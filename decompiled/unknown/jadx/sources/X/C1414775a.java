package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.AssetFileDescriptor;
import android.content.res.Configuration;
import android.database.Cursor;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.util.Patterns;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.inputmethod.InputMethodManager;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.ui.keyboard.CustomKeyboardLayout;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.plugins.core.imagine.textwatcher.ImagineTextWatcher;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.audio.plugins.voiceclip.composerlifecycle.VoiceClipComposerLifecycleImplementation;
import com.facebook.messaging.avatar.hotlike.plugins.impl.HotLikeAvatarExtensionImplementation;
import com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.composerlifecyclewatcher.WhatsAppSharingComposerLifecycleWatcher;
import com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.composertextwatcher.WhatsAppNumberSharingComposerTextWatcherImplementation;
import com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.topsheetcontainer.WhatsAppNumberSharingTopSheetContainerImplementation;
import com.facebook.messaging.business.ads.whatsapp.model.WhatsAppNumberSharingTopSheetOpenParams;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationphoneupsell.BuyerPersistentNavigationPhoneUpsellImplementation;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.persistentnavigationcomposerlifecycle.PersistentNavigationComposerLifecycleImplementation;
import com.facebook.messaging.business.bmop.plugins.bmopcomposerlifecycle.BmopComposerLifeCycleImplementation;
import com.facebook.messaging.business.plugins.suggestasyoutype.composerlifecyclewatcher.SAYTComposerLifecycleWatcher;
import com.facebook.messaging.business.plugins.suggestasyoutype.composertextwatcher.SAYTComposerTextWatcher;
import com.facebook.messaging.business.plugins.suggestasyoutype.topsheetcontainer.SAYTTopSheetContainerImplementation;
import com.facebook.messaging.business.plugins.suggestedreply.composertextwatcher.SuggestedReplyComposerTextWatcher;
import com.facebook.messaging.business.plugins.suggestedreply.topsheetcontainer.SuggestedReplyTopSheetContainerImplementation;
import com.facebook.messaging.composer.ComposerActionBar;
import com.facebook.messaging.composer.ComposerActionButton;
import com.facebook.messaging.composer.ComposerBarEditorActionBarContainerView;
import com.facebook.messaging.composer.ComposerBarLeftPrimaryButtonsView;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.messaging.composer.avatar.StickerSuggestionsController;
import com.facebook.messaging.composer.avatar.plugins.stickersuggestions.composerlifecycle.StickerSuggestionsComposerLifecycleImplementation;
import com.facebook.messaging.composer.avatar.plugins.stickersuggestions.composertextwatcher.StickerSuggestionsTextWatcherImplementation;
import com.facebook.messaging.composer.combinedexpression.plugins.buttons.composertabbedextensions.CombinedExpressionTabbedExtensionSetConfig;
import com.facebook.messaging.composer.combinedexpression.plugins.buttons.textwatcher.ExpressionButtonTextWatcher;
import com.facebook.messaging.composer.hotlike.plugins.base.impl.HotLikeBaseExtensionImplementation;
import com.facebook.messaging.composer.imagine.plugins.appendfieldsonsend.ImagineAppendFieldsOnSend;
import com.facebook.messaging.composer.mediasends.MediaSender$sendMediaMessage$2;
import com.facebook.messaging.composer.messagereply.MessageReplySummaryView;
import com.facebook.messaging.composer.model.ComposerTopSheetOpenParams;
import com.facebook.messaging.composer.params.ComposerInitParams;
import com.facebook.messaging.composer.params.ComposerInitParamsSpec$ComposerLaunchSource;
import com.facebook.messaging.composer.platformmenu.row.PlatformMenuSavedState;
import com.facebook.messaging.composer.platformmenu.view.PlatformMenuView;
import com.facebook.messaging.composer.plugins.analytics.analyticstextwatcher.AnalyticsTextWatcherImplementation;
import com.facebook.messaging.composer.plugins.core.composerlifecycle.ComposerCoreLifecycleImplementation;
import com.facebook.messaging.composer.plugins.liveupdatedmentions.LiveUpdatedMentionsComposerLifecycle;
import com.facebook.messaging.composer.quickreply.QuickReplyContainerView;
import com.facebook.messaging.composer.richtext.plugins.implementations.composertextwatcher.RichTextComposerPreviewTextWatcherImplementation;
import com.facebook.messaging.composer.stax.plugins.core.lifecycle.StaxComposerLifecycleImplementation;
import com.facebook.messaging.composer.triggers.mentions.MentionsSearchResultsView;
import com.facebook.messaging.composer.triggers.mentions.plugins.core.composertextwatcher.MentionsTextWatcherImplementation;
import com.facebook.messaging.creatormessaging.plugins.threadview.composerlifecycle.OptimisticMessageRequestAcceptComposerLifecycleImplementation;
import com.facebook.messaging.editmessage.plugins.editmessage.composertopsheet.OrcaEditMessageComposerTopSheetContainerImplementation;
import com.facebook.messaging.extensions.common.ExtensionIconModel;
import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.messaging.livelocation.params.LiveLocationParams;
import com.facebook.messaging.magicwords.model.MagicWord;
import com.facebook.messaging.magicwords.model.MagicWordRange;
import com.facebook.messaging.magicwords.plugins.consumption.composerlifecycle.MagicWordsComposerLifecycle;
import com.facebook.messaging.magicwords.plugins.consumption.composertextwatcher3.MagicWordsTextWatcher3;
import com.facebook.messaging.magicwords.plugins.production.composermessageappendfields.AppendMagicWordRangesOnSentMessages;
import com.facebook.messaging.media.plugins.swipeablemediatray.composerlifecycle.SwipeableMediaTrayComposerLifecycleImplementation;
import com.facebook.messaging.media.resharehub.model.ReshareHubExtensionParams;
import com.facebook.messaging.media.resharehub.model.ReshareHubTabModel;
import com.facebook.messaging.media.send.MediaMessageFactory;
import com.facebook.messaging.mentions.plugins.composer.composerlifecycle.MentionsComposerLifecycleImplementation;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageDraft;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ProfileRange;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.nativepagereply.plugins.businesstools.composertabbedextensions.BusinessToolsTabbedExtensionSetConfig;
import com.facebook.messaging.nativepagereply.plugins.richmedia.composerlifecycle.BusinessInboxSendFileComposerLifecycleImplementation;
import com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.composerlifecyclewatcher.BusinessInboxSpamComposerLifecycleWatcher;
import com.facebook.messaging.presence.plugins.typingindicator.composerlifecycle.TypingIndicatorComposerLifecycleImplementation;
import com.facebook.messaging.presence.plugins.typingindicator.composertextwatcher.TypingIndicatorComposerTextWatcherImplementation;
import com.facebook.messaging.rollcall.model.RollCallArgs;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.invitemodel.composerlifecycle.TextOnlyComposerLifeCycleImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.share.model.ComposerAppAttribution;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.facebook.stickers.model.Sticker;
import com.facebook.systrace.Systrace;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.widget.FbImageView;
import com.facebook.widget.OverlayLayout;
import com.facebook.widget.text.BetterEditTextView;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.ClearAttachmentEvent;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerOnCreateLayoutEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerOnCreateLayoutStart;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableMap;
import com.google.gson.JsonObject;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileNotFoundException;
import java.lang.ref.WeakReference;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Stack;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Matcher;
import org.json.JSONException;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.75a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1414775a extends C65062Vm2 implements InterfaceC09470fn, CallerContextable {
    public static final C1414875b A1u = new C1414875b();
    public static final String __redex_internal_original_name = "ComposeFragment";
    public FbUserSession A00;
    public AbstractC61773Ap A01;
    public C74C A03;
    public C1417676j A04;
    public C76G A05;
    public C8G0 A06;
    public C1416875w A07;
    public C76F A08;
    public C76D A09;
    public C76X A0A;
    public C8GD A0B;
    public C1420977v A0C;
    public C23313BfL A0D;
    public C76E A0E;
    public AnonymousClass761 A0G;
    public C76V A0H;
    public C76S A0I;
    public C76P A0J;
    public InterfaceC23861Bq2 A0K;
    public C70Z A0L;
    public MessageDraft A0M;
    public InterfaceC71450Yig A0N;
    public ComposerAppAttribution A0O;
    public C13X A0P;
    public C13X A0Q;
    public C13X A0R;
    public C13X A0S;
    public OverlayLayout A0T;
    public C2DS A0U;
    public C2DS A0V;
    public String A0X;
    public ExecutorService A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public int A0c;
    public Context A0d;
    public Bundle A0e;
    public C96914rW A0f;
    public AnonymousClass760 A0g;
    public C1417075y A0h;
    public C2Y6 A0i;
    public C23313BfL A0j;
    public ComposerInitParams A0k;
    public AnonymousClass763 A0l;
    public C1416775v A0m;
    public C13X A0n;
    public C13X A0o;
    public Runnable A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public final C13Y A15 = new C57762wR(18260);
    public final C13Y A1W = new C57742wP(13);
    public final C13Y A18 = new C57742wP(17474);
    public final C13Y A13 = new C57742wP(17200);
    public final InterfaceC57561Sao A1c = new InterfaceC57561Sao() { // from class: X.75c
        public static final String __redex_internal_original_name = "ComposeFragment$zeroDialogOpenLiveLocationListener$1";

        @Override // X.InterfaceC57561Sao
        public /* synthetic */ String B7V() {
            return null;
        }

        @Override // X.InterfaceC57561Sao
        public void EyB(Object obj) {
        }

        @Override // X.InterfaceC57561Sao
        public void F2H(Object obj) {
            String str;
            C1414775a c1414775a = C1414775a.this;
            ((RLI) c1414775a.A1D.DrS()).A0b(null, "upgrade_to_paid_from_location_service", null);
            C23313BfL c23313BfL = c1414775a.A0D;
            ThreadKey threadKey = c23313BfL != null ? c23313BfL.A01 : null;
            if (obj == null || (str = obj.toString()) == null) {
                str = StrictModeDI.empty;
            }
            if (c1414775a.A0L == null) {
                AbstractC213519w.A0H(c1414775a.A1F).GdD(C1414775a.__redex_internal_original_name, "Extensions: No extension controller to open live location.");
                return;
            }
            if (threadKey == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ExtensionParams A00 = DLB.A00(new LiveLocationParams(threadKey, str));
            C70Z c70z = c1414775a.A0L;
            if (c70z == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            FbUserSession fbUserSession = c1414775a.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c70z.A01(fbUserSession, A00);
        }

        @Override // X.InterfaceC57561Sao
        public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
            return false;
        }

        @Override // X.InterfaceC57561Sao
        public /* synthetic */ boolean G9I() {
            return false;
        }
    };
    public Integer A0W = C0PC.A00;
    public final C13Y A1H = new C57762wR(17897);
    public final C13Y A11 = new C57742wP(49877);
    public final C13Y A16 = new C57762wR(65894);
    public final C13Y A17 = new C57742wP(17146);
    public final C13Y A1F = new C57742wP(21);
    public final C13Y A1J = new C59342zF(this, 163874);
    public final C13Y A1K = new C57742wP(116108);
    public final C13Y A1M = new C57762wR(49855);
    public final C13Y A10 = new C57742wP(65642);
    public final C13Y A1O = new C57762wR(50393);
    public final C13Y A1P = new C57742wP(16888);
    public final C13Y A1Q = new C57742wP(17218);
    public final C13Y A1R = new C57742wP(49440);
    public final C13Y A1T = new C59342zF(this, 164200);
    public final C13Y A1Y = new C59342zF(this, 49861);
    public final C13Y A1Z = new C57742wP(65816);
    public final C13Y A1m = new C57742wP(16796);
    public final C13Y A1G = new C57762wR(115469);
    public final C13Y A1U = new C57762wR(82821);
    public final C13Y A1D = new C57742wP(196629);
    public final C13Y A1n = new C57742wP(16552);
    public final C13Y A1C = new C57742wP(49880);
    public final C13Y A1N = new C57742wP(17702);
    public final C13Y A19 = new C59342zF(this, 147609);
    public final C13Y A1a = new C57762wR(131701);
    public final C13Y A0y = new C57742wP(17097);
    public final C13Y A1S = new C57762wR(49890);
    public final C13Y A1L = new C57762wR(164170);
    public final C13Y A1V = new C57742wP(114747);
    public final C13Y A1X = new C57742wP(17102);
    public final C13Y A1A = new C59342zF(this, 49839);
    public ComposerInitParamsSpec$ComposerLaunchSource A0F = ComposerInitParamsSpec$ComposerLaunchSource.A04;
    public final C13Y A12 = new C57762wR(49847);
    public final C13Y A1E = new C57742wP(16507);
    public final AbstractC61773Ap A0x = new C24L(this, __redex_internal_original_name);
    public final C13Y A1I = new C57742wP(65765);
    public final C13Y A14 = new C59342zF(this, 49830);
    public final C13Y A0z = new C59342zF(this, 49831);
    public final C13Y A1B = new C57742wP(82050);
    public final C138396wV A1t = C138396wV.A00(C37621wh.A00(this, C37621wh.A0A).getLifecycle(), new InterfaceC163638Dw() { // from class: X.75e
        /* JADX WARN: Code restructure failed: missing block: B:86:0x0212, code lost:
        
            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L97;
         */
        @Override // X.InterfaceC163638Dw
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void Fkq(ThreadKey threadKey) {
            long j;
            C1414775a c1414775a = C1414775a.this;
            C76S c76s = c1414775a.A0I;
            if (c76s == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C76R c76r = c76s.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c76r.A0p;
            c32381lm.A05("messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec", "onThreadVisible");
            try {
                try {
                    if (C76R.A05(c76r)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.business.suggestasyoutype.composerlifecyclewatcher.SAYTComposerLifecycleWatcher", "onThreadVisible");
                        try {
                            SAYTComposerLifecycleWatcher sAYTComposerLifecycleWatcher = c76r.A04;
                            J9I j9i = sAYTComposerLifecycleWatcher.A01;
                            FbUserSession fbUserSession = sAYTComposerLifecycleWatcher.A00;
                            j9i.A03 = threadKey;
                            C8EU c8eu = j9i.A01;
                            if (c8eu == null) {
                                C65054Vlt.A1C("selfRegistrableReceiver");
                                throw C0PS.createAndThrow();
                            }
                            c8eu.G2C();
                            ((InterfaceC64534VdK) AbstractC21971Cx.A06(fbUserSession, 115989)).G2a();
                            J9I.A01(fbUserSession, j9i);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    }
                    if (C76R.A07(c76r)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.composer.avatar.stickersuggestions.composerlifecycle.StickerSuggestionsComposerLifecycleImplementation", "onThreadVisible");
                        StickerSuggestionsComposerLifecycleImplementation stickerSuggestionsComposerLifecycleImplementation = c76r.A05;
                        C65054Vlt.A0r(stickerSuggestionsComposerLifecycleImplementation.A03.DrS());
                        if (C93M.A00() || ((!ThreadKey.A0s(threadKey) || !(!MobileConfigUnsafeContext.A0C(C5NB.A0Y(r1), 72341847859209903L))) && !ThreadKey.A0l(threadKey) && !AbstractC36961vT.A00(stickerSuggestionsComposerLifecycleImplementation.A00))) {
                            C13Y c13y = stickerSuggestionsComposerLifecycleImplementation.A02;
                            Object DrS = c13y.DrS();
                            C65054Vlt.A0r(DrS);
                            ((StickerSuggestionsController) DrS).A02 = stickerSuggestionsComposerLifecycleImplementation.A04;
                            Object DrS2 = c13y.DrS();
                            C65054Vlt.A0r(DrS2);
                            ((StickerSuggestionsController) DrS2).A0G(stickerSuggestionsComposerLifecycleImplementation.A00, threadKey);
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (C76R.A02(c76r)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.business.ads.whatsappnumbersharing.composerlifecyclewatcher.WhatsAppSharingComposerLifecycleWatcher", "onThreadVisible");
                        C23364BgT c23364BgT = c76r.A01.A01;
                        c23364BgT.A01 = threadKey;
                        boolean z = false;
                        Object or = AbstractC58782yE.A02(17968).or((Object) false);
                        C65054Vlt.A0r(or);
                        boolean booleanValue = ((Boolean) or).booleanValue();
                        if (ThreadKey.A0u(threadKey) && booleanValue) {
                            z = true;
                        }
                        c23364BgT.A07 = z;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (C76R.A08(c76r)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.nativepagereply.richmedia.composerlifecycle.BusinessInboxSendFileComposerLifecycleImplementation", "onThreadVisible");
                        BusinessInboxSendFileComposerLifecycleImplementation businessInboxSendFileComposerLifecycleImplementation = c76r.A0F;
                        if (AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false)) {
                            ((IXW) AbstractC21971Cx.A05(businessInboxSendFileComposerLifecycleImplementation.A01, 115785)).A00(new MailboxCallback() { // from class: X.84d
                                @Override // com.facebook.msys.mca.MailboxCallback
                                public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                                }
                            }, threadKey.A0x());
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    c32381lm.A00();
                    C8G0 c8g0 = c1414775a.A06;
                    if (c8g0 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (!c8g0.Bls().A05()) {
                        ((C156757rx) AbstractC213519w.A0l(c1414775a.A19)).A00(threadKey);
                    }
                    C76X c76x = c1414775a.A0A;
                    if (c76x == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    String A00 = C76X.A00(c76x);
                    if (A00 != null) {
                        C1417276a c1417276a = c76x.A00;
                        if (c1417276a == null) {
                            C65054Vlt.A1C("extension");
                            throw C0PS.createAndThrow();
                        }
                        C76Z c76z = c1417276a.A00.A00;
                        atomicInteger.getAndIncrement();
                        c32381lm = c76z.A06;
                        c32381lm.A05("messaging.composer.hotlike.HotLikeExtensionInterfaceSpec", "onThreadVisible");
                        try {
                            try {
                                if (A00.equals("avatar_hot_like") && C76Z.A00(c76z)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.avatar.hotlike.impl.HotLikeAvatarExtensionImplementation", "onThreadVisible");
                                    HotLikeAvatarExtensionImplementation hotLikeAvatarExtensionImplementation = c76z.A01;
                                    C1415375h c1415375h = hotLikeAvatarExtensionImplementation.A06;
                                    C1414775a c1414775a2 = c1415375h.A00;
                                    InterfaceC23861Bq2 interfaceC23861Bq2 = c1414775a2.A0K;
                                    if (interfaceC23861Bq2 == null) {
                                        interfaceC23861Bq2 = c1415375h.A00();
                                    }
                                    String C88 = interfaceC23861Bq2.C88();
                                    InterfaceC23861Bq2 interfaceC23861Bq22 = c1414775a2.A0K;
                                    if (interfaceC23861Bq22 == null) {
                                        interfaceC23861Bq22 = c1415375h.A00();
                                    }
                                    HotLikeAvatarExtensionImplementation.A03(hotLikeAvatarExtensionImplementation, C88, interfaceC23861Bq22.BEN());
                                    j = 4;
                                } else if (A00.equals("base_hot_like") && C76Z.A01(c76z)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.composer.hotlike.base.impl.HotLikeBaseExtensionImplementation", "onThreadVisible");
                                    HotLikeBaseExtensionImplementation hotLikeBaseExtensionImplementation = c76z.A02;
                                    C1415375h c1415375h2 = hotLikeBaseExtensionImplementation.A06;
                                    InterfaceC23861Bq2 interfaceC23861Bq23 = c1415375h2.A00.A0K;
                                    if (interfaceC23861Bq23 == null) {
                                        interfaceC23861Bq23 = c1415375h2.A00();
                                    }
                                    HotLikeBaseExtensionImplementation.A00(hotLikeBaseExtensionImplementation, interfaceC23861Bq23.C88());
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                            } catch (Exception e2) {
                                throw e2;
                            }
                        } catch (Throwable th) {
                            th = th;
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    ((C23366BgV) c1414775a.A1B.DrS()).A00 = c1414775a.A1l;
                } catch (Throwable th2) {
                    th = th2;
                    AbstractC213819z.A0j();
                }
            } finally {
                c32381lm.A00();
            }
        }

        /* JADX WARN: Code restructure failed: missing block: B:18:0x014d, code lost:
        
            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L60;
         */
        @Override // X.InterfaceC163638Dw
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void Fkr(ThreadKey threadKey) {
            long j;
            C23317BfQ c23317BfQ;
            C1414775a c1414775a = C1414775a.this;
            ((C23366BgV) c1414775a.A1B.DrS()).A00 = null;
            C76S c76s = c1414775a.A0I;
            if (c76s == null) {
                throw AnonymousClass001.A0Q();
            }
            C76R c76r = c76s.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c76r.A0p;
            c32381lm.A05("messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec", "onThreadNoLongerVisible");
            try {
                if (C76R.A0A(c76r)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.presence.typingindicator.composerlifecycle.TypingIndicatorComposerLifecycleImplementation", "onThreadNoLongerVisible");
                    try {
                        try {
                            TypingIndicatorComposerLifecycleImplementation typingIndicatorComposerLifecycleImplementation = c76r.A0H;
                            C23315BfO c23315BfO = (C23315BfO) typingIndicatorComposerLifecycleImplementation.A03.getValue();
                            if (!C1Ns.A08(typingIndicatorComposerLifecycleImplementation.A02.BUx().A00) && (c23317BfQ = c23315BfO.A00) != null) {
                                c23317BfQ.A01();
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                }
                try {
                    if (C76R.A06(c76r)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.business.suggestedreply.composerlifecyclewatcher.SuggestedReplyComposerLifecycleWatcher", "onThreadNoLongerVisible");
                        try {
                            AbstractC61773Ap abstractC61773Ap = c76r.A0k;
                            DtX dtX = c76r.A0n;
                            C65054Vlt.A14(abstractC61773Ap);
                            C65054Vlt.A17(dtX, 2);
                            J9F j9f = (J9F) abstractC61773Ap.A01(115975);
                            j9f.A02 = "";
                            j9f.A01 = null;
                            j9f.A03 = false;
                            j9f.A00 = 0L;
                            dtX.EK8("suggested_reply");
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            throw e2;
                        }
                    }
                    if (C76R.A05(c76r)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.business.suggestasyoutype.composerlifecyclewatcher.SAYTComposerLifecycleWatcher", "onThreadNoLongerVisible");
                        SAYTComposerLifecycleWatcher sAYTComposerLifecycleWatcher = c76r.A04;
                        J9I j9i = sAYTComposerLifecycleWatcher.A01;
                        DtX dtX2 = sAYTComposerLifecycleWatcher.A02;
                        FbUserSession fbUserSession = sAYTComposerLifecycleWatcher.A00;
                        C5M9 c5m9 = j9i.A02;
                        if (c5m9 != null) {
                            c5m9.dispose();
                        }
                        C8EU c8eu = j9i.A01;
                        if (c8eu == null) {
                            C65054Vlt.A1C("selfRegistrableReceiver");
                            throw C0PS.createAndThrow();
                        }
                        c8eu.GkP();
                        ((InterfaceC64534VdK) AbstractC21971Cx.A06(fbUserSession, 115989)).Gka();
                        if (!j9i.A05.isEmpty()) {
                            j9i.A05 = ImmutableList.of();
                        }
                        dtX2.EK8("biim_suggest_as_you_type");
                        j9i.A03 = null;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C76R.A07(c76r)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.composer.avatar.stickersuggestions.composerlifecycle.StickerSuggestionsComposerLifecycleImplementation", "onThreadNoLongerVisible");
                        ((StickerSuggestionsController) AbstractC213519w.A0l(c76r.A05.A02)).A0E();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C76R.A02(c76r)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.business.ads.whatsappnumbersharing.composerlifecyclewatcher.WhatsAppSharingComposerLifecycleWatcher", "onThreadNoLongerVisible");
                        C23364BgT c23364BgT = c76r.A01.A01;
                        if (c23364BgT.A01 != null) {
                            c23364BgT.A01 = null;
                        }
                        c23364BgT.A07 = false;
                        c23364BgT.A06 = false;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    c32381lm.A00();
                    C156757rx c156757rx = (C156757rx) AbstractC213519w.A0l(c1414775a.A19);
                    UserFlowLogger userFlowLogger = c156757rx.A02;
                    userFlowLogger.flowEndCancel(c156757rx.A00, CancelReason.USER_CANCELLED);
                    userFlowLogger.flowEndCancel(c156757rx.A01, CancelReason.USER_CANCELLED);
                    c156757rx.A00 = 0L;
                    c156757rx.A01 = 0L;
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Throwable th3) {
                c32381lm.A00();
                throw th3;
            }
        }
    });
    public final C1415175f A1j = new C1415175f();
    public final C8A5 A1k = new C1415275g(this);
    public final C1415375h A1h = new C1415375h(this);
    public final C1415475i A1s = new C1415475i(this);
    public final DtX A1l = new C1415575j(this);
    public final C1415675k A1g = new C1415675k(this);
    public final C1415775l A1r = new C1415775l(this);
    public final C1415875m A1i = new C1415875m(this);
    public final C1415975n A1q = new C1415975n(this);
    public final C1416075o A1o = new C1416075o(this);
    public final C1416175p A1p = new C1416175p(this);
    public final InterfaceC57561Sao A1e = new InterfaceC57561Sao() { // from class: X.75q
        public static final String __redex_internal_original_name = "ComposeFragment$zeroSendMessageListener$1";

        @Override // X.InterfaceC57561Sao
        public /* synthetic */ String B7V() {
            return null;
        }

        @Override // X.InterfaceC57561Sao
        public void EyB(Object obj) {
            C1414775a.this.A0W = C0PC.A00;
        }

        @Override // X.InterfaceC57561Sao
        public void F2H(Object obj) {
            C1414775a c1414775a = C1414775a.this;
            c1414775a.A0W = C0PC.A00;
            C1414775a.A0L(c1414775a);
        }

        @Override // X.InterfaceC57561Sao
        public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
            return false;
        }

        @Override // X.InterfaceC57561Sao
        public /* synthetic */ boolean G9I() {
            return false;
        }
    };
    public final InterfaceC57561Sao A1f = new InterfaceC57561Sao() { // from class: X.75r
        public static final String __redex_internal_original_name = "ComposeFragment$zeroShowExpressionBarListener$1";

        @Override // X.InterfaceC57561Sao
        public /* synthetic */ String B7V() {
            return null;
        }

        @Override // X.InterfaceC57561Sao
        public void EyB(Object obj) {
            C1414775a.this.A0W = C0PC.A00;
        }

        /* JADX WARN: Code restructure failed: missing block: B:18:0x006d, code lost:
        
            if (((X.C37523J7r) r0.DrS()).A01() != false) goto L18;
         */
        /* JADX WARN: Code restructure failed: missing block: B:21:0x00ab, code lost:
        
            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L31;
         */
        @Override // X.InterfaceC57561Sao
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void F2H(Object obj) {
            long j;
            C1414775a c1414775a = C1414775a.this;
            Integer num = C0PC.A00;
            c1414775a.A0W = num;
            C8G0 c8g0 = c1414775a.A06;
            if (c8g0 == null) {
                throw AnonymousClass001.A0Q();
            }
            OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
            boolean A1U = AnonymousClass001.A1U(oneLineComposerView.A0q, C0PC.A0Y);
            C97034ro c97034ro = oneLineComposerView.A0Y;
            if (c97034ro != null) {
                FbUserSession fbUserSession = oneLineComposerView.A0B;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C97074rs c97074rs = c97034ro.A0A;
                String str = c97034ro.A0C;
                String str2 = c97034ro.A06;
                C97064rr c97064rr = c97074rs.A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c97064rr.A04;
                c32381lm.A05("messaging.composer.tabbedextensions.ComposerTabbedExtensionSetConfigInterfaceSpec", "getOptionForButtonPress");
                try {
                    try {
                        try {
                            if (str.equals(C4NA.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER)) && C97064rr.A00(c97064rr)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.composer.combinedexpression.buttons.composertabbedextensions.CombinedExpressionTabbedExtensionSetConfig", "getOptionForButtonPress");
                                CombinedExpressionTabbedExtensionSetConfig combinedExpressionTabbedExtensionSetConfig = c97064rr.A00;
                                C65054Vlt.A13(str2);
                                C22201Dz A00 = AbstractC21971Cx.A00(combinedExpressionTabbedExtensionSetConfig.A00, 116215);
                                if (A1U) {
                                    combinedExpressionTabbedExtensionSetConfig.A01.DrS();
                                }
                                str2 = "EMOJI_POS2";
                                j = 4;
                            } else if (str.equals(AbstractC213419v.A00(621)) && C97064rr.A01(c97064rr)) {
                                A18.getAndIncrement();
                                c32381lm.A04(C4NA.A00(841), "getOptionForButtonPress");
                                str2 = BusinessToolsTabbedExtensionSetConfig.A00(c97064rr.A01);
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                            } else {
                                c32381lm.A00();
                                str2 = null;
                            }
                            c97034ro.A04(fbUserSession, String.valueOf(str2));
                            Integer num2 = oneLineComposerView.A0q;
                            if (num2 != num && num2 != C0PC.A01) {
                                C97124rz c97124rz = oneLineComposerView.A0O;
                                if (c97124rz == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                if (!c97124rz.A0V.A06()) {
                                    return;
                                }
                            }
                            oneLineComposerView.GIK(C0PC.A0C);
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                } finally {
                    c32381lm.A00();
                }
            }
        }

        @Override // X.InterfaceC57561Sao
        public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
            return false;
        }

        @Override // X.InterfaceC57561Sao
        public /* synthetic */ boolean G9I() {
            return false;
        }
    };
    public final InterfaceC57561Sao A1d = new InterfaceC57561Sao() { // from class: X.75s
        public static final String __redex_internal_original_name = "ComposeFragment$zeroSendEmojiLikeListener$1";

        @Override // X.InterfaceC57561Sao
        public /* synthetic */ String B7V() {
            return null;
        }

        @Override // X.InterfaceC57561Sao
        public void EyB(Object obj) {
            C1414775a.this.A0W = C0PC.A00;
        }

        @Override // X.InterfaceC57561Sao
        public void F2H(Object obj) {
            ThreadSummary threadSummary;
            ThreadCustomization A07;
            String str;
            C1414775a c1414775a = C1414775a.this;
            c1414775a.A0W = C0PC.A00;
            String A00 = C138526wi.A00(c1414775a);
            long A02 = C1414775a.A02(c1414775a);
            ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = c1414775a.A0F;
            ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource2 = ComposerInitParamsSpec$ComposerLaunchSource.A03;
            if (composerInitParamsSpec$ComposerLaunchSource == composerInitParamsSpec$ComposerLaunchSource2) {
                C1414775a.A04(c1414775a).A0d(C5NB.A0U(c1414775a), A00, "hotlike", C97C.A0C.toString(), C1414775a.A01(c1414775a), A02, C1414775a.A03(c1414775a), C5NA.A1T(c1414775a));
            }
            C2s4 c2s4 = InterfaceC97784t7.A00;
            String str2 = C2s4.A01;
            C23313BfL c23313BfL = c1414775a.A0D;
            if (c23313BfL != null && (threadSummary = c23313BfL.A02) != null && (A07 = threadSummary.A07()) != null && (str = A07.A03) != null) {
                str2 = str;
            }
            RXZ rxz = (RXZ) AbstractC213519w.A0l(c1414775a.A1T);
            FbUserSession fbUserSession = c1414775a.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            ThreadKey A0U = C5NB.A0U(c1414775a);
            C65054Vlt.A0w(A00);
            C190909aq A06 = RXZ.A06(fbUserSession, A0U, rxz, A00, A02);
            C5NA.A1J(A06, str2);
            Message message = new Message(A06);
            C97C c97c = C97C.A0C;
            c1414775a.A29(c97c, message);
            if (c1414775a.A0F == composerInitParamsSpec$ComposerLaunchSource2) {
                C1414775a.A04(c1414775a).A0b(C5NB.A0U(c1414775a), A00, "hotlike", c97c.toString());
            }
            C1414775a.A0N(c1414775a);
        }

        @Override // X.InterfaceC57561Sao
        public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
            return false;
        }

        @Override // X.InterfaceC57561Sao
        public /* synthetic */ boolean G9I() {
            return false;
        }
    };
    public InterfaceC57561Sao A02 = new InterfaceC57561Sao() { // from class: X.75t
        public static final String __redex_internal_original_name = "ComposeFragment$zeroOpenCameraListener$1";

        @Override // X.InterfaceC57561Sao
        public /* synthetic */ String B7V() {
            return null;
        }

        @Override // X.InterfaceC57561Sao
        public void EyB(Object obj) {
            C1414775a.this.A0W = C0PC.A00;
        }

        @Override // X.InterfaceC57561Sao
        public void F2H(Object obj) {
            C1414775a c1414775a = C1414775a.this;
            C26651aR A0A = C1414775a.A0A(c1414775a);
            FbUserSession fbUserSession = c1414775a.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0A.A01(fbUserSession, AbstractC213419v.A00(451));
            C26651aR A0A2 = C1414775a.A0A(c1414775a);
            FbUserSession fbUserSession2 = c1414775a.A00;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0A2.A01(fbUserSession2, AbstractC213419v.A00(91));
            c1414775a.A0W = C0PC.A00;
            if (obj == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Bundle bundle = (Bundle) obj;
            MontageComposerFragmentParams.Builder builder = (MontageComposerFragmentParams.Builder) bundle.getParcelable("param_key_camera_params_builder");
            AnonymousClass915 anonymousClass915 = (AnonymousClass915) bundle.get("param_key_entry_point");
            if (anonymousClass915 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            if (builder == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            C1414775a.A0S(c1414775a, anonymousClass915, builder);
        }

        @Override // X.InterfaceC57561Sao
        public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
            return false;
        }

        @Override // X.InterfaceC57561Sao
        public /* synthetic */ boolean G9I() {
            return false;
        }
    };
    public final InterfaceC57561Sao A1b = new InterfaceC57561Sao() { // from class: X.75u
        public static final String __redex_internal_original_name = "ComposeFragment$zeroDialogControllerListener$1";

        @Override // X.InterfaceC57561Sao
        public /* synthetic */ String B7V() {
            return null;
        }

        @Override // X.InterfaceC57561Sao
        public void EyB(Object obj) {
            C1414775a c1414775a = C1414775a.this;
            C76E c76e = c1414775a.A0E;
            if (c76e == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            Integer num = c1414775a.A0W;
            C65054Vlt.A13(num);
            C23295Bet c23295Bet = c76e.A00;
            if (c23295Bet != null) {
                for (String str : InterfaceC146567Wk.A00(c23295Bet)) {
                    C65054Vlt.A16(str);
                    if (C76E.A00(c23295Bet, str, c76e.A02) && c23295Bet.A00.A00.FrA(num, obj, str)) {
                        break;
                    }
                }
            }
            C76D c76d = c1414775a.A09;
            if (c76d == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            Integer num2 = c1414775a.A0W;
            C65054Vlt.A13(num2);
            C23295Bet c23295Bet2 = c76d.A01;
            if (c23295Bet2 != null) {
                Iterator A00 = C76D.A00(c76d, c23295Bet2, AbstractC57732wO.A0U(InterfaceC146567Wk.A00(c23295Bet2)), 4);
                while (A00.hasNext()) {
                    if (c23295Bet2.A00.A00.FrA(num2, obj, (String) A00.next())) {
                        break;
                    }
                }
            }
            c1414775a.A0W = C0PC.A00;
        }

        @Override // X.InterfaceC57561Sao
        public void F2H(Object obj) {
            C1414775a c1414775a = C1414775a.this;
            C76E c76e = c1414775a.A0E;
            if (c76e == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            Integer num = c1414775a.A0W;
            C65054Vlt.A13(num);
            C23295Bet c23295Bet = c76e.A00;
            if (c23295Bet != null) {
                for (String str : InterfaceC146567Wk.A00(c23295Bet)) {
                    C65054Vlt.A16(str);
                    if (C76E.A00(c23295Bet, str, c76e.A02) && c23295Bet.A00.A00.FrB(num, obj, str)) {
                        break;
                    }
                }
            }
            C76D c76d = c1414775a.A09;
            if (c76d == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            Integer num2 = c1414775a.A0W;
            C65054Vlt.A13(num2);
            C23295Bet c23295Bet2 = c76d.A01;
            if (c23295Bet2 != null) {
                Iterator A00 = C76D.A00(c76d, c23295Bet2, AbstractC57732wO.A0U(InterfaceC146567Wk.A00(c23295Bet2)), 5);
                while (A00.hasNext()) {
                    if (c23295Bet2.A00.A00.FrB(num2, obj, (String) A00.next())) {
                        break;
                    }
                }
            }
            c1414775a.A0W = C0PC.A00;
        }

        @Override // X.InterfaceC57561Sao
        public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
            return false;
        }

        @Override // X.InterfaceC57561Sao
        public /* synthetic */ boolean G9I() {
            return false;
        }
    };
    public final View.OnKeyListener A0w = new ViewOnKeyListenerC21967Ath(this, 1);

    public static final int A01(C1414775a c1414775a) {
        ThreadSummary threadSummary;
        C23313BfL c23313BfL = c1414775a.A0D;
        if (c23313BfL == null || (threadSummary = c23313BfL.A02) == null) {
            return 0;
        }
        return threadSummary.A17.size();
    }

    public static final long A02(C1414775a c1414775a) {
        ThreadSummary threadSummary;
        C23313BfL c23313BfL = c1414775a.A0D;
        if (c23313BfL == null || (threadSummary = c23313BfL.A02) == null) {
            return 0L;
        }
        return threadSummary.A08;
    }

    public static final long A03(C1414775a c1414775a) {
        Long l;
        C23313BfL c23313BfL = c1414775a.A0D;
        if (c23313BfL == null) {
            return 0L;
        }
        ThreadSummary threadSummary = c23313BfL.A02;
        return (threadSummary == null || (l = threadSummary.A1U) == null) ? c23313BfL.A01.A04 : l.longValue();
    }

    public static final MessagingPerformanceLogger A04(C1414775a c1414775a) {
        return (MessagingPerformanceLogger) c1414775a.A1n.DrS();
    }

    public static ComposerCoreLifecycleImplementation A05(Context context, FbUserSession fbUserSession, DtX dtX) {
        AbstractC213719y.A1G(context, dtX, fbUserSession);
        ComposerCoreLifecycleImplementation composerCoreLifecycleImplementation = new ComposerCoreLifecycleImplementation();
        composerCoreLifecycleImplementation.A00 = context;
        composerCoreLifecycleImplementation.A05 = dtX;
        composerCoreLifecycleImplementation.A01 = fbUserSession;
        composerCoreLifecycleImplementation.A04 = C57742wP.A02(17724);
        composerCoreLifecycleImplementation.A03 = C57742wP.A02(33067);
        composerCoreLifecycleImplementation.A02 = C57742wP.A02(49359);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return composerCoreLifecycleImplementation;
    }

    public static final AnonymousClass776 A06(C1414775a c1414775a) {
        Object DrS = c1414775a.A1A.DrS();
        if (DrS != null) {
            return (AnonymousClass776) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static SwipeableMediaTrayComposerLifecycleImplementation A07(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C8A5 c8a5, DtX dtX) {
        AbstractC213819z.A1G(context, c8a5, abstractC06590Wk, dtX);
        C65054Vlt.A0x(fbUserSession);
        SwipeableMediaTrayComposerLifecycleImplementation swipeableMediaTrayComposerLifecycleImplementation = new SwipeableMediaTrayComposerLifecycleImplementation();
        swipeableMediaTrayComposerLifecycleImplementation.A00 = context;
        swipeableMediaTrayComposerLifecycleImplementation.A03 = c8a5;
        swipeableMediaTrayComposerLifecycleImplementation.A01 = abstractC06590Wk;
        swipeableMediaTrayComposerLifecycleImplementation.A04 = dtX;
        swipeableMediaTrayComposerLifecycleImplementation.A02 = fbUserSession;
        swipeableMediaTrayComposerLifecycleImplementation.A05 = C0T0.A00(C0PC.A0C, new C71847Ype(2));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return swipeableMediaTrayComposerLifecycleImplementation;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final User A08(C1414775a c1414775a) {
        UserKey userKey;
        FbUserSession fbUserSession;
        ThreadParticipant A02;
        C23313BfL c23313BfL = c1414775a.A0D;
        if (c23313BfL != null) {
            ThreadKey threadKey = c23313BfL.A01;
            EnumC44612Qh enumC44612Qh = threadKey.A07;
            if (enumC44612Qh == EnumC44612Qh.A03) {
                ThreadSummary threadSummary = c23313BfL.A02;
                if (threadSummary != null && (A02 = C2XQ.A02(threadSummary)) != null) {
                    userKey = A02.A05.A0F;
                }
            } else if (enumC44612Qh == EnumC44612Qh.A0P) {
                userKey = new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(threadKey.A02));
            }
            fbUserSession = c1414775a.A00;
            if (fbUserSession != null) {
                return null;
            }
            return ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(userKey);
        }
        userKey = null;
        fbUserSession = c1414775a.A00;
        if (fbUserSession != null) {
        }
    }

    public static final AnonymousClass764 A09(C1414775a c1414775a) {
        FbUserSession fbUserSession = c1414775a.A00;
        if (fbUserSession != null) {
            return (AnonymousClass764) AbstractC21971Cx.A06(fbUserSession, 49452);
        }
        throw AnonymousClass001.A0Q();
    }

    public static final C26651aR A0A(C1414775a c1414775a) {
        return (C26651aR) c1414775a.A1m.DrS();
    }

    public static final Integer A0B(String str) {
        if (str != null) {
            int hashCode = str.hashCode();
            if (hashCode != 97) {
                if (hashCode != 112) {
                    if (hashCode != 3107) {
                        if (hashCode != 3112) {
                            if (hashCode != 3166) {
                                if (hashCode != 3186) {
                                    if (hashCode != 3322) {
                                        if (hashCode != 3364) {
                                            if (hashCode != 115) {
                                                if (hashCode == 116 && str.equals("t")) {
                                                    return C0PC.A0C;
                                                }
                                            } else if (str.equals(C94814gQi.__redex_internal_original_name)) {
                                                return C0PC.A0Y;
                                            }
                                        } else if (str.equals("im")) {
                                            return C0PC.A0u;
                                        }
                                    } else if (str.equals("hb")) {
                                        return C0PC.A03;
                                    }
                                } else if (str.equals("cu")) {
                                    return C0PC.A1M;
                                }
                            } else if (str.equals("ca")) {
                                return C0PC.A02;
                            }
                        } else if (str.equals("ai")) {
                            return C0PC.A0j;
                        }
                    } else if (str.equals("ad")) {
                        return C0PC.A1G;
                    }
                } else if (str.equals(C94813gQh.__redex_internal_original_name)) {
                    return C0PC.A01;
                }
            } else if (str.equals("a")) {
                return C0PC.A0N;
            }
        }
        return C0PC.A00;
    }

    private final String A0C() {
        C8G0 c8g0 = this.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = c8g0.Bls().A01().A00;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            int i2 = length;
            if (!z) {
                i2 = i;
            }
            boolean A1M = AbstractC213719y.A1M(str.charAt(i2), 32);
            if (z) {
                if (!A1M) {
                    break;
                }
                length--;
            } else if (A1M) {
                i++;
            } else {
                z = true;
            }
        }
        return AbstractC213819z.A0U(length, i, str);
    }

    private final void A0D() {
        if (this.A0J == null) {
            Context context = getContext();
            if (context == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC61773Ap abstractC61773Ap = this.A0x;
            DtX dtX = this.A1l;
            C1415175f c1415175f = this.A1j;
            C8A5 c8a5 = this.A1k;
            C138396wV c138396wV = this.A1t;
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A0J = new C76P((C76N) AbstractC32261lZ.A00("com_facebook_messaging_composer_plugins_interfaces_textwatcher_ComposerTextWatcherInterfaceSpec", "TextWatchers", new Object[]{context, abstractC61773Ap, dtX, c1415175f, c8a5, c138396wV, fbUserSession, null}));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x016c, code lost:
    
        if (r5.length() == 0) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0E() {
        List list;
        if (this.A0D == null || this.A0v) {
            return;
        }
        User A08 = A08(this);
        if (A08 != null) {
            C202519y1 c202519y1 = (C202519y1) this.A16.DrS();
            C23313BfL c23313BfL = this.A0D;
            if (c202519y1.A02(c23313BfL != null ? c23313BfL.A02 : null, A08)) {
                return;
            }
        }
        C2Y6 c2y6 = this.A0i;
        if (c2y6 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C23313BfL c23313BfL2 = this.A0D;
        if (c23313BfL2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MessageDraft A01 = c2y6.A01(c23313BfL2.A01, c23313BfL2.A02);
        Activity A1h = A1h();
        boolean A00 = A1h == null ? false : AbstractC1420677s.A00(A1h.getIntent(), "disable_composer");
        AnonymousClass761 anonymousClass761 = this.A0G;
        if (anonymousClass761 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        anonymousClass761.A0B = A00;
        if (A00) {
            A0P(this, 12, false, false);
            return;
        }
        C23313BfL c23313BfL3 = this.A0D;
        ThreadKey threadKey = c23313BfL3 != null ? c23313BfL3.A01 : null;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A08(this);
        if (anonymousClass761.A04(fbUserSession, threadKey)) {
            return;
        }
        this.A0Z = A01 == null;
        this.A0M = A01;
        if (A01 == null) {
            C8G0 c8g0 = this.A06;
            if (c8g0 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c8g0.Bls().A02();
            return;
        }
        String str = A01.A03;
        C8G0 c8g02 = this.A06;
        if (c8g02 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean areEqual = C65054Vlt.areEqual(str, c8g02.Bls().A01().A00);
        C8G0 c8g03 = this.A06;
        if (areEqual) {
            if (c8g03 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c8g03.Bls().A03.hasFocus()) {
                return;
            }
            if (str.length() == 0) {
                list = A01.A04;
                if (list == null || list.isEmpty()) {
                    return;
                }
            }
            A21();
            return;
        }
        if (c8g03 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ImmutableList immutableList = A01.A02;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A14(immutableList);
        C77P c77p = ((OneLineComposerView) c8g03).A0b;
        if (c77p == null) {
            C15700sj.A0G(C4NA.A00(570), "Unable to restore text");
        } else {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                ProfileRange profileRange = (ProfileRange) A0I.next();
                int i = profileRange.offset;
                String substring = str.substring(i, profileRange.length + i);
                c77p.A0b.DrS();
                String str2 = profileRange.id;
                Integer A0B = A0B(profileRange.type);
                int i2 = c77p.A01;
                C65054Vlt.A14(str2);
                SpannableStringBuilder A002 = C201129vQ.A00(A0B, substring, str2, i2);
                int i3 = profileRange.offset;
                spannableStringBuilder.replace(i3, profileRange.length + i3, (CharSequence) A002);
            }
            C97184s5 c97184s5 = c77p.A06;
            C65054Vlt.A16(c97184s5);
            c97184s5.A04(spannableStringBuilder);
        }
        C8G0 c8g04 = this.A06;
        if (c8g04 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c8g04.Bls().A03(A01.A00);
        C8G0 c8g05 = this.A06;
        if (c8g05 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c8g05.Gn1();
        list = A01.A04;
        if (list != null && !list.isEmpty()) {
            A1t();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                MediaResource A0a = C5N9.A0a(it);
                if (A0a != null) {
                    this.A1K.DrS();
                    if (C32486Gw3.A00(A0a)) {
                        C1416875w c1416875w = this.A07;
                        if (c1416875w == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c1416875w.A00(threadKey, A0a);
                    }
                }
                C15700sj.A0F(__redex_internal_original_name, "cannot create attachment for draft");
            }
        }
    }

    private final void A0F() {
        AbstractC65201Vod abstractC65201Vod = (AbstractC65201Vod) (this.mHost != null ? this.mChildFragmentManager : getChildFragmentManager()).A0U.A03("montage_composer");
        if (abstractC65201Vod == null || !abstractC65201Vod.A1u()) {
            return;
        }
        abstractC65201Vod.A1Z();
    }

    private final void A0G() {
        int i;
        C23313BfL c23313BfL = this.A0D;
        if ((c23313BfL == null && (c23313BfL = this.A0j) == null) || this.A0v) {
            return;
        }
        if (this.A0Z && A0W()) {
            return;
        }
        MessageDraft A1r = A1r();
        this.A0Z = A0W();
        ThreadSummary threadSummary = c23313BfL.A02;
        if (C65054Vlt.areEqual(threadSummary != null ? threadSummary.A0a : null, A1r)) {
            return;
        }
        C13X c13x = this.A0Q;
        if (c13x != null) {
            C147417a7 c147417a7 = (C147417a7) c13x.DrS();
            int length = A1r == null ? 0 : A1r.A03.length();
            C23313BfL c23313BfL2 = this.A0D;
            ThreadKey threadKey = c23313BfL2 != null ? c23313BfL2.A01 : null;
            InterfaceC07190bl A5e = C1Oh.A00(c147417a7.A00).A5e("ls_1lc_feature_open");
            if (A5e.isSampled()) {
                if (length == 0) {
                    i = 18;
                } else {
                    i = Integer.MIN_VALUE;
                    if (length > 1) {
                        i = 17;
                    }
                }
                C66224WHt c66224WHt = null;
                if (threadKey != null) {
                    c66224WHt = new C66224WHt();
                    C5NC.A13(c66224WHt, threadKey);
                    C5N9.A1J(C147417a7.A00(threadKey, true), c66224WHt);
                }
                A5e.A7z(C9EZ.KEYBOARD, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
                C5N9.A1K(A5e, c66224WHt);
                if (i != Integer.MIN_VALUE) {
                    C5N9.A1L(A5e, "stage", i);
                } else {
                    A5e.AA7("stage", null);
                }
                A5e.AA7("extra", "tap_in_thread");
                A5e.Eg3();
            }
        }
        C2Y6 c2y6 = this.A0i;
        if (c2y6 == null) {
            throw AnonymousClass001.A0Q();
        }
        c2y6.A02(A1r, c23313BfL.A01, threadSummary);
    }

    /* JADX WARN: Code restructure failed: missing block: B:205:0x012f, code lost:
    
        if (com.facebook.messaging.composer.OneLineComposerView.A0H(r3) != false) goto L88;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0H() {
        Capabilities capabilities;
        C97124rz c97124rz;
        boolean z;
        ThreadSummary threadSummary;
        C97124rz c97124rz2;
        C8G0 c8g0 = this.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C23313BfL c23313BfL = this.A0D;
        OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
        if (C65054Vlt.areEqual(oneLineComposerView.A0W, c23313BfL)) {
            return;
        }
        oneLineComposerView.A0W = c23313BfL;
        if (c23313BfL != null) {
            capabilities = c23313BfL.A04;
            C97124rz c97124rz3 = oneLineComposerView.A0O;
            if (c97124rz3 != null) {
                if (c23313BfL == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c97124rz3.A08 = c23313BfL.A01;
                c97124rz3.A0A = c23313BfL.A04;
                c97124rz3.A0S.setVisibility(8);
                c97124rz3.A07();
                c97124rz3.A06();
                C97124rz.A03(c97124rz3);
            }
            ThreadKey threadKey = c23313BfL.A01;
            oneLineComposerView.A0c = threadKey;
            C1418276r c1418276r = oneLineComposerView.A0T;
            if (c1418276r != null) {
                c1418276r.A03 = threadKey;
                Message message = c1418276r.A01;
                if (message != null && !threadKey.equals(message.A0e)) {
                    c1418276r.A00();
                }
                Message message2 = c1418276r.A02;
                if (message2 != null) {
                    if (threadKey.equals(message2.A0e)) {
                        c1418276r.A01(fbUserSession, message2);
                    }
                    c1418276r.A02 = null;
                }
            }
            C1418676v c1418676v = oneLineComposerView.A0R;
            if (c1418676v != null) {
                c1418676v.A04.A02 = threadKey;
            }
            C77P c77p = oneLineComposerView.A0b;
            if (c77p != null) {
                C23313BfL c23313BfL2 = oneLineComposerView.A0W;
                synchronized (c77p) {
                    if (!C65054Vlt.areEqual(c77p.A07, c23313BfL2)) {
                        C23313BfL c23313BfL3 = c77p.A07;
                        ThreadKey threadKey2 = c23313BfL3 != null ? c23313BfL3.A01 : null;
                        ThreadKey threadKey3 = c23313BfL2 != null ? c23313BfL2.A01 : null;
                        c77p.A0G = threadKey3;
                        if (!C65054Vlt.areEqual(threadKey2, threadKey3)) {
                            c77p.A0V = false;
                            C77P.A0C(c77p);
                            c77p.A0e.A00 = null;
                            FbUserSession fbUserSession2 = c77p.A04;
                            if (fbUserSession2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            AbstractC21971Cx.A06(fbUserSession2, 49844);
                        }
                        c77p.A07 = c23313BfL2;
                        c77p.A0H = c23313BfL2 != null ? c23313BfL2.A02 : null;
                        c77p.A0L = c23313BfL2 != null ? c23313BfL2.A04 : C77Q.A00;
                        C77P.A0B(c77p);
                        C77T c77t = c77p.A09;
                        if (c77t == null) {
                            C65054Vlt.A1C("communityController");
                            throw C0PS.createAndThrow();
                        }
                        c77t.A00();
                        FbUserSession fbUserSession3 = c77p.A04;
                        if (fbUserSession3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        AbstractC21971Cx.A06(fbUserSession3, 49844);
                    }
                }
            }
            ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView = oneLineComposerView.A0N;
            if (composerBarEditorActionBarContainerView == null) {
                C65054Vlt.A1C("composerBarEditorActionBarContainerView");
            } else {
                ComposerActionBar composerActionBar = composerBarEditorActionBarContainerView.A08;
                if (composerActionBar == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C23313BfL c23313BfL4 = oneLineComposerView.A0W;
                if (c23313BfL4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ImmutableList immutableList = c23313BfL4.A05;
                ImmutableList immutableList2 = composerActionBar.A05;
                int i = 0;
                C65054Vlt.A17(immutableList2, 1);
                if (immutableList != immutableList2) {
                    if (immutableList.size() == immutableList2.size()) {
                        C1IL A20 = AbstractC92367fax.A20(immutableList);
                        if (!(A20 instanceof Collection) || !AbstractC213519w.A1a(A20)) {
                            Iterator it = A20.iterator();
                            while (it.hasNext()) {
                                int A00 = ((C3IO) it).A00();
                                C23307Bf9 c23307Bf9 = (C23307Bf9) immutableList.get(A00);
                                C23307Bf9 c23307Bf92 = (C23307Bf9) immutableList2.get(A00);
                                C65054Vlt.A17(c23307Bf9, 0);
                                C65054Vlt.A17(c23307Bf92, 1);
                                if (c23307Bf9 == c23307Bf92 || (C65054Vlt.areEqual(c23307Bf9.A05, c23307Bf92.A05) && c23307Bf9.A06.equals(c23307Bf92.A06) && c23307Bf9.A01 == c23307Bf92.A01)) {
                                }
                            }
                        }
                    }
                    if (immutableList.size() > composerActionBar.A00) {
                        int size = immutableList.size();
                        int i2 = composerActionBar.A00;
                        StringBuilder A0u = AnonymousClass001.A0u(size, "%d > %d. actionBarButtons = ");
                        A0u.append(" [");
                        A0u.append(i2);
                        AbstractC213519w.A1W(A0u);
                        A0u.append(immutableList);
                        throw AnonymousClass002.A0J("]", A0u);
                    }
                    composerActionBar.A05 = immutableList;
                    java.util.Map map = composerActionBar.A0A;
                    Iterator it2 = map.values().iterator();
                    while (it2.hasNext()) {
                        ((View) it2.next()).setVisibility(8);
                    }
                    map.clear();
                    int size2 = immutableList.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        Object[] objArr = composerActionBar.A08;
                        if (objArr == null) {
                            C65054Vlt.A1C("composerActionButtons");
                            break;
                        }
                        if (objArr[i3] == null) {
                            ViewStub[] viewStubArr = composerActionBar.A07;
                            if (viewStubArr == null) {
                                C65054Vlt.A1C("composerActionButtonStubs");
                                break;
                            }
                            ViewStub viewStub = viewStubArr[i3];
                            if (viewStub == null) {
                                C65054Vlt.A0k();
                                break;
                            }
                            objArr[i3] = viewStub.inflate();
                        }
                        ComposerActionButton[] composerActionButtonArr = composerActionBar.A08;
                        if (composerActionButtonArr == null) {
                            C65054Vlt.A1C("composerActionButtons");
                            break;
                        }
                        ComposerActionButton composerActionButton = composerActionButtonArr[i3];
                        if (composerActionButton == null) {
                            C65054Vlt.A0k();
                            break;
                        }
                        E e = immutableList.get(i3);
                        C65054Vlt.A0r(e);
                        C23307Bf9 c23307Bf93 = (C23307Bf9) e;
                        if (composerActionBar.A03 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C13X c13x = composerActionBar.A04;
                        if (c13x == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        composerActionButton.setImageResource(((AnonymousClass235) c13x.DrS()).A08(c23307Bf93.A01, AnonymousClass234.A07));
                        composerActionButton.setContentDescription(c23307Bf93.A05);
                        composerActionButton.setOnClickListener(new DUY(composerActionBar, c23307Bf93, 5));
                        map.put(c23307Bf93.A06, composerActionButton);
                        composerActionButton.setVisibility(0);
                    }
                    ComposerActionBar.A02(composerActionBar);
                }
                int size3 = immutableList.size();
                while (true) {
                    if (i < size3) {
                        ComposerActionButton[] composerActionButtonArr2 = composerActionBar.A08;
                        if (composerActionButtonArr2 == null) {
                            C65054Vlt.A1C("composerActionButtons");
                            break;
                        }
                        ComposerActionButton composerActionButton2 = composerActionButtonArr2[i];
                        if (composerActionButton2 == null) {
                            C65054Vlt.A0k();
                            break;
                        }
                        E e2 = immutableList.get(i);
                        C65054Vlt.A0r(e2);
                        C23307Bf9 c23307Bf94 = (C23307Bf9) e2;
                        if (composerActionBar.A03 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        composerActionButton2.setOnLongClickListener(new ViewOnLongClickListenerC82004cVh(c23307Bf94, 0));
                        boolean z2 = false;
                        if (c23307Bf94.A03 != null) {
                            z2 = true;
                        }
                        composerActionButton2.setLongClickable(z2);
                        composerActionButton2.setOnTouchListener(new ViewOnTouchListenerC24045BtH(c23307Bf94, 0));
                        i++;
                    } else {
                        if (oneLineComposerView.A0q == C0PC.A0C && (c97124rz2 = oneLineComposerView.A0O) != null) {
                            Integer num = C0PC.A00;
                            c97124rz2.A0B = num;
                            ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView2 = c97124rz2.A0T;
                            composerBarEditorActionBarContainerView2.A0E = num;
                            c97124rz2.A0R.setVisibility(0);
                            composerBarEditorActionBarContainerView2.A01();
                            C97124rz.A04(c97124rz2);
                        }
                        ComposerActionButton composerActionButton3 = oneLineComposerView.A0L;
                        if (composerActionButton3 == null) {
                            C65054Vlt.A1C("sendButton");
                        } else {
                            composerActionButton3.setContentDescription(oneLineComposerView.getResources().getString(2132021425));
                            ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView3 = oneLineComposerView.A0N;
                            if (composerBarEditorActionBarContainerView3 == null) {
                                C65054Vlt.A1C("composerBarEditorActionBarContainerView");
                            } else {
                                BetterEditTextView betterEditTextView = composerBarEditorActionBarContainerView3.A0D;
                                if (betterEditTextView == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C06V.A0F(betterEditTextView, new C23328Bfd(betterEditTextView));
                                C77P c77p2 = oneLineComposerView.A0b;
                                if (c77p2 != null) {
                                    boolean z3 = capabilities.A00(43) || capabilities.A00(112) || capabilities.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER) || capabilities.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                                    C77P.A02(c77p2).A01();
                                    c77p2.A0T = z3;
                                    C77P.A0C(c77p2);
                                }
                                C23313BfL c23313BfL5 = oneLineComposerView.A0W;
                                if (c23313BfL5 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                boolean isEmpty = c23313BfL5.A05.isEmpty();
                                boolean z4 = oneLineComposerView.A14;
                                if (isEmpty) {
                                    if (z4) {
                                        oneLineComposerView.A04 = 0;
                                        oneLineComposerView.A14 = false;
                                    }
                                } else if (!z4) {
                                    ComposerBarLeftPrimaryButtonsView composerBarLeftPrimaryButtonsView = oneLineComposerView.A0P;
                                    if (composerBarLeftPrimaryButtonsView == null) {
                                        C65054Vlt.A1C("leftPrimaryButtonsView");
                                    } else {
                                        ViewGroup.LayoutParams layoutParams = composerBarLeftPrimaryButtonsView.getLayoutParams();
                                        if (layoutParams == null) {
                                            throw AnonymousClass001.A0R("layoutParams should not be null");
                                        }
                                        oneLineComposerView.A04 = layoutParams.width;
                                        oneLineComposerView.A14 = true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        oneLineComposerView.A0c = null;
        capabilities = Capabilities.A02;
        OneLineComposerView.A0E(oneLineComposerView, "text");
        C97034ro c97034ro = oneLineComposerView.A0Y;
        if (c97034ro != null) {
            c97034ro.A03(fbUserSession, capabilities);
        }
        C97034ro c97034ro2 = oneLineComposerView.A0X;
        if (c97034ro2 != null) {
            c97034ro2.A03(fbUserSession, capabilities);
        }
        oneLineComposerView.Gn1();
        C13X c13x2 = oneLineComposerView.A0n;
        if (c13x2 == null) {
            C65054Vlt.A1C("tincanExperimentsUtil");
            throw C0PS.createAndThrow();
        }
        c13x2.DrS();
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C58122x2.A00(c58812yH.A00(application));
        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310675725813201L)) {
            C23313BfL c23313BfL6 = oneLineComposerView.A0W;
            if (c23313BfL6 != null && (threadSummary = c23313BfL6.A02) != null) {
                oneLineComposerView.A15 = C2XQ.A0E(threadSummary);
            }
            c97124rz = oneLineComposerView.A0O;
            if (c97124rz == null) {
                return;
            } else {
                z = oneLineComposerView.A15;
            }
        } else {
            c97124rz = oneLineComposerView.A0O;
            if (c97124rz == null) {
                return;
            } else {
                z = false;
            }
        }
        c97124rz.A0E = z;
        c97124rz.A0S.setSelected(z);
        C97124rz.A03(c97124rz);
    }

    public static void A0I(InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq, FbUserSession fbUserSession) {
        abstractC07240bq.A07("entrypoint", "composer");
        interfaceC07190bl.AAA(abstractC07240bq, "event_data");
        interfaceC07190bl.A8i("page_id", UST.A00(fbUserSession));
        interfaceC07190bl.Eg3();
    }

    public static final void A0J(C97C c97c, C1414775a c1414775a, C8A4 c8a4, MessageRepliedTo messageRepliedTo, ImmutableMap immutableMap, ImmutableMap immutableMap2, String str, List list) {
        ThreadKey threadKey;
        int i;
        ImmutableList immutableList;
        Message message;
        RNq rNq = (RNq) c1414775a.A1L.DrS();
        FbUserSession fbUserSession = c1414775a.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Context context = c1414775a.getContext();
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C23313BfL c23313BfL = c1414775a.A0D;
        ThreadKey threadKey2 = c23313BfL != null ? c23313BfL.A01 : null;
        Capabilities capabilities = c23313BfL != null ? c23313BfL.A04 : C77Q.A00;
        C8G0 c8g0 = c1414775a.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C1418276r c1418276r = ((OneLineComposerView) c8g0).A0T;
        String str2 = (c1418276r == null || (message = c1418276r.A01) == null) ? null : message.A1m;
        ComposerAppAttribution composerAppAttribution = c1414775a.A0O;
        int i2 = c1414775a.A0c;
        DtX dtX = c1414775a.A1l;
        boolean A1U = AnonymousClass001.A1U(c1414775a.A0F, ComposerInitParamsSpec$ComposerLaunchSource.A03);
        ThreadSummary threadSummary = c23313BfL != null ? c23313BfL.A02 : null;
        C65054Vlt.A0x(immutableMap);
        C65054Vlt.A10(capabilities);
        C65054Vlt.A17(dtX, 11);
        MediaMessageFactory mediaMessageFactory = new MediaMessageFactory(context);
        C13Y c13y = rNq.A00;
        MessagingPerformanceLogger.A09((MessagingPerformanceLogger) AbstractC213519w.A0l(c13y)).markerStart(5512262);
        String valueOf = String.valueOf(((C138526wi) AbstractC213519w.A0l(rNq.A01)).A01());
        if (A1U) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                MediaResource A0a = C5N9.A0a(it);
                String A00 = str == null ? AbstractC54587QzM.A00(A0a) : str;
                long j = threadSummary != null ? threadSummary.A08 : 0L;
                MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) AbstractC213519w.A0l(c13y);
                long j2 = 0;
                String obj = c97c.toString();
                boolean A002 = AbstractC36961vT.A00(context);
                if (threadSummary == null || (immutableList = threadSummary.A17) == null) {
                    i = 0;
                    if (threadSummary == null) {
                        messagingPerformanceLogger.A0c(threadKey2, valueOf, A00, obj, i, list.size(), j, j2, A0a.A07, A002);
                    }
                } else {
                    i = immutableList.size();
                }
                Long l = threadSummary.A1U;
                if (l != null) {
                    j2 = l.longValue();
                }
                messagingPerformanceLogger.A0c(threadKey2, valueOf, A00, obj, i, list.size(), j, j2, A0a.A07, A002);
            }
        }
        C1FN.A06(AbstractC213719y.A1X((threadSummary == null || (threadKey = threadSummary.A0f) == null) ? null : Boolean.valueOf(threadKey.A1L()), true) ? C1EJ.A02() : C1EJ.A03(), new MediaSender$sendMediaMessage$2(context, fbUserSession, c97c, c97c, c8a4, rNq, dtX, mediaMessageFactory, messageRepliedTo, threadKey2, threadSummary, composerAppAttribution, capabilities, immutableMap, immutableMap2, str2, valueOf, str, list, null, i2, A1U), C1EJ.A0A());
    }

    public static final void A0K(C1414775a c1414775a) {
        C8GD c8gd = c1414775a.A0B;
        if (c8gd != null) {
            C76G c76g = c1414775a.A05;
            if (c76g == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            if (c76g.A07 == null && c76g.A02 == null) {
                C96914rW c96914rW = c1414775a.A0f;
                if (c96914rW == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (c96914rW.A05) {
                    return;
                }
                c8gd.FIN();
                C76S c76s = c1414775a.A0I;
                if (c76s != null) {
                    C76R c76r = c76s.A00.A00;
                    AbstractC32261lZ.A04.getAndIncrement();
                    C32381lm c32381lm = c76r.A0p;
                    c32381lm.A05("messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec", "onComposerKeyboardClosed");
                    c32381lm.A00();
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x00e7, code lost:
    
        if (r14.isEmpty() != false) goto L64;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0L(C1414775a c1414775a) {
        boolean z;
        boolean z2;
        AbstractC02420Ci.A05("ComposeFragment.onSendClicked", -15508565);
        try {
            ArrayList A11 = AnonymousClass001.A11();
            C8G0 c8g0 = c1414775a.A06;
            if (c8g0 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
            boolean z3 = oneLineComposerView.A17;
            Iterator it = oneLineComposerView.A0w.iterator();
            while (it.hasNext()) {
                MediaResource A0a = C5N9.A0a(it);
                C200839uj c200839uj = new C200839uj();
                c200839uj.A02(A0a);
                c200839uj.A0Q = z3 ? EnumC200899ur.A04 : EnumC200899ur.A03;
                A11.add(new MediaResource(c200839uj));
            }
            if (!A11.isEmpty() && !c1414775a.A2O() && c1414775a.A00 != null) {
                C183398zz c183398zz = (C183398zz) c1414775a.A10.DrS();
                if (c1414775a.A00 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C23313BfL c23313BfL = c1414775a.A0D;
                if (c183398zz.A02(c23313BfL != null ? c23313BfL.A01 : null)) {
                    C8G0 c8g02 = c1414775a.A06;
                    if (c8g02 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ImmutableList CUY = c8g02.CUY();
                    if (CUY == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Iterator<E> it2 = CUY.iterator();
                    while (it2.hasNext()) {
                        int intValue = A0B(((ProfileRange) it2.next()).type).intValue();
                        if (intValue == 5 || intValue == 6 || intValue == 10) {
                            z = true;
                            break;
                        }
                    }
                }
            }
            z = false;
            ArrayList A112 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            if (z) {
                Iterator it3 = A11.iterator();
                while (it3.hasNext()) {
                    MediaResource A0a2 = C5N9.A0a(it3);
                    C65054Vlt.A13(A0a2);
                    EnumC135206qh enumC135206qh = A0a2.A0R;
                    if ((enumC135206qh == EnumC135206qh.A0F && !A0a2.A03()) || enumC135206qh == EnumC135206qh.A0H || enumC135206qh == EnumC135206qh.A0A) {
                        A112.add(A0a2);
                    } else {
                        A113.add(A0a2);
                    }
                }
                A11 = A113;
                z2 = true;
            }
            z2 = false;
            String A0W = AbstractC213619x.A0W();
            ImmutableMap.Builder A0G = AbstractC213619x.A0G();
            A0G.put(AbstractC213419v.A00(2818), "true");
            A0G.put(AbstractC213419v.A00(2817), A0W);
            ImmutableMap A0H = AbstractC213619x.A0H(A0G);
            if (z2) {
                String A0C = c1414775a.A0C();
                C8G0 c8g03 = c1414775a.A06;
                if (c8g03 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A0J(C97C.A07, c1414775a, new C55811Rjp(c1414775a, c8g03.CUY(), A0H, A0C), null, A0H, RegularImmutableMap.A03, null, A112);
            }
            if (!A11.isEmpty()) {
                C97C c97c = C97C.A07;
                ImmutableMap immutableMap = RegularImmutableMap.A03;
                A0J(c97c, c1414775a, null, null, immutableMap, immutableMap, null, A11);
            }
            if (z2) {
                c1414775a.A1u();
            } else if (!c1414775a.A2O()) {
                A0T(c1414775a, null, RegularImmutableMap.A03, null, AnonymousClass001.A11());
            }
            C8G0 c8g04 = c1414775a.A06;
            if (c8g04 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c8g04.GIK(C0PC.A0C);
            AbstractC02420Ci.A00(-990260876);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2013696347);
            throw th;
        }
    }

    public static final void A0M(C1414775a c1414775a) {
        Object obj = c1414775a.A06;
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ((View) obj).setVisibility(0);
        C2DS c2ds = c1414775a.A0V;
        if (c2ds == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        c2ds.A03();
        C8GD c8gd = c1414775a.A0B;
        if (c8gd != null) {
            c8gd.FRL();
        }
        C8G0 c8g0 = c1414775a.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c8g0.Gn1();
    }

    public static final void A0N(final C1414775a c1414775a) {
        if (c1414775a.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        long max = Math.max(0L, MobileConfigUnsafeContext.A04(C59412zN.A07(), 36598799309345305L));
        if (max == 0) {
            c1414775a.A0a = false;
        } else {
            c1414775a.A0a = true;
            ((Handler) c1414775a.A1H.DrS()).postDelayed(new Runnable() { // from class: X.5Gj
                public static final String __redex_internal_original_name = "ComposeFragment$startLikeButtonTimerOverride$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C1414775a.this.A0a = false;
                }
            }, max);
        }
    }

    public static final void A0O(C1414775a c1414775a) {
        c1414775a.A1U.DrS();
        FbUserSession fbUserSession = c1414775a.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        C23313BfL c23313BfL = c1414775a.A0D;
        AFS.A00(C5N9.A0G(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1926)), 22), new C23881BqP(c23313BfL != null ? c23313BfL.A01 : null, 18));
        A0P(c1414775a, 9, false, true);
    }

    public static final void A0P(C1414775a c1414775a, int i, boolean z, boolean z2) {
        C96914rW c96914rW = c1414775a.A0f;
        if (c96914rW == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (!c96914rW.A05 || c1414775a.mView == null) {
            C76G c76g = c1414775a.A05;
            if (c76g == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            if (c76g.A02 != null) {
                c1414775a.A1w();
            }
        } else {
            InputMethodManager inputMethodManager = (InputMethodManager) c1414775a.A1J.DrS();
            if (inputMethodManager == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            View view = c1414775a.mView;
            if (view == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
            c1414775a.A1z();
        }
        if (!z2) {
            A0M(c1414775a);
            return;
        }
        Object obj = c1414775a.A06;
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ((View) obj).setVisibility(8);
        C2DS c2ds = c1414775a.A0V;
        if (c2ds == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        c2ds.A04();
        AnonymousClass761 anonymousClass761 = c1414775a.A0G;
        if (anonymousClass761 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = c1414775a.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C23313BfL c23313BfL = c1414775a.A0D;
        if (c23313BfL == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        anonymousClass761.A03(fbUserSession, c23313BfL.A01, i, z);
        AnonymousClass761 anonymousClass7612 = c1414775a.A0G;
        if (anonymousClass7612 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        anonymousClass7612.A05 = new C159557wm(c1414775a);
        C8GD c8gd = c1414775a.A0B;
        if (c8gd != null) {
            c8gd.FRL();
        }
    }

    public static final void A0Q(C1414775a c1414775a, ThreadKey threadKey, boolean z, boolean z2) {
        AnonymousClass761 anonymousClass761 = c1414775a.A0G;
        if (anonymousClass761 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = c1414775a.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A08(c1414775a);
        C48742fB c48742fB = (C48742fB) AbstractC21971Cx.A06(fbUserSession, 17671);
        c48742fB.A03();
        if (c48742fB.A02(threadKey).isEmpty() && c48742fB.A04(threadKey) && !anonymousClass761.A0B) {
            A0M(c1414775a);
            return;
        }
        FbUserSession fbUserSession2 = c1414775a.A00;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ((C97304sH) AbstractC21971Cx.A06(fbUserSession2, 33082)).A01(threadKey.A0z(), new C64103VRf(c1414775a, z2, z));
    }

    public static final void A0R(C1414775a c1414775a, AnonymousClass915 anonymousClass915, MontageComposerFragmentParams.Builder builder) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putSerializable("param_key_entry_point", anonymousClass915);
        A06.putParcelable("param_key_camera_params_builder", builder);
        C26651aR A0A = A0A(c1414775a);
        String A00 = AbstractC213419v.A00(37);
        boolean A08 = A0A.A08(A00);
        String A002 = AbstractC213419v.A00(451);
        String str = A002;
        if (A08) {
            str = A00;
        }
        C62478Ujp c62478Ujp = new C62478Ujp(c1414775a, str);
        if (A0A(c1414775a).A08(AbstractC213419v.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER))) {
            if ((!A0A(c1414775a).A08(A00) || !A0A(c1414775a).A09(A00)) && !A0A(c1414775a).A09(A002)) {
                c62478Ujp.F2H(A06);
                return;
            }
            C55231RQx c55231RQx = (C55231RQx) c1414775a.A1a.DrS();
            Context context = c1414775a.getContext();
            if (context == null) {
                throw AnonymousClass001.A0Q();
            }
            c55231RQx.A00(context, c62478Ujp, A06, str);
            return;
        }
        C13X c13x = c1414775a.A0R;
        if (c13x == null) {
            C65054Vlt.A1C("messengerZeroRatingController");
            throw C0PS.createAndThrow();
        }
        C1421377z c1421377z = (C1421377z) c13x.DrS();
        if (!str.equals(A00)) {
            str = AbstractC213419v.A00(91);
        }
        c1421377z.A03(c1414775a.mFragmentManager, c62478Ujp, A06, str);
        c1414775a.A0W = C0PC.A0u;
        c1414775a.A02 = c62478Ujp;
    }

    public static final void A0S(C1414775a c1414775a, AnonymousClass915 anonymousClass915, MontageComposerFragmentParams.Builder builder) {
        C8GD c8gd;
        if (A0Z(c1414775a) || (c8gd = c1414775a.A0B) == null) {
            return;
        }
        c8gd.FsT(anonymousClass915, builder);
        C76G c76g = c1414775a.A05;
        if (c76g == null) {
            throw AnonymousClass001.A0O();
        }
        c76g.A07();
    }

    public static final void A0T(C1414775a c1414775a, ImmutableList immutableList, ImmutableMap immutableMap, String str, List list) {
        C66224WHt c66224WHt;
        String str2 = str;
        ImmutableList immutableList2 = immutableList;
        AbstractC02420Ci.A05("ComposeFragment.sendTextMessage", 193814919);
        try {
            String A00 = C138526wi.A00(c1414775a);
            ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = c1414775a.A0F;
            ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource2 = ComposerInitParamsSpec$ComposerLaunchSource.A03;
            if (composerInitParamsSpec$ComposerLaunchSource == composerInitParamsSpec$ComposerLaunchSource2) {
                C23313BfL c23313BfL = c1414775a.A0D;
                A04(c1414775a).A0d(c23313BfL != null ? c23313BfL.A01 : null, A00, "text", C97C.A0Q.toString(), A01(c1414775a), A02(c1414775a), A03(c1414775a), C5NA.A1T(c1414775a));
            }
            if (str == null) {
                str2 = c1414775a.A0C();
            }
            if (immutableList2 == null) {
                C8G0 c8g0 = c1414775a.A06;
                if (c8g0 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                immutableList2 = c8g0.CUY();
            }
            C1416875w c1416875w = c1414775a.A07;
            if (c1416875w == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ImmutableList copyOf = ImmutableList.copyOf((Collection) c1416875w.A01);
            C23313BfL c23313BfL2 = c1414775a.A0D;
            ThreadKey threadKey = c23313BfL2 != null ? c23313BfL2.A01 : null;
            long A02 = A02(c1414775a);
            RXZ rxz = (RXZ) AbstractC213519w.A0l(c1414775a.A1T);
            FbUserSession fbUserSession = c1414775a.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Message A0E = rxz.A0E(fbUserSession, null, threadKey, c1414775a.A0O, immutableList2, A00, str2, list, copyOf, immutableMap, A02);
            C97C c97c = C97C.A0Q;
            c1414775a.A29(c97c, A0E);
            if (c1414775a.A0F == composerInitParamsSpec$ComposerLaunchSource2) {
                MessagingPerformanceLogger A04 = A04(c1414775a);
                String obj = c97c.toString();
                C23313BfL c23313BfL3 = c1414775a.A0D;
                A04.A0b(c23313BfL3 != null ? c23313BfL3.A01 : null, A00, "text", obj);
                C13X c13x = c1414775a.A0Q;
                if (c13x != null) {
                    C147417a7 c147417a7 = (C147417a7) c13x.DrS();
                    C23313BfL c23313BfL4 = c1414775a.A0D;
                    ThreadKey threadKey2 = c23313BfL4 != null ? c23313BfL4.A01 : null;
                    FbUserSession fbUserSession2 = c147417a7.A00;
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("ls_1lc_feature_open");
                    if (A5e.isSampled()) {
                        if (threadKey2 != null) {
                            c66224WHt = new C66224WHt();
                            C5NC.A13(c66224WHt, threadKey2);
                            C5N9.A1J(C147417a7.A00(threadKey2, true), c66224WHt);
                        } else {
                            c66224WHt = null;
                        }
                        A5e.A7z(C9EZ.SEND, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
                        C5N9.A1K(A5e, c66224WHt);
                        A5e.AA7("extra", "tap_in_thread");
                        A5e.AA7("entry_point", null);
                        A5e.Eg3();
                    }
                    InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(2831));
                    if (A5e2.isSampled()) {
                        AQ5 aq5 = new AQ5();
                        aq5.A07("entry_point", "tap_in_thread");
                        A5e2.AAA(aq5, "message_send_source");
                        A5e2.Eg3();
                    }
                }
            }
            A0N(c1414775a);
            AbstractC02420Ci.A00(1237473398);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(405089921);
            throw th;
        }
    }

    public static final void A0U(C1414775a c1414775a, String str, boolean z) {
        if (z) {
            String A00 = C138526wi.A00(c1414775a);
            RXZ rxz = (RXZ) AbstractC213519w.A0l(c1414775a.A1T);
            FbUserSession fbUserSession = c1414775a.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c1414775a.A29(C97C.A02, rxz.A0L(fbUserSession, C5NB.A0U(c1414775a), A00, str));
            return;
        }
        C8G0 c8g0 = c1414775a.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C97184s5 Bls = c8g0.Bls();
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Bls.A04(str);
        C8G0 c8g02 = c1414775a.A06;
        if (c8g02 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c8g02.Bls().A03(str.length());
        c1414775a.A0G();
    }

    private final void A0V(Message message) {
        String str;
        ImmutableList immutableList = message.A1L;
        if (immutableList == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (immutableList.isEmpty()) {
            throw AbstractC213519w.A0g();
        }
        MediaResource mediaResource = (MediaResource) AbstractC213619x.A0V(immutableList, 0);
        C97C c97c = C97C.A0J;
        ImmutableMap immutableMap = message.A1O;
        C65054Vlt.A0r(immutableMap);
        ImmutableMap immutableMap2 = message.A1P;
        C65054Vlt.A0r(immutableMap2);
        MessageRepliedTo messageRepliedTo = message.A0M;
        switch (mediaResource.A0R.ordinal()) {
            case 0:
            case 8:
            case 10:
                str = "image";
                break;
            case 1:
            case 9:
                str = MediaStreamTrack.VIDEO_TRACK_KIND;
                break;
            case 13:
                str = "sticker";
                break;
            default:
                throw AnonymousClass001.A0R("Unknown media resource type being sent from Camera");
        }
        A0J(c97c, this, null, messageRepliedTo, immutableMap, immutableMap2, str, ImmutableList.of((Object) mediaResource));
    }

    private final boolean A0W() {
        C8G0 c8g0 = this.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (!c8g0.Bls().A06()) {
            return false;
        }
        C1416875w c1416875w = this.A07;
        if (c1416875w != null) {
            return c1416875w.A01.isEmpty();
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    private final boolean A0X() {
        C23313BfL c23313BfL;
        if (!this.A0u && (!((Boolean) AbstractC58782yE.A02(17968).delegate.or((Object) false)).booleanValue() || ((c23313BfL = this.A0D) != null && c23313BfL.A01.A1Q()))) {
            C35911tA c35911tA = (C35911tA) this.A0y.DrS();
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            if (c35911tA.A03(fbUserSession, 57)) {
                return false;
            }
        }
        return true;
    }

    public static final boolean A0Y(C1414775a c1414775a) {
        C76G c76g = c1414775a.A05;
        if (c76g == null) {
            throw AnonymousClass001.A0O();
        }
        C156557ra c156557ra = c76g.A02;
        return (c156557ra == null || !"voice_clip".equals(c156557ra.A07)) && !C1414875b.A00(c1414775a, A1u);
    }

    public static final boolean A0Z(C1414775a c1414775a) {
        if (!c1414775a.isAdded()) {
            return true;
        }
        C23313BfL c23313BfL = c1414775a.A0D;
        ThreadKey threadKey = c23313BfL != null ? c23313BfL.A01 : null;
        AnonymousClass760 anonymousClass760 = c1414775a.A0g;
        if (anonymousClass760 == null) {
            throw AnonymousClass001.A0Q();
        }
        User A08 = A08(c1414775a);
        C23313BfL c23313BfL2 = c1414775a.A0D;
        return anonymousClass760.A02(c1414775a.requireContext(), AbstractC213619x.A0A(c1414775a), threadKey, c23313BfL2 != null ? c23313BfL2.A02 : null, A08);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Context requireActivity;
        if (bundle != null) {
            bundle.setClassLoader(AbstractC213619x.A0J(this));
            Context context = getContext();
            if (context == null || (requireActivity = context.getApplicationContext()) == null) {
                requireActivity = requireActivity();
            }
            ((C612837z) AbstractC213519w.A0l(this.A15)).A00(requireActivity, bundle);
        }
        C1416875w c1416875w = this.A07;
        if (c1416875w == null) {
            throw AnonymousClass001.A0Q();
        }
        c1416875w.A00 = new C8BN() { // from class: X.76l
            @Override // X.C8BN
            public void Eum() {
                C8G0 c8g0 = C1414775a.this.A06;
                if (c8g0 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c8g0.Gn1();
            }
        };
    }

    public final int A1q() {
        int i;
        C8G0 c8g0 = this.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        int i2 = ((OneLineComposerView) c8g0).A05;
        Object DrS = this.A1A.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        AnonymousClass776 anonymousClass776 = (AnonymousClass776) DrS;
        C2DS c2ds = anonymousClass776.A05;
        if (c2ds == null || !c2ds.A06()) {
            i = 0;
        } else {
            Object DrS2 = anonymousClass776.A0D.DrS();
            C65054Vlt.A0r(DrS2);
            i = ((C23326Bfb) DrS2).A01;
        }
        return i2 + i;
    }

    public final MessageDraft A1r() {
        if (A0W()) {
            return null;
        }
        C8G0 c8g0 = this.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int selectionStart = c8g0.Bls().A03.getSelectionStart();
        C8G0 c8g02 = this.A06;
        if (c8g02 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = c8g02.Bls().A01().A00;
        if (str == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        C8G0 c8g03 = this.A06;
        if (c8g03 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ImmutableList CUY = c8g03.CUY();
        C1416875w c1416875w = this.A07;
        if (c1416875w != null) {
            return new MessageDraft(CUY, str, ImmutableList.copyOf((Collection) c1416875w.A01), selectionStart, System.currentTimeMillis());
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    public final InterfaceC92356fag A1s() {
        AbstractC61773Ap abstractC61773Ap = this.A0x;
        if (getContext() == null) {
            throw AnonymousClass001.A0Q();
        }
        C65054Vlt.A17(abstractC61773Ap, 1);
        return (InterfaceC92356fag) abstractC61773Ap.A01(49835);
    }

    public final void A1t() {
        AbstractC02420Ci.A05("ComposeFragment.clearAttachments", 1357073422);
        try {
            C1416875w c1416875w = this.A07;
            if (c1416875w == null) {
                throw AnonymousClass001.A0Q();
            }
            c1416875w.A01.clear();
            c1416875w.A00.Eum();
            AbstractC02420Ci.A00(-741184866);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-802671);
            throw th;
        }
    }

    public final void A1u() {
        C8G0 c8g0 = this.A06;
        if (c8g0 != null) {
            c8g0.G9X();
            C8G0 c8g02 = this.A06;
            if (c8g02 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c8g02.Gn1();
        }
    }

    public final void A1v() {
        int i;
        AbstractC02420Ci.A05("CloseComposers", 1187612587);
        try {
            C76G c76g = this.A05;
            if (c76g == null) {
                this.A0r = true;
                i = -503446820;
            } else {
                if (c76g.A02 != null) {
                    c76g.A07();
                }
                C96914rW c96914rW = this.A0f;
                if (c96914rW == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (c96914rW.A05 && this.mView != null) {
                    InputMethodManager inputMethodManager = (InputMethodManager) this.A1J.DrS();
                    if (inputMethodManager == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    View view = this.mView;
                    if (view == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
                }
                this.A0r = false;
                i = -581762615;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1117707675);
            throw th;
        }
    }

    public final void A1w() {
        C76G c76g = this.A05;
        if (c76g == null) {
            throw AnonymousClass001.A0O();
        }
        c76g.A07();
        A1y();
    }

    public final void A1x() {
        Object obj = this.A06;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        ((View) obj).setVisibility(8);
    }

    public final void A1y() {
        if (this.mView != null) {
            InputMethodManager inputMethodManager = (InputMethodManager) this.A1J.DrS();
            if (inputMethodManager == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            View view = this.mView;
            if (view == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
            A1z();
        }
    }

    public final void A1z() {
        C8G0 c8g0 = this.A06;
        if (c8g0 != null) {
            OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
            oneLineComposerView.A1B = false;
            oneLineComposerView.A1A = false;
            C13X c13x = this.A0S;
            if (c13x == null) {
                C65054Vlt.A1C("quickReplyConfig");
                throw C0PS.createAndThrow();
            }
            AnonymousClass776 A06 = A06(this);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C24098BuH c24098BuH = (C24098BuH) c13x.DrS();
            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A0K;
            if (interfaceC23861Bq2 == null) {
                C65054Vlt.A1C("threadViewTheme");
                throw C0PS.createAndThrow();
            }
            C23313BfL c23313BfL = this.A0D;
            A06.A02(fbUserSession, interfaceC23861Bq2, c23313BfL != null ? c23313BfL.A02 : null, c24098BuH);
        }
    }

    public final void A20() {
        if (A0Y(this)) {
            C8G0 c8g0 = this.A06;
            if (c8g0 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c8g0.Bls().A03.performAccessibilityAction(64, null);
            if (A2M()) {
                return;
            }
            C8G0 c8g02 = this.A06;
            if (c8g02 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c8g02.Bls().A03.performAccessibilityAction(16, null);
        }
    }

    @NeverInline
    public final void A21() {
        if (A0Y(this)) {
            C8G0 c8g0 = this.A06;
            if (c8g0 == null) {
                throw AnonymousClass001.A0Q();
            }
            OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
            if (oneLineComposerView.A0q != C0PC.A0j) {
                OneLineComposerView.A0A(oneLineComposerView);
            }
        }
    }

    public final void A22() {
        Runnable runnable = this.A0p;
        if (runnable != null) {
            ((Handler) this.A1H.DrS()).removeCallbacks(runnable);
            this.A0p = null;
        }
        A0G();
        C1417075y c1417075y = this.A0h;
        if (c1417075y == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c1417075y.A02) {
            c1417075y.A02 = false;
            c1417075y.A01 = null;
            C1FG c1fg = c1417075y.A05;
            c1fg.A01(c1417075y.A03);
            c1fg.A01(c1417075y.A04);
        }
        ((AnonymousClass765) AbstractC213519w.A0l(this.A14)).A00();
        AnonymousClass767 anonymousClass767 = (AnonymousClass767) AbstractC213519w.A0l(this.A0z);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        anonymousClass767.A00(fbUserSession);
        C8G0 c8g0 = this.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
        oneLineComposerView.AoJ();
        C97454sW c97454sW = oneLineComposerView.A0Z;
        if (c97454sW == null) {
            C65054Vlt.A1C("composerBarTooltipController");
            throw C0PS.createAndThrow();
        }
        FbFrameLayout fbFrameLayout = c97454sW.A04;
        fbFrameLayout.removeAllViews();
        fbFrameLayout.setVisibility(8);
        c97454sW.A00 = null;
        c97454sW.A02.removeCallbacksAndMessages(null);
        C97124rz c97124rz = oneLineComposerView.A0O;
        if (c97124rz == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c97124rz.A0V.A06() && oneLineComposerView.A0q != C0PC.A1G) {
            C97364sN c97364sN = oneLineComposerView.A0Q;
            if (c97364sN == null) {
                C65054Vlt.A1C("composerBarLeftPrimaryButtonsViewController");
                throw C0PS.createAndThrow();
            }
            c97364sN.A00(C0PC.A00);
        }
        oneLineComposerView.A1B = false;
        AnonymousClass761 anonymousClass761 = this.A0G;
        if (anonymousClass761 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        anonymousClass761.A0A.clear();
        anonymousClass761.A06 = null;
        C76G c76g = this.A05;
        if (c76g == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        c76g.A0A(false);
        A0F();
        ((Handler) this.A1H.DrS()).removeCallbacksAndMessages(null);
        this.A0a = false;
        this.A0b = false;
        this.A0s = false;
        C7BY c7by = (C7BY) this.A1C.DrS();
        C7BY.A00(c7by).markerEnd(5505234, (short) 4);
        C7BY.A00(c7by).markerEnd(5509037, (short) 4);
    }

    public final void A23() {
        if (!C1414875b.A00(this, A1u)) {
            C1417075y c1417075y = this.A0h;
            if (c1417075y == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (!c1417075y.A02) {
                c1417075y.A02 = true;
                c1417075y.A05.A02(c1417075y.A03, C1417075y.A06);
                C1417075y.A00(c1417075y);
            }
            Object DrS = this.A14.DrS();
            C65054Vlt.A0r(DrS);
            ((AnonymousClass765) DrS).A00();
            Object DrS2 = this.A0z.DrS();
            C65054Vlt.A0r(DrS2);
            AnonymousClass767 anonymousClass767 = (AnonymousClass767) DrS2;
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            anonymousClass767.A01(fbUserSession);
            C76G c76g = this.A05;
            if (c76g == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            c76g.A0A(true);
        }
        C8G0 c8g0 = this.A06;
        if (c8g0 != null) {
            OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
            oneLineComposerView.Gn1();
            C77P c77p = oneLineComposerView.A0b;
            if (c77p != null) {
                FbUserSession fbUserSession2 = c77p.A04;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC21971Cx.A06(fbUserSession2, 49844);
            }
        }
        if (!C65054Vlt.areEqual(this.A0M, A1r())) {
            A0E();
        }
        C2DS c2ds = this.A0V;
        if (c2ds == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        if (c2ds.A06()) {
            return;
        }
        C23313BfL c23313BfL = this.A0D;
        ThreadKey threadKey = c23313BfL != null ? c23313BfL.A01 : null;
        A08(this);
        AnonymousClass761 anonymousClass761 = this.A0G;
        if (anonymousClass761 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession3 = this.A00;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (threadKey != null) {
            C48742fB c48742fB = (C48742fB) AbstractC21971Cx.A06(fbUserSession3, 17671);
            c48742fB.A03();
            if (!c48742fB.A02(threadKey).isEmpty() || !c48742fB.A04(threadKey) || anonymousClass761.A0B) {
                anonymousClass761.A03(fbUserSession3, threadKey, 12, false);
            }
        }
        AnonymousClass761 anonymousClass7612 = this.A0G;
        if (anonymousClass7612 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        FbUserSession fbUserSession4 = this.A00;
        if (fbUserSession4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (anonymousClass7612.A04(fbUserSession4, threadKey)) {
            if (threadKey == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            A0Q(this, threadKey, false, false);
        }
    }

    @NeverInline
    public final void A24() {
        C8G0 c8g0 = this.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        ((OneLineComposerView) c8g0).A18 = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00eb, code lost:
    
        if (r1 == false) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A25() {
        boolean z;
        C23317BfQ c23317BfQ;
        if (this.A06 == null) {
            this.A0t = true;
            return;
        }
        A0G();
        C76S c76s = this.A0I;
        if (c76s == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C76R c76r = c76s.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c76r.A0p;
        c32381lm.A05("messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec", "onClearThread");
        try {
            if (C76R.A0A(c76r)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.presence.typingindicator.composerlifecycle.TypingIndicatorComposerLifecycleImplementation", "onClearThread");
                try {
                    try {
                        TypingIndicatorComposerLifecycleImplementation typingIndicatorComposerLifecycleImplementation = c76r.A0H;
                        C23315BfO c23315BfO = (C23315BfO) typingIndicatorComposerLifecycleImplementation.A03.getValue();
                        if (!C1Ns.A08(typingIndicatorComposerLifecycleImplementation.A02.BUx().A00) && (c23317BfQ = c23315BfO.A00) != null) {
                            c23317BfQ.A01();
                        }
                        c23315BfO.A00 = null;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (C76R.A09(c76r)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.spam.spamfolder.composerlifecyclewatcher.BusinessInboxSpamComposerLifecycleWatcher", "onClearThread");
                c76r.A0G.A00.EK8("business_inbox_spam_instruction");
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            c32381lm.A00();
            this.A0D = null;
            this.A0M = null;
            C76E c76e = this.A0E;
            if (c76e == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            c76e.A01 = null;
            c76e.A02.clear();
            c76e.A00 = null;
            C76D c76d = this.A09;
            if (c76d == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            if (this.A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c76d.A02(null, null, A0X());
            C76F c76f = this.A08;
            if (c76f == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            c76f.A00 = null;
            c76f.A01.clear();
            C8G0 c8g0 = this.A06;
            if (c8g0 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c8g0.EJu();
            A0H();
            C8G0 c8g02 = this.A06;
            if (c8g02 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c8g02.G9X();
            A1t();
            this.A0t = false;
            C8G0 c8g03 = this.A06;
            if (c8g03 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (!A0X()) {
                C76E c76e2 = this.A0E;
                if (c76e2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                boolean A04 = c76e2.A04();
                z = false;
            }
            z = true;
            c8g03.GLu(z);
            AnonymousClass776 A06 = A06(this);
            if (this.A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A06.A01();
            this.A1t.A03();
        } catch (Throwable th2) {
            c32381lm.A00();
            throw th2;
        }
    }

    public final void A26(Bundle bundle, Message message, NavigationTrigger navigationTrigger) {
        A0V(message);
        ThreadKey A0U = C5NB.A0U(this);
        if (A0U == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        HashMap A03 = AbstractC87246e5Y.A03(bundle);
        A03.put("sent_to_montage", "false");
        A03.put("recipient_ids", C5NA.A0x(A0U));
        C1228866x c1228866x = (C1228866x) this.A1O.DrS();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c1228866x.A03(fbUserSession, message, navigationTrigger, A03);
    }

    public final void A27(View view, RollCallArgs rollCallArgs) {
        try {
            InterfaceC164068Fv A00 = C2F8.A00(view);
            if (A00.EYy()) {
                C23313BfL c23313BfL = this.A0D;
                Capabilities capabilities = c23313BfL != null ? c23313BfL.A04 : C77Q.A00;
                C65054Vlt.A0v(capabilities);
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("RollCallViewerFragment.roll_call_args", rollCallArgs);
                A06.putParcelable("RollCallViewerFragment.thread_capabilities", capabilities);
                Q62 q62 = new Q62();
                q62.setArguments(A06);
                A00.Gbd(q62, C0PC.A0u, Q62.__redex_internal_original_name);
            }
        } catch (IllegalStateException unused) {
            C15700sj.A0E(__redex_internal_original_name, "Illegal Exception at launchRollCallViewer");
        }
    }

    public final void A28(EnumC106905Uv enumC106905Uv, List list) {
        C65054Vlt.A17(list, 0);
        if (A0Y(this)) {
            C35951tG c35951tG = (C35951tG) this.A1X.DrS();
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c35951tG.A00(fbUserSession)) {
                return;
            }
            C8G0 c8g0 = this.A06;
            if (c8g0 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            OneLineComposerView.A08(enumC106905Uv, (OneLineComposerView) c8g0, list, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:202:0x05fc, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0077, code lost:
    
        if (X.C51132jf.A0Z(r37) != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x0b6f, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L557;
     */
    /* JADX WARN: Code restructure failed: missing block: B:488:0x0d45, code lost:
    
        if (r15 == 0) goto L633;
     */
    /* JADX WARN: Code restructure failed: missing block: B:503:0x0d92, code lost:
    
        if (X.C51132jf.A01(r6, r5) == X.EnumC65863Vu.A03) goto L648;
     */
    /* JADX WARN: Code restructure failed: missing block: B:652:0x0bec, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L557;
     */
    /* JADX WARN: Code restructure failed: missing block: B:721:0x05c2, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L299;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0156 A[Catch: all -> 0x0fb7, TryCatch #10 {all -> 0x0fb7, blocks: (B:3:0x000a, B:5:0x0012, B:7:0x0018, B:10:0x0026, B:12:0x002e, B:14:0x003d, B:18:0x0058, B:21:0x0fb6, B:20:0x0fb2, B:22:0x005e, B:24:0x006c, B:26:0x0072, B:30:0x007d, B:32:0x0083, B:34:0x0089, B:37:0x012d, B:40:0x0137, B:43:0x0140, B:44:0x0156, B:46:0x015c, B:48:0x0162, B:50:0x0168, B:53:0x0151, B:55:0x0174, B:57:0x019c, B:58:0x01a6, B:60:0x01b0, B:61:0x01b2, B:63:0x01b6, B:181:0x0498, B:183:0x049f, B:185:0x04a3, B:186:0x04a7, B:188:0x04b7, B:212:0x0609, B:214:0x0610, B:216:0x0627, B:218:0x062d, B:219:0x062f, B:221:0x0633, B:225:0x063c, B:227:0x0644, B:229:0x0648, B:231:0x064c, B:233:0x0652, B:234:0x06a9, B:235:0x0726, B:236:0x06ab, B:238:0x06b3, B:240:0x06bf, B:241:0x06e4, B:243:0x06e8, B:245:0x06ee, B:246:0x06f6, B:248:0x06fa, B:250:0x0704, B:255:0x0732, B:256:0x0739, B:257:0x0742, B:259:0x0755, B:261:0x075b, B:263:0x0767, B:265:0x0787, B:267:0x078d, B:269:0x07a0, B:270:0x07a5, B:272:0x07a9, B:438:0x0bf9, B:440:0x0c00, B:518:0x0e2e, B:520:0x0e35, B:522:0x0e39, B:524:0x0e3f, B:526:0x0e47, B:528:0x0e4b, B:530:0x0e4f, B:531:0x0f80, B:533:0x0f85, B:537:0x0e89, B:540:0x0e92, B:543:0x0e99, B:548:0x0ebf, B:552:0x0e52, B:604:0x0e17, B:606:0x0e1c, B:654:0x0e23, B:656:0x0e28, B:658:0x0e6c, B:660:0x0e70, B:662:0x0e7a, B:666:0x0ed5, B:668:0x0ee3, B:671:0x0ef2, B:673:0x0f0b, B:676:0x0f16, B:680:0x0f4a, B:684:0x0f67, B:685:0x0f70, B:689:0x0f8a, B:691:0x0f8f, B:748:0x0f94, B:786:0x0f9a, B:788:0x0f9e, B:790:0x0fa3, B:792:0x008f, B:794:0x00a3, B:795:0x00ae, B:797:0x00b4, B:799:0x00c1, B:801:0x00cf, B:803:0x00d5, B:804:0x00e1, B:806:0x00e7, B:807:0x00ec, B:809:0x0102, B:811:0x010e, B:813:0x0116, B:815:0x0122, B:816:0x0fa8, B:818:0x0fad, B:274:0x07bb, B:276:0x07bf, B:283:0x07ed, B:285:0x084f, B:292:0x0834, B:302:0x0845, B:306:0x0bf1, B:307:0x0bf4, B:308:0x0bf8, B:312:0x0856, B:314:0x085a, B:320:0x0894, B:322:0x088a, B:328:0x089b, B:331:0x08a1, B:334:0x08bf, B:651:0x0be6, B:337:0x08c5, B:609:0x08c9, B:616:0x095a, B:647:0x0950, B:339:0x0961, B:341:0x0965, B:359:0x09d3, B:360:0x09da, B:362:0x09e0, B:367:0x0a5b, B:368:0x0a62, B:370:0x0a68, B:386:0x0ad0, B:387:0x0ad7, B:389:0x0adb, B:396:0x0b09, B:398:0x0b75, B:407:0x0b58, B:417:0x0b69, B:422:0x0b7c, B:424:0x0b80, B:437:0x0bdb, B:333:0x08aa, B:336:0x0be4, B:342:0x096e, B:344:0x0983, B:346:0x098f, B:347:0x0993, B:350:0x099b, B:352:0x09a0, B:354:0x09a6, B:356:0x09b6, B:358:0x09c7, B:363:0x09e9, B:366:0x09f7, B:371:0x0a71, B:373:0x0a79, B:375:0x0a83, B:377:0x0a87, B:379:0x0a8b, B:381:0x0a99, B:382:0x0a9b, B:384:0x0aa1, B:425:0x0b89, B:427:0x0b93, B:429:0x0b99, B:431:0x0b9d, B:433:0x0ba5, B:435:0x0bd5, B:391:0x0ae8, B:393:0x0af0, B:395:0x0af6, B:397:0x0b0b, B:399:0x0b12, B:400:0x0b15, B:402:0x0b1d, B:404:0x0b39, B:406:0x0b4a, B:408:0x0b5a, B:409:0x0b61, B:410:0x0b22, B:412:0x0b28, B:414:0x0b2c, B:415:0x0b31, B:420:0x0b65, B:421:0x0b67, B:278:0x07cc, B:280:0x07d4, B:282:0x07da, B:284:0x07ef, B:286:0x07f6, B:287:0x07f9, B:289:0x0801, B:291:0x0821, B:293:0x0836, B:294:0x083d, B:295:0x0806, B:297:0x080c, B:299:0x0810, B:300:0x0815, B:310:0x0841, B:311:0x0843, B:316:0x0863, B:318:0x0869, B:327:0x0888, B:611:0x08d6, B:613:0x08de, B:615:0x08e4, B:617:0x08f2, B:618:0x08f5, B:620:0x08fd, B:622:0x0933, B:623:0x0941, B:624:0x0902, B:626:0x0908, B:628:0x090c, B:629:0x0911, B:632:0x092b, B:633:0x0917, B:636:0x0928, B:639:0x0947, B:640:0x094a, B:644:0x094c, B:645:0x094e, B:442:0x0c0f, B:561:0x0c13, B:568:0x0cad, B:600:0x0ca0, B:557:0x0e0e, B:558:0x0e11, B:559:0x0e15, B:444:0x0cb4, B:447:0x0cb8, B:510:0x0dd9, B:554:0x0e03, B:513:0x0de0, B:515:0x0de6, B:517:0x0df8, B:65:0x01ca, B:755:0x01ce, B:762:0x0264, B:782:0x025a, B:168:0x0601, B:169:0x0604, B:170:0x0608, B:67:0x026b, B:70:0x0271, B:119:0x03a4, B:751:0x048e, B:122:0x03aa, B:124:0x03ae, B:131:0x03d5, B:133:0x044d, B:140:0x042b, B:164:0x0443, B:174:0x0454, B:176:0x0458, B:180:0x0483, B:189:0x04c8, B:723:0x04cc, B:730:0x0529, B:745:0x051f, B:191:0x0530, B:193:0x0534, B:196:0x054c, B:201:0x05f6, B:204:0x0553, B:694:0x0557, B:701:0x05c8, B:720:0x05bc, B:206:0x05cf, B:208:0x05d3, B:210:0x05eb), top: B:2:0x000a, inners: #0, #33, #36 }] */
    /* JADX WARN: Removed duplicated region for block: B:463:0x0d17 A[Catch: all -> 0x0dd1, TryCatch #30 {all -> 0x0dd1, blocks: (B:453:0x0cf6, B:455:0x0cfc, B:457:0x0d02, B:459:0x0d06, B:461:0x0d0c, B:463:0x0d17, B:465:0x0d1f, B:467:0x0d2a, B:469:0x0d2e, B:471:0x0d32, B:472:0x0d35, B:474:0x0d3b, B:476:0x0d41, B:484:0x0dc1, B:485:0x0dc5, B:486:0x0dc9, B:489:0x0d94, B:490:0x0d47, B:492:0x0d4f, B:495:0x0d5f, B:497:0x0d6c, B:500:0x0d86, B:502:0x0d8c, B:506:0x0d74, B:478:0x0d9e, B:480:0x0da6, B:481:0x0dbb, B:482:0x0dbf), top: B:452:0x0cf6, inners: #6, #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0174 A[Catch: all -> 0x0fb7, TryCatch #10 {all -> 0x0fb7, blocks: (B:3:0x000a, B:5:0x0012, B:7:0x0018, B:10:0x0026, B:12:0x002e, B:14:0x003d, B:18:0x0058, B:21:0x0fb6, B:20:0x0fb2, B:22:0x005e, B:24:0x006c, B:26:0x0072, B:30:0x007d, B:32:0x0083, B:34:0x0089, B:37:0x012d, B:40:0x0137, B:43:0x0140, B:44:0x0156, B:46:0x015c, B:48:0x0162, B:50:0x0168, B:53:0x0151, B:55:0x0174, B:57:0x019c, B:58:0x01a6, B:60:0x01b0, B:61:0x01b2, B:63:0x01b6, B:181:0x0498, B:183:0x049f, B:185:0x04a3, B:186:0x04a7, B:188:0x04b7, B:212:0x0609, B:214:0x0610, B:216:0x0627, B:218:0x062d, B:219:0x062f, B:221:0x0633, B:225:0x063c, B:227:0x0644, B:229:0x0648, B:231:0x064c, B:233:0x0652, B:234:0x06a9, B:235:0x0726, B:236:0x06ab, B:238:0x06b3, B:240:0x06bf, B:241:0x06e4, B:243:0x06e8, B:245:0x06ee, B:246:0x06f6, B:248:0x06fa, B:250:0x0704, B:255:0x0732, B:256:0x0739, B:257:0x0742, B:259:0x0755, B:261:0x075b, B:263:0x0767, B:265:0x0787, B:267:0x078d, B:269:0x07a0, B:270:0x07a5, B:272:0x07a9, B:438:0x0bf9, B:440:0x0c00, B:518:0x0e2e, B:520:0x0e35, B:522:0x0e39, B:524:0x0e3f, B:526:0x0e47, B:528:0x0e4b, B:530:0x0e4f, B:531:0x0f80, B:533:0x0f85, B:537:0x0e89, B:540:0x0e92, B:543:0x0e99, B:548:0x0ebf, B:552:0x0e52, B:604:0x0e17, B:606:0x0e1c, B:654:0x0e23, B:656:0x0e28, B:658:0x0e6c, B:660:0x0e70, B:662:0x0e7a, B:666:0x0ed5, B:668:0x0ee3, B:671:0x0ef2, B:673:0x0f0b, B:676:0x0f16, B:680:0x0f4a, B:684:0x0f67, B:685:0x0f70, B:689:0x0f8a, B:691:0x0f8f, B:748:0x0f94, B:786:0x0f9a, B:788:0x0f9e, B:790:0x0fa3, B:792:0x008f, B:794:0x00a3, B:795:0x00ae, B:797:0x00b4, B:799:0x00c1, B:801:0x00cf, B:803:0x00d5, B:804:0x00e1, B:806:0x00e7, B:807:0x00ec, B:809:0x0102, B:811:0x010e, B:813:0x0116, B:815:0x0122, B:816:0x0fa8, B:818:0x0fad, B:274:0x07bb, B:276:0x07bf, B:283:0x07ed, B:285:0x084f, B:292:0x0834, B:302:0x0845, B:306:0x0bf1, B:307:0x0bf4, B:308:0x0bf8, B:312:0x0856, B:314:0x085a, B:320:0x0894, B:322:0x088a, B:328:0x089b, B:331:0x08a1, B:334:0x08bf, B:651:0x0be6, B:337:0x08c5, B:609:0x08c9, B:616:0x095a, B:647:0x0950, B:339:0x0961, B:341:0x0965, B:359:0x09d3, B:360:0x09da, B:362:0x09e0, B:367:0x0a5b, B:368:0x0a62, B:370:0x0a68, B:386:0x0ad0, B:387:0x0ad7, B:389:0x0adb, B:396:0x0b09, B:398:0x0b75, B:407:0x0b58, B:417:0x0b69, B:422:0x0b7c, B:424:0x0b80, B:437:0x0bdb, B:333:0x08aa, B:336:0x0be4, B:342:0x096e, B:344:0x0983, B:346:0x098f, B:347:0x0993, B:350:0x099b, B:352:0x09a0, B:354:0x09a6, B:356:0x09b6, B:358:0x09c7, B:363:0x09e9, B:366:0x09f7, B:371:0x0a71, B:373:0x0a79, B:375:0x0a83, B:377:0x0a87, B:379:0x0a8b, B:381:0x0a99, B:382:0x0a9b, B:384:0x0aa1, B:425:0x0b89, B:427:0x0b93, B:429:0x0b99, B:431:0x0b9d, B:433:0x0ba5, B:435:0x0bd5, B:391:0x0ae8, B:393:0x0af0, B:395:0x0af6, B:397:0x0b0b, B:399:0x0b12, B:400:0x0b15, B:402:0x0b1d, B:404:0x0b39, B:406:0x0b4a, B:408:0x0b5a, B:409:0x0b61, B:410:0x0b22, B:412:0x0b28, B:414:0x0b2c, B:415:0x0b31, B:420:0x0b65, B:421:0x0b67, B:278:0x07cc, B:280:0x07d4, B:282:0x07da, B:284:0x07ef, B:286:0x07f6, B:287:0x07f9, B:289:0x0801, B:291:0x0821, B:293:0x0836, B:294:0x083d, B:295:0x0806, B:297:0x080c, B:299:0x0810, B:300:0x0815, B:310:0x0841, B:311:0x0843, B:316:0x0863, B:318:0x0869, B:327:0x0888, B:611:0x08d6, B:613:0x08de, B:615:0x08e4, B:617:0x08f2, B:618:0x08f5, B:620:0x08fd, B:622:0x0933, B:623:0x0941, B:624:0x0902, B:626:0x0908, B:628:0x090c, B:629:0x0911, B:632:0x092b, B:633:0x0917, B:636:0x0928, B:639:0x0947, B:640:0x094a, B:644:0x094c, B:645:0x094e, B:442:0x0c0f, B:561:0x0c13, B:568:0x0cad, B:600:0x0ca0, B:557:0x0e0e, B:558:0x0e11, B:559:0x0e15, B:444:0x0cb4, B:447:0x0cb8, B:510:0x0dd9, B:554:0x0e03, B:513:0x0de0, B:515:0x0de6, B:517:0x0df8, B:65:0x01ca, B:755:0x01ce, B:762:0x0264, B:782:0x025a, B:168:0x0601, B:169:0x0604, B:170:0x0608, B:67:0x026b, B:70:0x0271, B:119:0x03a4, B:751:0x048e, B:122:0x03aa, B:124:0x03ae, B:131:0x03d5, B:133:0x044d, B:140:0x042b, B:164:0x0443, B:174:0x0454, B:176:0x0458, B:180:0x0483, B:189:0x04c8, B:723:0x04cc, B:730:0x0529, B:745:0x051f, B:191:0x0530, B:193:0x0534, B:196:0x054c, B:201:0x05f6, B:204:0x0553, B:694:0x0557, B:701:0x05c8, B:720:0x05bc, B:206:0x05cf, B:208:0x05d3, B:210:0x05eb), top: B:2:0x000a, inners: #0, #33, #36 }] */
    /* JADX WARN: Removed duplicated region for block: B:790:0x0fa3 A[Catch: all -> 0x0fb7, TryCatch #10 {all -> 0x0fb7, blocks: (B:3:0x000a, B:5:0x0012, B:7:0x0018, B:10:0x0026, B:12:0x002e, B:14:0x003d, B:18:0x0058, B:21:0x0fb6, B:20:0x0fb2, B:22:0x005e, B:24:0x006c, B:26:0x0072, B:30:0x007d, B:32:0x0083, B:34:0x0089, B:37:0x012d, B:40:0x0137, B:43:0x0140, B:44:0x0156, B:46:0x015c, B:48:0x0162, B:50:0x0168, B:53:0x0151, B:55:0x0174, B:57:0x019c, B:58:0x01a6, B:60:0x01b0, B:61:0x01b2, B:63:0x01b6, B:181:0x0498, B:183:0x049f, B:185:0x04a3, B:186:0x04a7, B:188:0x04b7, B:212:0x0609, B:214:0x0610, B:216:0x0627, B:218:0x062d, B:219:0x062f, B:221:0x0633, B:225:0x063c, B:227:0x0644, B:229:0x0648, B:231:0x064c, B:233:0x0652, B:234:0x06a9, B:235:0x0726, B:236:0x06ab, B:238:0x06b3, B:240:0x06bf, B:241:0x06e4, B:243:0x06e8, B:245:0x06ee, B:246:0x06f6, B:248:0x06fa, B:250:0x0704, B:255:0x0732, B:256:0x0739, B:257:0x0742, B:259:0x0755, B:261:0x075b, B:263:0x0767, B:265:0x0787, B:267:0x078d, B:269:0x07a0, B:270:0x07a5, B:272:0x07a9, B:438:0x0bf9, B:440:0x0c00, B:518:0x0e2e, B:520:0x0e35, B:522:0x0e39, B:524:0x0e3f, B:526:0x0e47, B:528:0x0e4b, B:530:0x0e4f, B:531:0x0f80, B:533:0x0f85, B:537:0x0e89, B:540:0x0e92, B:543:0x0e99, B:548:0x0ebf, B:552:0x0e52, B:604:0x0e17, B:606:0x0e1c, B:654:0x0e23, B:656:0x0e28, B:658:0x0e6c, B:660:0x0e70, B:662:0x0e7a, B:666:0x0ed5, B:668:0x0ee3, B:671:0x0ef2, B:673:0x0f0b, B:676:0x0f16, B:680:0x0f4a, B:684:0x0f67, B:685:0x0f70, B:689:0x0f8a, B:691:0x0f8f, B:748:0x0f94, B:786:0x0f9a, B:788:0x0f9e, B:790:0x0fa3, B:792:0x008f, B:794:0x00a3, B:795:0x00ae, B:797:0x00b4, B:799:0x00c1, B:801:0x00cf, B:803:0x00d5, B:804:0x00e1, B:806:0x00e7, B:807:0x00ec, B:809:0x0102, B:811:0x010e, B:813:0x0116, B:815:0x0122, B:816:0x0fa8, B:818:0x0fad, B:274:0x07bb, B:276:0x07bf, B:283:0x07ed, B:285:0x084f, B:292:0x0834, B:302:0x0845, B:306:0x0bf1, B:307:0x0bf4, B:308:0x0bf8, B:312:0x0856, B:314:0x085a, B:320:0x0894, B:322:0x088a, B:328:0x089b, B:331:0x08a1, B:334:0x08bf, B:651:0x0be6, B:337:0x08c5, B:609:0x08c9, B:616:0x095a, B:647:0x0950, B:339:0x0961, B:341:0x0965, B:359:0x09d3, B:360:0x09da, B:362:0x09e0, B:367:0x0a5b, B:368:0x0a62, B:370:0x0a68, B:386:0x0ad0, B:387:0x0ad7, B:389:0x0adb, B:396:0x0b09, B:398:0x0b75, B:407:0x0b58, B:417:0x0b69, B:422:0x0b7c, B:424:0x0b80, B:437:0x0bdb, B:333:0x08aa, B:336:0x0be4, B:342:0x096e, B:344:0x0983, B:346:0x098f, B:347:0x0993, B:350:0x099b, B:352:0x09a0, B:354:0x09a6, B:356:0x09b6, B:358:0x09c7, B:363:0x09e9, B:366:0x09f7, B:371:0x0a71, B:373:0x0a79, B:375:0x0a83, B:377:0x0a87, B:379:0x0a8b, B:381:0x0a99, B:382:0x0a9b, B:384:0x0aa1, B:425:0x0b89, B:427:0x0b93, B:429:0x0b99, B:431:0x0b9d, B:433:0x0ba5, B:435:0x0bd5, B:391:0x0ae8, B:393:0x0af0, B:395:0x0af6, B:397:0x0b0b, B:399:0x0b12, B:400:0x0b15, B:402:0x0b1d, B:404:0x0b39, B:406:0x0b4a, B:408:0x0b5a, B:409:0x0b61, B:410:0x0b22, B:412:0x0b28, B:414:0x0b2c, B:415:0x0b31, B:420:0x0b65, B:421:0x0b67, B:278:0x07cc, B:280:0x07d4, B:282:0x07da, B:284:0x07ef, B:286:0x07f6, B:287:0x07f9, B:289:0x0801, B:291:0x0821, B:293:0x0836, B:294:0x083d, B:295:0x0806, B:297:0x080c, B:299:0x0810, B:300:0x0815, B:310:0x0841, B:311:0x0843, B:316:0x0863, B:318:0x0869, B:327:0x0888, B:611:0x08d6, B:613:0x08de, B:615:0x08e4, B:617:0x08f2, B:618:0x08f5, B:620:0x08fd, B:622:0x0933, B:623:0x0941, B:624:0x0902, B:626:0x0908, B:628:0x090c, B:629:0x0911, B:632:0x092b, B:633:0x0917, B:636:0x0928, B:639:0x0947, B:640:0x094a, B:644:0x094c, B:645:0x094e, B:442:0x0c0f, B:561:0x0c13, B:568:0x0cad, B:600:0x0ca0, B:557:0x0e0e, B:558:0x0e11, B:559:0x0e15, B:444:0x0cb4, B:447:0x0cb8, B:510:0x0dd9, B:554:0x0e03, B:513:0x0de0, B:515:0x0de6, B:517:0x0df8, B:65:0x01ca, B:755:0x01ce, B:762:0x0264, B:782:0x025a, B:168:0x0601, B:169:0x0604, B:170:0x0608, B:67:0x026b, B:70:0x0271, B:119:0x03a4, B:751:0x048e, B:122:0x03aa, B:124:0x03ae, B:131:0x03d5, B:133:0x044d, B:140:0x042b, B:164:0x0443, B:174:0x0454, B:176:0x0458, B:180:0x0483, B:189:0x04c8, B:723:0x04cc, B:730:0x0529, B:745:0x051f, B:191:0x0530, B:193:0x0534, B:196:0x054c, B:201:0x05f6, B:204:0x0553, B:694:0x0557, B:701:0x05c8, B:720:0x05bc, B:206:0x05cf, B:208:0x05d3, B:210:0x05eb), top: B:2:0x000a, inners: #0, #33, #36 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A29(C97C c97c, Message message) {
        int i;
        String A02;
        String str;
        FbUserSession fbUserSession;
        long j;
        boolean A00;
        Boolean bool;
        int i2;
        boolean booleanValue;
        boolean A002;
        Boolean bool2;
        int i3;
        long j2;
        boolean booleanValue2;
        Boolean bool3;
        long j3;
        int i4;
        boolean booleanValue3;
        Boolean bool4;
        ThreadKey threadKey;
        String str2;
        String A0y;
        C55022RGt c55022RGt;
        C156557ra c156557ra;
        C8GE c8ge;
        ImmutableList immutableList;
        Capabilities capabilities;
        boolean A003;
        Boolean bool5;
        C1414775a c1414775a;
        C23313BfL c23313BfL;
        ThreadSummary threadSummary;
        ThreadKey threadKey2;
        int i5;
        boolean A004;
        Boolean bool6;
        User user;
        MessageRepliedTo A005;
        ThreadSummary threadSummary2;
        boolean booleanValue4;
        Boolean bool7;
        ImmutableList immutableList2;
        String str3;
        AbstractC02420Ci.A05("ComposeFragment.sendMessage", -70807768);
        try {
            String A0u = C5N9.A0u(message);
            if (((A0u == null || C1Ns.A08(A0u)) ? 0 : A0u.length()) > 5000) {
                MessagingPerformanceLogger A04 = A04(this);
                String str4 = message.A1x;
                if (str4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A04.A0j(str4);
                C156757rx c156757rx = (C156757rx) AbstractC213519w.A0l(this.A19);
                if (this.A00 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                UserFlowLogger userFlowLogger = c156757rx.A02;
                userFlowLogger.flowEndFail(c156757rx.A00, "message_too_long", null);
                userFlowLogger.flowEndFail(c156757rx.A01, "message_too_long", null);
                c156757rx.A00 = 0L;
                c156757rx.A01 = 0L;
                i3 = -1727883593;
            } else {
                ThreadKey threadKey3 = message.A0e;
                int A006 = AbstractC54589QzO.A00(threadKey3);
                boolean z = (C51132jf.A0E(message) || C51132jf.A0D(message)) ? false : true;
                if (z || C51132jf.A0C(message) || C51132jf.A0W(message) || C51132jf.A0Y(message)) {
                    ArrayList A13 = AnonymousClass001.A13(Collections.singletonList(AbstractC213519w.A0j(A006)));
                    if (C51132jf.A0C(message)) {
                        AnonymousClass001.A1N(A13, 3L);
                        AnonymousClass001.A1N(A13, 1L);
                        i = 4;
                    } else {
                        i = 1;
                    }
                    if (C51132jf.A0W(message)) {
                        A13.add(1L);
                        A13.add(1L);
                        i = 4;
                    }
                    if (A0u != null) {
                        Matcher matcher = Patterns.WEB_URL.matcher(A0u);
                        if (matcher.find() && matcher.group() != null) {
                            AnonymousClass001.A1N(A13, 7L);
                            AnonymousClass001.A1N(A13, 1L);
                            i = 4;
                        }
                    }
                    if (AbstractC58782yE.A0C(false)) {
                        AnonymousClass001.A1N(A13, 151L);
                    }
                    this.A1E.DrS();
                    AnonymousClass001.A1N(A13, 150L);
                    if (((EnumC15320s4) this.A1V.DrS()) != EnumC15320s4.A0B) {
                        C13Y c13y = this.A1S;
                        C7DO c7do = (C7DO) c13y.DrS();
                        if (this.A00 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A02 = c7do.A02(message.A1x, A13, i);
                        if (A02 != null) {
                            C7DO c7do2 = (C7DO) c13y.DrS();
                            Context context = getContext();
                            if (context == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c7do2.A06(A02, AbstractC54590QzP.A00(context, C0PC.A00), i, 2222);
                        }
                        str = message.A1x;
                        fbUserSession = this.A00;
                        if (str != null && fbUserSession != null) {
                            if (C51132jf.A0C(message)) {
                                str3 = (C51132jf.A0W(message) || C51132jf.A0o(message) || C51132jf.A0Y(message) || C51132jf.A0Z(message)) ? "sticker" : "gif";
                            }
                            C9Z4.A00.A0E(fbUserSession, threadKey3, 0, str, str3, "compose_fragment", false);
                        }
                        MessagingPerformanceLogger A042 = A04(this);
                        if (str != null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C1225565h A043 = MessagingPerformanceLogger.A04(A042);
                        A043.A00.EKK(new C81377cL9(str, 1));
                        int hashCode = str.hashCode();
                        C1225565h.A01(A043).markerPoint(5505076, hashCode, "SEND_START");
                        if (C1225565h.A05(A043, str)) {
                            C1225565h.A01(A043).markerPoint(231283540, hashCode, "SEND_START");
                        }
                        MessagingPerformanceLogger.A0H(A042);
                        C190909aq c190909aq = new C190909aq(message);
                        if (A02 != null) {
                            c190909aq.A1y = A02;
                        }
                        C76V c76v = this.A0H;
                        if (c76v == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C76U c76u = c76v.A00.A00;
                        AtomicInteger A18 = AbstractC213519w.A18();
                        C32381lm c32381lm = c76u.A0D;
                        c32381lm.A05("messaging.composer.appendmessagefield.ComposerAppendMessageFieldsOnSendInterfaceSpec", "appendMessageFields");
                        try {
                            if (c76u.A05 == null) {
                                try {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.magicwords.production.composermessageappendfields.AppendMagicWordRangesOnSentMessages");
                                    try {
                                        Boolean A007 = c76u.A0C.A00("com.facebook.messaging.magicwords.plugins.production.composermessageappendfields.AppendMagicWordRangesOnSentMessages");
                                        if (A007 == null) {
                                            Boolean EWM = c76u.A08.EWM("com.facebook.messaging.magicwords.plugins.production.MagicWordsProductionKillSwitch");
                                            if (EWM != null) {
                                                A00 = EWM.booleanValue();
                                            } else {
                                                int i6 = AbstractC32261lZ.A00;
                                                A00 = (LSN.A00 != i6 || (bool = LSN.A01) == null) ? LSN.A00(AbstractC61783Aq.A06(), c32381lm, A18, i6) : bool.booleanValue();
                                            }
                                            if (A00) {
                                                FbUserSession fbUserSession2 = c76u.A07;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                C57822wX.A01(82101);
                                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313403028019913L)) {
                                                    c76u.A01 = new AppendMagicWordRangesOnSentMessages(fbUserSession2, c76u.A06);
                                                    c76u.A05 = AbstractC32261lZ.A02;
                                                }
                                            }
                                            c76u.A05 = AbstractC32261lZ.A03;
                                        } else if (A007.booleanValue()) {
                                            c76u.A01 = new AppendMagicWordRangesOnSentMessages(c76u.A07, c76u.A06);
                                            c76u.A05 = AbstractC32261lZ.A02;
                                        } else {
                                            c76u.A05 = AbstractC32261lZ.A03;
                                        }
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        c76u.A05 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i2 = -1763805368;
                                        C09T.A01(j, i2);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            Object obj = c76u.A05;
                            Object obj2 = AbstractC32261lZ.A03;
                            try {
                                if (obj != obj2) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.magicwords.production.composermessageappendfields.AppendMagicWordRangesOnSentMessages", "appendMessageFields");
                                    try {
                                        AppendMagicWordRangesOnSentMessages appendMagicWordRangesOnSentMessages = c76u.A01;
                                        AbstractC61773Ap abstractC61773Ap = c76u.A09;
                                        C8A5 c8a5 = c76u.A0B;
                                        Context context2 = c76u.A06;
                                        C65054Vlt.A17(abstractC61773Ap, 0);
                                        C65054Vlt.A17(c8a5, 1);
                                        C65054Vlt.A17(context2, 2);
                                        C23313BfL A008 = C1415275g.A00(c8a5);
                                        if (A008 != null) {
                                            ThreadKey threadKey4 = A008.A01;
                                            ThreadSummary threadSummary3 = A008.A02;
                                            if (threadSummary3 != null) {
                                                DMo dMo = (DMo) AbstractC213519w.A0l(appendMagicWordRangesOnSentMessages.A02);
                                                FbUserSession fbUserSession3 = appendMagicWordRangesOnSentMessages.A00;
                                                ImmutableMap A009 = DMo.A00(dMo);
                                                ImmutableMap immutableMap = threadSummary3.A1D;
                                                if (immutableMap == null) {
                                                    immutableMap = RegularImmutableMap.A03;
                                                }
                                                C65054Vlt.A17(immutableMap, 0);
                                                C65054Vlt.A17(A009, 1);
                                                HashMap A14 = AnonymousClass001.A14();
                                                A14.putAll(immutableMap);
                                                A14.putAll(A009);
                                                if (!A14.isEmpty()) {
                                                    C9E2 c9e2 = (C9E2) abstractC61773Ap.A01(229439);
                                                    HashMap hashMap = c9e2.A01;
                                                    C23630Blr c23630Blr = (C23630Blr) hashMap.get(threadKey4);
                                                    if (c23630Blr != null && (immutableList2 = c23630Blr.A00) != null && !immutableList2.isEmpty()) {
                                                        HashMap hashMap2 = c9e2.A02;
                                                        Object obj3 = hashMap2.get(threadKey4);
                                                        int i7 = 0;
                                                        if (obj3 == null) {
                                                            obj3 = 0;
                                                        }
                                                        int A0010 = AnonymousClass001.A00(obj3);
                                                        if (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
                                                            Iterator<E> it = immutableList2.iterator();
                                                            while (true) {
                                                                if (!it.hasNext()) {
                                                                    break;
                                                                }
                                                                MagicWord magicWord = ((MagicWordRange) it.next()).A02;
                                                                if (magicWord != null && magicWord.A00 == 3) {
                                                                    i7 = 3;
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                        if (A0010 > 0) {
                                                            AbstractC213619x.A1O(appendMagicWordRangesOnSentMessages.A01);
                                                            Integer valueOf = Integer.valueOf(i7);
                                                            if (threadKey3 == null) {
                                                                throw AnonymousClass001.A0R("Required value was null.");
                                                            }
                                                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e(AbstractC213419v.A00(2988));
                                                            if (A5e.isSampled()) {
                                                                C148627cD c148627cD = new C148627cD();
                                                                c148627cD.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, UZg.A00(fbUserSession3, threadKey3));
                                                                c148627cD.A07("key", threadKey3.A10());
                                                                C5N9.A1J(AbstractC85204Nb.A00(threadKey3), c148627cD);
                                                                C5N9.A1K(A5e, c148627cD);
                                                                A5e.A8i("offline_threading_id", AbstractC213619x.A0R(str));
                                                                A5e.A8i("magic_word_count_distinct", AbstractC213519w.A0j(A0010));
                                                                A5e.AA7("entry_point", null);
                                                                A5e.AA7("magic_word_type", UZg.A01(valueOf));
                                                                A5e.Eg3();
                                                            }
                                                            hashMap2.remove(threadKey4);
                                                        }
                                                        c190909aq.A1G = immutableList2;
                                                        hashMap.remove(threadKey4);
                                                    }
                                                }
                                            }
                                        }
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    } catch (Exception e2) {
                                        throw e2;
                                    }
                                }
                                if (c76u.A04 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.composer.imagine.appendfieldsonsend.ImagineAppendFieldsOnSend");
                                    try {
                                        try {
                                            Boolean A0011 = c76u.A0C.A00("com.facebook.messaging.composer.imagine.plugins.appendfieldsonsend.ImagineAppendFieldsOnSend");
                                            if (A0011 == null) {
                                                Boolean EWM2 = c76u.A08.EWM("com.facebook.messaging.composer.imagine.plugins.ComposerImagineKillSwitch");
                                                if (EWM2 != null) {
                                                    booleanValue4 = EWM2.booleanValue();
                                                } else {
                                                    int i8 = AbstractC32261lZ.A00;
                                                    int i9 = AbstractC154697na.A00;
                                                    if (i9 != i8 || (bool7 = AbstractC154697na.A01) == null) {
                                                        if (AbstractC154697na.A01 == null || i9 != i8) {
                                                            A18.getAndIncrement();
                                                            c32381lm.A03("messaging.composer.imagine.ComposerImagineKillSwitch");
                                                            try {
                                                                try {
                                                                    AbstractC154697na.A01 = true;
                                                                    AbstractC154697na.A00 = i8;
                                                                } catch (Exception e3) {
                                                                    throw e3;
                                                                }
                                                            } finally {
                                                                c32381lm.A01();
                                                            }
                                                        }
                                                        booleanValue4 = AbstractC154697na.A01.booleanValue();
                                                    } else {
                                                        booleanValue4 = bool7.booleanValue();
                                                    }
                                                }
                                                if (booleanValue4) {
                                                    C8BO c8bo = c76u.A0A;
                                                    C65054Vlt.A17(c8bo, 0);
                                                    ImagineAppendFieldsOnSend imagineAppendFieldsOnSend = new ImagineAppendFieldsOnSend();
                                                    imagineAppendFieldsOnSend.A00 = c8bo;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c76u.A00 = imagineAppendFieldsOnSend;
                                                    c76u.A04 = AbstractC32261lZ.A02;
                                                } else {
                                                    c76u.A04 = obj2;
                                                }
                                            } else if (A0011.booleanValue()) {
                                                C8BO c8bo2 = c76u.A0A;
                                                C65054Vlt.A17(c8bo2, 0);
                                                ImagineAppendFieldsOnSend imagineAppendFieldsOnSend2 = new ImagineAppendFieldsOnSend();
                                                imagineAppendFieldsOnSend2.A00 = c8bo2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c76u.A00 = imagineAppendFieldsOnSend2;
                                                c76u.A04 = AbstractC32261lZ.A02;
                                            } else {
                                                c76u.A04 = obj2;
                                            }
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e4) {
                                            c76u.A04 = obj2;
                                            throw e4;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i2 = -1763805368;
                                            C09T.A01(j, i2);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c76u.A04 != obj2) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.composer.imagine.appendfieldsonsend.ImagineAppendFieldsOnSend", "appendMessageFields");
                                    C1415175f c1415175f = (C1415175f) c76u.A00.A00;
                                    if (((OneLineComposerView) C1415175f.A00(c1415175f)).A0p != null) {
                                        c190909aq.A14 = ((OneLineComposerView) C1415175f.A00(c1415175f)).A0p;
                                        ((OneLineComposerView) C1415175f.A00(c1415175f)).A0p = null;
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                c32381lm.A00();
                                C23313BfL c23313BfL2 = this.A0D;
                                if (c23313BfL2 != null && (threadSummary2 = c23313BfL2.A02) != null) {
                                    c190909aq.A0r = threadSummary2.A0z;
                                }
                                HashMap A132 = C5N9.A13(message.A1O);
                                HashMap A133 = C5N9.A13(message.A1P);
                                C76V c76v2 = this.A0H;
                                if (c76v2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C76U c76u2 = c76v2.A00.A00;
                                A18.getAndIncrement();
                                c32381lm = c76u2.A0D;
                                c32381lm.A05("messaging.composer.appendmessagefield.ComposerAppendMessageFieldsOnSendInterfaceSpec", "appendClientTags");
                                if (c76u2.A03 == null) {
                                    try {
                                        A18.getAndIncrement();
                                        String A0012 = AbstractC213419v.A00(378);
                                        c32381lm.A02("messaging.chatheads.core.composermessageappendfields.AppendIsInChatHeadsOnSentMessages");
                                        try {
                                            Boolean A0013 = c76u2.A0C.A00("com.facebook.messaging.chatheads.plugins.core.composermessageappendfields.AppendIsInChatHeadsOnSentMessages");
                                            if (A0013 != null) {
                                                if (A0013.booleanValue()) {
                                                    c76u2.A03 = AbstractC32261lZ.A02;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                                c76u2.A03 = obj2;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } else {
                                                Boolean EWM3 = c76u2.A08.EWM(A0012);
                                                if (EWM3 != null) {
                                                    booleanValue = EWM3.booleanValue();
                                                } else {
                                                    int i10 = AbstractC32261lZ.A00;
                                                    Boolean A0014 = C2VJ.A00(i10);
                                                    booleanValue = A0014 != null ? A0014.booleanValue() : C2VJ.A01(c32381lm, A18, i10);
                                                }
                                                if (booleanValue) {
                                                    c76u2.A03 = AbstractC32261lZ.A02;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                                c76u2.A03 = obj2;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            }
                                        } catch (Exception e5) {
                                            c76u2.A03 = obj2;
                                            throw e5;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i2 = -1763805368;
                                            C09T.A01(j, i2);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c76u2.A03 != obj2) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.chatheads.core.composermessageappendfields.AppendIsInChatHeadsOnSentMessages", "appendClientTags");
                                    try {
                                        try {
                                            Context context3 = c76u2.A06;
                                            C65054Vlt.A17(context3, 0);
                                            AnonymousClass001.A1J("is_in_chatheads", A132, AbstractC36961vT.A00(context3));
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e6) {
                                            throw e6;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        j = 4;
                                    }
                                }
                                if (c76u2.A02 == null) {
                                    try {
                                        A18.getAndIncrement();
                                        String A0015 = AbstractC92359fao.A00(536);
                                        c32381lm.A02("messaging.bubbles.core.composermessageappendfields.AppendIsInBubblesOnSentMessages");
                                        try {
                                            Boolean A0016 = c76u2.A0C.A00("com.facebook.messaging.bubbles.plugins.core.composermessageappendfields.AppendIsInBubblesOnSentMessages");
                                            if (A0016 != null) {
                                                if (A0016.booleanValue()) {
                                                    c76u2.A02 = AbstractC32261lZ.A02;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                                c76u2.A02 = obj2;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } else {
                                                Boolean EWM4 = c76u2.A08.EWM(A0015);
                                                if (EWM4 != null) {
                                                    A002 = EWM4.booleanValue();
                                                } else {
                                                    int i11 = AbstractC32261lZ.A00;
                                                    A002 = (h1X.A00 != i11 || (bool2 = h1X.A01) == null) ? h1X.A00(c32381lm, A18, i11) : bool2.booleanValue();
                                                }
                                                if (A002) {
                                                    FbUserSession fbUserSession4 = c76u2.A07;
                                                    C65054Vlt.A17(fbUserSession4, 0);
                                                    if (new C2VR().A01(fbUserSession4)) {
                                                        c76u2.A02 = AbstractC32261lZ.A02;
                                                        AbstractC213819z.A0i();
                                                        C15700sj.A0U(2);
                                                    }
                                                }
                                                c76u2.A02 = obj2;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            }
                                        } catch (Exception e7) {
                                            c76u2.A02 = obj2;
                                            throw e7;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        j = 4;
                                    }
                                }
                                if (c76u2.A02 != obj2) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.bubbles.core.composermessageappendfields.AppendIsInBubblesOnSentMessages", "appendClientTags");
                                    Context context4 = c76u2.A06;
                                    C65054Vlt.A17(context4, 0);
                                    AnonymousClass001.A1J("is_in_bubbles", A132, C22X.A00(context4));
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                c32381lm.A00();
                                C76V c76v3 = this.A0H;
                                if (c76v3 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C76U c76u3 = c76v3.A00.A00;
                                A18.getAndIncrement();
                                C32381lm c32381lm2 = c76u3.A0D;
                                c32381lm2.A05("messaging.composer.appendmessagefield.ComposerAppendMessageFieldsOnSendInterfaceSpec", "appendExtensibleMessageData");
                                c32381lm2.A00();
                                C8G0 c8g0 = this.A06;
                                if (c8g0 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C1418276r c1418276r = ((OneLineComposerView) c8g0).A0T;
                                Message message2 = c1418276r != null ? c1418276r.A01 : null;
                                C23313BfL c23313BfL3 = this.A0D;
                                ThreadKey threadKey5 = c23313BfL3 != null ? c23313BfL3.A01 : null;
                                String str5 = null;
                                if (message2 != null && threadKey5 != null && threadKey5.equals(message2.A0e)) {
                                    if (message.A0M == null) {
                                        MessageRepliedTo messageRepliedTo = message2.A0M;
                                        if (messageRepliedTo == null || !C23643Bm4.A00(message2)) {
                                            A005 = MessageRepliedTo.A00(message2, EnumC23828BpQ.A03);
                                        } else {
                                            C147377a3 c147377a3 = new C147377a3();
                                            c147377a3.A09 = messageRepliedTo.A09;
                                            c147377a3.A0B = messageRepliedTo.A0B;
                                            c147377a3.A04 = messageRepliedTo.A04;
                                            c147377a3.A0E = messageRepliedTo.A0E;
                                            c147377a3.A03 = messageRepliedTo.A03;
                                            EnumC23828BpQ enumC23828BpQ = messageRepliedTo.A05;
                                            C65054Vlt.A17(enumC23828BpQ, 0);
                                            c147377a3.A05 = enumC23828BpQ;
                                            c147377a3.A02 = messageRepliedTo.A02;
                                            c147377a3.A07 = messageRepliedTo.A07;
                                            c147377a3.A08 = messageRepliedTo.A08;
                                            c147377a3.A0D = messageRepliedTo.A0D;
                                            c147377a3.A01 = messageRepliedTo.A01;
                                            String str6 = messageRepliedTo.A0C;
                                            C65054Vlt.A17(str6, 0);
                                            c147377a3.A0C = str6;
                                            c147377a3.A0A = messageRepliedTo.A0A;
                                            c147377a3.A00 = messageRepliedTo.A00;
                                            c147377a3.A0F = messageRepliedTo.A0F;
                                            EnumC190939au enumC190939au = messageRepliedTo.A06;
                                            C65054Vlt.A17(enumC190939au, 0);
                                            c147377a3.A06 = enumC190939au;
                                            c147377a3.A05 = EnumC23828BpQ.A03;
                                            A005 = new MessageRepliedTo(c147377a3);
                                        }
                                        c190909aq.A0M = A005;
                                    }
                                    ImmutableList immutableList3 = message2.A1L;
                                    if (immutableList3.size() == 1 && message2.A03().equals(EnumC51142jg.A09)) {
                                        c190909aq.A0G(immutableList3);
                                        A133.put("is_xma_reply", "true");
                                        ImmutableMap immutableMap2 = message2.A1P;
                                        A133.put("ad_id", immutableMap2.get("ad_id"));
                                        A132.put("is_xma_reply", "true");
                                        A132.put("ad_id", String.valueOf(immutableMap2.get("ad_id")));
                                    }
                                }
                                String str7 = this.A0X;
                                if (str7 != null && str7.length() != 0) {
                                    A133.put("private_reply_comment_id", str7);
                                    this.A0X = null;
                                }
                                long j4 = message.A08;
                                if (threadKey5 != null && (user = (User) AbstractC58782yE.A05(17970)) != null) {
                                    FbSharedPreferences A0T = AbstractC213719y.A0T();
                                    C21401Ab c21401Ab = C1ES.A7a;
                                    String str8 = user.A18;
                                    C65054Vlt.A0r(str8);
                                    C21401Ab A0C = C1ES.A0C(threadKey5, str8);
                                    C21401Ab A0D = C1ES.A0D(threadKey5, str8);
                                    long A09 = AbstractC213719y.A09(A0T, A0D);
                                    String A0w = C5NB.A0w(A0T, A0C);
                                    if (A0w.length() > 0) {
                                        if (A09 < j4) {
                                            C5NB.A1M(A0T, A0C);
                                            C5NB.A1M(A0T, A0D);
                                        } else {
                                            str5 = C0PJ.A0q("{\"iout\":\"", A0w, "\"}");
                                        }
                                    }
                                }
                                c190909aq.A1z = str5;
                                c190909aq.A0I(A132);
                                c190909aq.A0J(A133);
                                Message message3 = new Message(c190909aq);
                                if (this.A0B != null) {
                                    if (A0Z(this)) {
                                        C156757rx c156757rx2 = (C156757rx) AbstractC213519w.A0l(this.A19);
                                        if (this.A00 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        UserFlowLogger userFlowLogger2 = c156757rx2.A02;
                                        userFlowLogger2.flowEndFail(c156757rx2.A00, "send_blocked", null);
                                        userFlowLogger2.flowEndFail(c156757rx2.A01, "send_blocked", null);
                                        c156757rx2.A00 = 0L;
                                        c156757rx2.A01 = 0L;
                                        A04(this).A0j(str);
                                        i3 = -808408746;
                                    } else {
                                        ((C201169vU) this.A1Z.DrS()).A06(c97c.toString(), null);
                                        C8GD c8gd = this.A0B;
                                        if (c8gd != null) {
                                            c8gd.FdR(c97c, message3);
                                        }
                                        C76S c76s = this.A0I;
                                        if (c76s == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        C76R c76r = c76s.A00.A00;
                                        A18.getAndIncrement();
                                        C32381lm c32381lm3 = c76r.A0p;
                                        c32381lm3.A05("messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec", "onSendMessage");
                                        try {
                                            if (c76r.A0O == null) {
                                                A18.getAndIncrement();
                                                c32381lm3.A02("messaging.magicwords.consumption.composerlifecycle.MagicWordsComposerLifecycle");
                                                try {
                                                    try {
                                                        Boolean A0017 = c76r.A0o.A00("com.facebook.messaging.magicwords.plugins.consumption.composerlifecycle.MagicWordsComposerLifecycle");
                                                        if (A0017 == null) {
                                                            Boolean EWM5 = c76r.A0j.EWM("com.facebook.messaging.magicwords.plugins.consumption.MagicWordsConsumptionKillSwitch");
                                                            if (EWM5 != null) {
                                                                A004 = EWM5.booleanValue();
                                                            } else {
                                                                int i12 = AbstractC32261lZ.A00;
                                                                A004 = (AbstractC23592Bkx.A00 != i12 || (bool6 = AbstractC23592Bkx.A01) == null) ? AbstractC23592Bkx.A00(AbstractC61783Aq.A06(), c32381lm3, A18, i12) : bool6.booleanValue();
                                                            }
                                                            if (A004) {
                                                                AbstractC61773Ap abstractC61773Ap2 = c76r.A0k;
                                                                FbUserSession fbUserSession5 = c76r.A0i;
                                                                C65054Vlt.A17(abstractC61773Ap2, 0);
                                                                C65054Vlt.A17(fbUserSession5, 1);
                                                                MagicWordsComposerLifecycle magicWordsComposerLifecycle = new MagicWordsComposerLifecycle();
                                                                magicWordsComposerLifecycle.A01 = abstractC61773Ap2;
                                                                magicWordsComposerLifecycle.A00 = fbUserSession5;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                c76r.A0B = magicWordsComposerLifecycle;
                                                                c76r.A0O = AbstractC32261lZ.A02;
                                                            } else {
                                                                c76r.A0O = obj2;
                                                            }
                                                        } else if (A0017.booleanValue()) {
                                                            AbstractC61773Ap abstractC61773Ap3 = c76r.A0k;
                                                            FbUserSession fbUserSession6 = c76r.A0i;
                                                            C65054Vlt.A17(abstractC61773Ap3, 0);
                                                            C65054Vlt.A17(fbUserSession6, 1);
                                                            MagicWordsComposerLifecycle magicWordsComposerLifecycle2 = new MagicWordsComposerLifecycle();
                                                            magicWordsComposerLifecycle2.A01 = abstractC61773Ap3;
                                                            magicWordsComposerLifecycle2.A00 = fbUserSession6;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c76r.A0B = magicWordsComposerLifecycle2;
                                                            c76r.A0O = AbstractC32261lZ.A02;
                                                        } else {
                                                            c76r.A0O = obj2;
                                                        }
                                                        AbstractC213819z.A0i();
                                                        C15700sj.A0U(2);
                                                    } catch (Exception e8) {
                                                        c76r.A0O = obj2;
                                                        throw e8;
                                                    }
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    j2 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i5 = -1763805368;
                                                        C09T.A01(j2, i5);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            }
                                            if (c76r.A0O != obj2) {
                                                A18.getAndIncrement();
                                                c32381lm3.A04("messaging.magicwords.consumption.composerlifecycle.MagicWordsComposerLifecycle", "onSendMessage");
                                                try {
                                                    try {
                                                        MagicWordsComposerLifecycle magicWordsComposerLifecycle3 = c76r.A0B;
                                                        ThreadKey threadKey6 = message3.A0e;
                                                        if (threadKey6 != null) {
                                                            AbstractC61773Ap abstractC61773Ap4 = magicWordsComposerLifecycle3.A01;
                                                            C65054Vlt.A17(abstractC61773Ap4, 1);
                                                            C9E2 c9e22 = (C9E2) abstractC61773Ap4.A01(229439);
                                                            c9e22.A03.remove(threadKey6);
                                                            c9e22.A00.remove(threadKey6);
                                                            c9e22.A05.remove(threadKey6);
                                                        }
                                                        AbstractC213819z.A0j();
                                                        C15700sj.A0U(2);
                                                    } catch (Throwable th7) {
                                                        th = th7;
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            i5 = 820237276;
                                                            C09T.A01(j2, i5);
                                                        }
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                } catch (Exception e9) {
                                                    throw e9;
                                                }
                                            }
                                            try {
                                                if (C76R.A06(c76r)) {
                                                    A18.getAndIncrement();
                                                    c32381lm3.A04("messaging.business.suggestedreply.composerlifecyclewatcher.SuggestedReplyComposerLifecycleWatcher", "onSendMessage");
                                                    try {
                                                        AbstractC61773Ap abstractC61773Ap5 = c76r.A0k;
                                                        C65054Vlt.A17(abstractC61773Ap5, 2);
                                                        J9F j9f = (J9F) abstractC61773Ap5.A01(115975);
                                                        j9f.A00 = message3.A07;
                                                        j9f.A03 = true;
                                                        AbstractC213819z.A0j();
                                                        C15700sj.A0U(2);
                                                    } catch (Exception e10) {
                                                        throw e10;
                                                    }
                                                }
                                                if (c76r.A0Q == null) {
                                                    try {
                                                        A18.getAndIncrement();
                                                        c32381lm3.A02("messaging.mentions.composer.composerlifecycle.MentionsComposerLifecycleImplementation");
                                                        try {
                                                            Boolean A0018 = c76r.A0o.A00("com.facebook.messaging.mentions.plugins.composer.composerlifecycle.MentionsComposerLifecycleImplementation");
                                                            if (A0018 == null) {
                                                                Boolean EWM6 = c76r.A0j.EWM("com.facebook.messaging.mentions.plugins.composer.MentionsComposerKillSwitch");
                                                                if (EWM6 != null) {
                                                                    booleanValue2 = EWM6.booleanValue();
                                                                } else {
                                                                    int i13 = AbstractC32261lZ.A00;
                                                                    int i14 = AbstractC154877ns.A00;
                                                                    if (i14 != i13 || (bool3 = AbstractC154877ns.A01) == null) {
                                                                        if (AbstractC154877ns.A01 == null || i14 != i13) {
                                                                            A18.getAndIncrement();
                                                                            c32381lm3.A03("messaging.mentions.composer.MentionsComposerKillSwitch");
                                                                            try {
                                                                                try {
                                                                                    AbstractC154877ns.A01 = true;
                                                                                    AbstractC154877ns.A00 = i13;
                                                                                } finally {
                                                                                }
                                                                            } catch (Exception e11) {
                                                                                throw e11;
                                                                            }
                                                                        }
                                                                        booleanValue2 = AbstractC154877ns.A01.booleanValue();
                                                                    } else {
                                                                        booleanValue2 = bool3.booleanValue();
                                                                    }
                                                                }
                                                                if (booleanValue2) {
                                                                    c76r.A0D = new MentionsComposerLifecycleImplementation(c76r.A0i);
                                                                    c76r.A0Q = AbstractC32261lZ.A02;
                                                                } else {
                                                                    c76r.A0Q = obj2;
                                                                }
                                                            } else if (A0018.booleanValue()) {
                                                                c76r.A0D = new MentionsComposerLifecycleImplementation(c76r.A0i);
                                                                c76r.A0Q = AbstractC32261lZ.A02;
                                                            } else {
                                                                c76r.A0Q = obj2;
                                                            }
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Exception e12) {
                                                            c76r.A0Q = obj2;
                                                            throw e12;
                                                        }
                                                    } catch (Throwable th8) {
                                                        th = th8;
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            i5 = -1763805368;
                                                            C09T.A01(j2, i5);
                                                        }
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                }
                                                if (c76r.A0Q != obj2) {
                                                    A18.getAndIncrement();
                                                    c32381lm3.A04("messaging.mentions.composer.composerlifecycle.MentionsComposerLifecycleImplementation", "onSendMessage");
                                                    MentionsComposerLifecycleImplementation mentionsComposerLifecycleImplementation = c76r.A0D;
                                                    mentionsComposerLifecycleImplementation.A04.A0X(null);
                                                    ThreadKey threadKey7 = message3.A0e;
                                                    C13Y c13y2 = mentionsComposerLifecycleImplementation.A03;
                                                    if (((C77R) AbstractC213519w.A0l(c13y2)).A00 != null) {
                                                        C77R c77r = (C77R) AbstractC213519w.A0l(c13y2);
                                                        String str9 = message3.A1x;
                                                        ImmutableList immutableList4 = message3.A1J;
                                                        c77r.A00(threadKey7, str9, immutableList4 != null ? immutableList4.size() : 0);
                                                    }
                                                    if (threadKey7 != null) {
                                                        ImmutableList immutableList5 = message3.A1J;
                                                        String str10 = null;
                                                        if (immutableList5 != null && !immutableList5.isEmpty()) {
                                                            str10 = AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", immutableList5, new C32213Gr4(4));
                                                        }
                                                        if (str10 != null || !MobileConfigUnsafeContext.A0C(C5NB.A0Z(mentionsComposerLifecycleImplementation.A01), 36314206187102111L)) {
                                                            AbstractC213619x.A1O(mentionsComposerLifecycleImplementation.A02);
                                                            C81N.A00(mentionsComposerLifecycleImplementation.A00, threadKey7, str10, message3.A1x);
                                                        }
                                                    }
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                                if (C76R.A02(c76r)) {
                                                    A18.getAndIncrement();
                                                    c32381lm3.A04("messaging.business.ads.whatsappnumbersharing.composerlifecyclewatcher.WhatsAppSharingComposerLifecycleWatcher", "onSendMessage");
                                                    WhatsAppSharingComposerLifecycleWatcher whatsAppSharingComposerLifecycleWatcher = c76r.A01;
                                                    C23364BgT c23364BgT = whatsAppSharingComposerLifecycleWatcher.A01;
                                                    FbUserSession fbUserSession7 = whatsAppSharingComposerLifecycleWatcher.A00;
                                                    ThreadKey threadKey8 = c23364BgT.A01;
                                                    if (c23364BgT.A06 && threadKey8 != null) {
                                                        String A0v = C5N9.A0v(threadKey8);
                                                        String valueOf2 = String.valueOf(threadKey8.A05);
                                                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, A0v, "recipient_id");
                                                        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, valueOf2, "sender_id");
                                                        GraphQlQueryParamSet.A00(A0H, A0K, AbstractC102362j4a.A00(71));
                                                        C1GT.A0I(new C81426cM7(1), C5NC.A0V(new C1M5((C1KF) C5N9.A0K(A0K, new C1KF(C151737ha.class, "WASharingXMAThreadMutation", null, null, "fbandroid", VJT.A00, 1458117175, 0, 3076845927L, 3076845927L, false)).A0S), fbUserSession7), C5NB.A1A(c23364BgT.A08));
                                                    }
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                                if (C76R.A0B(c76r)) {
                                                    A18.getAndIncrement();
                                                    c32381lm3.A04("messaging.wellbeing.unknowncontact.messagerequests.invitemodel.composerlifecycle.TextOnlyComposerLifeCycleImplementation", "onSendMessage");
                                                    TextOnlyComposerLifeCycleImplementation textOnlyComposerLifeCycleImplementation = c76r.A0I;
                                                    if (AbstractC58782yE.A0C(false) && (c23313BfL = (c1414775a = ((C1415275g) textOnlyComposerLifeCycleImplementation.A04).A00).A0D) != null && (threadSummary = c23313BfL.A02) != null && (threadKey2 = threadSummary.A0f) != null) {
                                                        C23325Bfa c23325Bfa = (C23325Bfa) textOnlyComposerLifeCycleImplementation.A02.DrS();
                                                        FbUserSession fbUserSession8 = textOnlyComposerLifeCycleImplementation.A00;
                                                        C23313BfL c23313BfL4 = c1414775a.A0D;
                                                        if (c23325Bfa.A03(c23313BfL4 != null ? c23313BfL4.A02 : null)) {
                                                            C192509dk.A00((C192509dk) C57822wX.A01(66263)).markerStart(421082877);
                                                            ((C41627Kyv) AbstractC21971Cx.A07(fbUserSession8, 1, 131352)).A00(((C177468p4) C57822wX.A01(65567)).A03(threadKey2));
                                                        }
                                                    }
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                                if (c76r.A0M == null) {
                                                    A18.getAndIncrement();
                                                    c32381lm3.A02("messaging.creatormessaging.threadview.composerlifecycle.OptimisticMessageRequestAcceptComposerLifecycleImplementation");
                                                    try {
                                                        try {
                                                            Boolean A0019 = c76r.A0o.A00("com.facebook.messaging.creatormessaging.plugins.threadview.composerlifecycle.OptimisticMessageRequestAcceptComposerLifecycleImplementation");
                                                            if (A0019 == null) {
                                                                Boolean EWM7 = c76r.A0j.EWM("com.facebook.messaging.creatormessaging.plugins.threadview.CreatormessagingThreadviewKillSwitch");
                                                                if (EWM7 != null) {
                                                                    A003 = EWM7.booleanValue();
                                                                } else {
                                                                    int i15 = AbstractC32261lZ.A00;
                                                                    A003 = (AbstractC23147Bbt.A00 != i15 || (bool5 = AbstractC23147Bbt.A01) == null) ? AbstractC23147Bbt.A00(c32381lm3, A18, i15) : bool5.booleanValue();
                                                                }
                                                                if (A003) {
                                                                    FbUserSession fbUserSession9 = c76r.A0i;
                                                                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession9, 0), 72340907260779959L)) {
                                                                        C8A5 c8a52 = c76r.A0m;
                                                                        C65054Vlt.A17(c8a52, 1);
                                                                        OptimisticMessageRequestAcceptComposerLifecycleImplementation optimisticMessageRequestAcceptComposerLifecycleImplementation = new OptimisticMessageRequestAcceptComposerLifecycleImplementation();
                                                                        optimisticMessageRequestAcceptComposerLifecycleImplementation.A00 = fbUserSession9;
                                                                        optimisticMessageRequestAcceptComposerLifecycleImplementation.A01 = c8a52;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c76r.A09 = optimisticMessageRequestAcceptComposerLifecycleImplementation;
                                                                        c76r.A0M = AbstractC32261lZ.A02;
                                                                    }
                                                                }
                                                                c76r.A0M = obj2;
                                                            } else if (A0019.booleanValue()) {
                                                                FbUserSession fbUserSession10 = c76r.A0i;
                                                                C8A5 c8a53 = c76r.A0m;
                                                                C65054Vlt.A17(fbUserSession10, 0);
                                                                C65054Vlt.A17(c8a53, 1);
                                                                OptimisticMessageRequestAcceptComposerLifecycleImplementation optimisticMessageRequestAcceptComposerLifecycleImplementation2 = new OptimisticMessageRequestAcceptComposerLifecycleImplementation();
                                                                optimisticMessageRequestAcceptComposerLifecycleImplementation2.A00 = fbUserSession10;
                                                                optimisticMessageRequestAcceptComposerLifecycleImplementation2.A01 = c8a53;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                c76r.A09 = optimisticMessageRequestAcceptComposerLifecycleImplementation2;
                                                                c76r.A0M = AbstractC32261lZ.A02;
                                                            } else {
                                                                c76r.A0M = obj2;
                                                            }
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Throwable th9) {
                                                            th = th9;
                                                            j2 = 4;
                                                        }
                                                    } catch (Exception e13) {
                                                        c76r.A0M = obj2;
                                                        throw e13;
                                                    }
                                                }
                                                if (c76r.A0M != obj2) {
                                                    A18.getAndIncrement();
                                                    c32381lm3.A04("messaging.creatormessaging.threadview.composerlifecycle.OptimisticMessageRequestAcceptComposerLifecycleImplementation", "onSendMessage");
                                                    OptimisticMessageRequestAcceptComposerLifecycleImplementation optimisticMessageRequestAcceptComposerLifecycleImplementation3 = c76r.A09;
                                                    C23313BfL A0020 = C1415275g.A00(optimisticMessageRequestAcceptComposerLifecycleImplementation3.A01);
                                                    if (A0020 != null) {
                                                        ThreadKey threadKey9 = A0020.A01;
                                                        ThreadSummary threadSummary4 = A0020.A02;
                                                        if (threadSummary4 != null && (capabilities = threadSummary4.A0z) != null && capabilities.A00(21)) {
                                                            C123386Af c123386Af = (C123386Af) AbstractC21971Cx.A07(optimisticMessageRequestAcceptComposerLifecycleImplementation3.A00, 1, 50583);
                                                            long A0w2 = threadKey9.A0w();
                                                            C3B6 A0T2 = AbstractC213519w.A0T(c123386Af, 0);
                                                            MailboxFutureImpl A044 = AbstractC61763Ao.A04(A0T2);
                                                            MailboxFutureImpl A045 = AbstractC61763Ao.A04(A0T2);
                                                            if (!A0T2.GBz(new C26621Dbo(0, A0w2, c123386Af, A045, A044))) {
                                                                A044.cancel(false);
                                                                A045.cancel(false);
                                                            }
                                                        }
                                                    }
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                                c32381lm3.A00();
                                                C76S c76s2 = this.A0I;
                                                if (c76s2 == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                C76R c76r2 = c76s2.A00.A00;
                                                A18.getAndIncrement();
                                                c32381lm3 = c76r2.A0p;
                                                c32381lm3.A05("messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec", "resetComposerAfterMessageSent");
                                                try {
                                                    if (c76r2.A0J == null) {
                                                        try {
                                                            A18.getAndIncrement();
                                                            c32381lm3.A02("messaging.composer.core.composerlifecycle.ComposerCoreLifecycleImplementation");
                                                            try {
                                                                Boolean A0021 = c76r2.A0o.A00("com.facebook.messaging.composer.plugins.core.composerlifecycle.ComposerCoreLifecycleImplementation");
                                                                if (A0021 == null) {
                                                                    Boolean EWM8 = c76r2.A0j.EWM("com.facebook.messaging.composer.plugins.core.ComposerCoreKillSwitch");
                                                                    if (EWM8 != null) {
                                                                        booleanValue3 = EWM8.booleanValue();
                                                                    } else {
                                                                        int i16 = AbstractC32261lZ.A00;
                                                                        int i17 = AbstractC154717nc.A00;
                                                                        if (i17 != i16 || (bool4 = AbstractC154717nc.A01) == null) {
                                                                            if (AbstractC154717nc.A01 == null || i17 != i16) {
                                                                                A18.getAndIncrement();
                                                                                c32381lm3.A03("messaging.composer.core.ComposerCoreKillSwitch");
                                                                                try {
                                                                                    try {
                                                                                        AbstractC154717nc.A01 = true;
                                                                                        AbstractC154717nc.A00 = i16;
                                                                                    } catch (Exception e14) {
                                                                                        throw e14;
                                                                                    }
                                                                                } finally {
                                                                                }
                                                                            }
                                                                            booleanValue3 = AbstractC154717nc.A01.booleanValue();
                                                                        } else {
                                                                            booleanValue3 = bool4.booleanValue();
                                                                        }
                                                                    }
                                                                    if (booleanValue3) {
                                                                        c76r2.A06 = A05(c76r2.A0f, c76r2.A0i, c76r2.A0n);
                                                                        c76r2.A0J = AbstractC32261lZ.A02;
                                                                    } else {
                                                                        c76r2.A0J = obj2;
                                                                    }
                                                                } else if (A0021.booleanValue()) {
                                                                    c76r2.A06 = A05(c76r2.A0f, c76r2.A0i, c76r2.A0n);
                                                                    c76r2.A0J = AbstractC32261lZ.A02;
                                                                } else {
                                                                    c76r2.A0J = obj2;
                                                                }
                                                                AbstractC213819z.A0i();
                                                                C15700sj.A0U(2);
                                                            } catch (Exception e15) {
                                                                c76r2.A0J = obj2;
                                                                throw e15;
                                                            }
                                                        } catch (Throwable th10) {
                                                            th = th10;
                                                            j3 = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                i4 = -1763805368;
                                                                C09T.A01(j3, i4);
                                                            }
                                                            C15700sj.A0U(2);
                                                            throw th;
                                                        }
                                                    }
                                                    try {
                                                        if (c76r2.A0J != obj2) {
                                                            A18.getAndIncrement();
                                                            c32381lm3.A04("messaging.composer.core.composerlifecycle.ComposerCoreLifecycleImplementation", "resetComposerAfterMessageSent");
                                                            try {
                                                                ComposerCoreLifecycleImplementation composerCoreLifecycleImplementation = c76r2.A06;
                                                                if (c97c != C97C.A0s) {
                                                                    FbUserSession fbUserSession11 = composerCoreLifecycleImplementation.A01;
                                                                    C23620Blg c23620Blg = (C23620Blg) AbstractC21971Cx.A07(fbUserSession11, 1, 82111);
                                                                    DtX dtX = composerCoreLifecycleImplementation.A05;
                                                                    C51132jf c51132jf = (C51132jf) AbstractC213519w.A0l(composerCoreLifecycleImplementation.A04);
                                                                    C96364qW c96364qW = (C96364qW) AbstractC213519w.A0l(composerCoreLifecycleImplementation.A03);
                                                                    C125916Sw c125916Sw = (C125916Sw) AbstractC213519w.A0l(composerCoreLifecycleImplementation.A02);
                                                                    AbstractC02420Ci.A05("ComposerCoreLifecycleImplementation.maybeClearComposerComponents", 923355494);
                                                                    try {
                                                                        String A0u2 = C5N9.A0u(message3);
                                                                        if (A0u2 != null) {
                                                                            int length = A0u2.length();
                                                                            if (length == 0 || (immutableList = message3.A1E) == null || immutableList.isEmpty()) {
                                                                            }
                                                                            C65054Vlt.A17(fbUserSession11, 0);
                                                                            if (C96364qW.A00(c96364qW, message3) != EnumC201699we.A03) {
                                                                                C1414775a c1414775a2 = ((C1415575j) dtX).A00;
                                                                                C8G0 c8g02 = c1414775a2.A06;
                                                                                if (c8g02 == null) {
                                                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                                                }
                                                                                c8g02.GP4(AnonymousClass001.A11());
                                                                                C76G c76g = c1414775a2.A05;
                                                                                if (c76g != null && (c156557ra = c76g.A02) != null && (c8ge = c156557ra.A03) != null) {
                                                                                    c8ge.AcY();
                                                                                }
                                                                                if (c125916Sw.A0H(message3) || c125916Sw.A0J(message3)) {
                                                                                    c1414775a2.A1t();
                                                                                    try {
                                                                                        AbstractC61773Ap abstractC61773Ap6 = c1414775a2.A0x;
                                                                                        if (c1414775a2.getContext() == null) {
                                                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                                                        }
                                                                                        C65054Vlt.A17(abstractC61773Ap6, 1);
                                                                                        ((C1417476d) abstractC61773Ap6.A01(49835)).AtP(new ClearAttachmentEvent(null, null));
                                                                                    } catch (Throwable th11) {
                                                                                        AnonymousClass054.A00(th11);
                                                                                    }
                                                                                }
                                                                            }
                                                                            AbstractC02420Ci.A00(1313768891);
                                                                        }
                                                                        if (c23620Blg.A02(message3, null, null) == C0PC.A15) {
                                                                            String str11 = (String) message3.A1P.get(AbstractC32164Gpz.A00(51));
                                                                            if (str11 != null) {
                                                                                try {
                                                                                    String optString = AbstractC213519w.A1G(str11).optString("montage_status_id");
                                                                                    if (optString != null) {
                                                                                        if (optString.length() != 0) {
                                                                                            if (C51132jf.A01(message3, c51132jf) != null) {
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } catch (JSONException e16) {
                                                                                    AbstractC213519w.A0H(c51132jf.A03).softReport("MessageUtil", AbstractC213419v.A00(1455), e16);
                                                                                }
                                                                            }
                                                                            C65054Vlt.A17(fbUserSession11, 0);
                                                                            if (C96364qW.A00(c96364qW, message3) != EnumC201699we.A03) {
                                                                            }
                                                                            AbstractC02420Ci.A00(1313768891);
                                                                        }
                                                                        ((C1415575j) dtX).A00.A1u();
                                                                        C65054Vlt.A17(fbUserSession11, 0);
                                                                        if (C96364qW.A00(c96364qW, message3) != EnumC201699we.A03) {
                                                                        }
                                                                        AbstractC02420Ci.A00(1313768891);
                                                                    } catch (Throwable th12) {
                                                                        AbstractC02420Ci.A00(-1957877258);
                                                                        throw th12;
                                                                    }
                                                                }
                                                                AbstractC213819z.A0j();
                                                                C15700sj.A0U(2);
                                                            } catch (Exception e17) {
                                                                throw e17;
                                                            }
                                                        }
                                                        if (C76R.A09(c76r2)) {
                                                            A18.getAndIncrement();
                                                            c32381lm3.A04("messaging.nativepagereply.spam.spamfolder.composerlifecyclewatcher.BusinessInboxSpamComposerLifecycleWatcher", "resetComposerAfterMessageSent");
                                                            c76r2.A0G.A00.EK8("business_inbox_spam_instruction");
                                                            AbstractC213819z.A0j();
                                                            C15700sj.A0U(2);
                                                        }
                                                        c32381lm3.A00();
                                                        C1417676j c1417676j = this.A04;
                                                        if (c1417676j != null && c1417676j.A00 != null) {
                                                            ThreadKey threadKey10 = message3.A0e;
                                                            C23313BfL c23313BfL5 = this.A0D;
                                                            if (c23313BfL5 != null) {
                                                                threadKey = c23313BfL5.A01;
                                                                if (threadKey.equals(threadKey10)) {
                                                                    C1417676j c1417676j2 = this.A04;
                                                                    if (c1417676j2 != null && (c55022RGt = c1417676j2.A00) != null) {
                                                                        c55022RGt.A00(threadKey);
                                                                    }
                                                                    throw AnonymousClass001.A0P("Required value was null.");
                                                                }
                                                            } else {
                                                                threadKey = null;
                                                            }
                                                            String str12 = StrictModeDI.empty;
                                                            if (threadKey == null || (str2 = threadKey.A0y()) == null) {
                                                                str2 = StrictModeDI.empty;
                                                            }
                                                            if (threadKey10 != null && (A0y = threadKey10.A0y()) != null) {
                                                                str12 = A0y;
                                                            }
                                                            HashMap A142 = AnonymousClass001.A14();
                                                            A142.put("composer_thread_key", str2);
                                                            A142.put(AbstractC102362j4a.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER), str12);
                                                            A142.put("message_debug", AbstractC201219vZ.A01(message3));
                                                            AbstractC213519w.A0H(this.A1F).Gd6(__redex_internal_original_name, AnonymousClass002.A0M(A142, (threadKey10 == null || threadKey == null) ? "Composer's thread key is null " : "There is a mismatch between composer and omnipicker thread keys ", AnonymousClass001.A0s()));
                                                        }
                                                        C156757rx c156757rx3 = (C156757rx) AbstractC213519w.A0l(this.A19);
                                                        UserFlowLogger userFlowLogger3 = c156757rx3.A02;
                                                        userFlowLogger3.flowEndSuccess(c156757rx3.A00);
                                                        userFlowLogger3.flowEndSuccess(c156757rx3.A01);
                                                        c156757rx3.A00 = 0L;
                                                        c156757rx3.A01 = 0L;
                                                    } catch (Throwable th13) {
                                                        th = th13;
                                                        j3 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            i4 = 820237276;
                                                            C09T.A01(j3, i4);
                                                        }
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                } catch (Throwable th14) {
                                                    c32381lm3.A00();
                                                    throw th14;
                                                }
                                            } catch (Throwable th15) {
                                                th = th15;
                                                j2 = 4;
                                            }
                                        } catch (Throwable th16) {
                                            c32381lm3.A00();
                                            throw th16;
                                        }
                                    }
                                }
                                C13X c13x = this.A0S;
                                if (c13x != null && ((C24098BuH) c13x.DrS()).A01) {
                                    AnonymousClass776 A06 = A06(this);
                                    FbUserSession fbUserSession12 = this.A00;
                                    if (fbUserSession12 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    if (threadKey3 != null) {
                                        C23326Bfb c23326Bfb = (C23326Bfb) AbstractC213519w.A0l(A06.A0D);
                                        if (c97c == C97C.A0Q) {
                                            AbstractC213619x.A1O(c23326Bfb.A0O);
                                            String str13 = c23326Bfb.A0G;
                                            long j5 = c23326Bfb.A03;
                                            String str14 = c23326Bfb.A0H;
                                            if (str13 == null) {
                                                str13 = "";
                                            }
                                            InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession12).A5e(AbstractC23092Baa.A00(618));
                                            if (A5e2.isSampled()) {
                                                C5N9.A1L(A5e2, TraceFieldType.AdhocEventName, 2);
                                                try {
                                                    A5e2.A8i("raw_client_time", Long.valueOf(((InterfaceC14330qM) C57822wX.A01(114753)).now()));
                                                    A5e2.A7z(C1421978f.A00(threadKey3), "thread_type");
                                                    A5e2.AA7("smart_reply_batch_id", str13);
                                                    A5e2.AA7(AbstractC23092Baa.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), "");
                                                    if (j5 > -1 && str14 != null) {
                                                        boolean A1a = C5N9.A1a(str14, A0u);
                                                        A5e2.A8i("index", Long.valueOf(j5));
                                                        A5e2.A7Z("modified", Boolean.valueOf(A1a));
                                                        A5e2.Eg3();
                                                    }
                                                } catch (Throwable th17) {
                                                    throw th17;
                                                }
                                            }
                                            c23326Bfb.A0G = null;
                                            c23326Bfb.A03 = -1L;
                                            c23326Bfb.A0H = null;
                                        }
                                    }
                                }
                                i3 = -844653010;
                            } catch (Throwable th18) {
                                th = th18;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = 820237276;
                                    C09T.A01(j, i2);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Throwable th19) {
                            c32381lm.A00();
                            throw th19;
                        }
                    }
                }
                A02 = null;
                str = message.A1x;
                fbUserSession = this.A00;
                if (str != null) {
                    if (C51132jf.A0C(message)) {
                    }
                    C9Z4.A00.A0E(fbUserSession, threadKey3, 0, str, str3, "compose_fragment", false);
                }
                MessagingPerformanceLogger A0422 = A04(this);
                if (str != null) {
                }
            }
            AbstractC02420Ci.A00(i3);
        } catch (Throwable th20) {
            AbstractC02420Ci.A00(1940994674);
            throw th20;
        }
    }

    public final void A2A(EnumC96844rP enumC96844rP) {
        if (enumC96844rP != EnumC96844rP.A02 && A2O()) {
            C1416775v c1416775v = this.A0m;
            if (c1416775v == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c1416775v.A00();
        }
        C8G0 c8g0 = this.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
        oneLineComposerView.A0V = enumC96844rP;
        if (enumC96844rP == EnumC96844rP.A03) {
            oneLineComposerView.GIK(C0PC.A00);
        }
    }

    public final void A2B(ComposerInitParams composerInitParams) {
        C8G0 c8g0 = this.A06;
        if (c8g0 == null) {
            this.A0k = composerInitParams;
            return;
        }
        this.A0k = null;
        if (composerInitParams != null) {
            this.A0v = composerInitParams.A0A;
            boolean z = composerInitParams.A09;
            this.A0u = z;
            c8g0.GLu(z);
            if (composerInitParams.A06) {
                A0U(this, composerInitParams.A03, true);
                return;
            }
            String str = composerInitParams.A03;
            if (str != null) {
                C8G0 c8g02 = this.A06;
                if (c8g02 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c8g02.Bls().A04(str);
                C8G0 c8g03 = this.A06;
                if (c8g03 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c8g03.Bls().A03(str.length());
                C8G0 c8g04 = this.A06;
                if (c8g04 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ((OneLineComposerView) c8g04).A19 = composerInitParams.A0B;
                if (composerInitParams.A0C) {
                    A2A(EnumC96844rP.A03);
                }
                A0G();
            }
            C8G0 c8g05 = this.A06;
            if (c8g05 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c8g05.Gn1();
            this.A0O = composerInitParams.A01;
            ComposerInitParamsSpec$ComposerLaunchSource A00 = composerInitParams.A00();
            this.A0F = A00;
            C76G c76g = this.A05;
            if (c76g != null) {
                c76g.A04 = A00;
            }
            String str2 = composerInitParams.A02;
            if (str2 != null) {
                C8G0 c8g06 = this.A06;
                if (c8g06 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C97124rz c97124rz = ((OneLineComposerView) c8g06).A0O;
                if (c97124rz != null) {
                    c97124rz.A0C = str2;
                    C97124rz.A03(c97124rz);
                }
            }
            if (composerInitParams.A08) {
                C8G0 c8g07 = this.A06;
                if (c8g07 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ((OneLineComposerView) c8g07).A10 = true;
            }
            if (composerInitParams.A07) {
                C8G0 c8g08 = this.A06;
                if (c8g08 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C97124rz c97124rz2 = ((OneLineComposerView) c8g08).A0O;
                if (c97124rz2 != null) {
                    c97124rz2.A0D = true;
                }
            }
            C76S c76s = this.A0I;
            if (c76s != null) {
                C76R c76r = c76s.A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c76r.A0p;
                c32381lm.A05("messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec", "handleInitParams");
                try {
                    if (C76R.A01(c76r)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.audio.voiceclip.composerlifecycle.VoiceClipComposerLifecycleImplementation", "handleInitParams");
                        try {
                            try {
                                VoiceClipComposerLifecycleImplementation voiceClipComposerLifecycleImplementation = c76r.A00;
                                voiceClipComposerLifecycleImplementation.A01 = composerInitParams.A0D;
                                voiceClipComposerLifecycleImplementation.A00 = composerInitParams.A04;
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                throw e;
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                } finally {
                    c32381lm.A00();
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:212:0x036d, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0383, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01b2, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L94;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A2C(InterfaceC23861Bq2 interfaceC23861Bq2) {
        C32381lm c32381lm;
        String A00;
        long j;
        long j2;
        MentionsSearchResultsView mentionsSearchResultsView;
        MessageReplySummaryView messageReplySummaryView;
        long j3;
        this.A0K = interfaceC23861Bq2;
        C8G0 c8g0 = this.A06;
        try {
            if (c8g0 != null) {
                OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
                C1418676v c1418676v = oneLineComposerView.A0R;
                if (c1418676v != null) {
                    c1418676v.A04.A01 = interfaceC23861Bq2;
                }
                ThreadViewColorScheme BSt = interfaceC23861Bq2.BSt();
                MigColorScheme migColorScheme = BSt.A0G;
                oneLineComposerView.A0e = migColorScheme;
                oneLineComposerView.setBackground(new ColorDrawable(interfaceC23861Bq2.BUg()));
                C97124rz c97124rz = oneLineComposerView.A0O;
                if (c97124rz != null) {
                    c97124rz.A09(interfaceC23861Bq2);
                }
                C97034ro c97034ro = oneLineComposerView.A0Y;
                if (c97034ro != null) {
                    if (oneLineComposerView.A0B == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c97034ro.A05 = BSt;
                    c97034ro.A0B.A00(BSt);
                }
                C97034ro c97034ro2 = oneLineComposerView.A0X;
                if (c97034ro2 != null) {
                    if (oneLineComposerView.A0B == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c97034ro2.A05 = BSt;
                    c97034ro2.A0B.A00(BSt);
                }
                C77K c77k = oneLineComposerView.A0a;
                if (c77k != null && !C65054Vlt.areEqual(c77k.A00, BSt)) {
                    c77k.A00 = BSt;
                    Iterator it = c77k.A04.keySet().iterator();
                    while (it.hasNext()) {
                        String str = (String) AbstractC213619x.A0U(it);
                        C77M c77m = c77k.A03.A00.A00;
                        AtomicInteger A18 = AbstractC213519w.A18();
                        c32381lm = c77m.A0J;
                        c32381lm.A05("messaging.composer.topsheetcontainer.ComposerTopSheetContainerInterfaceSpec", "updateColorScheme");
                        if (str.equals("business_inbox_replies") && C77M.A07(c77m)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.core.composertopsheetcontainer.BusinessInboxComposerTopSheetContainerImplementation", "updateColorScheme");
                            try {
                                try {
                                    c77m.A05.A06 = BSt;
                                    j3 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j3, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Throwable th) {
                                    th = th;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e) {
                                throw e;
                            }
                        } else if (str.equals("voice_clip") && C77M.A02(c77m)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.audio.voiceclip.instructions.topsheet.InstructionsVoiceClipTopSheetContainerImplementation", "updateColorScheme");
                            c77m.A00.A02 = BSt;
                            j3 = 4;
                        } else if (str.equals("suggested_reply") && C77M.A05(c77m)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.business.suggestedreply.topsheetcontainer.SuggestedReplyTopSheetContainerImplementation", "updateColorScheme");
                            SuggestedReplyTopSheetContainerImplementation suggestedReplyTopSheetContainerImplementation = c77m.A03;
                            C65054Vlt.A0r(migColorScheme);
                            suggestedReplyTopSheetContainerImplementation.A07 = migColorScheme;
                            if (suggestedReplyTopSheetContainerImplementation.A05 != null) {
                                SuggestedReplyTopSheetContainerImplementation.A00(suggestedReplyTopSheetContainerImplementation.A02, suggestedReplyTopSheetContainerImplementation);
                            }
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else if (str.equals("biim_suggest_as_you_type") && C77M.A04(c77m)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.business.suggestasyoutype.topsheetcontainer.SAYTTopSheetContainerImplementation", "updateColorScheme");
                            SAYTTopSheetContainerImplementation sAYTTopSheetContainerImplementation = c77m.A02;
                            sAYTTopSheetContainerImplementation.A09 = migColorScheme;
                            SAYTTopSheetContainerImplementation.A01(sAYTTopSheetContainerImplementation, sAYTTopSheetContainerImplementation.A07);
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else if (str.equals("whatsapp_number_sharing") && C77M.A03(c77m)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.business.ads.whatsappnumbersharing.topsheetcontainer.WhatsAppNumberSharingTopSheetContainerImplementation", "updateColorScheme");
                            WhatsAppNumberSharingTopSheetContainerImplementation whatsAppNumberSharingTopSheetContainerImplementation = c77m.A01;
                            whatsAppNumberSharingTopSheetContainerImplementation.A02 = BSt;
                            ComposerTopSheetOpenParams composerTopSheetOpenParams = whatsAppNumberSharingTopSheetContainerImplementation.A01;
                            if (composerTopSheetOpenParams != null) {
                                WhatsAppNumberSharingTopSheetOpenParams whatsAppNumberSharingTopSheetOpenParams = (WhatsAppNumberSharingTopSheetOpenParams) composerTopSheetOpenParams;
                                WhatsAppNumberSharingTopSheetContainerImplementation.A00(whatsAppNumberSharingTopSheetOpenParams.A00, whatsAppNumberSharingTopSheetContainerImplementation.A05, whatsAppNumberSharingTopSheetContainerImplementation, whatsAppNumberSharingTopSheetOpenParams.A00(), whatsAppNumberSharingTopSheetOpenParams.A02());
                            }
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else if (str.equals("orca_edit_message") && C77M.A06(c77m)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.editmessage.editmessage.composertopsheet.OrcaEditMessageComposerTopSheetContainerImplementation", "updateColorScheme");
                            OrcaEditMessageComposerTopSheetContainerImplementation orcaEditMessageComposerTopSheetContainerImplementation = c77m.A04;
                            C65054Vlt.A0r(migColorScheme);
                            orcaEditMessageComposerTopSheetContainerImplementation.A01 = migColorScheme;
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else if (str.equals("business_inbox_spam_instruction") && C77M.A08(c77m)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.spam.spamfolder.topsheet.MoveToSpamInstructionComposerTopSheet", "updateColorScheme");
                            c77m.A06.A01 = BSt;
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                }
                C1418276r c1418276r = oneLineComposerView.A0T;
                if (c1418276r != null && BSt != c1418276r.A04) {
                    c1418276r.A04 = BSt;
                    C2DS c2ds = c1418276r.A0B;
                    if (c2ds.A05() && (messageReplySummaryView = (MessageReplySummaryView) c2ds.A01()) != null) {
                        messageReplySummaryView.A05(BSt);
                    }
                }
                C77P c77p = oneLineComposerView.A0b;
                if (c77p != null) {
                    c77p.A0B = interfaceC23861Bq2;
                    c77p.A0I = interfaceC23861Bq2.BSt();
                    C2DS c2ds2 = c77p.A0K;
                    if (c2ds2 == null) {
                        C65054Vlt.A1C("mentionsSearchResultsViewStubHolder");
                        throw C0PS.createAndThrow();
                    }
                    if (c2ds2.A05() && (mentionsSearchResultsView = (MentionsSearchResultsView) c2ds2.A01()) != null) {
                        ThreadViewColorScheme threadViewColorScheme = c77p.A0I;
                        C58857Sx6 c58857Sx6 = mentionsSearchResultsView.A01;
                        if (c58857Sx6 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c58857Sx6.A08 = threadViewColorScheme;
                        c58857Sx6.A07();
                    }
                }
                C1418676v c1418676v2 = oneLineComposerView.A0R;
                if (c1418676v2 != null) {
                    c1418676v2.A04.A03 = BSt;
                }
                C13X c13x = oneLineComposerView.A0g;
                if (c13x != null) {
                    C23339Bft c23339Bft = (C23339Bft) c13x.DrS();
                    C65054Vlt.A0r(migColorScheme);
                    c23339Bft.A00 = migColorScheme;
                }
                C97374sO c97374sO = oneLineComposerView.A0M;
                if (c97374sO != null) {
                    C65054Vlt.A0r(migColorScheme);
                    c97374sO.A01 = migColorScheme;
                }
            }
            AnonymousClass761 anonymousClass761 = this.A0G;
            if (anonymousClass761 != null) {
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC23861Bq2 interfaceC23861Bq22 = this.A0K;
                if (interfaceC23861Bq22 == null) {
                    C65054Vlt.A1C("threadViewTheme");
                    throw C0PS.createAndThrow();
                }
                MigColorScheme CaL = interfaceC23861Bq22.CaL();
                C65054Vlt.A17(CaL, 1);
                MigColorScheme migColorScheme2 = anonymousClass761.A09;
                if (migColorScheme2 == null || !migColorScheme2.equals(CaL)) {
                    anonymousClass761.A09 = CaL;
                    if (anonymousClass761.A07 != null && anonymousClass761.A04 != null && !anonymousClass761.A0A.isEmpty()) {
                        PlatformMenuView platformMenuView = anonymousClass761.A07;
                        C65054Vlt.A16(platformMenuView);
                        if (platformMenuView.getVisibility() == 0) {
                            anonymousClass761.A02 = fbUserSession;
                            PlatformMenuView platformMenuView2 = anonymousClass761.A07;
                            C65054Vlt.A16(platformMenuView2);
                            Object peek = anonymousClass761.A0A.peek();
                            if (peek == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            ImmutableList immutableList = (ImmutableList) peek;
                            EnumC199449rm enumC199449rm = anonymousClass761.A04;
                            if (enumC199449rm == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            AnonymousClass762 anonymousClass762 = anonymousClass761.A0J;
                            C138446wa c138446wa = (C138446wa) anonymousClass761.A0I.DrS();
                            C65054Vlt.A0r(c138446wa);
                            MigColorScheme migColorScheme3 = anonymousClass761.A09;
                            if (migColorScheme3 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            platformMenuView2.A04(fbUserSession, c138446wa, enumC199449rm, anonymousClass762, migColorScheme3, immutableList);
                        }
                    }
                }
            }
            C76G c76g = this.A05;
            if (c76g == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            InterfaceC23861Bq2 interfaceC23861Bq23 = this.A0K;
            if (interfaceC23861Bq23 == null) {
                C65054Vlt.A1C("threadViewTheme");
                throw C0PS.createAndThrow();
            }
            c76g.A05 = interfaceC23861Bq23;
            c76g.A06 = interfaceC23861Bq23.CaL();
            C156557ra c156557ra = c76g.A02;
            if (c156557ra != null) {
                c156557ra.A03.GWN(c76g.A05);
                C156557ra c156557ra2 = c76g.A02;
                C65054Vlt.A16(c156557ra2);
                c156557ra2.A03.GIF(c76g.A06);
            }
            C76X c76x = this.A0A;
            if (c76x != null && (A00 = C76X.A00(c76x)) != null) {
                C1417276a c1417276a = c76x.A00;
                if (c1417276a == null) {
                    C65054Vlt.A1C("extension");
                    throw C0PS.createAndThrow();
                }
                C76Z c76z = c1417276a.A00.A00;
                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                atomicInteger.getAndIncrement();
                c32381lm = c76z.A06;
                c32381lm.A05("messaging.composer.hotlike.HotLikeExtensionInterfaceSpec", "onThreadThemeChange");
                try {
                    try {
                        if (A00.equals("avatar_hot_like") && C76Z.A00(c76z)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.avatar.hotlike.impl.HotLikeAvatarExtensionImplementation", "onThreadThemeChange");
                            HotLikeAvatarExtensionImplementation.A03(c76z.A01, interfaceC23861Bq2.C88(), interfaceC23861Bq2.BEN());
                            j2 = 4;
                        } else if (A00.equals("base_hot_like") && C76Z.A01(c76z)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.composer.hotlike.base.impl.HotLikeBaseExtensionImplementation", "onThreadThemeChange");
                            HotLikeBaseExtensionImplementation.A00(c76z.A02, interfaceC23861Bq2.C88());
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            }
            C76S c76s = this.A0I;
            if (c76s != null) {
                if (this.A0K == null) {
                    C65054Vlt.A1C("threadViewTheme");
                    throw C0PS.createAndThrow();
                }
                C76R c76r = c76s.A00.A00;
                AbstractC32261lZ.A04.getAndIncrement();
                C32381lm c32381lm2 = c76r.A0p;
                c32381lm2.A05("messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec", "onThreadViewThemeUpdated");
                c32381lm2.A00();
            }
            AnonymousClass776 A06 = A06(this);
            if (this.A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Object DrS = A06.A0D.DrS();
            C65054Vlt.A0r(DrS);
            C23326Bfb c23326Bfb = (C23326Bfb) DrS;
            MigColorScheme CaL2 = interfaceC23861Bq2.CaL();
            QuickReplyContainerView quickReplyContainerView = c23326Bfb.A0B;
            if (quickReplyContainerView != null) {
                quickReplyContainerView.setBackground(new ColorDrawable(CaL2.DbD()));
            }
            QuickReplyContainerView quickReplyContainerView2 = c23326Bfb.A0B;
            if (quickReplyContainerView2 != null) {
                Object DrS2 = c23326Bfb.A0T.DrS();
                C65054Vlt.A0r(DrS2);
                ((C24048BtK) DrS2).A00(c23326Bfb.A0C);
                ThreadSummary threadSummary = c23326Bfb.A0E;
                quickReplyContainerView2.A0b(threadSummary != null ? threadSummary.A0f : null, CaL2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    public final void A2D(ExtensionParams extensionParams) {
        C1415575j c1415575j = (C1415575j) this.A1l;
        c1415575j.EnL("more_drawer");
        AnonymousClass001.A07().postDelayed(new RunnableC27006Dis(c1415575j, extensionParams), 500L);
    }

    public final void A2E(Message message) {
        C1418276r c1418276r;
        C97124rz c97124rz;
        Integer num;
        int intValue;
        C8G0 c8g0 = this.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
        C77K c77k = oneLineComposerView.A0a;
        if (c77k != null) {
            c77k.A02("business_inbox_replies");
        }
        FbUserSession fbUserSession = oneLineComposerView.A0B;
        if (fbUserSession != null && (c1418276r = oneLineComposerView.A0T) != null) {
            c1418276r.A01(fbUserSession, message);
            String str = oneLineComposerView.A0t;
            if ((str == null || !AbstractC65056Vlv.A1Q(OneLineComposerView.A1Y, str)) && (c97124rz = oneLineComposerView.A0O) != null && (num = oneLineComposerView.A0q) != null && ((intValue = num.intValue()) == 0 || intValue == 3 || intValue == 2 || intValue == 4 || intValue == 5)) {
                c97124rz.A0X.requestFocus();
                if (!((C9z2) AbstractC213519w.A0l(c97124rz.A0O)).A05) {
                    C97184s5 c97184s5 = c97124rz.A0V;
                    c97184s5.A03.postDelayed(new RunnableC104435Gp(c97184s5), 100L);
                }
            }
        }
        AnonymousClass776 A06 = A06(this);
        if (this.A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A06.A01();
    }

    public final void A2F(Message message, MediaResource mediaResource) {
        ImmutableList immutableList = message.A1L;
        if (immutableList == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (immutableList.isEmpty()) {
            throw AbstractC213519w.A0g();
        }
        MediaResource mediaResource2 = (MediaResource) AbstractC213619x.A0V(immutableList, 0);
        C8G0 c8g0 = this.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
        List list = oneLineComposerView.A0w;
        oneLineComposerView.A17 = AnonymousClass001.A1U(mediaResource2.A0Q, EnumC200899ur.A04);
        if (mediaResource != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (C65054Vlt.areEqual(C5N9.A0b(list, i).A0H, mediaResource.A0H)) {
                    list.set(i, mediaResource2);
                    break;
                }
            }
        }
        list.add(mediaResource2);
        C8G0 c8g02 = this.A06;
        if (c8g02 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c8g02.GP4(list);
        C8G0 c8g03 = this.A06;
        if (c8g03 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c8g03.GIK(C0PC.A0Y);
    }

    /* JADX WARN: Code restructure failed: missing block: B:187:0x03c6, code lost:
    
        if (r2 > 75) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:452:0x08d2, code lost:
    
        if (r2 == false) goto L431;
     */
    /* JADX WARN: Code restructure failed: missing block: B:511:0x0920, code lost:
    
        if (r1.A2G != true) goto L455;
     */
    /* JADX WARN: Code restructure failed: missing block: B:516:0x092a, code lost:
    
        if (r4 != false) goto L461;
     */
    /* JADX WARN: Code restructure failed: missing block: B:519:0x092c, code lost:
    
        if (r54 == false) goto L446;
     */
    /* JADX WARN: Code restructure failed: missing block: B:528:0x07fc, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L386;
     */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0496 A[Catch: all -> 0x09ed, TryCatch #7 {all -> 0x09ed, blocks: (B:156:0x0331, B:159:0x0337, B:168:0x036f, B:170:0x0377, B:171:0x037d, B:531:0x0484, B:289:0x0801, B:290:0x0804, B:291:0x0808, B:174:0x0381, B:176:0x0387, B:206:0x048e, B:208:0x0496, B:209:0x049c, B:237:0x04a0, B:240:0x04a6, B:243:0x04d9, B:527:0x07f6, B:246:0x04e0, B:248:0x04e6, B:249:0x04f6, B:251:0x04fa, B:258:0x0588, B:260:0x0590, B:261:0x0596, B:286:0x057b, B:295:0x059a, B:297:0x05a0, B:309:0x05f4, B:310:0x05fb, B:312:0x0601, B:332:0x06d1, B:334:0x06d9, B:335:0x06df, B:350:0x06e3, B:352:0x06e9, B:354:0x0706, B:356:0x070e, B:357:0x0714, B:358:0x0718, B:360:0x071e, B:365:0x07b4, B:367:0x07bc, B:368:0x07c2, B:395:0x07c6, B:397:0x07cc, B:404:0x07eb, B:161:0x0340, B:163:0x0346, B:165:0x034c, B:167:0x0362, B:173:0x0482, B:177:0x0390, B:179:0x03a0, B:181:0x03a6, B:183:0x03aa, B:185:0x03b0, B:188:0x03c9, B:190:0x03d1, B:192:0x03ee, B:194:0x03f2, B:197:0x040a, B:200:0x0414, B:204:0x0419, B:213:0x041d, B:214:0x0406, B:215:0x041e, B:217:0x042d, B:218:0x0443, B:220:0x0447, B:221:0x044b, B:222:0x0456, B:225:0x045d, B:227:0x0463, B:230:0x046e, B:232:0x03d9, B:242:0x04af, B:245:0x07f4, B:298:0x05a9, B:300:0x05b5, B:302:0x05c7, B:303:0x05cc, B:305:0x05d3, B:306:0x05d5, B:308:0x05db, B:313:0x060a, B:315:0x0616, B:316:0x0618, B:318:0x061c, B:320:0x0622, B:322:0x0626, B:324:0x062e, B:326:0x0645, B:328:0x0650, B:329:0x0632, B:331:0x066e, B:336:0x067c, B:338:0x0689, B:340:0x0693, B:341:0x06ae, B:343:0x06b6, B:345:0x06bc, B:394:0x07b3, B:348:0x06c7, B:349:0x06ca, B:353:0x06f2, B:361:0x0727, B:363:0x073b, B:364:0x073f, B:369:0x0743, B:371:0x074f, B:375:0x0797, B:377:0x079b, B:378:0x07a1, B:380:0x07a5, B:381:0x07a9, B:385:0x0769, B:387:0x0779, B:389:0x0784, B:391:0x078a, B:392:0x078c, B:393:0x07af, B:398:0x07d5, B:400:0x07db, B:401:0x07dd, B:403:0x07e1, B:253:0x0507, B:255:0x050f, B:257:0x0515, B:262:0x0529, B:263:0x052e, B:265:0x0536, B:267:0x053c, B:269:0x0545, B:271:0x0554, B:273:0x0558, B:276:0x0569, B:282:0x0570, B:283:0x0573, B:284:0x0540, B:293:0x0575, B:294:0x0579), top: B:155:0x0331, inners: #1, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:367:0x07bc A[Catch: all -> 0x09ed, TryCatch #7 {all -> 0x09ed, blocks: (B:156:0x0331, B:159:0x0337, B:168:0x036f, B:170:0x0377, B:171:0x037d, B:531:0x0484, B:289:0x0801, B:290:0x0804, B:291:0x0808, B:174:0x0381, B:176:0x0387, B:206:0x048e, B:208:0x0496, B:209:0x049c, B:237:0x04a0, B:240:0x04a6, B:243:0x04d9, B:527:0x07f6, B:246:0x04e0, B:248:0x04e6, B:249:0x04f6, B:251:0x04fa, B:258:0x0588, B:260:0x0590, B:261:0x0596, B:286:0x057b, B:295:0x059a, B:297:0x05a0, B:309:0x05f4, B:310:0x05fb, B:312:0x0601, B:332:0x06d1, B:334:0x06d9, B:335:0x06df, B:350:0x06e3, B:352:0x06e9, B:354:0x0706, B:356:0x070e, B:357:0x0714, B:358:0x0718, B:360:0x071e, B:365:0x07b4, B:367:0x07bc, B:368:0x07c2, B:395:0x07c6, B:397:0x07cc, B:404:0x07eb, B:161:0x0340, B:163:0x0346, B:165:0x034c, B:167:0x0362, B:173:0x0482, B:177:0x0390, B:179:0x03a0, B:181:0x03a6, B:183:0x03aa, B:185:0x03b0, B:188:0x03c9, B:190:0x03d1, B:192:0x03ee, B:194:0x03f2, B:197:0x040a, B:200:0x0414, B:204:0x0419, B:213:0x041d, B:214:0x0406, B:215:0x041e, B:217:0x042d, B:218:0x0443, B:220:0x0447, B:221:0x044b, B:222:0x0456, B:225:0x045d, B:227:0x0463, B:230:0x046e, B:232:0x03d9, B:242:0x04af, B:245:0x07f4, B:298:0x05a9, B:300:0x05b5, B:302:0x05c7, B:303:0x05cc, B:305:0x05d3, B:306:0x05d5, B:308:0x05db, B:313:0x060a, B:315:0x0616, B:316:0x0618, B:318:0x061c, B:320:0x0622, B:322:0x0626, B:324:0x062e, B:326:0x0645, B:328:0x0650, B:329:0x0632, B:331:0x066e, B:336:0x067c, B:338:0x0689, B:340:0x0693, B:341:0x06ae, B:343:0x06b6, B:345:0x06bc, B:394:0x07b3, B:348:0x06c7, B:349:0x06ca, B:353:0x06f2, B:361:0x0727, B:363:0x073b, B:364:0x073f, B:369:0x0743, B:371:0x074f, B:375:0x0797, B:377:0x079b, B:378:0x07a1, B:380:0x07a5, B:381:0x07a9, B:385:0x0769, B:387:0x0779, B:389:0x0784, B:391:0x078a, B:392:0x078c, B:393:0x07af, B:398:0x07d5, B:400:0x07db, B:401:0x07dd, B:403:0x07e1, B:253:0x0507, B:255:0x050f, B:257:0x0515, B:262:0x0529, B:263:0x052e, B:265:0x0536, B:267:0x053c, B:269:0x0545, B:271:0x0554, B:273:0x0558, B:276:0x0569, B:282:0x0570, B:283:0x0573, B:284:0x0540, B:293:0x0575, B:294:0x0579), top: B:155:0x0331, inners: #1, #2, #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A2G(MessagesCollection messagesCollection, ThreadKey threadKey, ThreadSummary threadSummary, User user, Capabilities capabilities, C131976kS c131976kS, String str, boolean z) {
        boolean z2;
        String str2;
        long j;
        int i;
        ThreadParticipant A02;
        boolean z3;
        Bundle bundle;
        DtX dtX;
        Integer num;
        Long l;
        ThreadKey threadKey2;
        int i2;
        boolean z4;
        C23317BfQ c23317BfQ;
        UserKey userKey;
        UserKey A00;
        Integer num2;
        C23307Bf9 BUj;
        C23307Bf9 c23307Bf9;
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(c131976kS, 2);
        C65054Vlt.A17(capabilities, 3);
        if (!this.A0q || this.mView == null || !isAdded()) {
            ImmutableList of = ImmutableList.of();
            HashSet hashSet = new HashSet();
            ImmutableList.of();
            if (!hashSet.contains("xappThreadSummary")) {
                HashSet hashSet2 = new HashSet(hashSet);
                hashSet = hashSet2;
                hashSet2.add("xappThreadSummary");
            }
            this.A0j = new C23313BfL(null, messagesCollection, threadKey, threadSummary, user, capabilities, c131976kS, of, hashSet, z);
            return;
        }
        int hashCode = threadKey.A10().hashCode();
        if (threadSummary != null) {
            z2 = true;
            str2 = "composer_update_thread_start";
        } else {
            z2 = false;
            str2 = "composer_update_thread_no_thread_summary_start";
        }
        if (this.A00 != null) {
            MessagingPerformanceLogger A04 = A04(this);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            A04.A0Z(fbUserSession, str2, hashCode);
        }
        C13Y c13y = this.A1C;
        C7BY c7by = (C7BY) c13y.DrS();
        ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = this.A0F;
        C65054Vlt.A17(composerInitParamsSpec$ComposerLaunchSource, 1);
        String name = composerInitParamsSpec$ComposerLaunchSource.name();
        int hashCode2 = hashCode + (name.hashCode() * 31);
        int i3 = z2 ? 5505241 : 5505242;
        C7BY.A00(c7by).markerStart(i3, hashCode2);
        C7BY.A00(c7by).markerAnnotate(i3, hashCode2, "composer_source", name);
        C13Y c13y2 = this.A1N;
        synchronized (c13y2.DrS()) {
        }
        C2PF.A02(null, new ComposerOnCreateLayoutStart(hashCode));
        C23313BfL c23313BfL = this.A0D;
        ThreadKey threadKey3 = c23313BfL != null ? c23313BfL.A01 : null;
        boolean equals = threadKey.equals(threadKey3);
        C23313BfL c23313BfL2 = this.A0D;
        ThreadSummary threadSummary2 = c23313BfL2 != null ? c23313BfL2.A02 : null;
        A0D();
        if (!equals) {
            if (threadKey3 != null) {
                this.A1t.A03();
            }
            this.A1t.A04(threadKey);
            A0F();
            this.A0M = null;
        }
        C13X c13x = this.A0o;
        if (c13x == null) {
            C65054Vlt.A1C("threadViewStateChangeLogger");
            throw C0PS.createAndThrow();
        }
        C23286Bef c23286Bef = (C23286Bef) c13x.DrS();
        int hashCode3 = hashCode();
        JsonObject jsonObject = new JsonObject();
        jsonObject.addProperty("event", "composeFragment.setThread");
        jsonObject.addProperty("reason", str);
        jsonObject.addProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Integer.valueOf(hashCode3));
        jsonObject.addProperty("old_thread_key", threadKey3 != null ? threadKey3.toString() : null);
        jsonObject.addProperty("thread_key", threadKey.toString());
        jsonObject.addProperty("timestampMS", Long.valueOf(((InterfaceC14330qM) c23286Bef.A00.DrS()).now()));
        String obj = jsonObject.toString();
        C65054Vlt.A0r(obj);
        C23286Bef.A00(c23286Bef, obj);
        C78X c78x = (C78X) this.A1M.DrS();
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c78x.A00(fbUserSession2, threadKey).GWE(capabilities);
        Context context = getContext();
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession3 = this.A00;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC61773Ap abstractC61773Ap = this.A0x;
        DtX dtX2 = this.A1l;
        EnumC23294Bes enumC23294Bes = EnumC23294Bes.A04;
        C1415775l c1415775l = this.A1r;
        AbstractC06590Wk childFragmentManager = getChildFragmentManager();
        C1415875m c1415875m = this.A1i;
        ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource2 = this.A0F;
        InterfaceC71450Yig interfaceC71450Yig = this.A0N;
        if (interfaceC71450Yig == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A0K;
        if (interfaceC23861Bq2 == null) {
            C65054Vlt.A1C("threadViewTheme");
            throw C0PS.createAndThrow();
        }
        C23295Bet A002 = C23295Bet.A00(context, childFragmentManager, fbUserSession3, abstractC61773Ap, c1415775l, c1415875m, composerInitParamsSpec$ComposerLaunchSource2, dtX2, enumC23294Bes, threadKey, threadSummary, interfaceC23861Bq2.CaL(), interfaceC71450Yig, capabilities, "MoreDrawer");
        Context context2 = getContext();
        if (context2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession4 = this.A00;
        if (fbUserSession4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EnumC23294Bes enumC23294Bes2 = EnumC23294Bes.A02;
        AbstractC06590Wk childFragmentManager2 = getChildFragmentManager();
        ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource3 = this.A0F;
        InterfaceC71450Yig interfaceC71450Yig2 = this.A0N;
        if (interfaceC71450Yig2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC23861Bq2 interfaceC23861Bq22 = this.A0K;
        if (interfaceC23861Bq22 == null) {
            C65054Vlt.A1C("threadViewTheme");
            throw C0PS.createAndThrow();
        }
        C23295Bet A003 = C23295Bet.A00(context2, childFragmentManager2, fbUserSession4, abstractC61773Ap, c1415775l, c1415875m, composerInitParamsSpec$ComposerLaunchSource3, dtX2, enumC23294Bes2, threadKey, threadSummary, interfaceC23861Bq22.CaL(), interfaceC71450Yig2, capabilities, "ActionBar");
        Context context3 = getContext();
        if (context3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession5 = this.A00;
        if (fbUserSession5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EnumC23294Bes enumC23294Bes3 = EnumC23294Bes.A03;
        AbstractC06590Wk childFragmentManager3 = getChildFragmentManager();
        ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource4 = this.A0F;
        InterfaceC71450Yig interfaceC71450Yig3 = this.A0N;
        if (interfaceC71450Yig3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC23861Bq2 interfaceC23861Bq23 = this.A0K;
        if (interfaceC23861Bq23 == null) {
            C65054Vlt.A1C("threadViewTheme");
            throw C0PS.createAndThrow();
        }
        C23295Bet A004 = C23295Bet.A00(context3, childFragmentManager3, fbUserSession5, abstractC61773Ap, c1415775l, c1415875m, composerInitParamsSpec$ComposerLaunchSource4, dtX2, enumC23294Bes3, threadKey, threadSummary, interfaceC23861Bq23.CaL(), interfaceC71450Yig3, capabilities, "EditorAction");
        C76E c76e = this.A0E;
        if (c76e == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        c76e.A01 = null;
        c76e.A02.clear();
        c76e.A00 = A002;
        C76D c76d = this.A09;
        if (c76d == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        if (this.A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c76d.A02(A003, threadSummary, A0X());
        C76F c76f = this.A08;
        if (c76f == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        c76f.A00 = A004;
        c76f.A01.clear();
        if (threadKey3 == null) {
            C76F c76f2 = this.A08;
            if (c76f2 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            C23295Bet c23295Bet = c76f2.A00;
            if (c23295Bet != null) {
                String[] Ceu = c23295Bet.A00.A00.Ceu();
                int length = Ceu.length;
                int i4 = 0;
                while (true) {
                    if (i4 >= length) {
                        break;
                    }
                    String str3 = Ceu[i4];
                    C23295Bet c23295Bet2 = c76f2.A00;
                    if (c23295Bet2 == null || !c23295Bet2.A00.A00.EYQ(str3)) {
                        i4++;
                    } else if (str3 != null) {
                        c23307Bf9 = c76f2.A00(str3);
                    }
                }
            }
            c23307Bf9 = null;
            C8G0 c8g0 = this.A06;
            if (c23307Bf9 != null) {
                if (c8g0 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c8g0.GbH(c23307Bf9);
            } else {
                if (c8g0 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ComposerActionButton composerActionButton = ((OneLineComposerView) c8g0).A0J;
                if (composerActionButton != null) {
                    composerActionButton.setEnabled(false);
                }
            }
        }
        if (threadSummary != null && (threadSummary2 == null || !threadSummary.A0f.equals(threadSummary2.A0f))) {
            ((Handler) this.A1H.DrS()).postDelayed(new RunnableC23533Bjr(this, threadSummary), 100L);
        }
        C76D c76d2 = this.A09;
        if (c76d2 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        ImmutableList immutableList = c76d2.A02;
        if (immutableList == null) {
            C23295Bet c23295Bet3 = c76d2.A01;
            if (c23295Bet3 == null) {
                immutableList = ImmutableList.of();
            } else {
                ImmutableList.Builder builder = ImmutableList.builder();
                InterfaceC146567Wk interfaceC146567Wk = c23295Bet3.A00.A00;
                int i5 = 0;
                for (String str4 : interfaceC146567Wk.Ceu()) {
                    if (i5 >= c76d2.A00) {
                        break;
                    }
                    if (str4 == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    if (C76D.A01(c23295Bet3, str4, c76d2.A06) && (BUj = interfaceC146567Wk.BUj(str4)) != null) {
                        builder.add((Object) BUj);
                        i5++;
                    }
                }
                immutableList = builder.build();
                C65054Vlt.A0r(immutableList);
            }
            c76d2.A02 = immutableList;
        }
        ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource5 = this.A0F;
        HashSet hashSet3 = new HashSet();
        ImmutableList.of();
        if (!hashSet3.contains("xappThreadSummary")) {
            HashSet hashSet4 = new HashSet(hashSet3);
            hashSet3 = hashSet4;
            hashSet4.add("xappThreadSummary");
        }
        C23313BfL c23313BfL3 = new C23313BfL(composerInitParamsSpec$ComposerLaunchSource5, messagesCollection, threadKey, threadSummary, user, capabilities, c131976kS, immutableList, hashSet3, false);
        this.A0D = c23313BfL3;
        C76S c76s = this.A0I;
        if (c76s == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C76R c76r = c76s.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c76r.A0p;
        c32381lm.A05("messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec", "onThreadUpdated");
        try {
            try {
                if (C76R.A04(c76r)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.business.bmop.bmopcomposerlifecycle.BmopComposerLifeCycleImplementation", "onThreadUpdated");
                    try {
                        BmopComposerLifeCycleImplementation bmopComposerLifeCycleImplementation = c76r.A03;
                        User user2 = c23313BfL3.A03;
                        if (user2 != null && user2.A0D()) {
                            C26609Dbc c26609Dbc = new C26609Dbc(c23313BfL3, bmopComposerLifeCycleImplementation, 1);
                            C60293Tg4 c60293Tg4 = new C60293Tg4(C5NB.A0a(bmopComposerLifeCycleImplementation.A01));
                            String str5 = user2.A18;
                            if (str5 != null) {
                                c60293Tg4.A01(new C63102UuH(c60293Tg4, c26609Dbc, str5, 3), Long.parseLong(str5));
                            }
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C76R.A0A(c76r)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.presence.typingindicator.composerlifecycle.TypingIndicatorComposerLifecycleImplementation", "onThreadUpdated");
                    TypingIndicatorComposerLifecycleImplementation typingIndicatorComposerLifecycleImplementation = c76r.A0H;
                    C23315BfO c23315BfO = (C23315BfO) typingIndicatorComposerLifecycleImplementation.A03.getValue();
                    FbUserSession fbUserSession6 = typingIndicatorComposerLifecycleImplementation.A00;
                    ThreadSummary threadSummary3 = c23313BfL3.A02;
                    if (threadSummary3 != null) {
                        if (C5Wr.A00(threadSummary3) || !threadSummary3.A25 || C2XQ.A0J(threadSummary3)) {
                            c23317BfQ = null;
                            c23315BfO.A00 = c23317BfQ;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else {
                            int size = threadSummary3.A17.size();
                            C65054Vlt.A0r(c23315BfO.A02.DrS());
                            z4 = false;
                        }
                    }
                    z4 = true;
                    ThreadKey threadKey4 = c23313BfL3.A01;
                    boolean A1T = threadKey4.A1T();
                    if (A1T || threadKey4.A1Z()) {
                        if (!z4) {
                            if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NB.A0Z(c23315BfO.A02), 36310396550513016L)) {
                            }
                        }
                        if (Systrace.A0F(4L)) {
                        }
                        C15700sj.A0U(2);
                    }
                    C23317BfQ c23317BfQ2 = c23315BfO.A00;
                    if (c23317BfQ2 != null) {
                        UserKey A005 = ((C45632Ws) AbstractC57802wV.A02(17597)).A00(c23317BfQ2.A03);
                        UserKey userKey2 = c23317BfQ2.A0A;
                        boolean equals2 = userKey2 == null ? false : userKey2.equals(A005);
                        boolean equals3 = c23317BfQ2.A07.equals(threadKey4);
                        if (equals2 && equals3) {
                            synchronized (c23317BfQ2) {
                                c23317BfQ2.A00 = 0L;
                            }
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    C65054Vlt.A0r(c23315BfO.A01.DrS());
                    if (ThreadKey.A0u(threadKey4)) {
                        A00 = UserKey.A00(Long.valueOf(threadKey4.A05));
                        userKey = UserKey.A00(Long.valueOf(threadKey4.A02));
                        num2 = C0PC.A00;
                    } else {
                        userKey = null;
                        if (A1T || threadKey4.A1Z() || threadKey4.A1D()) {
                            A00 = ((C45632Ws) AbstractC57802wV.A02(17597)).A00(AbstractC06760Xh.A00());
                            num2 = C0PC.A01;
                        } else {
                            A00 = null;
                            num2 = null;
                        }
                    }
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        application = AbstractC06760Xh.A00();
                    }
                    c23317BfQ = new C23317BfQ(application, fbUserSession6, threadKey4, A00, userKey, num2);
                    c23315BfO.A00 = c23317BfQ;
                    if (Systrace.A0F(4L)) {
                    }
                    C15700sj.A0U(2);
                }
                try {
                    if (C76R.A06(c76r)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.business.suggestedreply.composerlifecyclewatcher.SuggestedReplyComposerLifecycleWatcher", "onThreadUpdated");
                        try {
                            Context context4 = c76r.A0f;
                            AbstractC61773Ap abstractC61773Ap2 = c76r.A0k;
                            FbUserSession fbUserSession7 = c76r.A0i;
                            DtX dtX3 = c76r.A0n;
                            C8BO c8bo = c76r.A0l;
                            C65054Vlt.A14(context4);
                            AbstractC213719y.A1E(abstractC61773Ap2, fbUserSession7, dtX3);
                            C65054Vlt.A0y(c8bo);
                            J9F j9f = (J9F) abstractC61773Ap2.A01(115975);
                            ThreadSummary threadSummary4 = c23313BfL3.A02;
                            C1Ns.A08(c8bo.BUx().A00);
                            J9F.A01(fbUserSession7, j9f, dtX3, threadSummary4);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            throw e2;
                        }
                    }
                    if (C76R.A05(c76r)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.business.suggestasyoutype.composerlifecyclewatcher.SAYTComposerLifecycleWatcher", "onThreadUpdated");
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (c76r.A0K == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A02("messaging.composer.liveupdatedmentions.LiveUpdatedMentionsComposerLifecycle");
                        try {
                            try {
                                Boolean A006 = c76r.A0o.A00("com.facebook.messaging.composer.plugins.liveupdatedmentions.LiveUpdatedMentionsComposerLifecycle");
                                if (A006 == null) {
                                    if (c76r.A0j.EWM("com.facebook.messaging.composer.plugins.liveupdatedmentions.LiveUpdatedMentionsKillSwitch") == null && (AbstractC23323BfW.A00 != (i2 = AbstractC32261lZ.A00) || AbstractC23323BfW.A01 == null)) {
                                        C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                        if (AbstractC23323BfW.A01 == null || AbstractC23323BfW.A00 != i2) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A03("messaging.composer.liveupdatedmentions.LiveUpdatedMentionsKillSwitch");
                                            try {
                                                try {
                                                    AbstractC23323BfW.A01 = false;
                                                    AbstractC23323BfW.A00 = i2;
                                                    c32381lm.A01();
                                                } catch (Exception e3) {
                                                    throw e3;
                                                }
                                            } catch (Throwable th) {
                                                c32381lm.A01();
                                                throw th;
                                            }
                                        }
                                    }
                                    c76r.A0K = AbstractC32261lZ.A03;
                                } else if (A006.booleanValue()) {
                                    c76r.A07 = new LiveUpdatedMentionsComposerLifecycle(c76r.A0f, c76r.A0h, c76r.A0i, c76r.A0k);
                                    c76r.A0K = AbstractC32261lZ.A02;
                                } else {
                                    c76r.A0K = AbstractC32261lZ.A03;
                                }
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e4) {
                                c76r.A0K = AbstractC32261lZ.A03;
                                throw e4;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = -1763805368;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    if (c76r.A0K != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.composer.liveupdatedmentions.LiveUpdatedMentionsComposerLifecycle", "onThreadUpdated");
                        LiveUpdatedMentionsComposerLifecycle liveUpdatedMentionsComposerLifecycle = c76r.A07;
                        ThreadKey threadKey5 = c23313BfL3.A01;
                        if (!threadKey5.equals(liveUpdatedMentionsComposerLifecycle.A01)) {
                            ((C77P) liveUpdatedMentionsComposerLifecycle.A08.getValue()).A0M = ImmutableList.of();
                            LiveData liveData = liveUpdatedMentionsComposerLifecycle.A00;
                            if (liveData != null) {
                                liveData.removeObserver(liveUpdatedMentionsComposerLifecycle.A04);
                            }
                            liveUpdatedMentionsComposerLifecycle.A00 = null;
                            ThreadSummary threadSummary5 = c23313BfL3.A02;
                            if (ThreadKey.A0l(threadSummary5 != null ? threadSummary5.A0f : null)) {
                                LiveData Awu = ((SUM) AbstractC213519w.A0l(liveUpdatedMentionsComposerLifecycle.A07)).Awu(liveUpdatedMentionsComposerLifecycle.A05, threadKey5);
                                liveUpdatedMentionsComposerLifecycle.A00 = Awu;
                                Awu.observe(liveUpdatedMentionsComposerLifecycle.A03, liveUpdatedMentionsComposerLifecycle.A04);
                                liveUpdatedMentionsComposerLifecycle.A01 = threadKey5;
                            }
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C76R.A03(c76r)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.persistentnavigationcomposerlifecycle.PersistentNavigationComposerLifecycleImplementation", "onThreadUpdated");
                        PersistentNavigationComposerLifecycleImplementation persistentNavigationComposerLifecycleImplementation = c76r.A02;
                        C1420077l A01 = PersistentNavigationComposerLifecycleImplementation.A01(persistentNavigationComposerLifecycleImplementation);
                        C8A5 c8a5 = persistentNavigationComposerLifecycleImplementation.A04;
                        if (A01.A04 != null) {
                            A01.A03 = c8a5;
                        }
                        User user3 = c23313BfL3.A03;
                        if (user3 == null || !user3.A0D()) {
                            PersistentNavigationComposerLifecycleImplementation.A02(persistentNavigationComposerLifecycleImplementation);
                            FbUserSession fbUserSession8 = persistentNavigationComposerLifecycleImplementation.A03;
                            if (C1D5.A02(fbUserSession8).mIsPageContext) {
                                if (c23313BfL3.A04.A00(307)) {
                                    ((C24187BwJ) AbstractC21971Cx.A07(fbUserSession8, 1, 82207)).A01();
                                    PersistentNavigationComposerLifecycleImplementation.A00(persistentNavigationComposerLifecycleImplementation).A05(new DiA(persistentNavigationComposerLifecycleImplementation));
                                } else {
                                    C1420077l A012 = PersistentNavigationComposerLifecycleImplementation.A01(persistentNavigationComposerLifecycleImplementation);
                                    if (A012.A06) {
                                        A012.A06 = false;
                                        C1420477p c1420477p = A012.A02;
                                        if (c1420477p == null) {
                                            C65054Vlt.A1C("buyerPersistentNavigationInterface");
                                            throw C0PS.createAndThrow();
                                        }
                                        c1420477p.A00();
                                    }
                                }
                            }
                            PersistentNavigationComposerLifecycleImplementation.A01(persistentNavigationComposerLifecycleImplementation).A02();
                        } else {
                            String str6 = user3.A18;
                            if (str6 != null && (!str6.equals(persistentNavigationComposerLifecycleImplementation.A01) || persistentNavigationComposerLifecycleImplementation.A00 == null)) {
                                PersistentNavigationComposerLifecycleImplementation.A02(persistentNavigationComposerLifecycleImplementation);
                                persistentNavigationComposerLifecycleImplementation.A02 = null;
                                Long A0O = C3B9.A0O(str6);
                                if (A0O != null) {
                                    long longValue = A0O.longValue();
                                    AbstractC62613Dx A0a = C5NB.A0a(persistentNavigationComposerLifecycleImplementation.A03);
                                    C63091Uu4 c63091Uu4 = new C63091Uu4(new C60293Tg4(A0a), persistentNavigationComposerLifecycleImplementation, longValue);
                                    AbstractC42262Fr.A00(c63091Uu4, A0a);
                                    persistentNavigationComposerLifecycleImplementation.A00 = c63091Uu4;
                                    persistentNavigationComposerLifecycleImplementation.A01 = str6;
                                }
                            }
                            C23886BqV c23886BqV = new C23886BqV(persistentNavigationComposerLifecycleImplementation, 9);
                            C60293Tg4 c60293Tg42 = new C60293Tg4(C5NB.A0a(persistentNavigationComposerLifecycleImplementation.A03));
                            if (str6 != null) {
                                c60293Tg42.A01(new C63102UuH(c60293Tg42, c23886BqV, str6, 2), Long.parseLong(str6));
                            }
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (C76R.A07(c76r)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.composer.avatar.stickersuggestions.composerlifecycle.StickerSuggestionsComposerLifecycleImplementation", "onThreadUpdated");
                        StickerSuggestionsComposerLifecycleImplementation stickerSuggestionsComposerLifecycleImplementation = c76r.A05;
                        Object DrS = stickerSuggestionsComposerLifecycleImplementation.A02.DrS();
                        C65054Vlt.A0r(DrS);
                        ((StickerSuggestionsController) DrS).A0H(stickerSuggestionsComposerLifecycleImplementation.A00, c23313BfL3.A01);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (C76R.A0B(c76r)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.invitemodel.composerlifecycle.TextOnlyComposerLifeCycleImplementation", "onThreadUpdated");
                        TextOnlyComposerLifeCycleImplementation textOnlyComposerLifeCycleImplementation = c76r.A0I;
                        C13Y c13y3 = textOnlyComposerLifeCycleImplementation.A02;
                        C23325Bfa c23325Bfa = (C23325Bfa) c13y3.DrS();
                        FbUserSession fbUserSession9 = textOnlyComposerLifeCycleImplementation.A00;
                        ThreadSummary threadSummary6 = c23313BfL3.A02;
                        if (c23325Bfa.A03(threadSummary6)) {
                            dtX = textOnlyComposerLifeCycleImplementation.A05;
                            num = C0PC.A1G;
                        } else {
                            if (((C23325Bfa) c13y3.DrS()).A02(threadSummary6)) {
                                DtX dtX4 = textOnlyComposerLifeCycleImplementation.A05;
                                dtX4.GIO("");
                                ((C1415575j) dtX4).A00.A1w();
                                dtX4.GIK(C0PC.A0C);
                                textOnlyComposerLifeCycleImplementation.A01.DrS();
                                String str7 = null;
                                if (threadSummary6 == null || (threadKey2 = threadSummary6.A0f) == null) {
                                    l = null;
                                    if (threadSummary6 != null) {
                                    }
                                    C42775LkW.A00(EnumC73650Zx3.A09, fbUserSession9, l, str7);
                                } else {
                                    l = Long.valueOf(threadKey2.A02);
                                }
                                ThreadKey threadKey6 = threadSummary6.A0f;
                                if (threadKey6 != null) {
                                    str7 = threadKey6.toString();
                                }
                                C42775LkW.A00(EnumC73650Zx3.A09, fbUserSession9, l, str7);
                            } else if (((OneLineComposerView) C1415175f.A00((C1415175f) textOnlyComposerLifeCycleImplementation.A03)).A0q == C0PC.A1G) {
                                dtX = textOnlyComposerLifeCycleImplementation.A05;
                                C8G0 c8g02 = ((C1415575j) dtX).A00.A06;
                                if (c8g02 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C97124rz c97124rz = ((OneLineComposerView) c8g02).A0O;
                                if (c97124rz != null) {
                                    c97124rz.A0D = false;
                                }
                                num = C0PC.A0C;
                            }
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        dtX.GIK(num);
                        if (Systrace.A0F(4L)) {
                        }
                        C15700sj.A0U(2);
                    }
                    if (C76R.A09(c76r)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.nativepagereply.spam.spamfolder.composerlifecyclewatcher.BusinessInboxSpamComposerLifecycleWatcher", "onThreadUpdated");
                        BusinessInboxSpamComposerLifecycleWatcher businessInboxSpamComposerLifecycleWatcher = c76r.A0G;
                        ThreadSummary threadSummary7 = c23313BfL3.A02;
                        if ((threadSummary7 != null ? threadSummary7.A11 : null) == EnumC21941Cr.A0V) {
                            businessInboxSpamComposerLifecycleWatcher.A00.FtA(null, "business_inbox_spam_instruction");
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    c32381lm.A00();
                    AnonymousClass776 A06 = A06(this);
                    if (!C65054Vlt.areEqual(A06.A03, threadKey)) {
                        A06.A06 = false;
                    }
                    A06.A03 = threadKey;
                    AnonymousClass776 A062 = A06(this);
                    C65054Vlt.A17(dtX2, 0);
                    A062.A01 = dtX2;
                    Object DrS2 = A062.A0D.DrS();
                    C65054Vlt.A0r(DrS2);
                    ((C23326Bfb) DrS2).A08 = dtX2;
                    if (C65054Vlt.areEqual(this.A0M, A1r())) {
                        A0E();
                    }
                    C1417075y c1417075y = this.A0h;
                    if (c1417075y == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c1417075y.A01 = threadKey;
                    c1417075y.A05.A01(c1417075y.A04);
                    C1417075y.A00(c1417075y);
                    C76G c76g = this.A05;
                    if (c76g == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    C23313BfL c23313BfL4 = this.A0D;
                    if (c23313BfL4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c76g.A03 = c23313BfL4;
                    Iterator it = c76g.A0L.values().iterator();
                    while (it.hasNext()) {
                        ((C156557ra) it.next()).A03.GnT(c23313BfL4);
                    }
                    Bundle bundle2 = this.A0e;
                    if (bundle2 != null) {
                        C76G c76g2 = this.A05;
                        if (c76g2 == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        String string = bundle2.getString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                        String string2 = bundle2.getString("zero_feature_key");
                        if (string != null) {
                            if (string2 != null) {
                                C76G.A05(c76g2, string, string2);
                            } else {
                                C76G.A03(c76g2, null, string, null);
                            }
                        }
                        if (c76g2.A02 != null && (bundle = bundle2.getBundle("bundle")) != null) {
                            C156557ra c156557ra = c76g2.A02;
                            C65054Vlt.A16(c156557ra);
                            c156557ra.A03.GAd(bundle);
                        }
                        this.A0e = null;
                    }
                    A0H();
                    if (!z || this.A0s) {
                        if (this.A0s && threadSummary != null && (A02 = C2XQ.A02(threadSummary)) != null && A02.A01() != C29C.UNSET) {
                            this.A0s = false;
                        } else if (equals) {
                            UserKey userKey3 = new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(threadKey.A02));
                            FbUserSession fbUserSession10 = this.A00;
                            User A007 = fbUserSession10 == null ? null : ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession10, 81929)).A00(userKey3);
                            boolean z5 = A007 != null;
                            boolean z6 = z5 != this.A0b;
                            this.A0b = z5;
                        }
                        A0Q(this, threadKey, false, false);
                    } else {
                        this.A0s = true;
                        A1x();
                    }
                    C8G0 c8g03 = this.A06;
                    if (c8g03 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (!A0X()) {
                        C76E c76e2 = this.A0E;
                        if (c76e2 == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        boolean A042 = c76e2.A04();
                        z3 = false;
                    }
                    z3 = true;
                    c8g03.GLu(z3);
                    AnonymousClass776 A063 = A06(this);
                    FbUserSession fbUserSession11 = this.A00;
                    if (fbUserSession11 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    InterfaceC23861Bq2 interfaceC23861Bq24 = this.A0K;
                    if (interfaceC23861Bq24 == null) {
                        C65054Vlt.A1C("threadViewTheme");
                        throw C0PS.createAndThrow();
                    }
                    A063.A03(fbUserSession11, interfaceC23861Bq24, threadSummary, false);
                    Runnable runnable = this.A0p;
                    if (runnable != null) {
                        ((Handler) this.A1H.DrS()).removeCallbacks(runnable);
                    }
                    this.A0p = new RunnableC23338Bfs(this);
                    Handler handler = (Handler) this.A1H.DrS();
                    Runnable runnable2 = this.A0p;
                    if (runnable2 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    handler.post(runnable2);
                    boolean z7 = threadSummary != null;
                    C7BY c7by2 = (C7BY) c13y.DrS();
                    ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource6 = this.A0F;
                    C65054Vlt.A17(composerInitParamsSpec$ComposerLaunchSource6, 1);
                    C7BY.A00(c7by2).markerEnd(z7 ? 5505241 : 5505242, hashCode + (composerInitParamsSpec$ComposerLaunchSource6.name().hashCode() * 31), (short) 2);
                    String str8 = z7 ? "composer_update_thread_end" : "composer_update_thread_no_thread_summary_end";
                    if (this.A00 != null) {
                        MessagingPerformanceLogger A043 = A04(this);
                        FbUserSession fbUserSession12 = this.A00;
                        if (fbUserSession12 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A043.A0Z(fbUserSession12, str8, hashCode);
                    }
                    synchronized (c13y2.DrS()) {
                    }
                    C2PF.A02(null, new ComposerOnCreateLayoutEnd(hashCode));
                } catch (Throwable th3) {
                    th = th3;
                    j = 4;
                }
            } catch (Throwable th4) {
                th = th4;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } catch (Throwable th5) {
            c32381lm.A00();
            throw th5;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x01cb, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L66;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A2H(C54317Qtg c54317Qtg) {
        String str;
        long j;
        C23313BfL c23313BfL = this.A0D;
        if (c23313BfL == null || (str = c54317Qtg.A03) == null) {
            return;
        }
        ThreadKey threadKey = c23313BfL.A01;
        long A02 = A02(this);
        MessagingPerformanceLogger A04 = A04(this);
        C97C c97c = C97C.A0C;
        A04.A0d(threadKey, str, "hotlike", c97c.toString(), A01(this), A02, A03(this), C5NA.A1T(this));
        C76X c76x = this.A0A;
        if (c76x == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        String A00 = C76X.A00(c76x);
        Message message = null;
        message = null;
        message = null;
        if (A00 != null) {
            C1417276a c1417276a = c76x.A00;
            if (c1417276a == null) {
                C65054Vlt.A1C("extension");
                throw C0PS.createAndThrow();
            }
            C76Z c76z = c1417276a.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c76z.A06;
            c32381lm.A05("messaging.composer.hotlike.HotLikeExtensionInterfaceSpec", "getHotLikeMessage");
            try {
                try {
                    try {
                        if (A00.equals("avatar_hot_like") && C76Z.A00(c76z)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.avatar.hotlike.impl.HotLikeAvatarExtensionImplementation", "getHotLikeMessage");
                            HotLikeAvatarExtensionImplementation hotLikeAvatarExtensionImplementation = c76z.A01;
                            C65248VpV A002 = HotLikeAvatarExtensionImplementation.A00(hotLikeAvatarExtensionImplementation);
                            String str2 = c54317Qtg.A01;
                            V3L A01 = A002.A01(str2);
                            C23313BfL A003 = C1415275g.A00(hotLikeAvatarExtensionImplementation.A07);
                            ThreadKey threadKey2 = A003 != null ? A003.A01 : null;
                            String BEN = hotLikeAvatarExtensionImplementation.A06.A00().BEN();
                            if (A01 != null && A01.id != null && BEN != null && !AbstractC27628Dw9.A1J(BEN)) {
                                RXZ rxz = (RXZ) AbstractC213519w.A0l(hotLikeAvatarExtensionImplementation.A04);
                                FbUserSession fbUserSession = hotLikeAvatarExtensionImplementation.A02;
                                String str3 = A01.id;
                                String str4 = A01.templateName;
                                String str5 = A01.instructionKeyName;
                                String str6 = c54317Qtg.A03;
                                String str7 = c54317Qtg.A01;
                                if (str7 == null) {
                                    str7 = "👍";
                                }
                                String A004 = AbstractC213419v.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
                                C02460Cn A005 = C02460Cn.A00(A004, str7);
                                String str8 = c54317Qtg.A00;
                                if (str8 == null) {
                                    str8 = "small";
                                }
                                String A006 = AbstractC213419v.A00(353);
                                LinkedHashMap A0D = AbstractC45141MnL.A0D(A005, C02460Cn.A00(A006, str8));
                                C65054Vlt.A17(str3, 2);
                                C65054Vlt.A0w(str4);
                                C65054Vlt.A0x(str5);
                                String str9 = (String) A0D.get(A004);
                                String A0h = AnonymousClass001.A0h(A006, A0D);
                                rxz.A02.DrS();
                                RLT.A00(fbUserSession, C0PC.A0Y, str9, str5, str4, A0h == null ? "" : A0h);
                                C190909aq A06 = RXZ.A06(fbUserSession, threadKey2, rxz, str6, 0L);
                                A06.A23 = str3;
                                A06.A25 = A0h;
                                A06.A07(new SecretString(AnonymousClass001.A0h(A004, A0D)));
                                A06.A0J(ImmutableMap.copyOf((java.util.Map) A0D));
                                message = new Message(A06);
                            } else if (str2 == null || str2.length() == 0) {
                                C190909aq A062 = RXZ.A06(hotLikeAvatarExtensionImplementation.A02, threadKey2, (RXZ) AbstractC213519w.A0l(hotLikeAvatarExtensionImplementation.A04), c54317Qtg.A03, 0L);
                                A062.A23 = c54317Qtg.A02;
                                message = new Message(A062);
                            } else {
                                message = RXZ.A07(hotLikeAvatarExtensionImplementation.A02, threadKey2, (RXZ) AbstractC213519w.A0l(hotLikeAvatarExtensionImplementation.A04), c54317Qtg);
                            }
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else if (A00.equals("base_hot_like") && C76Z.A01(c76z)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.composer.hotlike.base.impl.HotLikeBaseExtensionImplementation", "getHotLikeMessage");
                            HotLikeBaseExtensionImplementation hotLikeBaseExtensionImplementation = c76z.A02;
                            C23313BfL A007 = C1415275g.A00(hotLikeBaseExtensionImplementation.A07);
                            ThreadKey threadKey3 = A007 != null ? A007.A01 : null;
                            String str10 = c54317Qtg.A01;
                            if (str10 == null || str10.length() == 0) {
                                C190909aq A063 = RXZ.A06(hotLikeBaseExtensionImplementation.A02, threadKey3, (RXZ) AbstractC213519w.A0l(hotLikeBaseExtensionImplementation.A05), c54317Qtg.A03, 0L);
                                A063.A23 = c54317Qtg.A02;
                                message = new Message(A063);
                            } else {
                                message = RXZ.A07(hotLikeBaseExtensionImplementation.A02, threadKey3, (RXZ) AbstractC213519w.A0l(hotLikeBaseExtensionImplementation.A05), c54317Qtg);
                            }
                            j = 4;
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            } finally {
                c32381lm.A00();
            }
        }
        if (message == null) {
            C15700sj.A0E(__redex_internal_original_name, "No outgoing message provided to send hot like message");
        } else {
            A29(c97c, message);
            A0N(this);
        }
    }

    public final void A2I(C23342Bfx c23342Bfx) {
        int DKq;
        int i;
        Drawable drawable;
        C8G0 c8g0 = this.A06;
        if (c8g0 != null) {
            OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
            oneLineComposerView.A0d = c23342Bfx;
            C97254sC c97254sC = c23342Bfx.A00;
            ThreadThemeInfo threadThemeInfo = c23342Bfx.A04;
            ThreadViewColorScheme threadViewColorScheme = c23342Bfx.A03;
            MigColorScheme migColorScheme = threadViewColorScheme.A0G;
            C65054Vlt.A0r(migColorScheme);
            int A02 = c97254sC.A02(migColorScheme, threadThemeInfo);
            if (threadThemeInfo == null || (DKq = threadThemeInfo.A06) == 0) {
                DKq = migColorScheme.DKq();
            }
            if (threadThemeInfo == null || (i = threadThemeInfo.A01) == 0) {
                i = threadViewColorScheme.A00;
            }
            int A01 = AbstractC02400Cf.A01(i, migColorScheme.DbD());
            if (threadThemeInfo == null) {
                C613538k c613538k = InterfaceC613438j.A00;
                threadThemeInfo = C613538k.A00;
            }
            int i2 = threadThemeInfo.A00;
            if (oneLineComposerView.A00 == A02 && oneLineComposerView.A01 == DKq && oneLineComposerView.A02 == A01) {
                return;
            }
            oneLineComposerView.A00 = A02;
            oneLineComposerView.A01 = DKq;
            oneLineComposerView.A02 = A01;
            Drawable drawable2 = oneLineComposerView.A06;
            if (drawable2 == null) {
                ComposerActionButton composerActionButton = oneLineComposerView.A0K;
                if (composerActionButton == null) {
                    C65054Vlt.A1C("likeButton");
                    throw C0PS.createAndThrow();
                }
                composerActionButton.A00(A02, A02);
            } else if (drawable2 instanceof C2a5) {
                OneLineComposerView.A0B(oneLineComposerView);
            }
            OneLineComposerView.A0D(oneLineComposerView, A02, DKq);
            ComposerActionButton composerActionButton2 = oneLineComposerView.A0I;
            if (composerActionButton2 == null) {
                C65054Vlt.A1C("botMenuButton");
                throw C0PS.createAndThrow();
            }
            composerActionButton2.A00(A02, A02);
            ComposerActionButton composerActionButton3 = oneLineComposerView.A0J;
            if (composerActionButton3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (composerActionButton3.A00 != 0) {
                composerActionButton3.A00(DKq, A02);
            }
            MigColorScheme migColorScheme2 = oneLineComposerView.A0e;
            if (migColorScheme2 == null) {
                migColorScheme2 = AbstractC213719y.A0O();
            }
            int BiC = migColorScheme2.BiC();
            C97364sN c97364sN = oneLineComposerView.A0Q;
            if (c97364sN == null) {
                C65054Vlt.A1C("composerBarLeftPrimaryButtonsViewController");
                throw C0PS.createAndThrow();
            }
            c97364sN.A01 = DKq;
            c97364sN.A02 = A02;
            c97364sN.A00 = BiC;
            c97364sN.A01(c97364sN.A04);
            ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView = oneLineComposerView.A0N;
            if (composerBarEditorActionBarContainerView == null) {
                C65054Vlt.A1C("composerBarEditorActionBarContainerView");
                throw C0PS.createAndThrow();
            }
            ComposerActionBar composerActionBar = composerBarEditorActionBarContainerView.A08;
            if (composerActionBar == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            composerActionBar.A02 = DKq;
            composerActionBar.A01 = A02;
            ComposerActionBar.A02(composerActionBar);
            C97124rz c97124rz = oneLineComposerView.A0O;
            if (c97124rz != null) {
                c97124rz.A04 = DKq;
                c97124rz.A03 = A02;
                c97124rz.A02 = A01;
                C97124rz.A02(c97124rz);
                c97124rz.A0S.A00(A02, c97124rz.A0H.getColor(2132345589));
            }
            C1418276r c1418276r = oneLineComposerView.A0T;
            if (c1418276r != null) {
                c1418276r.A00 = A02;
            }
            C77P c77p = oneLineComposerView.A0b;
            if (c77p != null && c77p.A0I != null) {
                c77p.A0Z.DrS();
                if (c77p.A02 == null) {
                    C65054Vlt.A1C("context");
                    throw C0PS.createAndThrow();
                }
                c77p.A01 = A02;
            }
            OneLineComposerView.A0E(oneLineComposerView, oneLineComposerView.A0u);
            C97374sO c97374sO = oneLineComposerView.A0M;
            if (c97374sO != null) {
                if (oneLineComposerView.A0B == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Context context = oneLineComposerView.getContext();
                C65054Vlt.A0r(context);
                c97374sO.A01(context, oneLineComposerView.A00, true);
            }
            C97374sO c97374sO2 = oneLineComposerView.A0M;
            if (c97374sO2 != null) {
                if (oneLineComposerView.A0B == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Context context2 = oneLineComposerView.getContext();
                C65054Vlt.A0r(context2);
                C13X c13x = oneLineComposerView.A0j;
                if (c13x == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AnonymousClass235 anonymousClass235 = (AnonymousClass235) c13x.DrS();
                C65054Vlt.A17(anonymousClass235, 2);
                c97374sO2.A04.DrS();
                if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36317100993687200L) || (drawable = context2.getDrawable(anonymousClass235.A07(EnumC34401pt.A5U))) == null) {
                    return;
                }
                drawable.setColorFilter(AbstractC92470fcu.A00(C0PC.A0j, A02));
                OvalShape ovalShape = new OvalShape();
                FbImageView fbImageView = c97374sO2.A07;
                ovalShape.resize(fbImageView.getWidth(), fbImageView.getHeight());
                ShapeDrawable shapeDrawable = new ShapeDrawable(ovalShape);
                MigColorScheme migColorScheme3 = c97374sO2.A01;
                if (migColorScheme3 != null) {
                    i2 = migColorScheme3.DbD();
                }
                shapeDrawable.setColorFilter(AbstractC92470fcu.A00(C0PC.A0N, i2));
                fbImageView.setBackground(shapeDrawable);
                fbImageView.setImageDrawable(drawable);
            }
        }
    }

    public final void A2J(Sticker sticker, EnumC200869un enumC200869un) {
        C97C c97c;
        C37511wT c37511wT = (C37511wT) this.A17.DrS();
        String str = sticker.A0F;
        c37511wT.A00(C0PJ.A0c("Click on sticker: ", str), C0PC.A0j);
        String A00 = C138526wi.A00(this);
        switch (enumC200869un.ordinal()) {
            case 2:
                c97c = C97C.A09;
                break;
            case 4:
                c97c = C97C.A0A;
                break;
            case 5:
                c97c = C97C.A0K;
                break;
            case 6:
                c97c = C97C.A0L;
                break;
            case 7:
                c97c = C97C.A0M;
                break;
            case 8:
                c97c = C97C.A0B;
                break;
            case 9:
                c97c = C97C.A0N;
                break;
            case 10:
                c97c = C97C.A0O;
                break;
            case 11:
                c97c = C97C.A0P;
                break;
            case 43:
                c97c = C97C.A10;
                break;
            case 44:
                c97c = C97C.A0X;
                break;
            case 45:
                c97c = C97C.A11;
                break;
            default:
                c97c = C97C.A1A;
                break;
        }
        ThreadKey A0U = C5NB.A0U(this);
        long A02 = A02(this);
        ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = this.A0F;
        ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource2 = ComposerInitParamsSpec$ComposerLaunchSource.A03;
        if (composerInitParamsSpec$ComposerLaunchSource == composerInitParamsSpec$ComposerLaunchSource2) {
            A04(this).A0d(A0U, A00, "sticker", c97c.toString(), A01(this), A02, A03(this), C5NA.A1T(this));
        }
        C13X c13x = this.A0P;
        if (c13x == null) {
            C65054Vlt.A1C("combinedExpressionsDefaultHelper");
            throw C0PS.createAndThrow();
        }
        ((C37523J7r) c13x.DrS()).A00(this.A1j, AbstractC213419v.A00(330));
        RXZ rxz = (RXZ) AbstractC213519w.A0l(this.A1T);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C65054Vlt.A0w(str);
        C190909aq A06 = RXZ.A06(fbUserSession, A0U, rxz, A00, A02);
        A06.A23 = str;
        Message message = new Message(A06);
        ArrayList A1u2 = AbstractC92367fax.A1u(AbstractC213519w.A0j(AbstractC54589QzO.A00(A0U)), 1L, 1L);
        if (AbstractC58782yE.A0C(false)) {
            AnonymousClass001.A1N(A1u2, 151L);
        }
        this.A1E.DrS();
        AnonymousClass001.A1N(A1u2, 150L);
        C13Y c13y = this.A1S;
        C7DO c7do = (C7DO) c13y.DrS();
        if (this.A00 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        String A022 = c7do.A02(A00, A1u2, 4);
        if (A022 != null) {
            C7DO c7do2 = (C7DO) c13y.DrS();
            Context context = getContext();
            if (context == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c7do2.A06(A022, AbstractC54590QzP.A00(context, C0PC.A00), 4, 2222);
            C190909aq c190909aq = new C190909aq(message);
            c190909aq.A1y = A022;
            message = new Message(c190909aq);
        }
        A29(c97c, message);
        if (this.A0F == composerInitParamsSpec$ComposerLaunchSource2) {
            A04(this).A0b(A0U, A00, "sticker", c97c.toString());
        }
        if (enumC200869un == EnumC200869un.A0E) {
            C8G0 c8g0 = this.A06;
            if (c8g0 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c8g0.Bls().A02();
        }
    }

    public final void A2K(CharSequence charSequence) {
        C8G0 c8g0;
        C65054Vlt.A17(charSequence, 0);
        if (charSequence.length() == 0 || (c8g0 = this.A06) == null) {
            return;
        }
        C97184s5 Bls = c8g0.Bls();
        C97194s6 c97194s6 = Bls.A02;
        c97194s6.A01 = false;
        C97184s5.A00(Bls).append(charSequence);
        c97194s6.A01 = true;
        C8G0 c8g02 = this.A06;
        if (c8g02 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C97184s5 Bls2 = c8g02.Bls();
        Bls2.A03(Bls2.A03.length());
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A2L() {
        boolean z;
        if (!isAdded()) {
            return false;
        }
        C13Y c13y = this.A1P;
        C29751fm c29751fm = (C29751fm) c13y.DrS();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c29751fm.A0C(fbUserSession, AbstractC213419v.A00(1255));
        A1s().AtP(BackPressEvent.A03);
        C8G0 c8g0 = this.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
        C77P c77p = oneLineComposerView.A0b;
        if (c77p != null) {
            if (c77p.A0J == null) {
                C65054Vlt.A1C("spring");
                throw C0PS.createAndThrow();
            }
            if (!AnonymousClass002.A0w((r0.A01 > 0.0d ? 1 : (r0.A01 == 0.0d ? 0 : -1)))) {
                C77P c77p2 = oneLineComposerView.A0b;
                if (c77p2 != null) {
                    c77p2.A0V = false;
                    C77P.A0C(c77p2);
                }
                z = true;
                if (!z) {
                    C76G c76g = this.A05;
                    if (c76g == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    if (c76g.A02 == null) {
                        C29751fm c29751fm2 = (C29751fm) c13y.DrS();
                        FbUserSession fbUserSession2 = this.A00;
                        if (fbUserSession2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c29751fm2.A0C(fbUserSession2, null);
                        return false;
                    }
                    ((DJQ) c76g.A0C.DrS()).A00();
                    C156557ra c156557ra = c76g.A02;
                    C65054Vlt.A16(c156557ra);
                    if (!c156557ra.A03.Evl()) {
                        C156557ra c156557ra2 = c76g.A02;
                        C65054Vlt.A16(c156557ra2);
                        c76g.A09(c156557ra2.A07);
                    }
                }
                return true;
            }
        }
        z = false;
        if (!z) {
        }
        return true;
    }

    public final boolean A2M() {
        C96914rW c96914rW = this.A0f;
        if (c96914rW == null) {
            throw AnonymousClass001.A0Q();
        }
        if (c96914rW.A05) {
            return true;
        }
        C76G c76g = this.A05;
        if (c76g != null) {
            return c76g.A02 != null;
        }
        throw AnonymousClass001.A0O();
    }

    public final boolean A2N() {
        if (A2M()) {
            return true;
        }
        C8G0 c8g0 = this.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        C77P c77p = ((OneLineComposerView) c8g0).A0b;
        if (c77p != null) {
            if (c77p.A0J == null) {
                C65054Vlt.A1C("spring");
                throw C0PS.createAndThrow();
            }
            if (!AnonymousClass002.A0w((r0.A01 > 0.0d ? 1 : (r0.A01 == 0.0d ? 0 : -1)))) {
                return true;
            }
        }
        return (AbstractC213519w.A0F(getChildFragmentManager(), "VIDEO_EDIT") == null && AbstractC213519w.A0F(getChildFragmentManager(), "PHOTO_EDIT") == null) ? false : true;
    }

    public final boolean A2O() {
        C8G0 c8g0 = this.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (!c8g0.Bls().A05()) {
            return false;
        }
        C1416875w c1416875w = this.A07;
        if (c1416875w != null) {
            return c1416875w.A01.isEmpty();
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    @Override // androidx.fragment.app.Fragment, X.InterfaceC09470fn
    public Context getContext() {
        Context context = this.A0d;
        return context == null ? super.getContext() : context;
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        Throwable A0R;
        int i;
        ArrayList<String> stringArrayList;
        ComposerTopSheetOpenParams composerTopSheetOpenParams;
        Bundle bundle2;
        String string;
        Integer num;
        int A02 = C07F.A02(-2079568549);
        super.onActivityCreated(bundle);
        this.A0q = true;
        if (C0B2.A00(getContext(), Activity.class) != null) {
            C1416775v c1416775v = this.A0m;
            if (c1416775v == null) {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -735678966;
                C07F.A08(i, A02);
                throw A0R;
            }
            c1416775v.A08 = true;
            this.A0c = requireContext().getResources().getConfiguration().orientation;
        }
        if (bundle != null) {
            this.A0e = (Bundle) bundle.getParcelable("openPopup");
            C1416875w c1416875w = this.A07;
            if (c1416875w != null) {
                if (c1416875w.A01.isEmpty()) {
                    ArrayList parcelableArrayList = bundle.getParcelableArrayList("attachmentResources");
                    if (parcelableArrayList != null) {
                        Iterator it = parcelableArrayList.iterator();
                        while (it.hasNext()) {
                            MediaResource A0a = C5N9.A0a(it);
                            this.A1K.DrS();
                            if (C32486Gw3.A00(A0a)) {
                                C1416875w c1416875w2 = this.A07;
                                if (c1416875w2 == null) {
                                    A0R = AnonymousClass001.A0P("Required value was null.");
                                    i = 401415358;
                                    break;
                                }
                                c1416875w2.A00(C5NB.A0U(this), A0a);
                            }
                        }
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = -1011272856;
                    }
                }
                String string2 = bundle.getString("activeZeroDialog", "NONE");
                C65054Vlt.A0r(string2);
                if (string2.equals("NONE")) {
                    num = C0PC.A00;
                } else if (string2.equals("LIVE_LOCATION")) {
                    num = C0PC.A01;
                } else if (string2.equals("LIVE_LOCATION_COMPOSER_BUTTON")) {
                    num = C0PC.A0C;
                } else if (string2.equals("SEND_MESSAGE")) {
                    num = C0PC.A0N;
                } else if (string2.equals("SEND_EMOJI")) {
                    num = C0PC.A0Y;
                } else if (string2.equals("EXPRESSIONS")) {
                    num = C0PC.A0j;
                } else if (string2.equals("OPEN_CAMERA")) {
                    num = C0PC.A0u;
                } else if (string2.equals("PAYMENTS")) {
                    num = C0PC.A15;
                } else if (string2.equals("ACTION_BAR_PAYMENTS")) {
                    num = C0PC.A1G;
                } else {
                    if (!string2.equals("ADDRESS")) {
                        throw AnonymousClass001.A0P(string2);
                    }
                    num = C0PC.A1M;
                }
                this.A0W = num;
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -1924090897;
            }
            C07F.A08(i, A02);
            throw A0R;
        }
        C74C c74c = this.A03;
        if (c74c != null) {
            c74c.A00 = new SUG() { // from class: X.77q
                @Override // X.SUG
                public final void FMp(FbUserSession fbUserSession, ContentAppAttribution contentAppAttribution, ThreadKey threadKey, List list) {
                    C65054Vlt.A0w(list);
                    C1414775a c1414775a = C1414775a.this;
                    RXZ rxz = (RXZ) AbstractC213519w.A0l(c1414775a.A1T);
                    if (threadKey == null) {
                        throw AnonymousClass001.A0O();
                    }
                    c1414775a.A29(C97C.A0x, rxz.A0C(EnumC53927Qmy.UNKNOWN, fbUserSession, contentAppAttribution, threadKey, "", list));
                }
            };
            ComposerInitParams composerInitParams = this.A0k;
            if (composerInitParams != null) {
                A2B(composerInitParams);
            }
            C23313BfL c23313BfL = this.A0j;
            if (c23313BfL != null) {
                ThreadKey threadKey = c23313BfL.A01;
                ThreadSummary threadSummary = c23313BfL.A02;
                C131976kS A00 = c23313BfL.A00();
                C65054Vlt.A0r(A00);
                C23313BfL c23313BfL2 = this.A0j;
                if (c23313BfL2 != null) {
                    A2G(c23313BfL2.A00, threadKey, threadSummary, c23313BfL2.A03, c23313BfL2.A04, A00, "initial_setup", c23313BfL2.A06);
                    this.A0j = null;
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = -599953255;
                }
            }
            C8G0 c8g0 = this.A06;
            if (c8g0 != null) {
                OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
                if (bundle != null && (string = bundle.getString("preserved_selected_shortcut_id")) != null && string.length() != 0) {
                    oneLineComposerView.A0v = string;
                }
                C1418276r c1418276r = oneLineComposerView.A0T;
                if (c1418276r != null && bundle != null) {
                    c1418276r.A02 = (Message) bundle.getParcelable("message_reply_source_key");
                }
                C77K c77k = oneLineComposerView.A0a;
                if (c77k != null && bundle != null && (stringArrayList = bundle.getStringArrayList("BUNDLE_VISIBLE_TOP_SHEETS_LIST")) != null) {
                    Bundle bundle3 = bundle.getBundle("BUNDLE_TOP_SHEETS_SAVED_STATES");
                    Iterator A10 = AbstractC213519w.A10(stringArrayList);
                    while (A10.hasNext()) {
                        String str = (String) AbstractC213619x.A0U(A10);
                        if (bundle3 == null || (bundle2 = bundle3.getBundle(str)) == null) {
                            composerTopSheetOpenParams = null;
                        } else {
                            composerTopSheetOpenParams = (ComposerTopSheetOpenParams) bundle2.getParcelable("BUNDLE_TOP_SHEET_OPEN_PARAMS");
                            bundle2.getBundle(str);
                        }
                        C156837s5 A002 = C77K.A00(c77k.A01, composerTopSheetOpenParams, c77k, str);
                        c77k.A03.A00(composerTopSheetOpenParams, str);
                        if (A002 != null) {
                            A002.A00();
                        }
                    }
                }
                C07F.A08(267405863, A02);
                return;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 858494764;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -460848780;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        InterfaceC12850nX A0H;
        String str;
        String str2;
        long j;
        int i3;
        boolean booleanValue;
        Boolean bool;
        android.net.Uri data;
        MediaResource A0b;
        android.net.Uri uri;
        String path;
        super.onActivityResult(i, i2, intent);
        if (i == 1003) {
            C74C c74c = this.A03;
            if (c74c == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c74c.A02(intent, this, fbUserSession, C5NB.A0U(this));
            return;
        }
        if (i != 7376) {
            if (i != 7377) {
                C76S c76s = this.A0I;
                if (c76s == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C76R c76r = c76s.A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c76r.A0p;
                c32381lm.A05("messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec", "onActivityResult");
                try {
                    if (c76r.A0P == null) {
                        try {
                            A18.getAndIncrement();
                            c32381lm.A02("messaging.media.swipeablemediatray.composerlifecycle.SwipeableMediaTrayComposerLifecycleImplementation");
                            try {
                                Boolean A00 = c76r.A0o.A00("com.facebook.messaging.media.plugins.swipeablemediatray.composerlifecycle.SwipeableMediaTrayComposerLifecycleImplementation");
                                if (A00 == null) {
                                    Boolean EWM = c76r.A0j.EWM("com.facebook.messaging.media.plugins.swipeablemediatray.MediaSwipeablemediatrayKillSwitch");
                                    if (EWM != null) {
                                        booleanValue = EWM.booleanValue();
                                    } else {
                                        int i4 = AbstractC32261lZ.A00;
                                        int i5 = AbstractC154867nr.A00;
                                        if (i5 != i4 || (bool = AbstractC154867nr.A01) == null) {
                                            if (AbstractC154867nr.A01 == null || i5 != i4) {
                                                A18.getAndIncrement();
                                                c32381lm.A03("messaging.media.swipeablemediatray.MediaSwipeablemediatrayKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC154867nr.A01 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36313377257953977L);
                                                        AbstractC154867nr.A00 = i4;
                                                    } catch (Exception e) {
                                                        throw e;
                                                    }
                                                } finally {
                                                    c32381lm.A01();
                                                }
                                            }
                                            booleanValue = AbstractC154867nr.A01.booleanValue();
                                        } else {
                                            booleanValue = bool.booleanValue();
                                        }
                                    }
                                    if (booleanValue) {
                                        c76r.A0C = A07(c76r.A0f, c76r.A0g, c76r.A0i, c76r.A0m, c76r.A0n);
                                        c76r.A0P = AbstractC32261lZ.A02;
                                    } else {
                                        c76r.A0P = AbstractC32261lZ.A03;
                                    }
                                } else if (A00.booleanValue()) {
                                    c76r.A0C = A07(c76r.A0f, c76r.A0g, c76r.A0i, c76r.A0m, c76r.A0n);
                                    c76r.A0P = AbstractC32261lZ.A02;
                                } else {
                                    c76r.A0P = AbstractC32261lZ.A03;
                                }
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Exception e2) {
                                c76r.A0P = AbstractC32261lZ.A03;
                                throw e2;
                            }
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i3 = -1763805368;
                                C09T.A01(j, i3);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    try {
                        if (c76r.A0P != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.media.swipeablemediatray.composerlifecycle.SwipeableMediaTrayComposerLifecycleImplementation", "onActivityResult");
                            try {
                                SwipeableMediaTrayComposerLifecycleImplementation swipeableMediaTrayComposerLifecycleImplementation = c76r.A0C;
                                if (i == 1112 && i2 == -1) {
                                    if (intent == null || intent.getData() == null) {
                                        try {
                                            Object A01 = C57822wX.A01(21);
                                            C65054Vlt.A0r(A01);
                                            ((InterfaceC12850nX) A01).Gd6("ComposeFragment:externalMediaGalleryActivityResultNullData", "Received message activity result with null data.");
                                        } catch (Throwable th2) {
                                            throw th2;
                                        }
                                    } else {
                                        ((ExecutorService) AbstractC213519w.A0o(swipeableMediaTrayComposerLifecycleImplementation.A05)).execute(new RunnableC90176ewl(intent, swipeableMediaTrayComposerLifecycleImplementation));
                                        C76G c76g = ((C1415575j) swipeableMediaTrayComposerLifecycleImplementation.A04).A00.A05;
                                        if (c76g == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        c76g.A09("gallery");
                                    }
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            } catch (Exception e3) {
                                throw e3;
                            }
                        }
                        if (C76R.A08(c76r)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.richmedia.composerlifecycle.BusinessInboxSendFileComposerLifecycleImplementation", "onActivityResult");
                            BusinessInboxSendFileComposerLifecycleImplementation businessInboxSendFileComposerLifecycleImplementation = c76r.A0F;
                            if (i == 18575) {
                                AbstractC213619x.A1O(businessInboxSendFileComposerLifecycleImplementation.A02);
                                FbUserSession fbUserSession2 = businessInboxSendFileComposerLifecycleImplementation.A01;
                                C65054Vlt.A17(fbUserSession2, 0);
                                InterfaceC07180bk A002 = C1Oh.A00(fbUserSession2);
                                if (i2 != -1) {
                                    InterfaceC07190bl A5e = A002.A5e(AbstractC213419v.A00(2875));
                                    if (A5e.isSampled()) {
                                        AbstractC213519w.A1P(A5e, "biim_file_sharing");
                                        A0I(A5e, new C148407br(), fbUserSession2);
                                    }
                                } else {
                                    InterfaceC07190bl A5e2 = A002.A5e("messenger_business_biim_file_sharing_document_picker_click");
                                    if (A5e2.isSampled()) {
                                        AbstractC213519w.A1P(A5e2, "biim_file_sharing");
                                        A0I(A5e2, new C148417bs(), fbUserSession2);
                                    }
                                    if (intent != null && (data = intent.getData()) != null) {
                                        C155667pa c155667pa = businessInboxSendFileComposerLifecycleImplementation.A04;
                                        Context context = businessInboxSendFileComposerLifecycleImplementation.A00;
                                        C65054Vlt.A17(context, 0);
                                        try {
                                            AssetFileDescriptor openAssetFileDescriptor = context.getContentResolver().openAssetFileDescriptor(data, "r");
                                            if (openAssetFileDescriptor != null) {
                                                try {
                                                    if (openAssetFileDescriptor.getLength() > 26214400) {
                                                        openAssetFileDescriptor.close();
                                                        C72Y c72y = new C72Y();
                                                        Context context2 = businessInboxSendFileComposerLifecycleImplementation.A00;
                                                        KE9 A04 = c72y.A04(context2);
                                                        A04.A0M(2132023922);
                                                        A04.A0K(context2.getString(2132023921, 25L));
                                                        A04.A08(null);
                                                        A04.A0D(false);
                                                        A04.A0E();
                                                    } else {
                                                        openAssetFileDescriptor.close();
                                                    }
                                                } catch (Throwable th3) {
                                                    try {
                                                        throw th3;
                                                    } catch (Throwable th4) {
                                                        AbstractC65057Vlw.A00(openAssetFileDescriptor, th3);
                                                        throw th4;
                                                    }
                                                }
                                            }
                                        } catch (FileNotFoundException unused) {
                                        }
                                        String type = c155667pa.A00.getContentResolver().getType(data);
                                        if (type == null) {
                                            type = "";
                                        }
                                        Comparator comparator = MediaResource.A1N;
                                        C200839uj c200839uj = new C200839uj();
                                        c200839uj.A0H = data;
                                        EnumC135206qh enumC135206qh = EnumC135206qh.A0A;
                                        c200839uj.A0R = enumC135206qh;
                                        c200839uj.A0x = type;
                                        MediaResource mediaResource = new MediaResource(c200839uj);
                                        try {
                                            RKU rku = (RKU) AbstractC213519w.A0o(c155667pa.A01);
                                            ImmutableList.Builder builder = ImmutableList.builder();
                                            builder.add((Object) mediaResource);
                                            List list = (List) rku.A01(fbUserSession2, null, AbstractC61853Ay.A00(builder)).get();
                                            if (list != null && (A0b = C5N9.A0b(list, 0)) != null && (uri = A0b.A0H) != null && (path = uri.getPath()) != null) {
                                                if (EnumC53876Qm1.A01(uri) != EnumC53876Qm1.FILE && EnumC53876Qm1.A01(uri) == EnumC53876Qm1.CONTENT) {
                                                    try {
                                                        Cursor A012 = C0Ac.A01(c155667pa.A00.getApplicationContext().getContentResolver(), uri, null, null, null, null, 509583645);
                                                        if (A012 != null) {
                                                            try {
                                                                A012.moveToFirst();
                                                                String string = A012.getString(0);
                                                                A012.close();
                                                                if (string != null) {
                                                                    path = string;
                                                                }
                                                            } catch (SecurityException unused2) {
                                                                A012.close();
                                                            } catch (Throwable th5) {
                                                                A012.close();
                                                                throw th5;
                                                            }
                                                        }
                                                    } catch (SecurityException unused3) {
                                                    } catch (Throwable th6) {
                                                        throw th6;
                                                    }
                                                }
                                                C0J6 c0j6 = new C0J6();
                                                File A0F = AnonymousClass001.A0F(path);
                                                C0JS c0js = C0JS.A02;
                                                Context applicationContext = c155667pa.A00.getApplicationContext();
                                                C65054Vlt.A0r(applicationContext);
                                                C0J6.A0E(c0js.A00(applicationContext), c0j6, A0F, true);
                                                C0K0 A0I = c0j6.A0I();
                                                C200839uj c200839uj2 = new C200839uj();
                                                android.net.Uri fromFile = android.net.Uri.fromFile(A0I);
                                                C65054Vlt.A0r(fromFile);
                                                c200839uj2.A0H = fromFile;
                                                c200839uj2.A0R = enumC135206qh;
                                                c200839uj2.A0x = type;
                                                MediaResource mediaResource2 = new MediaResource(c200839uj2);
                                                AbstractC213619x.A1O(businessInboxSendFileComposerLifecycleImplementation.A02);
                                                InterfaceC07190bl A5e3 = C1Oh.A00(fbUserSession2).A5e("messenger_business_biim_file_sharing_entrypoint_send");
                                                if (A5e3.isSampled()) {
                                                    AbstractC213519w.A1P(A5e3, "biim_file_sharing");
                                                    A0I(A5e3, new C148427bt(), fbUserSession2);
                                                }
                                                DtX dtX = businessInboxSendFileComposerLifecycleImplementation.A03;
                                                ImmutableList.Builder builder2 = ImmutableList.builder();
                                                builder2.add((Object) mediaResource2);
                                                dtX.GEd(C97C.A0T, AbstractC61853Ay.A00(builder2), "file");
                                            }
                                        } catch (Exception unused4) {
                                        }
                                    }
                                }
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                        c32381lm.A00();
                        C76E c76e = this.A0E;
                        if (c76e == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        C23295Bet c23295Bet = c76e.A00;
                        if (c23295Bet != null) {
                            for (String str3 : InterfaceC146567Wk.A00(c23295Bet)) {
                                C65054Vlt.A16(str3);
                                if (C76E.A00(c23295Bet, str3, c76e.A02) && c23295Bet.A00.A00.Esh(intent, str3, i, i2)) {
                                    break;
                                }
                            }
                        }
                        C76D c76d = this.A09;
                        if (c76d == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        C23295Bet c23295Bet2 = c76d.A01;
                        if (c23295Bet2 != null) {
                            Iterator A003 = C76D.A00(c76d, c23295Bet2, AbstractC57732wO.A0U(InterfaceC146567Wk.A00(c23295Bet2)), 2);
                            while (A003.hasNext()) {
                                if (c23295Bet2.A00.A00.Esh(intent, (String) A003.next(), i, i2)) {
                                    return;
                                }
                            }
                            return;
                        }
                        return;
                    } catch (Throwable th7) {
                        th = th7;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i3 = 820237276;
                            C09T.A01(j, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Throwable th8) {
                    c32381lm.A00();
                    throw th8;
                }
            }
            if (i2 != -1) {
                return;
            }
            if (intent != null) {
                String stringExtra = intent.getStringExtra("montage_composition_end_trigger");
                if (!intent.hasExtra("message")) {
                    if (intent.hasExtra("extra_media_items")) {
                        ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("extra_media_items");
                        if (parcelableArrayListExtra == null) {
                            if (intent.hasExtra("extra_roll_call_viewer_launch_data")) {
                                View view = this.mView;
                                RollCallArgs rollCallArgs = (RollCallArgs) intent.getParcelableExtra("extra_roll_call_viewer_launch_data");
                                if (view == null || rollCallArgs == null) {
                                    return;
                                }
                                A27(view, rollCallArgs);
                                return;
                            }
                            return;
                        }
                        if (stringExtra == null || !stringExtra.equalsIgnoreCase("ShareType.montage_composition_end_trigger_route")) {
                            C97C c97c = C97C.A0c;
                            ImmutableMap immutableMap = RegularImmutableMap.A03;
                            A0J(c97c, this, null, null, immutableMap, immutableMap, null, parcelableArrayListExtra);
                            return;
                        }
                        C8G0 c8g0 = this.A06;
                        if (c8g0 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        List list2 = ((OneLineComposerView) c8g0).A0w;
                        if (!list2.isEmpty()) {
                            C8G0 c8g02 = this.A06;
                            if (c8g02 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            ((OneLineComposerView) c8g02).A17 = AnonymousClass001.A1U(((MediaResource) AbstractC213519w.A0n(list2)).A0Q, EnumC200899ur.A04);
                        }
                        list2.addAll(parcelableArrayListExtra);
                        C8G0 c8g03 = this.A06;
                        if (c8g03 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c8g03.GP4(list2);
                        C8G0 c8g04 = this.A06;
                        if (c8g04 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c8g04.GIK(C0PC.A0Y);
                        return;
                    }
                    return;
                }
                Parcelable parcelableExtra = intent.getParcelableExtra("message");
                if (parcelableExtra == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Message message = (Message) parcelableExtra;
                if (stringExtra != null && stringExtra.equalsIgnoreCase("ShareType.montage_composition_end_trigger_route")) {
                    A2F(message, null);
                    return;
                }
                A0V(message);
                Parcelable parcelableExtra2 = intent.getParcelableExtra("message");
                if (parcelableExtra2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Message message2 = (Message) parcelableExtra2;
                C23313BfL c23313BfL = this.A0D;
                if (c23313BfL == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ThreadKey threadKey = c23313BfL.A01;
                NavigationTrigger navigationTrigger = (NavigationTrigger) intent.getParcelableExtra("trigger2");
                HashMap A14 = AnonymousClass001.A14();
                ArrayList parcelableArrayListExtra2 = intent.getParcelableArrayListExtra("art_overlay");
                if (parcelableArrayListExtra2 != null) {
                    A14.put("composition_info", AbstractC87246e5Y.A02(parcelableArrayListExtra2));
                }
                String stringExtra2 = intent.getStringExtra("montage_background_color");
                if (stringExtra2 != null && stringExtra2.length() != 0) {
                    A14.put(AbstractC71802Yof.A00(30), stringExtra2);
                }
                String stringExtra3 = intent.getStringExtra("montage_composer_entry_point");
                if (stringExtra3 != null && stringExtra3.length() != 0) {
                    A14.put("entry_point", stringExtra3);
                }
                String stringExtra4 = intent.getStringExtra("composition_session_id");
                if (stringExtra4 != null && stringExtra4.length() != 0) {
                    A14.put("composition_session_id", stringExtra4);
                }
                A14.put("sent_to_montage", "false");
                A14.put("recipient_ids", C5NA.A0x(threadKey));
                C1228866x c1228866x = (C1228866x) this.A1O.DrS();
                FbUserSession fbUserSession3 = this.A00;
                if (fbUserSession3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c1228866x.A03(fbUserSession3, message2, navigationTrigger, A14);
                return;
            }
            A0H = AbstractC213519w.A0H(this.A1F);
            str = "ComposeFragment:montageMessageActivityResultNullData";
            str2 = "Received montage message activity result with null data.";
        } else {
            if (i2 != -1) {
                return;
            }
            if (intent != null) {
                Parcelable parcelableExtra3 = intent.getParcelableExtra(AbstractC166098Op.A00(660));
                if (parcelableExtra3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A29(C97C.A0x, (Message) parcelableExtra3);
                return;
            }
            A0H = AbstractC213519w.A0H(this.A1F);
            str = "ComposeFragment:messageActivityResultNullData";
            str2 = "Received message activity result with null data.";
        }
        A0H.Gd6(str, str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (r1.getBoolean("transparent_theme_enabled") != true) goto L6;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onAttach(Context context) {
        ContextThemeWrapper Gql;
        long j;
        int i;
        boolean booleanValue;
        Boolean bool;
        C65054Vlt.A17(context, 0);
        super.onAttach(context);
        Bundle bundle = this.mArguments;
        boolean z = bundle != null;
        if (z) {
            Gql = new ContextThemeWrapper(getContext(), 2132869900);
        } else {
            C4RE c4re = C4RE.A00;
            Context context2 = getContext();
            if (context2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Gql = c4re.Gql(context2);
        }
        this.A0d = Gql;
        AbstractC02420Ci.A05("ComposeFragment.injectMe", 1855362412);
        try {
            this.A00 = ((C58122x2) C57822wX.A01(17828)).A0N(this);
            this.A0Y = (ExecutorService) C57822wX.A01(17917);
            this.A0m = new C1416775v(context);
            this.A07 = new C1416875w();
            this.A0h = new C1417075y();
            this.A0g = new AnonymousClass760();
            this.A03 = new C74C(context);
            this.A0G = new AnonymousClass761();
            this.A0K = (InterfaceC23861Bq2) AbstractC57802wV.A02(33138);
            this.A0f = (C96914rW) C59682zx.A00(context, 33071);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A0R = AbstractC21971Cx.A01(fbUserSession, 49850);
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A0i = (C2Y6) AbstractC21971Cx.A06(fbUserSession2, 17628);
            FbUserSession fbUserSession3 = this.A00;
            if (fbUserSession3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A0Q = AbstractC21971Cx.A01(fbUserSession3, 196647);
            FbUserSession fbUserSession4 = this.A00;
            if (fbUserSession4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A0P = AbstractC21971Cx.A01(fbUserSession4, 116215);
            FbUserSession fbUserSession5 = this.A00;
            if (fbUserSession5 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A0S = AbstractC21971Cx.A01(fbUserSession5, 82182);
            FbUserSession fbUserSession6 = this.A00;
            if (fbUserSession6 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A0o = AbstractC21971Cx.A01(fbUserSession6, 82032);
            FbUserSession fbUserSession7 = this.A00;
            if (fbUserSession7 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A0l = (AnonymousClass763) AbstractC21971Cx.A06(fbUserSession7, 49829);
            FbUserSession fbUserSession8 = this.A00;
            if (fbUserSession8 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A0n = AbstractC21971Cx.A01(fbUserSession8, 81977);
            AbstractC02420Ci.A00(-2130159365);
            AnonymousClass761 anonymousClass761 = this.A0G;
            if (anonymousClass761 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
            if (abstractC06590Wk == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            anonymousClass761.A01 = abstractC06590Wk;
            C1417075y c1417075y = this.A0h;
            if (c1417075y == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            C1416175p c1416175p = this.A1p;
            C65054Vlt.A17(c1416175p, 0);
            c1417075y.A00 = c1416175p;
            AnonymousClass763 anonymousClass763 = this.A0l;
            if (anonymousClass763 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            AnonymousClass764 A09 = A09(this);
            C65054Vlt.A17(A09, 0);
            anonymousClass763.A00.add(A09);
            Object DrS = this.A14.DrS();
            C65054Vlt.A0r(DrS);
            ((AnonymousClass765) DrS).A00 = this.A1q;
            Object DrS2 = this.A0z.DrS();
            C65054Vlt.A0r(DrS2);
            AnonymousClass767 anonymousClass767 = (AnonymousClass767) DrS2;
            C1416075o c1416075o = this.A1o;
            FbUserSession fbUserSession9 = this.A00;
            if (fbUserSession9 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C65054Vlt.A17(c1416075o, 0);
            if (((C395921c) anonymousClass767.A02.DrS()).A0o(fbUserSession9)) {
                anonymousClass767.A00 = c1416075o;
            }
            this.A0N = new C76A().A01(this);
            FbUserSession fbUserSession10 = this.A00;
            if (fbUserSession10 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC61773Ap abstractC61773Ap = this.A0x;
            this.A09 = new C76D(fbUserSession10, abstractC61773Ap);
            requireContext();
            this.A0E = (C76E) abstractC61773Ap.A01(49832);
            requireContext();
            this.A08 = (C76F) abstractC61773Ap.A01(49833);
            C138396wV c138396wV = this.A1t;
            InterfaceC71450Yig interfaceC71450Yig = this.A0N;
            if (interfaceC71450Yig == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            DtX dtX = this.A1l;
            C1415175f c1415175f = this.A1j;
            C8A5 c8a5 = this.A1k;
            C1415375h c1415375h = this.A1h;
            C76G c76g = new C76G(context, c138396wV, this, abstractC61773Ap, this.A1g, c1415375h, c1415175f, c8a5, dtX, interfaceC71450Yig);
            this.A05 = c76g;
            ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = this.A0F;
            C65054Vlt.A17(composerInitParamsSpec$ComposerLaunchSource, 0);
            c76g.A04 = composerInitParamsSpec$ComposerLaunchSource;
            A0D();
            AbstractC06590Wk childFragmentManager = getChildFragmentManager();
            InterfaceC71450Yig interfaceC71450Yig2 = this.A0N;
            if (interfaceC71450Yig2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            FbUserSession fbUserSession11 = this.A00;
            if (fbUserSession11 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A0I = new C76S((C76Q) AbstractC32261lZ.A00("com_facebook_messaging_composer_plugins_interfaces_lifecycle_ComposerLifecycleInterfaceSpec", "All", new Object[]{context, abstractC61773Ap, dtX, c1415175f, c8a5, c1415375h, childFragmentManager, interfaceC71450Yig2, c138396wV, fbUserSession11}));
            FbUserSession fbUserSession12 = this.A00;
            if (fbUserSession12 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A0H = new C76V((C76T) AbstractC32261lZ.A00("com_facebook_messaging_composer_plugins_interfaces_appendmessagefield_ComposerAppendMessageFieldsOnSendInterfaceSpec", "All", new Object[]{context, abstractC61773Ap, c8a5, c1415175f, fbUserSession12}));
            C13X c13x = this.A0n;
            if (c13x == null) {
                C65054Vlt.A1C("platformMenuUpdater");
                throw C0PS.createAndThrow();
            }
            ((C48742fB) c13x.DrS()).A00 = new C76W(this);
            requireContext();
            C76X c76x = (C76X) abstractC61773Ap.A01(49834);
            this.A0A = c76x;
            if (c76x == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            Context requireContext = requireContext();
            FbUserSession fbUserSession13 = this.A00;
            if (fbUserSession13 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C1415475i c1415475i = this.A1s;
            synchronized (c76x) {
                C65054Vlt.A17(c1415475i, 4);
                if (!c76x.A01) {
                    c76x.A00 = new C1417276a((C76Y) AbstractC32261lZ.A00("com_facebook_messaging_composer_plugins_interfaces_hotlike_HotLikeExtensionInterfaceSpec", "All", new Object[]{requireContext, c8a5, c1415375h, c1415475i, dtX, fbUserSession13}));
                    c76x.A01 = true;
                }
            }
            if (this.A0r) {
                A1v();
            }
            if (this.A0t) {
                A25();
            }
            C76S c76s = this.A0I;
            if (c76s == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C76R c76r = c76s.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c76r.A0p;
            c32381lm.A05("messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec", "onAfterAttach");
            try {
                if (c76r.A0L == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.composer.stax.core.lifecycle.StaxComposerLifecycleImplementation");
                    try {
                        try {
                            Boolean A00 = c76r.A0o.A00("com.facebook.messaging.composer.stax.plugins.core.lifecycle.StaxComposerLifecycleImplementation");
                            if (A00 == null) {
                                Boolean EWM = c76r.A0j.EWM("com.facebook.messaging.composer.stax.plugins.core.ComposerStaxCoreKillSwitch");
                                if (EWM != null) {
                                    booleanValue = EWM.booleanValue();
                                } else {
                                    int i2 = AbstractC32261lZ.A00;
                                    int i3 = AbstractC1417376b.A00;
                                    if (i3 != i2 || (bool = AbstractC1417376b.A01) == null) {
                                        if (AbstractC1417376b.A01 == null || i3 != i2) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A03("messaging.composer.stax.core.ComposerStaxCoreKillSwitch");
                                            try {
                                                try {
                                                    AbstractC1417376b.A01 = true;
                                                    AbstractC1417376b.A00 = i2;
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            } finally {
                                                c32381lm.A01();
                                            }
                                        }
                                        booleanValue = AbstractC1417376b.A01.booleanValue();
                                    } else {
                                        booleanValue = bool.booleanValue();
                                    }
                                }
                                if (booleanValue) {
                                    c76r.A08 = new StaxComposerLifecycleImplementation(c76r.A0f, c76r.A0i, c76r.A0k, c76r.A0l, c76r.A0m, c76r.A0n);
                                    c76r.A0L = AbstractC32261lZ.A02;
                                } else {
                                    c76r.A0L = AbstractC32261lZ.A03;
                                }
                            } else if (A00.booleanValue()) {
                                c76r.A08 = new StaxComposerLifecycleImplementation(c76r.A0f, c76r.A0i, c76r.A0k, c76r.A0l, c76r.A0m, c76r.A0n);
                                c76r.A0L = AbstractC32261lZ.A02;
                            } else {
                                c76r.A0L = AbstractC32261lZ.A03;
                            }
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = -1763805368;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e2) {
                        c76r.A0L = AbstractC32261lZ.A03;
                        throw e2;
                    }
                }
                if (c76r.A0L != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.composer.stax.core.lifecycle.StaxComposerLifecycleImplementation", "onAfterAttach");
                    try {
                        try {
                            StaxComposerLifecycleImplementation staxComposerLifecycleImplementation = c76r.A08;
                            C1417476d c1417476d = staxComposerLifecycleImplementation.A06;
                            C1417576e c1417576e = new C1417576e(staxComposerLifecycleImplementation.A00);
                            AbstractC61773Ap abstractC61773Ap2 = staxComposerLifecycleImplementation.A02;
                            FbUserSession fbUserSession14 = staxComposerLifecycleImplementation.A01;
                            DtX dtX2 = staxComposerLifecycleImplementation.A05;
                            C8BO c8bo = staxComposerLifecycleImplementation.A03;
                            C8A5 c8a52 = staxComposerLifecycleImplementation.A04;
                            c1417476d.composerContext = c1417576e;
                            c1417476d.composerSurface = abstractC61773Ap2;
                            c1417476d.fbUserSession = fbUserSession14;
                            c1417476d.composerHooks = dtX2;
                            c1417476d.hasComposerState = c8bo;
                            c1417476d.hasCurrentThread = c8a52;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e3) {
                            throw e3;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = 820237276;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            } finally {
                c32381lm.A00();
            }
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(422379639);
            throw th3;
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        long j;
        int i;
        boolean booleanValue;
        Boolean bool;
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        C76S c76s = this.A0I;
        if (c76s == null) {
            throw AnonymousClass001.A0Q();
        }
        C76R c76r = c76s.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c76r.A0p;
        c32381lm.A05("messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec", "onAttachFragment");
        try {
            if (c76r.A0R == null) {
                try {
                    A18.getAndIncrement();
                    c32381lm.A02("messaging.montage.composer.montagethreadcomposerintegration.composerlifecycle.MontageComposeFragmentComposerLifecycleImplementation");
                    try {
                        Boolean A00 = c76r.A0o.A00("com.facebook.messaging.montage.composer.plugins.montagethreadcomposerintegration.composerlifecycle.MontageComposeFragmentComposerLifecycleImplementation");
                        if (A00 == null) {
                            Boolean EWM = c76r.A0j.EWM("com.facebook.messaging.montage.composer.plugins.montagethreadcomposerintegration.MontageComposerMontagethreadcomposerintegrationKillSwitch");
                            if (EWM != null) {
                                booleanValue = EWM.booleanValue();
                            } else {
                                int i2 = AbstractC32261lZ.A00;
                                int i3 = AbstractC154887nt.A00;
                                if (i3 != i2 || (bool = AbstractC154887nt.A01) == null) {
                                    if (AbstractC154887nt.A01 == null || i3 != i2) {
                                        A18.getAndIncrement();
                                        c32381lm.A03("messaging.montage.composer.montagethreadcomposerintegration.MontageComposerMontagethreadcomposerintegrationKillSwitch");
                                        try {
                                            try {
                                                AbstractC154887nt.A01 = true;
                                                AbstractC154887nt.A00 = i2;
                                            } catch (Exception e) {
                                                throw e;
                                            }
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    }
                                    booleanValue = AbstractC154887nt.A01.booleanValue();
                                } else {
                                    booleanValue = bool.booleanValue();
                                }
                            }
                            if (booleanValue) {
                                c76r.A0R = AbstractC32261lZ.A02;
                            } else {
                                c76r.A0R = AbstractC32261lZ.A03;
                            }
                        } else if (A00.booleanValue()) {
                            c76r.A0R = AbstractC32261lZ.A02;
                        } else {
                            c76r.A0R = AbstractC32261lZ.A03;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c76r.A0R = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c76r.A0R != AbstractC32261lZ.A03) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.montage.composer.montagethreadcomposerintegration.composerlifecycle.MontageComposeFragmentComposerLifecycleImplementation", "onAttachFragment");
                try {
                    try {
                        DtX dtX = c76r.A0n;
                        C65054Vlt.A17(dtX, 1);
                        if (fragment instanceof MontageComposerFragment) {
                            MontageComposerFragment montageComposerFragment = (MontageComposerFragment) fragment;
                            montageComposerFragment.A06 = new C55934Rlr(dtX, montageComposerFragment, 0);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = 820237276;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        if (this.A0c != configuration.orientation) {
            C76G c76g = this.A05;
            if (c76g == null) {
                throw AnonymousClass001.A0O();
            }
            this.A0e = c76g.A06();
            A1w();
        }
        this.A0c = configuration.orientation;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0022, code lost:
    
        if (r1.getBoolean("transparent_theme_enabled") != true) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View inflate;
        IllegalStateException illegalStateException;
        int i;
        int A02 = C07F.A02(1317303663);
        C65054Vlt.A17(layoutInflater, 0);
        LayoutInflater cloneInContext = layoutInflater.cloneInContext(this.A0d);
        Bundle bundle2 = this.mArguments;
        boolean z = bundle2 != null;
        if (z) {
            inflate = cloneInContext.inflate(2132804705, viewGroup, false);
        } else {
            C33961p8 c33961p8 = (C33961p8) C57822wX.A01(17037);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                illegalStateException = AnonymousClass001.A0R("Required value was null.");
                i = -891723544;
                C07F.A08(i, A02);
                throw illegalStateException;
            }
            C33911p1 c33911p1 = (C33911p1) AbstractC21971Cx.A06(fbUserSession, 17031);
            C65054Vlt.A16(cloneInContext);
            inflate = c33911p1.A00(cloneInContext, viewGroup, c33961p8);
        }
        if (inflate != null) {
            C8G0 c8g0 = (C8G0) inflate.requireViewById(2131428481);
            this.A06 = c8g0;
            ((View) c8g0).setLayoutDirection(0);
            C8G0 c8g02 = this.A06;
            if (c8g02 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g02;
            oneLineComposerView.A0B = fbUserSession2;
            C13X c13x = oneLineComposerView.A0i;
            if (c13x == null) {
                C65054Vlt.A1C("messageReplyGatingUtil");
                throw C0PS.createAndThrow();
            }
            if (((C73G) c13x.DrS()).A00()) {
                C2DS A00 = C2DS.A00((ViewStub) oneLineComposerView.requireViewById(2131430251));
                if (oneLineComposerView.A0U == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C1418276r c1418276r = new C1418276r(oneLineComposerView.getContext(), fbUserSession2, A00);
                oneLineComposerView.A0T = c1418276r;
                c1418276r.A00 = oneLineComposerView.A00;
            }
            FbUserSession fbUserSession3 = oneLineComposerView.A0B;
            if (fbUserSession3 != null) {
                Context context = oneLineComposerView.getContext();
                C97364sN c97364sN = oneLineComposerView.A0Q;
                if (c97364sN == null) {
                    C65054Vlt.A1C("composerBarLeftPrimaryButtonsViewController");
                    throw C0PS.createAndThrow();
                }
                C97374sO c97374sO = oneLineComposerView.A0M;
                if (c97374sO == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                oneLineComposerView.A0R = new C1418676v(context, fbUserSession3, c97374sO, c97364sN);
            }
            C97124rz c97124rz = oneLineComposerView.A0O;
            if (c97124rz != null) {
                c97124rz.A06 = fbUserSession2;
            }
            C8G0 c8g03 = this.A06;
            if (c8g03 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
            if (abstractC06590Wk == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            OneLineComposerView oneLineComposerView2 = (OneLineComposerView) c8g03;
            oneLineComposerView2.A0A = abstractC06590Wk;
            InterfaceC71450Yig interfaceC71450Yig = this.A0N;
            if (interfaceC71450Yig == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            DtX dtX = this.A1l;
            C65054Vlt.A17(dtX, 1);
            C1418676v c1418676v = oneLineComposerView2.A0R;
            if (c1418676v != null) {
                c1418676v.A02 = interfaceC71450Yig;
            }
            C97124rz c97124rz2 = oneLineComposerView2.A0O;
            if (c97124rz2 != null) {
                FbUserSession fbUserSession4 = oneLineComposerView2.A0B;
                if (fbUserSession4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C1419076z c1419076z = new C1419076z(oneLineComposerView2, dtX);
                AnonymousClass770 anonymousClass770 = new AnonymousClass770();
                BetterEditTextView betterEditTextView = c97124rz2.A0X;
                C65054Vlt.A17(betterEditTextView, 1);
                betterEditTextView.A0A = new String[]{"image/png", "image/gif", "image/jpeg", "image/webp"};
                betterEditTextView.A03 = new AnonymousClass774(fbUserSession4, c1419076z, anonymousClass770, interfaceC71450Yig, betterEditTextView);
            }
            C8G0 c8g04 = this.A06;
            if (c8g04 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C97184s5 Bls = c8g04.Bls();
            View.OnKeyListener onKeyListener = this.A0w;
            C65054Vlt.A17(onKeyListener, 0);
            Bls.A03.setOnKeyListener(onKeyListener);
            C8G0 c8g05 = this.A06;
            if (c8g05 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C97184s5 Bls2 = c8g05.Bls();
            AnonymousClass775 anonymousClass775 = AnonymousClass775.A00;
            BetterEditTextView betterEditTextView2 = Bls2.A03;
            List list = betterEditTextView2.A06;
            if (list == null) {
                list = new ArrayList();
                betterEditTextView2.A06 = list;
            }
            list.add(anonymousClass775);
            C1415175f c1415175f = this.A1j;
            C8G0 c8g06 = this.A06;
            if (c8g06 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c1415175f.A00 = c8g06;
            this.A0V = C2DS.A00((ViewStub) inflate.findViewById(2131431105));
            Parcelable parcelable = bundle != null ? bundle.getParcelable("PLATFORM_MENU_STATE") : null;
            C2DS c2ds = this.A0V;
            if (c2ds == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            c2ds.A02 = new C58055Sir(parcelable, this, 0);
            final AnonymousClass776 A06 = A06(this);
            final FbUserSession fbUserSession5 = this.A00;
            if (fbUserSession5 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C2DS A002 = C2DS.A00((ViewStub) inflate.findViewById(2131431279));
            boolean z2 = this.mFragmentId == 2131430272;
            AbstractC06590Wk abstractC06590Wk2 = this.mFragmentManager;
            if (abstractC06590Wk2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AnonymousClass777 anonymousClass777 = new AnonymousClass777(this);
            C23313BfL c23313BfL = this.A0D;
            final ThreadSummary threadSummary = c23313BfL != null ? c23313BfL.A02 : null;
            A06.A05 = A002;
            A06.A08 = z2;
            A06.A00 = anonymousClass777;
            A06.A04 = threadSummary;
            final AnonymousClass778 anonymousClass778 = new AnonymousClass778(abstractC06590Wk2, fbUserSession5, anonymousClass777, A06);
            A002.A02 = new C4G2() { // from class: X.779
                @Override // X.C4G2
                public final void FGE(View view) {
                    C65054Vlt.A17(view, 0);
                    QuickReplyContainerView quickReplyContainerView = (QuickReplyContainerView) view;
                    Object DrS = A06.A0D.DrS();
                    C65054Vlt.A0r(DrS);
                    C23326Bfb c23326Bfb = (C23326Bfb) DrS;
                    AnonymousClass778 anonymousClass7782 = anonymousClass778;
                    FbUserSession fbUserSession6 = fbUserSession5;
                    ThreadSummary threadSummary2 = threadSummary;
                    c23326Bfb.A0B = quickReplyContainerView;
                    c23326Bfb.A06 = fbUserSession6;
                    C65054Vlt.A0r(c23326Bfb.A0Q.DrS());
                    C24203Bwd c24203Bwd = new C24203Bwd(fbUserSession6);
                    c23326Bfb.A0A = c24203Bwd;
                    QuickReplyContainerView quickReplyContainerView2 = c23326Bfb.A0B;
                    RecyclerView recyclerView = quickReplyContainerView2 != null ? quickReplyContainerView2.A00 : null;
                    c23326Bfb.A05 = recyclerView;
                    c23326Bfb.A09 = anonymousClass7782;
                    c23326Bfb.A0E = threadSummary2;
                    c24203Bwd.A00 = new C24202Bwc(c23326Bfb);
                    if (recyclerView != null) {
                        recyclerView.A1C(c24203Bwd);
                    }
                    QuickReplyContainerView quickReplyContainerView3 = c23326Bfb.A0B;
                    c23326Bfb.A07 = quickReplyContainerView3 != null ? quickReplyContainerView3.A01 : null;
                    quickReplyContainerView.requestLayout();
                }
            };
            if (z2) {
                C77A c77a = (C77A) AbstractC21971Cx.A06(fbUserSession5, 49840);
                A06.A02 = c77a;
                c77a.A09.put(Integer.valueOf(A06.hashCode()), new C77G(fbUserSession5, new WeakReference(A06)));
            }
            C8G0 c8g07 = this.A06;
            if (c8g07 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C77H c77h = new C77H(this);
            OneLineComposerView oneLineComposerView3 = (OneLineComposerView) c8g07;
            oneLineComposerView3.A0H = c77h;
            C1418676v c1418676v2 = oneLineComposerView3.A0R;
            if (c1418676v2 != null) {
                c1418676v2.A00 = c77h;
                c1418676v2.A04.A00 = c77h;
                ((C54F) c1418676v2.A05).A00 = c77h;
                ((C54F) c1418676v2.A03).A00 = c77h;
            }
            c8g07.Bls().A02.A03.add(new InterfaceC105265Kd() { // from class: X.77I
                /* JADX WARN: Code restructure failed: missing block: B:113:0x0635, code lost:
                
                    if (com.facebook.systrace.Systrace.A0F(4) == false) goto L304;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:146:0x0334, code lost:
                
                    if (r1 != null) goto L163;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:182:0x047c, code lost:
                
                    if (X.AbstractC27628Dw9.A1J(r15) == false) goto L226;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:257:0x05de, code lost:
                
                    if (com.facebook.systrace.Systrace.A0F(4) == false) goto L304;
                 */
                @Override // X.InterfaceC105265Kd
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public void AAm(Editable editable, boolean z3) {
                    long j;
                    int i2;
                    boolean booleanValue;
                    Boolean bool;
                    boolean A003;
                    Boolean bool2;
                    boolean booleanValue2;
                    C147417a7 c147417a7;
                    ThreadViewParams threadViewParams;
                    int i3;
                    EnumC99444wT enumC99444wT;
                    ThreadKey threadKey;
                    C1414775a c1414775a;
                    C23313BfL c23313BfL2;
                    boolean z4;
                    StickerSuggestionsController stickerSuggestionsController;
                    int length;
                    boolean A004;
                    Boolean bool3;
                    int length2 = editable.toString().length();
                    C1414775a c1414775a2 = C1414775a.this;
                    if (length2 > 0) {
                        ((C156757rx) AbstractC213519w.A0l(c1414775a2.A19)).A00(C5NB.A0U(c1414775a2));
                    } else {
                        C8GD c8gd = c1414775a2.A0B;
                        if (c8gd != null) {
                            c8gd.F1r();
                        }
                    }
                    C76P c76p = c1414775a2.A0J;
                    if (c76p != null) {
                        C76O c76o = c76p.A00.A00;
                        AtomicInteger A18 = AbstractC213519w.A18();
                        C32381lm c32381lm = c76o.A0W;
                        c32381lm.A05("messaging.composer.textwatcher.ComposerTextWatcherInterfaceSpec", "afterTextChanged");
                        C66224WHt c66224WHt = null;
                        try {
                            try {
                                if (C76O.A03(c76o)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.emoji.emojiemoticonreplacement.composertextwatcher.EmojiEmoticonReplacementComposerTextWatcherImplementation", "afterTextChanged");
                                    try {
                                        AbstractC213619x.A1O(c76o.A09.A01);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                if (c76o.A0H == null) {
                                    try {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.composer.richtext.implementations.composertextwatcher.RichTextComposerPreviewTextWatcherImplementation");
                                        try {
                                            Boolean A005 = c76o.A0V.A00("com.facebook.messaging.composer.richtext.plugins.implementations.composertextwatcher.RichTextComposerPreviewTextWatcherImplementation");
                                            if (A005 == null) {
                                                Boolean EWM = c76o.A0Q.EWM("com.facebook.messaging.composer.richtext.plugins.implementations.ComposerRichtextImplementationsKillSwitch");
                                                if (EWM != null) {
                                                    booleanValue = EWM.booleanValue();
                                                } else {
                                                    int i4 = AbstractC32261lZ.A00;
                                                    int i5 = AbstractC154737ne.A00;
                                                    if (i5 != i4 || (bool = AbstractC154737ne.A01) == null) {
                                                        if (AbstractC154737ne.A01 == null || i5 != i4) {
                                                            A18.getAndIncrement();
                                                            c32381lm.A03("messaging.composer.richtext.implementations.ComposerRichtextImplementationsKillSwitch");
                                                            try {
                                                                try {
                                                                    AbstractC154737ne.A01 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36317667929370975L);
                                                                    AbstractC154737ne.A00 = i4;
                                                                } catch (Exception e2) {
                                                                    throw e2;
                                                                }
                                                            } finally {
                                                                c32381lm.A01();
                                                            }
                                                        }
                                                        booleanValue = AbstractC154737ne.A01.booleanValue();
                                                    } else {
                                                        booleanValue = bool.booleanValue();
                                                    }
                                                }
                                                if (booleanValue) {
                                                    c76o.A07 = new RichTextComposerPreviewTextWatcherImplementation(c76o.A0O);
                                                    c76o.A0H = AbstractC32261lZ.A02;
                                                } else {
                                                    c76o.A0H = AbstractC32261lZ.A03;
                                                }
                                            } else if (A005.booleanValue()) {
                                                c76o.A07 = new RichTextComposerPreviewTextWatcherImplementation(c76o.A0O);
                                                c76o.A0H = AbstractC32261lZ.A02;
                                            } else {
                                                c76o.A0H = AbstractC32261lZ.A03;
                                            }
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e3) {
                                            c76o.A0H = AbstractC32261lZ.A03;
                                            throw e3;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i2 = -1763805368;
                                            C09T.A01(j, i2);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                Object obj = c76o.A0H;
                                Object obj2 = AbstractC32261lZ.A03;
                                if (obj != obj2) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.composer.richtext.implementations.composertextwatcher.RichTextComposerPreviewTextWatcherImplementation", "afterTextChanged");
                                    C2s9 c2s9 = c76o.A07.A00;
                                    c2s9.A04(editable);
                                    c2s9.A03(editable);
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (c76o.A0E == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.business.suggestasyoutype.composertextwatcher.SAYTComposerTextWatcher");
                                    try {
                                        try {
                                            Boolean A006 = c76o.A0V.A00("com.facebook.messaging.business.plugins.suggestasyoutype.composertextwatcher.SAYTComposerTextWatcher");
                                            if (A006 != null) {
                                                if (A006.booleanValue()) {
                                                    FbUserSession fbUserSession6 = c76o.A0P;
                                                    C65054Vlt.A17(fbUserSession6, 0);
                                                    SAYTComposerTextWatcher sAYTComposerTextWatcher = new SAYTComposerTextWatcher();
                                                    sAYTComposerTextWatcher.A00 = fbUserSession6;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c76o.A02 = sAYTComposerTextWatcher;
                                                    c76o.A0E = AbstractC32261lZ.A02;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                                c76o.A0E = obj2;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } else {
                                                Boolean EWM2 = c76o.A0Q.EWM("com.facebook.messaging.business.plugins.suggestasyoutype.SAYTKillSwitch");
                                                if (EWM2 != null) {
                                                    A004 = EWM2.booleanValue();
                                                } else {
                                                    int i6 = AbstractC32261lZ.A00;
                                                    A004 = (AbstractC23322BfV.A00 != i6 || (bool3 = AbstractC23322BfV.A01) == null) ? AbstractC23322BfV.A00(c32381lm, A18, i6) : bool3.booleanValue();
                                                }
                                                if (A004) {
                                                    FbUserSession fbUserSession7 = c76o.A0P;
                                                    C65054Vlt.A17(fbUserSession7, 0);
                                                    SAYTComposerTextWatcher sAYTComposerTextWatcher2 = new SAYTComposerTextWatcher();
                                                    sAYTComposerTextWatcher2.A00 = fbUserSession7;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c76o.A02 = sAYTComposerTextWatcher2;
                                                    c76o.A0E = AbstractC32261lZ.A02;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                                c76o.A0E = obj2;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i2 = -1763805368;
                                                C09T.A01(j, i2);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e4) {
                                        c76o.A0E = obj2;
                                        throw e4;
                                    }
                                }
                                if (c76o.A0E != obj2) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.business.suggestasyoutype.composertextwatcher.SAYTComposerTextWatcher", "afterTextChanged");
                                    try {
                                        try {
                                            SAYTComposerTextWatcher sAYTComposerTextWatcher3 = c76o.A02;
                                            AbstractC61773Ap abstractC61773Ap = c76o.A0R;
                                            DtX dtX2 = c76o.A0U;
                                            C8BO c8bo = c76o.A0S;
                                            AbstractC213719y.A1E(abstractC61773Ap, dtX2, c8bo);
                                            Object A01 = abstractC61773Ap.A01(116210);
                                            C65054Vlt.A18(A01, "null cannot be cast to non-null type com.facebook.messaging.business.plugins.suggestasyoutype.statetracker.SAYTStateTracker");
                                            J9I j9i = (J9I) A01;
                                            FbUserSession fbUserSession8 = sAYTComposerTextWatcher3.A00;
                                            C65054Vlt.A17(fbUserSession8, 0);
                                            if (z3) {
                                                ScheduledFuture scheduledFuture = j9i.A06;
                                                if (scheduledFuture != null) {
                                                    scheduledFuture.cancel(true);
                                                }
                                                if (!j9i.A05.isEmpty() && j9i.A03 != null) {
                                                    String obj3 = editable.toString();
                                                    int length3 = obj3.length() - 1;
                                                    int i7 = 0;
                                                    boolean z5 = false;
                                                    while (i7 <= length3) {
                                                        int i8 = length3;
                                                        if (!z5) {
                                                            i8 = i7;
                                                        }
                                                        boolean A1M = AbstractC213719y.A1M(obj3.charAt(i8), 32);
                                                        if (z5) {
                                                            if (!A1M) {
                                                                break;
                                                            } else {
                                                                length3--;
                                                            }
                                                        } else if (A1M) {
                                                            i7++;
                                                        } else {
                                                            z5 = true;
                                                        }
                                                    }
                                                    String A0U = AbstractC213819z.A0U(length3, i7, obj3);
                                                    C1CQ c1cq = (C1CQ) j9i.A07.DrS();
                                                    C65054Vlt.A0r(c1cq);
                                                    String lowerCase = A0U.toLowerCase(c1cq.B8x());
                                                    int length4 = lowerCase.length();
                                                    if (length4 >= (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NA.A0b(j9i.A08), 36313871178669419L) ? 1 : 5) && length4 <= 50) {
                                                        j9i.A06 = ((ScheduledExecutorService) j9i.A0A.DrS()).schedule(new Ja0(fbUserSession8, j9i, c8bo, dtX2, lowerCase), 100L, TimeUnit.MILLISECONDS);
                                                    }
                                                }
                                                dtX2.EK8("biim_suggest_as_you_type");
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e5) {
                                            throw e5;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        j = 4;
                                    }
                                }
                                if (C76O.A04(c76o)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.magicwords.consumption.composertextwatcher3.MagicWordsTextWatcher3", "afterTextChanged");
                                    MagicWordsTextWatcher3 magicWordsTextWatcher3 = c76o.A0A;
                                    C23313BfL A007 = C1415275g.A00(magicWordsTextWatcher3.A04);
                                    if (A007 != null) {
                                        ThreadKey threadKey2 = A007.A01;
                                        AbstractC61773Ap abstractC61773Ap2 = magicWordsTextWatcher3.A02;
                                        C65054Vlt.A17(abstractC61773Ap2, 1);
                                        magicWordsTextWatcher3.A05.A04(editable, magicWordsTextWatcher3.A01, threadKey2, (C83950d6p) abstractC61773Ap2.A01(229439));
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (C76O.A02(c76o)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.composer.triggers.mentions.core.composertextwatcher.MentionsTextWatcherImplementation", "afterTextChanged");
                                    MentionsTextWatcherImplementation mentionsTextWatcherImplementation = c76o.A08;
                                    C147617aW[] c147617aWArr = mentionsTextWatcherImplementation.A01;
                                    if (c147617aWArr != null && (length = c147617aWArr.length) != 0) {
                                        int i9 = -1;
                                        int i10 = Integer.MAX_VALUE;
                                        int i11 = 0;
                                        boolean z6 = false;
                                        do {
                                            C147617aW c147617aW = c147617aWArr[i11];
                                            if (editable.getSpanStart(c147617aW) >= 0) {
                                                i10 = Math.min(editable.getSpanStart(c147617aW), i10);
                                                i9 = Math.max(editable.getSpanEnd(c147617aW), i9);
                                                editable.removeSpan(c147617aW);
                                                z6 = true;
                                            }
                                            i11++;
                                        } while (i11 < length);
                                        if (z6) {
                                            int i12 = i10 - 1;
                                            if (editable.charAt(Math.max(i12, 0)) == ' ') {
                                                i10 = i12;
                                            }
                                            editable.delete(i10, Math.min(i9, editable.length()));
                                        } else {
                                            mentionsTextWatcherImplementation.A01 = null;
                                        }
                                    }
                                    C77W c77w = mentionsTextWatcherImplementation.A00;
                                    if (c77w == null) {
                                        c77w = ((C77P) mentionsTextWatcherImplementation.A05.getValue()).A0A;
                                        mentionsTextWatcherImplementation.A00 = c77w;
                                    }
                                    C77P.A0D(c77w.A01, editable);
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (C76O.A00(c76o)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.composer.avatar.stickersuggestions.composertextwatcher.StickerSuggestionsTextWatcherImplementation", "afterTextChanged");
                                    StickerSuggestionsTextWatcherImplementation stickerSuggestionsTextWatcherImplementation = c76o.A04;
                                    AbstractC213619x.A1O(stickerSuggestionsTextWatcherImplementation.A03);
                                    FbUserSession fbUserSession9 = stickerSuggestionsTextWatcherImplementation.A02;
                                    if (C93M.A00()) {
                                        stickerSuggestionsController = stickerSuggestionsTextWatcherImplementation.A00;
                                        if (stickerSuggestionsController == null) {
                                            stickerSuggestionsController = (StickerSuggestionsController) AbstractC21971Cx.A05(fbUserSession9, 65672);
                                            stickerSuggestionsTextWatcherImplementation.A00 = stickerSuggestionsController;
                                        }
                                    } else {
                                        stickerSuggestionsController = (StickerSuggestionsController) AbstractC21971Cx.A05(fbUserSession9, 65672);
                                    }
                                    stickerSuggestionsController.A0I(editable.toString());
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (c76o.A0G == null) {
                                    try {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.composer.combinedexpression.buttons.textwatcher.ExpressionButtonTextWatcher");
                                        try {
                                            Boolean A008 = c76o.A0V.A00("com.facebook.messaging.composer.combinedexpression.plugins.buttons.textwatcher.ExpressionButtonTextWatcher");
                                            if (A008 == null) {
                                                Boolean EWM3 = c76o.A0Q.EWM("com.facebook.messaging.composer.combinedexpression.plugins.buttons.ComposerCombinedexpressionButtonsKillSwitch");
                                                if (EWM3 != null) {
                                                    A003 = EWM3.booleanValue();
                                                } else {
                                                    int i13 = AbstractC32261lZ.A00;
                                                    A003 = (AbstractC97104rw.A00 != i13 || (bool2 = AbstractC97104rw.A01) == null) ? AbstractC97104rw.A00(c32381lm, A18, i13) : bool2.booleanValue();
                                                }
                                                if (A003) {
                                                    c76o.A05 = new ExpressionButtonTextWatcher(c76o.A0O, c76o.A0P, c76o.A0T, c76o.A0U);
                                                    c76o.A0G = AbstractC32261lZ.A02;
                                                } else {
                                                    c76o.A0G = obj2;
                                                }
                                            } else if (A008.booleanValue()) {
                                                c76o.A05 = new ExpressionButtonTextWatcher(c76o.A0O, c76o.A0P, c76o.A0T, c76o.A0U);
                                                c76o.A0G = AbstractC32261lZ.A02;
                                            } else {
                                                c76o.A0G = obj2;
                                            }
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e6) {
                                            c76o.A0G = obj2;
                                            throw e6;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i2 = -1763805368;
                                            C09T.A01(j, i2);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c76o.A0G != obj2) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.composer.combinedexpression.buttons.textwatcher.ExpressionButtonTextWatcher", "afterTextChanged");
                                    ExpressionButtonTextWatcher expressionButtonTextWatcher = c76o.A05;
                                    FbUserSession fbUserSession10 = expressionButtonTextWatcher.A01;
                                    if (((StickerSuggestionsController) AbstractC21971Cx.A07(fbUserSession10, 1, 65672)).A00.A01.isEmpty() && ((c23313BfL2 = (c1414775a = ((C1415275g) expressionButtonTextWatcher.A03).A00).A0D) == null || !c23313BfL2.A01.A1C())) {
                                        String obj4 = editable.toString();
                                        C22371B4n[] c22371B4nArr = (C22371B4n[]) editable.getSpans(0, editable.length(), C22371B4n.class);
                                        if (c22371B4nArr == null) {
                                            c22371B4nArr = new C22371B4n[0];
                                        }
                                        if (!((C20843AMp) expressionButtonTextWatcher.A02.DrS()).A00(expressionButtonTextWatcher.A00, fbUserSession10, c22371B4nArr)) {
                                            C23313BfL c23313BfL3 = c1414775a.A0D;
                                            if (c23313BfL3 != null) {
                                                z4 = true;
                                                if (c23313BfL3.A04.A00(59)) {
                                                }
                                            }
                                            z4 = false;
                                            expressionButtonTextWatcher.A04.Gb8(z4 ? C4NA.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER) : "expression");
                                        }
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (C76O.A01(c76o)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.composer.analytics.analyticstextwatcher.AnalyticsTextWatcherImplementation", "afterTextChanged");
                                    AnalyticsTextWatcherImplementation analyticsTextWatcherImplementation = c76o.A06;
                                    C22201Dz A022 = AbstractC21971Cx.A02(analyticsTextWatcherImplementation.A01, 1, 196647);
                                    if (!analyticsTextWatcherImplementation.A00 || editable.length() <= 0) {
                                        if (!analyticsTextWatcherImplementation.A00 && editable.length() == 0) {
                                            c147417a7 = (C147417a7) C5N9.A0q(A022);
                                            threadViewParams = analyticsTextWatcherImplementation.A03;
                                            i3 = 20;
                                        }
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    } else {
                                        c147417a7 = (C147417a7) C5N9.A0q(A022);
                                        threadViewParams = analyticsTextWatcherImplementation.A03;
                                        i3 = 19;
                                    }
                                    InterfaceC07190bl A5e = C1Oh.A00(c147417a7.A00).A5e("ls_1lc_feature_open");
                                    if (A5e.isSampled()) {
                                        String str = null;
                                        if (threadViewParams != null && (threadKey = threadViewParams.A0A) != null) {
                                            c66224WHt = new C66224WHt();
                                            C5NC.A13(c66224WHt, threadKey);
                                            C5N9.A1J(C147417a7.A00(threadKey, true), c66224WHt);
                                        }
                                        A5e.A7z(C9EZ.KEYBOARD, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
                                        C5N9.A1K(A5e, c66224WHt);
                                        A5e.AA7("feature_sessionid", AbstractC213619x.A0W());
                                        C5N9.A1L(A5e, "stage", i3);
                                        A5e.AA7("extra", "tap_in_thread");
                                        if (threadViewParams != null && (enumC99444wT = threadViewParams.A0H) != null) {
                                            str = enumC99444wT.name();
                                        }
                                        A5e.AA7("entry_point", str);
                                        A5e.Eg3();
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (c76o.A0C == null) {
                                    try {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.aibot.core.imagine.textwatcher.ImagineTextWatcher");
                                        try {
                                            Boolean A009 = c76o.A0V.A00("com.facebook.messaging.aibot.plugins.core.imagine.textwatcher.ImagineTextWatcher");
                                            if (A009 != null) {
                                                if (A009.booleanValue()) {
                                                    Context context2 = c76o.A0O;
                                                    DtX dtX3 = c76o.A0U;
                                                    FbUserSession fbUserSession11 = c76o.A0P;
                                                    AbstractC213719y.A1G(context2, dtX3, fbUserSession11);
                                                    ImagineTextWatcher imagineTextWatcher = new ImagineTextWatcher();
                                                    imagineTextWatcher.A00 = context2;
                                                    imagineTextWatcher.A03 = dtX3;
                                                    imagineTextWatcher.A01 = fbUserSession11;
                                                    imagineTextWatcher.A02 = C57762wR.A00(66798);
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c76o.A00 = imagineTextWatcher;
                                                    c76o.A0C = AbstractC32261lZ.A02;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                                c76o.A0C = obj2;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } else {
                                                Boolean EWM4 = c76o.A0Q.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch");
                                                if (EWM4 != null) {
                                                    booleanValue2 = EWM4.booleanValue();
                                                } else {
                                                    int i14 = AbstractC32261lZ.A00;
                                                    Boolean A0010 = C2UU.A00(i14);
                                                    booleanValue2 = A0010 != null ? A0010.booleanValue() : C2UU.A01(c32381lm, A18, i14);
                                                }
                                                if (booleanValue2) {
                                                    Context context3 = c76o.A0O;
                                                    DtX dtX4 = c76o.A0U;
                                                    FbUserSession fbUserSession12 = c76o.A0P;
                                                    AbstractC213719y.A1G(context3, dtX4, fbUserSession12);
                                                    ImagineTextWatcher imagineTextWatcher2 = new ImagineTextWatcher();
                                                    imagineTextWatcher2.A00 = context3;
                                                    imagineTextWatcher2.A03 = dtX4;
                                                    imagineTextWatcher2.A01 = fbUserSession12;
                                                    imagineTextWatcher2.A02 = C57762wR.A00(66798);
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c76o.A00 = imagineTextWatcher2;
                                                    c76o.A0C = AbstractC32261lZ.A02;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                                c76o.A0C = obj2;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            }
                                        } catch (Exception e7) {
                                            c76o.A0C = obj2;
                                            throw e7;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        j = 4;
                                    }
                                    throw e5;
                                }
                                if (c76o.A0C != obj2) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.imagine.textwatcher.ImagineTextWatcher", "afterTextChanged");
                                    ImagineTextWatcher imagineTextWatcher3 = c76o.A00;
                                    C22371B4n[] c22371B4nArr2 = (C22371B4n[]) editable.getSpans(0, editable.length(), C22371B4n.class);
                                    if (c22371B4nArr2 == null) {
                                        c22371B4nArr2 = new C22371B4n[0];
                                    }
                                    if (((C20843AMp) imagineTextWatcher3.A02.DrS()).A00(imagineTextWatcher3.A00, imagineTextWatcher3.A01, c22371B4nArr2)) {
                                        imagineTextWatcher3.A03.Gb8("imagine");
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = 820237276;
                                    C09T.A01(j, i2);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } finally {
                            c32381lm.A00();
                        }
                    }
                }

                @Override // X.InterfaceC105265Kd
                public void AWM(CharSequence charSequence, int i2, int i3, int i4) {
                    ImmutableMap immutableMap;
                    ThreadSummary threadSummary2;
                    C76P c76p = C1414775a.this.A0J;
                    if (c76p != null) {
                        C76O c76o = c76p.A00.A00;
                        AtomicInteger A18 = AbstractC213519w.A18();
                        C32381lm c32381lm = c76o.A0W;
                        c32381lm.A05("messaging.composer.textwatcher.ComposerTextWatcherInterfaceSpec", "beforeTextChanged");
                        try {
                            try {
                                if (C76O.A03(c76o)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.emoji.emojiemoticonreplacement.composertextwatcher.EmojiEmoticonReplacementComposerTextWatcherImplementation", "beforeTextChanged");
                                    try {
                                        ((C186509Dc) AbstractC213519w.A0l(c76o.A09.A01)).beforeTextChanged(charSequence, i2, i3, i4);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                if (C76O.A04(c76o)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.magicwords.consumption.composertextwatcher3.MagicWordsTextWatcher3", "beforeTextChanged");
                                    MagicWordsTextWatcher3 magicWordsTextWatcher3 = c76o.A0A;
                                    C23313BfL A003 = C1415275g.A00(magicWordsTextWatcher3.A04);
                                    if (A003 != null) {
                                        ThreadKey threadKey = A003.A01;
                                        AbstractC61773Ap abstractC61773Ap = magicWordsTextWatcher3.A02;
                                        C65054Vlt.A17(abstractC61773Ap, 1);
                                        C83950d6p c83950d6p = (C83950d6p) abstractC61773Ap.A01(229439);
                                        C23313BfL A004 = C1415275g.A00(magicWordsTextWatcher3.A04);
                                        if (A004 == null || !A004.A04.A00(80) || (threadSummary2 = A004.A02) == null || (immutableMap = threadSummary2.A1D) == null || immutableMap.isEmpty()) {
                                            immutableMap = null;
                                        }
                                        magicWordsTextWatcher3.A05.A05(threadKey, c83950d6p, charSequence, immutableMap);
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (C76O.A02(c76o)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.composer.triggers.mentions.core.composertextwatcher.MentionsTextWatcherImplementation", "beforeTextChanged");
                                    MentionsTextWatcherImplementation mentionsTextWatcherImplementation = c76o.A08;
                                    if (mentionsTextWatcherImplementation.A01 != null) {
                                        mentionsTextWatcherImplementation.A01 = null;
                                    } else {
                                        C77W c77w = mentionsTextWatcherImplementation.A00;
                                        if (c77w == null) {
                                            c77w = ((C77P) mentionsTextWatcherImplementation.A05.getValue()).A0A;
                                            mentionsTextWatcherImplementation.A00 = c77w;
                                            if (c77w == null) {
                                            }
                                        }
                                        int i5 = i2 + i3;
                                        C97184s5 c97184s5 = c77w.A00;
                                        Object[] spans = C97184s5.A00(c97184s5).getSpans(i2, i5, C22371B4n.class);
                                        C65054Vlt.A0r(spans);
                                        C22371B4n[] c22371B4nArr = (C22371B4n[]) spans;
                                        Object[] spans2 = C97184s5.A00(c97184s5).getSpans(i2, i5, C147617aW.class);
                                        C65054Vlt.A0r(spans2);
                                        C147617aW[] c147617aWArr = (C147617aW[]) spans2;
                                        if (c147617aWArr.length != 0) {
                                            if (i3 > 0) {
                                                mentionsTextWatcherImplementation.A01 = c147617aWArr;
                                            } else {
                                                for (C22371B4n c22371B4n : c22371B4nArr) {
                                                    C65054Vlt.A17(c22371B4n, 0);
                                                    C77P c77p = c77w.A01;
                                                    C97184s5 c97184s52 = c77p.A06;
                                                    C65054Vlt.A16(c97184s52);
                                                    if (i2 != C97184s5.A00(c97184s52).getSpanStart(c22371B4n)) {
                                                        C97184s5 c97184s53 = c77p.A06;
                                                        C65054Vlt.A16(c97184s53);
                                                        if (i2 != C97184s5.A00(c97184s53).getSpanEnd(c22371B4n)) {
                                                            Iterator A10 = AbstractC213519w.A10(c22371B4n.A02);
                                                            while (A10.hasNext()) {
                                                                Object A0U = AbstractC213619x.A0U(A10);
                                                                C97184s5 c97184s54 = c77p.A06;
                                                                C65054Vlt.A16(c97184s54);
                                                                C97194s6 c97194s6 = c97184s54.A02;
                                                                c97194s6.A01 = false;
                                                                C97184s5.A00(c97184s54).removeSpan(A0U);
                                                                c97194s6.A01 = true;
                                                            }
                                                            C97184s5 c97184s55 = c77p.A06;
                                                            C65054Vlt.A16(c97184s55);
                                                            C97194s6 c97194s62 = c97184s55.A02;
                                                            c97194s62.A01 = false;
                                                            C97184s5.A00(c97184s55).removeSpan(c22371B4n);
                                                            c97194s62.A01 = true;
                                                        }
                                                    }
                                                }
                                            }
                                            C13Y c13y = mentionsTextWatcherImplementation.A04;
                                            if (((C77R) AbstractC213519w.A0l(c13y)).A00 != null) {
                                                C156257qu c156257qu = ((C77R) AbstractC213519w.A0l(c13y)).A00;
                                                if (c156257qu == null) {
                                                    throw AnonymousClass001.A0Q();
                                                }
                                                c156257qu.A00++;
                                            }
                                        }
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (C76O.A00(c76o)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.composer.avatar.stickersuggestions.composertextwatcher.StickerSuggestionsTextWatcherImplementation", "beforeTextChanged");
                                }
                                if (C76O.A01(c76o)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.composer.analytics.analyticstextwatcher.AnalyticsTextWatcherImplementation", "beforeTextChanged");
                                    AnalyticsTextWatcherImplementation analyticsTextWatcherImplementation = c76o.A06;
                                    if (charSequence.length() == 0 && i4 > 0) {
                                        ((C20953ARv) AbstractC213519w.A0l(analyticsTextWatcherImplementation.A02)).A00 = AbstractC213619x.A0W();
                                    }
                                    analyticsTextWatcherImplementation.A00 = AnonymousClass002.A0w(charSequence.length());
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } finally {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                        } finally {
                            c32381lm.A00();
                        }
                    }
                }

                /* JADX WARN: Code restructure failed: missing block: B:180:0x027b, code lost:
                
                    if (com.facebook.systrace.Systrace.A0F(4) == false) goto L190;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:75:0x03c9, code lost:
                
                    if (com.facebook.systrace.Systrace.A0F(4) == false) goto L190;
                 */
                @Override // X.InterfaceC105265Kd
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public void Fk5(CharSequence charSequence, int i2, int i3, int i4) {
                    long j;
                    int i5;
                    boolean A003;
                    Boolean bool;
                    boolean A004;
                    Boolean bool2;
                    String str;
                    String str2;
                    String str3;
                    boolean A005;
                    Boolean bool3;
                    boolean z3 = false;
                    C76P c76p = C1414775a.this.A0J;
                    if (c76p != null) {
                        C76O c76o = c76p.A00.A00;
                        AtomicInteger A18 = AbstractC213519w.A18();
                        C32381lm c32381lm = c76o.A0W;
                        c32381lm.A05("messaging.composer.textwatcher.ComposerTextWatcherInterfaceSpec", "onTextChanged");
                        try {
                            try {
                                if (C76O.A03(c76o)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.emoji.emojiemoticonreplacement.composertextwatcher.EmojiEmoticonReplacementComposerTextWatcherImplementation", "onTextChanged");
                                    try {
                                        ((C186509Dc) AbstractC213519w.A0l(c76o.A09.A01)).onTextChanged(charSequence, i2, i3, i4);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                if (c76o.A0I == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.presence.typingindicator.composertextwatcher.TypingIndicatorComposerTextWatcherImplementation");
                                    try {
                                        try {
                                            Boolean A006 = c76o.A0V.A00("com.facebook.messaging.presence.plugins.typingindicator.composertextwatcher.TypingIndicatorComposerTextWatcherImplementation");
                                            if (A006 == null) {
                                                Boolean EWM = c76o.A0Q.EWM("com.facebook.messaging.presence.plugins.typingindicator.PresenceTypingindicatorKillSwitch");
                                                if (EWM != null) {
                                                    A005 = EWM.booleanValue();
                                                } else {
                                                    int i6 = AbstractC32261lZ.A00;
                                                    A005 = (AbstractC23314BfM.A00 != i6 || (bool3 = AbstractC23314BfM.A01) == null) ? AbstractC23314BfM.A00(c32381lm, A18, i6) : bool3.booleanValue();
                                                }
                                                if (A005) {
                                                    c76o.A0B = new TypingIndicatorComposerTextWatcherImplementation(c76o.A0O, c76o.A0R);
                                                    c76o.A0I = AbstractC32261lZ.A02;
                                                } else {
                                                    c76o.A0I = AbstractC32261lZ.A03;
                                                }
                                            } else if (A006.booleanValue()) {
                                                c76o.A0B = new TypingIndicatorComposerTextWatcherImplementation(c76o.A0O, c76o.A0R);
                                                c76o.A0I = AbstractC32261lZ.A02;
                                            } else {
                                                c76o.A0I = AbstractC32261lZ.A03;
                                            }
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e2) {
                                            c76o.A0I = AbstractC32261lZ.A03;
                                            throw e2;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i5 = -1763805368;
                                            C09T.A01(j, i5);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                Object obj = c76o.A0I;
                                Object obj2 = AbstractC32261lZ.A03;
                                if (obj != obj2) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.presence.typingindicator.composertextwatcher.TypingIndicatorComposerTextWatcherImplementation", "onTextChanged");
                                    c76o.A0B.A00(charSequence, i2, i3, i4);
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (c76o.A0F == null) {
                                    try {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.business.suggestedreply.composertextwatcher.SuggestedReplyComposerTextWatcher");
                                        try {
                                            Boolean A007 = c76o.A0V.A00("com.facebook.messaging.business.plugins.suggestedreply.composertextwatcher.SuggestedReplyComposerTextWatcher");
                                            if (A007 != null) {
                                                if (A007.booleanValue()) {
                                                    FbUserSession fbUserSession6 = c76o.A0P;
                                                    C65054Vlt.A17(fbUserSession6, 0);
                                                    SuggestedReplyComposerTextWatcher suggestedReplyComposerTextWatcher = new SuggestedReplyComposerTextWatcher();
                                                    suggestedReplyComposerTextWatcher.A00 = fbUserSession6;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c76o.A03 = suggestedReplyComposerTextWatcher;
                                                    c76o.A0F = AbstractC32261lZ.A02;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                                c76o.A0F = obj2;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } else {
                                                Boolean EWM2 = c76o.A0Q.EWM("com.facebook.messaging.business.plugins.suggestedreply.SuggestedReplyKillSwitch");
                                                if (EWM2 != null) {
                                                    A003 = EWM2.booleanValue();
                                                } else {
                                                    int i7 = AbstractC32261lZ.A00;
                                                    A003 = (AbstractC23321BfU.A00 != i7 || (bool = AbstractC23321BfU.A01) == null) ? AbstractC23321BfU.A00(c32381lm, A18, i7) : bool.booleanValue();
                                                }
                                                if (A003 && AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false)) {
                                                    FbUserSession fbUserSession7 = c76o.A0P;
                                                    C65054Vlt.A17(fbUserSession7, 0);
                                                    SuggestedReplyComposerTextWatcher suggestedReplyComposerTextWatcher2 = new SuggestedReplyComposerTextWatcher();
                                                    suggestedReplyComposerTextWatcher2.A00 = fbUserSession7;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c76o.A03 = suggestedReplyComposerTextWatcher2;
                                                    c76o.A0F = AbstractC32261lZ.A02;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                                c76o.A0F = obj2;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            }
                                        } catch (Exception e3) {
                                            c76o.A0F = obj2;
                                            throw e3;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i5 = -1763805368;
                                            C09T.A01(j, i5);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c76o.A0F != obj2) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.business.suggestedreply.composertextwatcher.SuggestedReplyComposerTextWatcher", "onTextChanged");
                                    try {
                                        try {
                                            SuggestedReplyComposerTextWatcher suggestedReplyComposerTextWatcher3 = c76o.A03;
                                            Context context2 = c76o.A0O;
                                            AbstractC61773Ap abstractC61773Ap = c76o.A0R;
                                            DtX dtX2 = c76o.A0U;
                                            C8A5 c8a5 = c76o.A0T;
                                            C65054Vlt.A17(context2, 0);
                                            AbstractC213719y.A1I(abstractC61773Ap, dtX2, c8a5);
                                            C23313BfL A008 = C1415275g.A00(c8a5);
                                            ThreadSummary threadSummary2 = A008 != null ? A008.A02 : null;
                                            J9F j9f = (J9F) abstractC61773Ap.A01(115975);
                                            FbUserSession fbUserSession8 = suggestedReplyComposerTextWatcher3.A00;
                                            C65054Vlt.A14(fbUserSession8);
                                            if (charSequence.length() == 0) {
                                                J9F.A01(fbUserSession8, j9f, dtX2, threadSummary2);
                                            } else {
                                                dtX2.EK8("suggested_reply");
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e4) {
                                            throw e4;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        j = 4;
                                    }
                                }
                                if (C76O.A04(c76o)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.magicwords.consumption.composertextwatcher3.MagicWordsTextWatcher3", "onTextChanged");
                                    c76o.A0A.A05.A07(charSequence, i2, i3, i4);
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (C76O.A00(c76o)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.composer.avatar.stickersuggestions.composertextwatcher.StickerSuggestionsTextWatcherImplementation", "onTextChanged");
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (c76o.A0D == null) {
                                    try {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.business.ads.whatsappnumbersharing.composertextwatcher.WhatsAppNumberSharingComposerTextWatcherImplementation");
                                        try {
                                            Boolean A009 = c76o.A0V.A00("com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.composertextwatcher.WhatsAppNumberSharingComposerTextWatcherImplementation");
                                            if (A009 != null) {
                                                if (A009.booleanValue()) {
                                                    c76o.A01 = new WhatsAppNumberSharingComposerTextWatcherImplementation(c76o.A0O, c76o.A0P, c76o.A0R, c76o.A0U);
                                                    c76o.A0D = AbstractC32261lZ.A02;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                                c76o.A0D = obj2;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } else {
                                                Boolean EWM3 = c76o.A0Q.EWM("com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.BusinessAdsWhatsappnumbersharingKillSwitch");
                                                if (EWM3 != null) {
                                                    A004 = EWM3.booleanValue();
                                                } else {
                                                    int i8 = AbstractC32261lZ.A00;
                                                    A004 = (AbstractC23363BgR.A00 != i8 || (bool2 = AbstractC23363BgR.A01) == null) ? AbstractC23363BgR.A00(c32381lm, A18, i8) : bool2.booleanValue();
                                                }
                                                if (A004) {
                                                    c76o.A01 = new WhatsAppNumberSharingComposerTextWatcherImplementation(c76o.A0O, c76o.A0P, c76o.A0R, c76o.A0U);
                                                    c76o.A0D = AbstractC32261lZ.A02;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                                c76o.A0D = obj2;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            }
                                        } catch (Exception e5) {
                                            c76o.A0D = obj2;
                                            throw e5;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        j = 4;
                                    }
                                    throw e4;
                                }
                                if (c76o.A0D != obj2) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.business.ads.whatsappnumbersharing.composertextwatcher.WhatsAppNumberSharingComposerTextWatcherImplementation", "onTextChanged");
                                    WhatsAppNumberSharingComposerTextWatcherImplementation whatsAppNumberSharingComposerTextWatcherImplementation = c76o.A01;
                                    AbstractC61773Ap abstractC61773Ap2 = whatsAppNumberSharingComposerTextWatcherImplementation.A02;
                                    C65054Vlt.A17(abstractC61773Ap2, 1);
                                    C23364BgT c23364BgT = (C23364BgT) abstractC61773Ap2.A01(82049);
                                    FbUserSession fbUserSession9 = whatsAppNumberSharingComposerTextWatcherImplementation.A01;
                                    DtX dtX3 = whatsAppNumberSharingComposerTextWatcherImplementation.A03;
                                    if (c23364BgT.A07) {
                                        ThreadKey threadKey = c23364BgT.A01;
                                        if (threadKey != null && c23364BgT.A05 == null && c23364BgT.A04 == null && c23364BgT.A02 == null && c23364BgT.A00 < 3) {
                                            PVK A0T = C5NB.A0T(fbUserSession9);
                                            GraphQlQueryParamSet A0M = C5N9.A0M();
                                            A0M.A06("page_id", String.valueOf(threadKey.A05));
                                            C1GT.A0I(new V1Z(c23364BgT, 0), C36P.A00(A0T, C5N9.A0J(A0M, new C1K3(C59440TFz.class, "PageWhatsAppNumber", null, "fbandroid", VJS.A00, -1840072134, 0, 321276018L, 321276018L, false))), C5NB.A1A(c23364BgT.A08));
                                        }
                                        String str4 = c23364BgT.A05;
                                        String str5 = c23364BgT.A04;
                                        String str6 = c23364BgT.A02;
                                        if (str4 != null && str5 != null && str6 != null && (str = c23364BgT.A03) != null) {
                                            android.net.Uri uri = null;
                                            try {
                                                uri = AbstractC003101y.A04(str);
                                            } catch (SecurityException | UnsupportedOperationException unused) {
                                            }
                                            if (uri != null && (str2 = c23364BgT.A05) != null && (str3 = c23364BgT.A04) != null) {
                                                StringBuilder A0s = AnonymousClass001.A0s();
                                                int length = charSequence.length();
                                                for (int i9 = 0; i9 < length; i9++) {
                                                    char charAt = charSequence.charAt(i9);
                                                    if (Character.isLetterOrDigit(charAt)) {
                                                        A0s.append(charAt);
                                                    }
                                                }
                                                StringBuilder A0s2 = AnonymousClass001.A0s();
                                                int length2 = str3.length();
                                                for (int i10 = 0; i10 < length2; i10++) {
                                                    char charAt2 = str3.charAt(i10);
                                                    if (Character.isDigit(charAt2)) {
                                                        A0s2.append(charAt2);
                                                    }
                                                }
                                                String obj3 = A0s2.toString();
                                                if (AbstractC27628Dw9.A1U(A0s, str2, false) || AbstractC27628Dw9.A1U(A0s, obj3, false)) {
                                                    HashSet A15 = AnonymousClass001.A15();
                                                    HashSet A0m = C5NC.A0m("pageName", AbstractC213819z.A0e(AbstractC32164Gpz.A00(451), A15, A15));
                                                    ThreadKey threadKey2 = c23364BgT.A01;
                                                    String str7 = c23364BgT.A09;
                                                    C65054Vlt.A17(str7, 0);
                                                    dtX3.FtA(new WhatsAppNumberSharingTopSheetOpenParams(uri, threadKey2, str6, str7, str5, C5NC.A0m("sessionId", A0m)), "whatsapp_number_sharing");
                                                    z3 = true;
                                                    c23364BgT.A06 = z3;
                                                }
                                            }
                                            if (c23364BgT.A06) {
                                                dtX3.EK8("whatsapp_number_sharing");
                                                c23364BgT.A06 = z3;
                                            }
                                        }
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (C76O.A01(c76o)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.composer.analytics.analyticstextwatcher.AnalyticsTextWatcherImplementation", "onTextChanged");
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i5 = 820237276;
                                    C09T.A01(j, i5);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } finally {
                            c32381lm.A00();
                        }
                    }
                }
            });
            C8G0 c8g08 = this.A06;
            if (c8g08 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C8A5 c8a5 = this.A1k;
            C1415375h c1415375h = this.A1h;
            AbstractC61773Ap abstractC61773Ap = this.A0x;
            AbstractC61773Ap abstractC61773Ap2 = this.A01;
            OneLineComposerView oneLineComposerView4 = (OneLineComposerView) c8g08;
            C65054Vlt.A17(c8a5, 2);
            C65054Vlt.A17(c1415375h, 3);
            C65054Vlt.A17(abstractC61773Ap, 4);
            C57762wR c57762wR = new C57762wR(49841);
            if (oneLineComposerView4.A0B != null) {
                C65054Vlt.A0r(c57762wR.DrS());
                ViewGroup viewGroup2 = (ViewGroup) oneLineComposerView4.requireViewById(2131428509);
                AbstractC06590Wk abstractC06590Wk3 = oneLineComposerView4.A0A;
                if (abstractC06590Wk3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession6 = oneLineComposerView4.A0B;
                if (fbUserSession6 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                oneLineComposerView4.A0a = new C77K(viewGroup2, abstractC06590Wk3, fbUserSession6, abstractC61773Ap, c1415375h, c1415175f, c8a5, dtX);
            }
            oneLineComposerView4.A0C = abstractC61773Ap;
            oneLineComposerView4.A0D = abstractC61773Ap2;
            C97034ro c97034ro = oneLineComposerView4.A0Y;
            if (c97034ro != null) {
                c97034ro.A03 = dtX;
                c97034ro.A01 = c1415175f;
                c97034ro.A02 = c8a5;
                c97034ro.A00 = abstractC61773Ap;
            }
            C97034ro c97034ro2 = oneLineComposerView4.A0X;
            if (c97034ro2 != null) {
                c97034ro2.A03 = dtX;
                c97034ro2.A01 = c1415175f;
                c97034ro2.A02 = c8a5;
                c97034ro2.A00 = abstractC61773Ap;
            }
            oneLineComposerView4.A0S = new C77O(dtX);
            C97124rz c97124rz3 = oneLineComposerView4.A0O;
            (c97124rz3 != null ? c97124rz3.A0V : oneLineComposerView4.Bls()).A02.A00 = c8a5;
            ViewStub viewStub = (ViewStub) oneLineComposerView4.requireViewById(2131430203);
            C65054Vlt.A0r(oneLineComposerView4.getContext());
            final C77P c77p = (C77P) abstractC61773Ap.A01(49842);
            oneLineComposerView4.A0b = c77p;
            FbUserSession fbUserSession7 = oneLineComposerView4.A0B;
            if (fbUserSession7 != null && c77p != null) {
                AbstractC06590Wk abstractC06590Wk4 = oneLineComposerView4.A0A;
                if (abstractC06590Wk4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C97124rz c97124rz4 = oneLineComposerView4.A0O;
                C97184s5 Bls3 = c97124rz4 != null ? c97124rz4.A0V : oneLineComposerView4.Bls();
                if (Bls3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Context context2 = viewStub.getContext();
                C65054Vlt.A0r(context2);
                c77p.A02 = context2;
                C77T c77t = new C77T(context2, new C77S(c77p));
                c77p.A02 = context2;
                c77p.A04 = fbUserSession7;
                c77p.A03 = abstractC06590Wk4;
                C2DS c2ds2 = new C2DS(viewStub);
                c77p.A0K = c2ds2;
                c2ds2.A02 = new C58055Sir(fbUserSession7, c77p, 1);
                C138236wF c138236wF = new C138236wF(c77p.A0f);
                c138236wF.A09(C77P.A0i);
                c138236wF.A05 = true;
                c138236wF.A02();
                c138236wF.A0A(new AbstractC21951AtR() { // from class: X.77U
                    @Override // X.AbstractC21951AtR, X.C8FC
                    public void FfX(C138236wF c138236wF2) {
                        C65054Vlt.A13(c138236wF2);
                        if (c138236wF2.A01 != 0.0d) {
                            C77P c77p2 = C77P.this;
                            View A01 = C77P.A01(c77p2);
                            C2DS c2ds3 = c77p2.A0K;
                            if (c2ds3 == null) {
                                C65054Vlt.A1C("mentionsSearchResultsViewStubHolder");
                                throw C0PS.createAndThrow();
                            }
                            c2ds3.A04();
                            C77P.A0A(c77p2);
                            C77P.A09(A01, c77p2);
                        }
                    }

                    @Override // X.AbstractC21951AtR, X.C8FC
                    public void FfZ(C138236wF c138236wF2) {
                        ViewGroup.LayoutParams layoutParams;
                        C65054Vlt.A13(c138236wF2);
                        double d = c138236wF2.A01;
                        C77P c77p2 = C77P.this;
                        if (d == 0.0d) {
                            View A01 = C77P.A01(c77p2);
                            C2DS c2ds3 = c77p2.A0K;
                            if (c2ds3 == null) {
                                C65054Vlt.A1C("mentionsSearchResultsViewStubHolder");
                                throw C0PS.createAndThrow();
                            }
                            c2ds3.A03();
                            C77P.A09(A01, c77p2);
                            c77p2.A0K(null);
                            return;
                        }
                        C2DS c2ds4 = c77p2.A0K;
                        if (c2ds4 == null) {
                            C65054Vlt.A1C("mentionsSearchResultsViewStubHolder");
                            throw C0PS.createAndThrow();
                        }
                        View A012 = c2ds4.A01();
                        if (A012 != null && (layoutParams = A012.getLayoutParams()) != null) {
                            layoutParams.height = -2;
                        }
                        C2DS c2ds5 = c77p2.A0K;
                        if (c2ds5 == null) {
                            C65054Vlt.A1C("mentionsSearchResultsViewStubHolder");
                            throw C0PS.createAndThrow();
                        }
                        View A013 = c2ds5.A01();
                        if (A013 != null) {
                            A013.requestLayout();
                        }
                        C77P.A0A(c77p2);
                    }

                    @Override // X.AbstractC21951AtR, X.C8FC
                    public void Ffe(C138236wF c138236wF2) {
                        ViewGroup.LayoutParams layoutParams;
                        C65054Vlt.A13(c138236wF2);
                        int round = Math.round((float) c138236wF2.A09.A00);
                        if (round == 0) {
                            C77P c77p2 = C77P.this;
                            C2DS c2ds3 = c77p2.A0K;
                            if (c2ds3 == null) {
                                C65054Vlt.A1C("mentionsSearchResultsViewStubHolder");
                                throw C0PS.createAndThrow();
                            }
                            if (c2ds3.A06()) {
                                View A01 = C77P.A01(c77p2);
                                C2DS c2ds4 = c77p2.A0K;
                                if (c2ds4 == null) {
                                    C65054Vlt.A1C("mentionsSearchResultsViewStubHolder");
                                    throw C0PS.createAndThrow();
                                }
                                c2ds4.A03();
                                C77P.A09(A01, c77p2);
                                return;
                            }
                        } else if (round > 0) {
                            C77P c77p3 = C77P.this;
                            C2DS c2ds5 = c77p3.A0K;
                            if (c2ds5 == null) {
                                C65054Vlt.A1C("mentionsSearchResultsViewStubHolder");
                                throw C0PS.createAndThrow();
                            }
                            if (!c2ds5.A06()) {
                                View A012 = C77P.A01(c77p3);
                                C2DS c2ds6 = c77p3.A0K;
                                if (c2ds6 == null) {
                                    C65054Vlt.A1C("mentionsSearchResultsViewStubHolder");
                                    throw C0PS.createAndThrow();
                                }
                                c2ds6.A04();
                                C77P.A09(A012, c77p3);
                            }
                        }
                        C77P c77p4 = C77P.this;
                        C2DS c2ds7 = c77p4.A0K;
                        if (c2ds7 == null) {
                            C65054Vlt.A1C("mentionsSearchResultsViewStubHolder");
                            throw C0PS.createAndThrow();
                        }
                        View A013 = c2ds7.A01();
                        if (A013 != null && (layoutParams = A013.getLayoutParams()) != null) {
                            layoutParams.height = round;
                        }
                        C2DS c2ds8 = c77p4.A0K;
                        if (c2ds8 == null) {
                            C65054Vlt.A1C("mentionsSearchResultsViewStubHolder");
                            throw C0PS.createAndThrow();
                        }
                        View A014 = c2ds8.A01();
                        if (A014 != null) {
                            A014.requestLayout();
                        }
                    }
                });
                c77p.A0J = c138236wF;
                c77p.A06 = Bls3;
                SWI swi = new SWI() { // from class: X.77V
                    @Override // X.SWI
                    public final void Fd4() {
                        C77P c77p2 = C77P.this;
                        C97184s5 c97184s5 = c77p2.A06;
                        C65054Vlt.A16(c97184s5);
                        String str = c97184s5.A01().A00;
                        if (str == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C77P.A0D(c77p2, str);
                    }
                };
                BetterEditTextView betterEditTextView3 = Bls3.A03;
                List list2 = betterEditTextView3.A06;
                if (list2 == null) {
                    list2 = new ArrayList();
                    betterEditTextView3.A06 = list2;
                }
                list2.add(swi);
                c77p.A0A = new C77W(Bls3, c77p);
                C1CQ c1cq = c77p.A0W;
                BreakIterator characterInstance = BreakIterator.getCharacterInstance(c1cq.B8x());
                if (characterInstance == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c77p.A0R = characterInstance;
                c77p.A08 = dtX;
                C77P.A0B(c77p);
                c77p.A0C = new C1419377c(Bls3, c77p);
                c77p.A09 = c77t;
                AbstractC21971Cx.A06(fbUserSession7, 49844);
                c1cq.B8x();
            }
            C77P c77p2 = oneLineComposerView4.A0b;
            if (c77p2 != null) {
                c77p2.A05 = new C1419577e(oneLineComposerView4, dtX);
                C77P.A02(c77p2).A01();
                c77p2.A0T = true;
                C77P.A0C(c77p2);
            }
            A2A(EnumC96844rP.A04);
            C8G0 c8g09 = this.A06;
            if (c8g09 != null) {
                c8g09.Gn1();
                C07F.A08(160355416, A02);
                return inflate;
            }
            illegalStateException = AnonymousClass001.A0R("Required value was null.");
            i = 553691767;
        } else {
            illegalStateException = AnonymousClass001.A0R("Required value was null.");
            i = 371050817;
        }
        C07F.A08(i, A02);
        throw illegalStateException;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        Throwable A0R;
        int i;
        OneLineComposerView oneLineComposerView;
        FbUserSession fbUserSession;
        int A02 = C07F.A02(406753474);
        super.onDestroy();
        C76S c76s = this.A0I;
        if (c76s != null) {
            C76R c76r = c76s.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c76r.A0p;
            c32381lm.A05("messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec", "onDestroy");
            try {
                if (C76R.A03(c76r)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.persistentnavigationcomposerlifecycle.PersistentNavigationComposerLifecycleImplementation", "onDestroy");
                    try {
                        try {
                            PersistentNavigationComposerLifecycleImplementation persistentNavigationComposerLifecycleImplementation = c76r.A02;
                            PersistentNavigationComposerLifecycleImplementation.A02(persistentNavigationComposerLifecycleImplementation);
                            C1420077l A01 = PersistentNavigationComposerLifecycleImplementation.A01(persistentNavigationComposerLifecycleImplementation);
                            if (A01.A03 == persistentNavigationComposerLifecycleImplementation.A04) {
                                A01.A03();
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    } finally {
                    }
                }
                c32381lm.A00();
                C8G0 c8g0 = this.A06;
                if (c8g0 != null) {
                    c8g0.clearFocus();
                }
                C76G c76g = this.A05;
                if (c76g != null) {
                    ImmutableSet A09 = ImmutableSet.A09(c76g.A0L.keySet());
                    C65054Vlt.A0r(A09);
                    Iterator<E> it = A09.iterator();
                    while (it.hasNext()) {
                        C76G.A04(c76g, AnonymousClass001.A0p(it));
                    }
                    C1421377z c1421377z = (C1421377z) AbstractC21971Cx.A05(c76g.A0A, 49850);
                    InterfaceC57561Sao interfaceC57561Sao = c76g.A01;
                    C65054Vlt.A16(interfaceC57561Sao);
                    c1421377z.A04(interfaceC57561Sao, "");
                    AnonymousClass776 A06 = A06(this);
                    if (this.A00 != null) {
                        C77A c77a = A06.A02;
                        if (c77a != null) {
                            c77a.A09.remove(Integer.valueOf(A06.hashCode()));
                        }
                        A06.A02 = null;
                        A06.A00 = null;
                        A06.A05 = null;
                        C1420977v c1420977v = this.A0C;
                        if (c1420977v != null) {
                            c1420977v.A03 = null;
                            C87360e8E c87360e8E = c1420977v.A05;
                            if (c87360e8E != null) {
                                c87360e8E.A05();
                            }
                            C42862LmH c42862LmH = C1420977v.A00(c1420977v.A0M, c1420977v).A00.A00;
                            A18.getAndIncrement();
                            C32381lm c32381lm2 = c42862LmH.A0A;
                            c32381lm2.A05("messaging.audio.recording.VoiceClipRecordingListenerInterfaceSpec", "onDestroy");
                            try {
                                if (C42862LmH.A01(c42862LmH)) {
                                    A18.getAndIncrement();
                                    c32381lm2.A04("messaging.audio.voiceclip.orientation.LockOrientationVoiceClipListener", "onDestroy");
                                    try {
                                        try {
                                            c42862LmH.A05.A00.A04(-1);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e2) {
                                            throw e2;
                                        }
                                    } finally {
                                    }
                                }
                            } finally {
                                c32381lm2.A00();
                            }
                        }
                        ((AnonymousClass765) AbstractC213519w.A0l(this.A14)).A00 = null;
                        C13X c13x = this.A0R;
                        if (c13x != null) {
                            C1421377z c1421377z2 = (C1421377z) c13x.DrS();
                            if (c1421377z2 != null) {
                                c1421377z2.A04(this.A1e, "");
                                c1421377z2.A04(this.A1d, "");
                                c1421377z2.A04(this.A02, "");
                                c1421377z2.A04(this.A1b, "");
                                c1421377z2.A04(this.A1f, "");
                            }
                            C8G0 c8g02 = this.A06;
                            if (c8g02 != null && (fbUserSession = (oneLineComposerView = (OneLineComposerView) c8g02).A0B) != null) {
                                C1421377z c1421377z3 = (C1421377z) AbstractC21971Cx.A06(fbUserSession, 49850);
                                InterfaceC57561Sao interfaceC57561Sao2 = oneLineComposerView.A0F;
                                if (interfaceC57561Sao2 == null) {
                                    C65054Vlt.A1C("zeroImageSearchListener");
                                    throw C0PS.createAndThrow();
                                }
                                c1421377z3.A04(interfaceC57561Sao2, "");
                                c1421377z3.A04(oneLineComposerView.A1U, "upload_audio_interstitial");
                            }
                        }
                        AnonymousClass761 anonymousClass761 = this.A0G;
                        if (anonymousClass761 != null) {
                            C8EU c8eu = anonymousClass761.A03;
                            if (c8eu != null) {
                                c8eu.GkP();
                            }
                            C8G0 c8g03 = this.A06;
                            if (c8g03 != null) {
                                OneLineComposerView oneLineComposerView2 = (OneLineComposerView) c8g03;
                                C1418676v c1418676v = oneLineComposerView2.A0R;
                                if (c1418676v != null) {
                                    c1418676v.A02 = null;
                                }
                                C96864rR c96864rR = oneLineComposerView2.A1W;
                                ((C2SL) AbstractC213519w.A0l(c96864rR.A00)).A02(c96864rR);
                            }
                            if (this.A0B != null) {
                                this.A0B = null;
                            }
                            if (this.A0L != null) {
                                this.A0L = null;
                            }
                            this.A01 = null;
                            AnonymousClass763 anonymousClass763 = this.A0l;
                            if (anonymousClass763 != null) {
                                AnonymousClass764 A092 = A09(this);
                                C65054Vlt.A13(A092);
                                anonymousClass763.A00.remove(A092);
                                C07F.A08(2044303803, A02);
                                return;
                            }
                            A0R = AnonymousClass001.A0P("Required value was null.");
                            i = 2122408783;
                        } else {
                            A0R = AnonymousClass001.A0R("Required value was null.");
                            i = -518114565;
                        }
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = -569929597;
                    }
                } else {
                    A0R = AnonymousClass001.A0P("Required value was null.");
                    i = -373862763;
                }
            } catch (Throwable th) {
                c32381lm.A00();
                throw th;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 1140158616;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1790991839);
        super.onDestroyView();
        if (Build.VERSION.SDK_INT >= 34 && C5NA.A1T(this)) {
            C2OT c2ot = (C2OT) this.A18.DrS();
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A08(-1002939138, A02);
                throw A0Q;
            }
            C2OT.A00(AnonymousClass001.A05("com.facebook.orca.chatheads.FGS_WITHOUT_WHILE_IN_USE_PERMISSIONS"), fbUserSession, c2ot);
        }
        C07F.A08(-219837631, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onDetach() {
        int A02 = C07F.A02(-256169965);
        super.onDetach();
        C13X c13x = this.A0n;
        if (c13x == null) {
            C65054Vlt.A1C("platformMenuUpdater");
            throw C0PS.createAndThrow();
        }
        ((C48742fB) c13x.DrS()).A00 = null;
        AnonymousClass767 anonymousClass767 = (AnonymousClass767) AbstractC213519w.A0l(this.A0z);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(1786704644, A02);
            throw A0Q;
        }
        if (((C395921c) anonymousClass767.A02.DrS()).A0o(fbUserSession)) {
            anonymousClass767.A00 = null;
        }
        C07F.A08(-2024122304, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0010, code lost:
    
        if (X.C1414875b.A00(r3, X.C1414775a.A1u) != false) goto L7;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onHiddenChanged(boolean z) {
        super.onHiddenChanged(z);
        C76G c76g = this.A05;
        if (c76g == null) {
            throw AnonymousClass001.A0O();
        }
        boolean z2 = z ? false : true;
        c76g.A0A(z2);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        Throwable A0P;
        int i;
        int A02 = C07F.A02(-140768659);
        super.onPause();
        A0G();
        C76G c76g = this.A05;
        if (c76g != null) {
            c76g.A0A(false);
            C8G0 c8g0 = this.A06;
            if (c8g0 != null) {
                OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
                oneLineComposerView.AoJ();
                oneLineComposerView.A18 = true;
                oneLineComposerView.A16 = true;
                C1416775v c1416775v = this.A0m;
                if (c1416775v != null) {
                    c1416775v.A00();
                    this.A13.DrS();
                    Context context = getContext();
                    FbUserSession fbUserSession = this.A00;
                    if (fbUserSession != null) {
                        if (!C22V.A01(context, fbUserSession)) {
                            ((C7BU) this.A11.DrS()).A04();
                        }
                        C7BY c7by = (C7BY) this.A1C.DrS();
                        C7BY.A00(c7by).markerEnd(5505234, (short) 4);
                        C7BY.A00(c7by).markerEnd(5509037, (short) 4);
                        C07F.A08(632076469, A02);
                        return;
                    }
                    A0P = AnonymousClass001.A0R("Required value was null.");
                    i = 518970305;
                } else {
                    A0P = AnonymousClass001.A0R("Required value was null.");
                    i = -1211124984;
                }
            } else {
                A0P = AnonymousClass001.A0R("Required value was null.");
                i = -114345255;
            }
        } else {
            A0P = AnonymousClass001.A0P("Required value was null.");
            i = 1078606414;
        }
        C07F.A08(i, A02);
        throw A0P;
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x020a, code lost:
    
        if (r0.getMeasuredHeight() > 0) goto L104;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onResume() {
        Throwable A0R;
        int i;
        Throwable A0R2;
        int i2;
        C1421377z c1421377z;
        InterfaceC57561Sao interfaceC57561Sao;
        C1420977v A00;
        C23313BfL c23313BfL;
        User user;
        String str;
        C84731dLx c84731dLx;
        int A02 = C07F.A02(679355178);
        AbstractC02420Ci.A05("ComposeFragment.onResume", 1313558022);
        try {
            super.onResume();
            A0E();
            if (!C1414875b.A00(this, A1u)) {
                C1417075y c1417075y = this.A0h;
                if (c1417075y != null) {
                    if (!c1417075y.A02) {
                        c1417075y.A02 = true;
                        c1417075y.A05.A02(c1417075y.A03, C1417075y.A06);
                        C1417075y.A00(c1417075y);
                    }
                    Object DrS = this.A14.DrS();
                    C65054Vlt.A0r(DrS);
                    ((AnonymousClass765) DrS).A00();
                    Object DrS2 = this.A0z.DrS();
                    C65054Vlt.A0r(DrS2);
                    AnonymousClass767 anonymousClass767 = (AnonymousClass767) DrS2;
                    FbUserSession fbUserSession = this.A00;
                    if (fbUserSession != null) {
                        anonymousClass767.A01(fbUserSession);
                        C76G c76g = this.A05;
                        if (c76g != null) {
                            c76g.A0A(true);
                        } else {
                            A0R = AnonymousClass001.A0P("Required value was null.");
                            i = -76013620;
                        }
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = -453154849;
                    }
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = -2127397315;
                }
                C07F.A08(i, A02);
                throw A0R;
            }
            C8G0 c8g0 = this.A06;
            if (c8g0 == null) {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -1541209403;
                C07F.A08(i, A02);
                throw A0R;
            }
            c8g0.Gn1();
            AbstractC02420Ci.A00(691929873);
            C76S c76s = this.A0I;
            if (c76s != null) {
                C76R c76r = c76s.A00.A00;
                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                atomicInteger.getAndIncrement();
                C32381lm c32381lm = c76r.A0p;
                c32381lm.A05("messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec", "onResume");
                try {
                    if (C76R.A03(c76r)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.persistentnavigationcomposerlifecycle.PersistentNavigationComposerLifecycleImplementation", "onResume");
                        try {
                            try {
                                C1420077l A01 = PersistentNavigationComposerLifecycleImplementation.A01(c76r.A02);
                                if (A01.A04 != null) {
                                    C1420477p c1420477p = A01.A02;
                                    if (c1420477p == null) {
                                        C65054Vlt.A1C("buyerPersistentNavigationInterface");
                                        throw C0PS.createAndThrow();
                                    }
                                    C1420377o c1420377o = c1420477p.A00.A00;
                                    atomicInteger.getAndIncrement();
                                    C32381lm c32381lm2 = c1420377o.A0B;
                                    c32381lm2.A05("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.buyerpersistentnavigationinterface.BuyerPersistentNavigationInterfaceSpec", "onResume");
                                    try {
                                        if (C1420377o.A05(c1420377o)) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm2.A04("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationphoneupsell.BuyerPersistentNavigationPhoneUpsellImplementation", "onResume");
                                            try {
                                                try {
                                                    BuyerPersistentNavigationPhoneUpsellImplementation buyerPersistentNavigationPhoneUpsellImplementation = c1420377o.A04;
                                                    C8A5 c8a5 = buyerPersistentNavigationPhoneUpsellImplementation.A0H;
                                                    if (c8a5 != null && (c23313BfL = ((C1415275g) c8a5).A00.A0D) != null && (user = c23313BfL.A03) != null && (str = user.A18) != null && str.equals(buyerPersistentNavigationPhoneUpsellImplementation.A01) && (c84731dLx = buyerPersistentNavigationPhoneUpsellImplementation.A00) != null) {
                                                        buyerPersistentNavigationPhoneUpsellImplementation.A00 = null;
                                                        C81431cMD.A00.A04(c84731dLx, new C27287Dpj(str, buyerPersistentNavigationPhoneUpsellImplementation, 2));
                                                    }
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(4L, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            } finally {
                                            }
                                        }
                                        c32381lm2.A00();
                                    } catch (Throwable th) {
                                        c32381lm2.A00();
                                        throw th;
                                    }
                                }
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, 820237276);
                                }
                                C15700sj.A0U(2);
                            } finally {
                            }
                        } catch (Exception e2) {
                            throw e2;
                        }
                    }
                    c32381lm.A00();
                    Activity A1h = A1h();
                    if (A1h != null) {
                        Intent intent = A1h.getIntent();
                        boolean A002 = AbstractC1420677s.A00(intent, "focus_compose");
                        boolean A003 = AbstractC1420677s.A00(intent, "open_reshare_hub");
                        if (A002) {
                            A21();
                        }
                        if (A003) {
                            ThreadKey A0U = C5NB.A0U(this);
                            String A0W = AbstractC213619x.A0W();
                            ReshareHubExtensionParams reshareHubExtensionParams = new ReshareHubExtensionParams(A0U, C0PC.A01, A0W);
                            EnumC34541qG enumC34541qG = EnumC34541qG.A2B;
                            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A0K;
                            if (interfaceC23861Bq2 == null) {
                                C65054Vlt.A1C("threadViewTheme");
                                throw C0PS.createAndThrow();
                            }
                            ExtensionIconModel extensionIconModel = new ExtensionIconModel(enumC34541qG, null, interfaceC23861Bq2.CaL().Cer());
                            C57742wP A022 = C57742wP.A02(82040);
                            CtY ctY = CtY.A03;
                            CuV cuV = CuV.A0B;
                            if (this.A00 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            ReshareHubTabModel A004 = AbstractC97982hSp.A00(requireContext(), A022, A0U, A0W);
                            if (A004 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            ExtensionParams A023 = AbstractC81440cMN.A02(reshareHubExtensionParams, extensionIconModel, ctY, cuV, null, A004.A00, false);
                            C1415575j c1415575j = (C1415575j) this.A1l;
                            c1415575j.EnL("more_drawer");
                            AnonymousClass001.A07().postDelayed(new RunnableC27006Dis(c1415575j, A023), 500L);
                        }
                    }
                    C74C c74c = this.A03;
                    if (c74c == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c74c.A03(this);
                    C8G0 c8g02 = this.A06;
                    if (c8g02 != null) {
                        OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g02;
                        oneLineComposerView.A16 = false;
                        String str2 = oneLineComposerView.A0v;
                        if (str2 != null) {
                            OneLineComposerView.A0E(oneLineComposerView, str2);
                            oneLineComposerView.A0v = null;
                        }
                        if ("camera".equals(oneLineComposerView.A0u)) {
                            C77H c77h = oneLineComposerView.A0H;
                            if (c77h != null) {
                                C76G c76g2 = c77h.A00.A05;
                                if (c76g2 == null) {
                                    throw AnonymousClass001.A0P("Required value was null.");
                                }
                                CustomKeyboardLayout customKeyboardLayout = c76g2.A00;
                                if (customKeyboardLayout != null && customKeyboardLayout.isShown()) {
                                    CustomKeyboardLayout customKeyboardLayout2 = c76g2.A00;
                                    C65054Vlt.A16(customKeyboardLayout2);
                                }
                            }
                            OneLineComposerView.A0E(oneLineComposerView, "text");
                        }
                        oneLineComposerView.Gn1();
                        C77H c77h2 = oneLineComposerView.A0H;
                        if (c77h2 != null && (A00 = c77h2.A00()) != null) {
                            A00.A0F = false;
                            C76584arx c76584arx = A00.A04;
                            if (c76584arx != null) {
                                c76584arx.A04(false);
                            }
                        }
                        C23313BfL c23313BfL2 = this.A0D;
                        ThreadKey threadKey = c23313BfL2 != null ? c23313BfL2.A01 : null;
                        AnonymousClass761 anonymousClass761 = this.A0G;
                        if (anonymousClass761 != null) {
                            FbUserSession fbUserSession2 = this.A00;
                            if (fbUserSession2 != null) {
                                A08(this);
                                if (anonymousClass761.A04(fbUserSession2, threadKey)) {
                                    if (threadKey != null) {
                                        A0Q(this, threadKey, false, false);
                                    } else {
                                        A0R2 = AnonymousClass001.A0P("Required value was null.");
                                        i2 = 1145564920;
                                    }
                                }
                                C13X c13x = this.A0R;
                                if (c13x == null) {
                                    C65054Vlt.A1C("messengerZeroRatingController");
                                    throw C0PS.createAndThrow();
                                }
                                if (c13x.DrS() != null) {
                                    switch (this.A0W.intValue()) {
                                        case 0:
                                            break;
                                        case 1:
                                            C13X c13x2 = this.A0R;
                                            if (c13x2 != null) {
                                                c1421377z = (C1421377z) c13x2.DrS();
                                                interfaceC57561Sao = this.A1c;
                                                break;
                                            } else {
                                                C65054Vlt.A1C("messengerZeroRatingController");
                                                throw C0PS.createAndThrow();
                                            }
                                        case 2:
                                        default:
                                            C13X c13x3 = this.A0R;
                                            if (c13x3 != null) {
                                                c1421377z = (C1421377z) c13x3.DrS();
                                                interfaceC57561Sao = this.A1b;
                                                break;
                                            } else {
                                                C65054Vlt.A1C("messengerZeroRatingController");
                                                throw C0PS.createAndThrow();
                                            }
                                        case 3:
                                            C13X c13x4 = this.A0R;
                                            if (c13x4 != null) {
                                                c1421377z = (C1421377z) c13x4.DrS();
                                                interfaceC57561Sao = this.A1e;
                                                break;
                                            } else {
                                                C65054Vlt.A1C("messengerZeroRatingController");
                                                throw C0PS.createAndThrow();
                                            }
                                        case 4:
                                            C13X c13x5 = this.A0R;
                                            if (c13x5 != null) {
                                                c1421377z = (C1421377z) c13x5.DrS();
                                                interfaceC57561Sao = this.A1d;
                                                break;
                                            } else {
                                                C65054Vlt.A1C("messengerZeroRatingController");
                                                throw C0PS.createAndThrow();
                                            }
                                        case 5:
                                            C13X c13x6 = this.A0R;
                                            if (c13x6 != null) {
                                                c1421377z = (C1421377z) c13x6.DrS();
                                                interfaceC57561Sao = this.A1f;
                                                break;
                                            } else {
                                                C65054Vlt.A1C("messengerZeroRatingController");
                                                throw C0PS.createAndThrow();
                                            }
                                        case 6:
                                            C13X c13x7 = this.A0R;
                                            if (c13x7 != null) {
                                                c1421377z = (C1421377z) c13x7.DrS();
                                                interfaceC57561Sao = this.A02;
                                                break;
                                            } else {
                                                C65054Vlt.A1C("messengerZeroRatingController");
                                                throw C0PS.createAndThrow();
                                            }
                                    }
                                    String str3 = ((C83285csm) ((AbstractC86704duY) c1421377z.A01.DrS())).A00;
                                    if (str3 != null && !"".equals(str3)) {
                                        C1421377z.A01(interfaceC57561Sao, c1421377z, str3);
                                    }
                                }
                                C07F.A08(1745359600, A02);
                                return;
                            }
                            A0R2 = AnonymousClass001.A0R("Required value was null.");
                            i2 = -1786290403;
                        } else {
                            A0R2 = AnonymousClass001.A0R("Required value was null.");
                            i2 = -1443588307;
                        }
                    } else {
                        A0R2 = AnonymousClass001.A0R("Required value was null.");
                        i2 = 1159469900;
                    }
                } catch (Throwable th2) {
                    c32381lm.A00();
                    throw th2;
                }
            } else {
                A0R2 = AnonymousClass001.A0R("Required value was null.");
                i2 = 1021558896;
            }
            C07F.A08(i2, A02);
            throw A0R2;
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(664087140);
            C07F.A08(1748267075, A02);
            throw th3;
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        PlatformMenuSavedState platformMenuSavedState;
        String str;
        C65054Vlt.A17(bundle, 0);
        super.onSaveInstanceState(bundle);
        C76G c76g = this.A05;
        if (c76g == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        Bundle A06 = c76g.A06();
        if (A06 == null) {
            A06 = this.A0e;
        }
        bundle.putParcelable("openPopup", A06);
        C1416875w c1416875w = this.A07;
        if (c1416875w == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        bundle.putParcelableArrayList("attachmentResources", C22q.A04(ImmutableList.copyOf((Collection) c1416875w.A01)));
        AnonymousClass761 anonymousClass761 = this.A0G;
        if (anonymousClass761 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (anonymousClass761.A08 == null || anonymousClass761.A0A.isEmpty()) {
            platformMenuSavedState = null;
        } else {
            Object clone = anonymousClass761.A0A.clone();
            C65054Vlt.A18(clone, "null cannot be cast to non-null type java.util.Stack<com.google.common.collect.ImmutableList<com.facebook.messaging.composer.platformmenu.row.PlatformMenuRow>>");
            Stack stack = (Stack) clone;
            ThreadKey threadKey = anonymousClass761.A08;
            C65054Vlt.A16(threadKey);
            PlatformMenuView platformMenuView = anonymousClass761.A07;
            boolean z = false;
            if (platformMenuView != null && platformMenuView.getLayoutParams().height == PlatformMenuView.A02(platformMenuView)) {
                z = true;
            }
            platformMenuSavedState = new PlatformMenuSavedState(threadKey, stack, z);
        }
        bundle.putParcelable("PLATFORM_MENU_STATE", platformMenuSavedState);
        switch (this.A0W.intValue()) {
            case 1:
                str = "LIVE_LOCATION";
                break;
            case 2:
                str = "LIVE_LOCATION_COMPOSER_BUTTON";
                break;
            case 3:
                str = "SEND_MESSAGE";
                break;
            case 4:
                str = "SEND_EMOJI";
                break;
            case 5:
                str = "EXPRESSIONS";
                break;
            case 6:
                str = "OPEN_CAMERA";
                break;
            case 7:
                str = "PAYMENTS";
                break;
            case 8:
                str = "ACTION_BAR_PAYMENTS";
                break;
            case 9:
                str = "ADDRESS";
                break;
            default:
                str = "NONE";
                break;
        }
        bundle.putString("activeZeroDialog", str);
        C8G0 c8g0 = this.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
        bundle.putString("preserved_selected_shortcut_id", oneLineComposerView.A0u);
        C1418276r c1418276r = oneLineComposerView.A0T;
        if (c1418276r != null) {
            bundle.putParcelable("message_reply_source_key", c1418276r.A01);
        }
        C77K c77k = oneLineComposerView.A0a;
        if (c77k != null) {
            ArrayList<String> arrayList = new ArrayList<>();
            Bundle bundle2 = new Bundle();
            Iterator it = c77k.A04.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                String A0r = AnonymousClass001.A0r(A1B);
                C156837s5 c156837s5 = (C156837s5) A1B.getValue();
                if (c156837s5.A04) {
                    arrayList.add(A0r);
                    Bundle A062 = AnonymousClass001.A06();
                    C77M c77m = c77k.A03.A00.A00;
                    AbstractC213519w.A1I();
                    C32381lm c32381lm = c77m.A0J;
                    c32381lm.A05("messaging.composer.topsheetcontainer.ComposerTopSheetContainerInterfaceSpec", "saveState");
                    c32381lm.A00();
                    ComposerTopSheetOpenParams composerTopSheetOpenParams = c156837s5.A02;
                    if (composerTopSheetOpenParams != null) {
                        A062.putParcelable("BUNDLE_TOP_SHEET_OPEN_PARAMS", composerTopSheetOpenParams);
                    }
                    if (!A062.isEmpty()) {
                        bundle2.putBundle(A0r, A062);
                    }
                }
            }
            if (!bundle2.isEmpty()) {
                bundle.putBundle("BUNDLE_TOP_SHEETS_SAVED_STATES", bundle2);
            }
            if (!arrayList.isEmpty()) {
                bundle.putStringArrayList("BUNDLE_VISIBLE_TOP_SHEETS_LIST", arrayList);
            }
        }
        Object DrS = this.A15.DrS();
        C65054Vlt.A0r(DrS);
        ((C612837z) DrS).A02(requireContext(), bundle, __redex_internal_original_name);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(972797520);
        super.onStop();
        C1417075y c1417075y = this.A0h;
        if (c1417075y != null) {
            if (c1417075y.A02) {
                c1417075y.A02 = false;
                c1417075y.A01 = null;
                C1FG c1fg = c1417075y.A05;
                c1fg.A01(c1417075y.A03);
                c1fg.A01(c1417075y.A04);
            }
            Object DrS = this.A14.DrS();
            C65054Vlt.A0r(DrS);
            AnonymousClass765 anonymousClass765 = (AnonymousClass765) DrS;
            if (anonymousClass765.A01) {
                anonymousClass765.A01 = false;
                ((C1FG) AbstractC213519w.A0l(anonymousClass765.A03)).A01(anonymousClass765.A02);
            }
            Object DrS2 = this.A0z.DrS();
            C65054Vlt.A0r(DrS2);
            AnonymousClass767 anonymousClass767 = (AnonymousClass767) DrS2;
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession != null) {
                anonymousClass767.A00(fbUserSession);
                C07F.A08(-383471040, A02);
                return;
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 287784129;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -581923329;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        LithoView lithoView;
        C65054Vlt.A17(view, 0);
        C76S c76s = this.A0I;
        if (c76s == null) {
            throw AnonymousClass001.A0Q();
        }
        C76R c76r = c76s.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c76r.A0p;
        c32381lm.A05("messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec", "onViewCreated");
        try {
            if (C76R.A04(c76r)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.business.bmop.bmopcomposerlifecycle.BmopComposerLifeCycleImplementation", "onViewCreated");
                try {
                    try {
                        BmopComposerLifeCycleImplementation bmopComposerLifeCycleImplementation = c76r.A03;
                        Context context = view.getContext();
                        while (true) {
                            if (!(context instanceof ContextWrapper)) {
                                break;
                            }
                            if (context instanceof Activity) {
                                Activity activity = (Activity) context;
                                if (activity != null) {
                                    lithoView = (LithoView) activity.findViewById(2131429970);
                                }
                            } else {
                                context = ((ContextWrapper) context).getBaseContext();
                            }
                        }
                        lithoView = null;
                        bmopComposerLifeCycleImplementation.A00 = lithoView;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (C76R.A03(c76r)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.persistentnavigationcomposerlifecycle.PersistentNavigationComposerLifecycleImplementation", "onViewCreated");
                PersistentNavigationComposerLifecycleImplementation persistentNavigationComposerLifecycleImplementation = c76r.A02;
                C1420077l A01 = PersistentNavigationComposerLifecycleImplementation.A01(persistentNavigationComposerLifecycleImplementation);
                FbUserSession fbUserSession = persistentNavigationComposerLifecycleImplementation.A03;
                C2DS A00 = C2DS.A00((ViewStub) view.findViewById(2131428138));
                C8A5 c8a5 = persistentNavigationComposerLifecycleImplementation.A04;
                View A012 = A00.A01();
                C65054Vlt.A18(A012, "null cannot be cast to non-null type com.facebook.litho.LithoView");
                LithoView lithoView2 = (LithoView) A012;
                A01.A01 = lithoView2;
                lithoView2.setClipChildren(false);
                A01.A04 = A00;
                A00.A03();
                A01.A03 = c8a5;
                A01.A00 = fbUserSession;
                Context context2 = A01.A0A;
                C23313BfL c23313BfL = ((C1415275g) c8a5).A00.A0D;
                A01.A02 = new C1420477p((C1420277n) AbstractC32261lZ.A00("com_facebook_messaging_business_bmcconsiderationgrowth_buyerpersistentnavigation_plugins_interfaces_buyerpersistentnavigationinterface_BuyerPersistentNavigationInterfaceSpec", "All", new Object[]{context2, fbUserSession, c23313BfL != null ? c23313BfL.A01 : null, c8a5}));
                Object DrS = A01.A0B.DrS();
                C65054Vlt.A0r(DrS);
                C1420177m c1420177m = A01.A0C;
                C65054Vlt.A17(c1420177m, 0);
                ((AnonymousClass776) DrS).A0E.add(c1420177m);
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
