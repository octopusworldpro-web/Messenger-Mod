package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.text.Editable;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent;
import com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent;
import com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent;
import com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent;
import com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent;
import com.facebook.xapp.messaging.composer.audio.event.RecordingTimeOut;
import com.facebook.xapp.messaging.composer.audio.event.RequestCancelRecording;
import com.facebook.xapp.messaging.composer.avatar.composertab.event.ActivateAvatarSticker;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.composer.camera.event.ActivateCameraEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.emoji.event.ActivateEmoji;
import com.facebook.xapp.messaging.composer.event.AfterThreadViewInitialRenderEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCloseLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayOpenedLoggingEvent;
import com.facebook.xapp.messaging.composer.externalshare.event.ClearExternalSharePreviewEvent;
import com.facebook.xapp.messaging.composer.externalshare.event.DismissExternalSharePreviewEvent;
import com.facebook.xapp.messaging.composer.externalshare.event.SetExternalSharePreviewEvent;
import com.facebook.xapp.messaging.composer.externalshare.event.UseDataFetchExternalSharePreviewEvent;
import com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent;
import com.facebook.xapp.messaging.composer.gallery.event.GalleryOpenedEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryCloseLoggingEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeCancelComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeStartComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeTimeout;
import com.facebook.xapp.messaging.composer.mention.event.HomebaseSharingStateChangedEvent;
import com.facebook.xapp.messaging.composer.mention.event.SelectCompletionEvent;
import com.facebook.xapp.messaging.composer.search.event.ActivateSearchEvent;
import com.facebook.xapp.messaging.composer.search.event.SearchTextChangedEvent;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers;
import com.facebook.xapp.messaging.composer.sticker.maker.event.StickerMakerMaybeConvertAndSendEvent;
import com.facebook.xapp.messaging.composer.stickersearch.event.StickerClickEvent;
import com.facebook.xapp.messaging.composer.suggested.event.ActivateSuggested;
import com.facebook.xapp.messaging.composer.suggested.event.AfterSoftInputClosedEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedRecentStickerQueryFinishedEvent;
import com.facebook.xapp.messaging.composer.text.event.AfterTextChangedEvent;
import com.facebook.xapp.messaging.composer.text.event.OnTextPastedEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.facebook.xapp.messaging.composer.text.event.TextChangedEventInternal;
import com.facebook.xapp.messaging.composer.text.event.TextTabSelectedEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import com.facebook.xapp.messaging.feature.abovecomposerbanner.events.OnAboveComposerActionClickedEvent;
import com.facebook.xapp.messaging.feature.cutouts.event.LaunchCutoutStickerFlowEvent;
import com.facebook.xapp.messaging.feature.draganddrop.composer.event.SendDroppedMediaEvent;
import com.facebook.xapp.messaging.feature.typingindicator.event.UserCancelTypingEvent;
import com.facebook.xapp.messaging.feature.zero.event.IsDialtoneEnabledChangeEvent;
import com.facebook.xapp.messaging.feature.zero.event.ZeroAwareComposerActivateGifEvent;
import com.facebook.xapp.messaging.feature.zero.event.ZeroAwareComposerEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bzZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80198bzZ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80198bzZ(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    public static BaseXappComposerConfigurationFactory A00(Object obj, C80198bzZ c80198bzZ) {
        C65054Vlt.A13(obj);
        BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) c80198bzZ.A01;
        ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
        return baseXappComposerConfigurationFactory;
    }

    /* JADX WARN: Code restructure failed: missing block: B:159:0x04bb, code lost:
    
        if (r9.A15() == false) goto L158;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0;
        Function1 function1;
        Function0 function02;
        boolean z;
        C77774bJH c77774bJH;
        switch (this.$t) {
            case 0:
                C75638aUj c75638aUj = (C75638aUj) obj;
                C65054Vlt.A13(c75638aUj);
                C77668bHP c77668bHP = (C77668bHP) this.A01;
                function0 = c77668bHP.A0v;
                c75638aUj.A00 = function0;
                function1 = c77668bHP.A0x;
                c75638aUj.A02 = function1;
                function02 = c77668bHP.A0w;
                c75638aUj.A01 = function02;
                Class cls = (Class) this.A00;
                if (AbstractC71803Yog.A1U(cls)) {
                    S0K s0k = new S0K();
                    Function0 function03 = c75638aUj.A00;
                    if (function03 == null) {
                        throw AnonymousClass001.A0R("Required prop dismissFragmentCallback must be set");
                    }
                    s0k.A01 = function03;
                    s0k.A02 = c75638aUj.A01;
                    Function1 function12 = c75638aUj.A02;
                    if (function12 == null) {
                        throw AnonymousClass001.A0R("Required prop updateFooterVisibilityCallback must be set");
                    }
                    s0k.A03 = function12;
                    c77774bJH = s0k;
                    break;
                } else {
                    if (!cls.isAssignableFrom(C77774bJH.class)) {
                        throw AbstractC166128Os.A0b(cls);
                    }
                    Function0 function04 = c75638aUj.A00;
                    C65054Vlt.A16(function04);
                    Function0 function05 = c75638aUj.A01;
                    Function1 function13 = c75638aUj.A02;
                    C65054Vlt.A16(function13);
                    C77774bJH c77774bJH2 = new C77774bJH();
                    c77774bJH2.A00 = function04;
                    c77774bJH2.A01 = function05;
                    c77774bJH2.A02 = function13;
                    c77774bJH = c77774bJH2;
                    break;
                }
            case 1:
                C75640aUl c75640aUl = (C75640aUl) obj;
                C65054Vlt.A13(c75640aUl);
                ZC4 zc4 = (ZC4) this.A01;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                FbUserSession fbUserSession = zc4.A04;
                C65054Vlt.A13(fbUserSession);
                c75640aUl.A00 = fbUserSession;
                AbstractC61773Ap abstractC61773Ap = zc4.A05;
                C65054Vlt.A13(abstractC61773Ap);
                c75640aUl.A01 = abstractC61773Ap;
                c75640aUl.A02 = zc4.A0l;
                Class cls2 = (Class) this.A00;
                if (AbstractC71803Yog.A1U(cls2)) {
                    C49731Opl c49731Opl = new C49731Opl();
                    c49731Opl.A03 = AbstractC71804Yoh.A0S();
                    AbstractC61773Ap abstractC61773Ap2 = c75640aUl.A01;
                    if (abstractC61773Ap2 == null) {
                        throw AnonymousClass001.A0R("Required prop surface must be set");
                    }
                    c49731Opl.A01 = abstractC61773Ap2;
                    ThreadKey threadKey = c75640aUl.A02;
                    if (threadKey == null) {
                        throw AbstractC166108Oq.A0k();
                    }
                    c49731Opl.A02 = threadKey;
                    FbUserSession fbUserSession2 = c75640aUl.A00;
                    if (fbUserSession2 == null) {
                        throw AbstractC166108Oq.A0l();
                    }
                    c49731Opl.A00 = fbUserSession2;
                    c77774bJH = c49731Opl;
                    break;
                } else {
                    if (!cls2.isAssignableFrom(C77780bJN.class)) {
                        throw AbstractC166128Os.A0b(cls2);
                    }
                    FbUserSession fbUserSession3 = c75640aUl.A00;
                    C65054Vlt.A16(fbUserSession3);
                    AbstractC61773Ap abstractC61773Ap3 = c75640aUl.A01;
                    C65054Vlt.A16(abstractC61773Ap3);
                    ThreadKey threadKey2 = c75640aUl.A02;
                    C65054Vlt.A16(threadKey2);
                    C77780bJN c77780bJN = new C77780bJN();
                    c77780bJN.A00 = fbUserSession3;
                    c77780bJN.A01 = abstractC61773Ap3;
                    c77780bJN.A02 = threadKey2;
                    c77774bJH = c77780bJN;
                    break;
                }
            case 2:
                C75600aU4 c75600aU4 = (C75600aU4) obj;
                C65054Vlt.A13(c75600aU4);
                ZC4 zc42 = (ZC4) this.A01;
                ImmutableSet immutableSet2 = BaseXappComposerConfigurationFactory.A24;
                FbUserSession fbUserSession4 = zc42.A04;
                C65054Vlt.A13(fbUserSession4);
                c75600aU4.A00 = fbUserSession4;
                AnonymousClass905 anonymousClass905 = zc42.A10;
                C65054Vlt.A13(anonymousClass905);
                c75600aU4.A01 = anonymousClass905;
                Class cls3 = (Class) this.A00;
                if (AbstractC71803Yog.A1U(cls3)) {
                    S0F s0f = new S0F();
                    InterfaceC21833ArQ interfaceC21833ArQ = c75600aU4.A01;
                    if (interfaceC21833ArQ == null) {
                        throw AnonymousClass001.A0R(AbstractC166098Op.A00(381));
                    }
                    s0f.A01 = interfaceC21833ArQ;
                    FbUserSession fbUserSession5 = c75600aU4.A00;
                    if (fbUserSession5 == null) {
                        throw AbstractC166108Oq.A0l();
                    }
                    s0f.A00 = fbUserSession5;
                    c77774bJH = s0f;
                    break;
                } else {
                    if (!cls3.isAssignableFrom(C77771bJE.class)) {
                        throw AbstractC166128Os.A0b(cls3);
                    }
                    FbUserSession fbUserSession6 = c75600aU4.A00;
                    C65054Vlt.A16(fbUserSession6);
                    InterfaceC21833ArQ interfaceC21833ArQ2 = c75600aU4.A01;
                    C65054Vlt.A16(interfaceC21833ArQ2);
                    C77771bJE c77771bJE = new C77771bJE();
                    c77771bJE.A00 = fbUserSession6;
                    c77771bJE.A01 = interfaceC21833ArQ2;
                    c77774bJH = c77771bJE;
                    break;
                }
            case 3:
                C75480aS7 c75480aS7 = (C75480aS7) obj;
                c75480aS7.A00 = A00(c75480aS7, this).A0t;
                Class cls4 = (Class) this.A00;
                if (AbstractC71803Yog.A1U(cls4)) {
                    C63394UzS c63394UzS = new C63394UzS();
                    c63394UzS.A00 = c75480aS7.A00;
                    c77774bJH = c63394UzS;
                    break;
                } else {
                    if (!cls4.isAssignableFrom(C77745bIo.class)) {
                        throw AbstractC166128Os.A0b(cls4);
                    }
                    BU6 bu6 = c75480aS7.A00;
                    C77745bIo c77745bIo = new C77745bIo();
                    c77745bIo.A00 = bu6;
                    c77774bJH = c77745bIo;
                    break;
                }
            case 4:
                C75479aS6 c75479aS6 = (C75479aS6) obj;
                c75479aS6.A00 = A00(c75479aS6, this).A0t;
                Class cls5 = (Class) this.A00;
                if (AbstractC71803Yog.A1U(cls5)) {
                    C77694bHz c77694bHz = new C77694bHz();
                    c77694bHz.A00 = c75479aS6.A00;
                    c77774bJH = c77694bHz;
                    break;
                } else {
                    if (!cls5.isAssignableFrom(C77744bIn.class)) {
                        throw AbstractC166128Os.A0b(cls5);
                    }
                    BU6 bu62 = c75479aS6.A00;
                    C77744bIn c77744bIn = new C77744bIn();
                    c77744bIn.A00 = bu62;
                    c77774bJH = c77744bIn;
                    break;
                }
            case 5:
                C75578aTi c75578aTi = (C75578aTi) obj;
                C65054Vlt.A13(c75578aTi);
                ZC4 zc43 = (ZC4) this.A01;
                ImmutableSet immutableSet3 = BaseXappComposerConfigurationFactory.A24;
                Context context = zc43.A0B.A0B;
                C65054Vlt.A13(context);
                c75578aTi.A00 = context;
                FbUserSession fbUserSession7 = zc43.A04;
                C65054Vlt.A13(fbUserSession7);
                c75578aTi.A01 = fbUserSession7;
                Class cls6 = (Class) this.A00;
                if (AbstractC71803Yog.A1U(cls6)) {
                    C77700bI5 c77700bI5 = new C77700bI5();
                    Context context2 = c75578aTi.A00;
                    if (context2 == null) {
                        throw AnonymousClass001.A0R(AbstractC166098Op.A00(1188));
                    }
                    c77700bI5.A00 = context2;
                    FbUserSession fbUserSession8 = c75578aTi.A01;
                    if (fbUserSession8 == null) {
                        throw AbstractC166108Oq.A0l();
                    }
                    c77700bI5.A01 = fbUserSession8;
                    c77774bJH = c77700bI5;
                    break;
                } else {
                    if (!cls6.isAssignableFrom(C77762bJ5.class)) {
                        throw AbstractC166128Os.A0b(cls6);
                    }
                    Context context3 = c75578aTi.A00;
                    C65054Vlt.A16(context3);
                    FbUserSession fbUserSession9 = c75578aTi.A01;
                    C65054Vlt.A16(fbUserSession9);
                    C77762bJ5 c77762bJ5 = new C77762bJ5();
                    c77762bJ5.A00 = context3;
                    c77762bJ5.A01 = fbUserSession9;
                    c77774bJH = c77762bJ5;
                    break;
                }
            case 6:
                final C97N c97n = (C97N) obj;
                C65054Vlt.A17(c97n, 0);
                java.util.Set A0S = AbstractC57732wO.A0S(new Class[]{ActivateStickers.class, ActivateGalleryEvent.class, ActivateCameraEvent.class, ZeroAwareComposerActivateGifEvent.class, ActivateEmoji.class});
                C65054Vlt.A13(A0S);
                c97n.A01 = A0S;
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A01;
                ImmutableSet immutableSet4 = BaseXappComposerConfigurationFactory.A24;
                c97n.A00 = baseXappComposerConfigurationFactory.A07;
                c97n.A02 = baseXappComposerConfigurationFactory.A1A();
                Class cls7 = (Class) this.A00;
                if (AbstractC71803Yog.A1U(cls7)) {
                    return new C95D(c97n) { // from class: X.97Q
                        public HashSet A00;
                        public C13Y A01;
                        public boolean A02;
                        public final FbUserSession A03;
                        public final java.util.Set A06;
                        public final Function0 A07;
                        public final C95I A05 = new C95I(null);
                        public final C95I A04 = new C95I(null);

                        {
                            this.A07 = c97n.A02;
                            FbUserSession fbUserSession10 = c97n.A00;
                            if (fbUserSession10 == null) {
                                throw new IllegalStateException("Required prop fbUserSession must be set");
                            }
                            this.A03 = fbUserSession10;
                            this.A06 = c97n.A01;
                        }

                        private final void A00() {
                            if (this.A02) {
                                return;
                            }
                            this.A01 = AbstractC27091bA.A00(65898);
                            this.A02 = true;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(StickerClickEvent.class);
                            hashSet2.add(com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent.class);
                            hashSet2.add(RequestCancelRecording.class);
                            hashSet2.add(RecordingTimeOut.class);
                            hashSet2.add(SendTextEvent.class);
                            hashSet2.add(HotLikeTimeout.class);
                            hashSet2.add(SendMessageEvent.class);
                            hashSet2.add(HotLikeSendEvent.class);
                            hashSet2.add(HotLikeStartComposerEvent.class);
                            hashSet2.add(HotLikeSendComposerEvent.class);
                            hashSet2.add(HotLikeCancelComposerEvent.class);
                            hashSet2.add(ActivateEvent.class);
                            hashSet2.add(TextTabSelectedEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "SoundPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            FbUserSession fbUserSession10;
                            A5S a5s;
                            EnumC20910APs enumC20910APs;
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof StickerClickEvent) {
                                A00();
                                fbUserSession10 = this.A03;
                                C13Y c13y = this.A01;
                                if (c13y == null) {
                                    C65054Vlt.A1C("soundUtil");
                                    throw C0PS.createAndThrow();
                                }
                                a5s = (A5S) AbstractC166108Oq.A0p(c13y);
                                C65054Vlt.A13(fbUserSession10);
                                enumC20910APs = EnumC20910APs.A0B;
                            } else if (composerEvent instanceof com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent) {
                                A00();
                                fbUserSession10 = this.A03;
                                C13Y c13y2 = this.A01;
                                if (c13y2 == null) {
                                    C65054Vlt.A1C("soundUtil");
                                    throw C0PS.createAndThrow();
                                }
                                a5s = (A5S) AbstractC166108Oq.A0p(c13y2);
                                C65054Vlt.A13(fbUserSession10);
                                enumC20910APs = EnumC20910APs.A0B;
                            } else if (composerEvent instanceof RequestCancelRecording) {
                                A00();
                                fbUserSession10 = this.A03;
                                C13Y c13y3 = this.A01;
                                if (c13y3 == null) {
                                    C65054Vlt.A1C("soundUtil");
                                    throw C0PS.createAndThrow();
                                }
                                a5s = (A5S) AbstractC166108Oq.A0p(c13y3);
                                C65054Vlt.A13(fbUserSession10);
                                enumC20910APs = EnumC20910APs.A03;
                            } else if (composerEvent instanceof RecordingTimeOut) {
                                A00();
                                fbUserSession10 = this.A03;
                                C13Y c13y4 = this.A01;
                                if (c13y4 == null) {
                                    C65054Vlt.A1C("soundUtil");
                                    throw C0PS.createAndThrow();
                                }
                                a5s = (A5S) AbstractC166108Oq.A0p(c13y4);
                                C65054Vlt.A13(fbUserSession10);
                                enumC20910APs = EnumC20910APs.A0E;
                            } else if (composerEvent instanceof SendTextEvent) {
                                A00();
                                fbUserSession10 = this.A03;
                                C13Y c13y5 = this.A01;
                                if (c13y5 == null) {
                                    C65054Vlt.A1C("soundUtil");
                                    throw C0PS.createAndThrow();
                                }
                                Object DrS = c13y5.DrS();
                                C65054Vlt.A0r(DrS);
                                a5s = (A5S) DrS;
                                C65054Vlt.A17(fbUserSession10, 0);
                                enumC20910APs = EnumC20910APs.A0C;
                            } else if (composerEvent instanceof HotLikeTimeout) {
                                A00();
                                fbUserSession10 = this.A03;
                                C13Y c13y6 = this.A01;
                                if (c13y6 == null) {
                                    C65054Vlt.A1C("soundUtil");
                                    throw C0PS.createAndThrow();
                                }
                                a5s = (A5S) AbstractC166108Oq.A0p(c13y6);
                                C65054Vlt.A13(fbUserSession10);
                                enumC20910APs = EnumC20910APs.A0A;
                            } else {
                                if (composerEvent instanceof SendMessageEvent) {
                                    A00();
                                    FbUserSession fbUserSession11 = this.A03;
                                    SendMessageEvent sendMessageEvent = (SendMessageEvent) composerEvent;
                                    C13Y c13y7 = this.A01;
                                    if (c13y7 == null) {
                                        C65054Vlt.A1C("soundUtil");
                                        throw C0PS.createAndThrow();
                                    }
                                    Object DrS2 = c13y7.DrS();
                                    C65054Vlt.A0r(DrS2);
                                    C97O.A03(fbUserSession11, sendMessageEvent, (A5S) DrS2);
                                    return;
                                }
                                if (composerEvent instanceof HotLikeSendEvent) {
                                    A00();
                                    FbUserSession fbUserSession12 = this.A03;
                                    HotLikeSendEvent hotLikeSendEvent = (HotLikeSendEvent) composerEvent;
                                    C13Y c13y8 = this.A01;
                                    if (c13y8 == null) {
                                        C65054Vlt.A1C("soundUtil");
                                        throw C0PS.createAndThrow();
                                    }
                                    C97O.A00(fbUserSession12, hotLikeSendEvent, (A5S) AbstractC166108Oq.A0p(c13y8));
                                    return;
                                }
                                if (composerEvent instanceof HotLikeStartComposerEvent) {
                                    A00();
                                    FbUserSession fbUserSession13 = this.A03;
                                    Function0 function06 = this.A07;
                                    C95I c95i = this.A05;
                                    C95I c95i2 = this.A04;
                                    C13Y c13y9 = this.A01;
                                    if (c13y9 == null) {
                                        C65054Vlt.A1C("soundUtil");
                                        throw C0PS.createAndThrow();
                                    }
                                    C97O.A02(fbUserSession13, c95i, c95i2, (A5S) AbstractC166108Oq.A0p(c13y9), function06);
                                    return;
                                }
                                if (composerEvent instanceof HotLikeSendComposerEvent) {
                                    A00();
                                    C97O.A04((C137926vh) this.A05.A00, (BCJ) this.A04.A00);
                                    return;
                                }
                                if (composerEvent instanceof HotLikeCancelComposerEvent) {
                                    A00();
                                    FbUserSession fbUserSession14 = this.A03;
                                    C95I c95i3 = this.A05;
                                    C95I c95i4 = this.A04;
                                    C13Y c13y10 = this.A01;
                                    if (c13y10 == null) {
                                        C65054Vlt.A1C("soundUtil");
                                        throw C0PS.createAndThrow();
                                    }
                                    C97O.A01(fbUserSession14, c95i3, c95i4, (A5S) AbstractC166108Oq.A0p(c13y10));
                                    return;
                                }
                                if (composerEvent instanceof ActivateEvent) {
                                    A00();
                                    FbUserSession fbUserSession15 = this.A03;
                                    java.util.Set set = this.A06;
                                    C13Y c13y11 = this.A01;
                                    if (c13y11 == null) {
                                        C65054Vlt.A1C("soundUtil");
                                        throw C0PS.createAndThrow();
                                    }
                                    Object DrS3 = c13y11.DrS();
                                    C65054Vlt.A0r(DrS3);
                                    A5S a5s2 = (A5S) DrS3;
                                    C65054Vlt.A17(fbUserSession15, 0);
                                    C65054Vlt.A17(set, 1);
                                    if (set.contains(composerEvent.getClass())) {
                                        a5s2.A0A(fbUserSession15, EnumC20910APs.A04);
                                        return;
                                    }
                                    return;
                                }
                                if (!(composerEvent instanceof TextTabSelectedEvent)) {
                                    return;
                                }
                                A00();
                                fbUserSession10 = this.A03;
                                C13Y c13y12 = this.A01;
                                if (c13y12 == null) {
                                    C65054Vlt.A1C("soundUtil");
                                    throw C0PS.createAndThrow();
                                }
                                Object DrS4 = c13y12.DrS();
                                C65054Vlt.A0r(DrS4);
                                a5s = (A5S) DrS4;
                                C65054Vlt.A17(fbUserSession10, 0);
                                enumC20910APs = EnumC20910APs.A04;
                            }
                            a5s.A0A(fbUserSession10, enumC20910APs);
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z2) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z2) {
                                return;
                            }
                            A00();
                        }
                    };
                }
                if (!cls7.isAssignableFrom(C77886bL8.class)) {
                    throw AbstractC166128Os.A0b(cls7);
                }
                java.util.Set set = c97n.A01;
                FbUserSession fbUserSession10 = c97n.A00;
                C65054Vlt.A16(fbUserSession10);
                return new C77886bL8(fbUserSession10, set, c97n.A02);
            case 7:
                final AnonymousClass992 anonymousClass992 = (AnonymousClass992) obj;
                C65054Vlt.A17(anonymousClass992, 0);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory2 = (BaseXappComposerConfigurationFactory) this.A01;
                ImmutableSet immutableSet5 = BaseXappComposerConfigurationFactory.A24;
                anonymousClass992.A00 = baseXappComposerConfigurationFactory2.A07;
                ThreadKey threadKey3 = baseXappComposerConfigurationFactory2.A0l;
                anonymousClass992.A01 = threadKey3;
                anonymousClass992.A03 = AbstractC166118Or.A0i(threadKey3, baseXappComposerConfigurationFactory2.A16, false);
                anonymousClass992.A02 = baseXappComposerConfigurationFactory2.A0z();
                Class cls8 = (Class) this.A00;
                if (cls8.isAssignableFrom(C95D.class)) {
                    return new C95D(anonymousClass992) { // from class: X.993
                        public C13Y A00;
                        public C13Y A01;
                        public HashSet A02;
                        public boolean A03;
                        public final int A04;
                        public final FbUserSession A05;
                        public final ThreadKey A06;
                        public final BRS A07;

                        {
                            ThreadKey threadKey4 = anonymousClass992.A01;
                            if (threadKey4 == null) {
                                throw new IllegalStateException("Required prop threadKey must be set");
                            }
                            this.A06 = threadKey4;
                            Integer num = anonymousClass992.A03;
                            if (num == null) {
                                throw new IllegalStateException("Required prop traceType must be set");
                            }
                            this.A04 = num.intValue();
                            this.A07 = anonymousClass992.A02;
                            FbUserSession fbUserSession11 = anonymousClass992.A00;
                            if (fbUserSession11 == null) {
                                throw new IllegalStateException("Required prop fbUserSession must be set");
                            }
                            this.A05 = fbUserSession11;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A02;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(SendDroppedMediaEvent.class);
                            this.A02 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "DragAndDropSendPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof SendDroppedMediaEvent) {
                                if (!this.A03) {
                                    this.A00 = AbstractC27091bA.A00(66365);
                                    this.A01 = AbstractC27091bA.A00(66366);
                                    this.A03 = true;
                                }
                                SendDroppedMediaEvent sendDroppedMediaEvent = (SendDroppedMediaEvent) composerEvent;
                                C13Y c13y = this.A00;
                                if (c13y == null) {
                                    C65054Vlt.A1C("adapter");
                                    throw C0PS.createAndThrow();
                                }
                                C20806AKv c20806AKv = (C20806AKv) AbstractC166108Oq.A0p(c13y);
                                C13Y c13y2 = this.A01;
                                if (c13y2 == null) {
                                    C65054Vlt.A1C("mediaBatcher");
                                    throw C0PS.createAndThrow();
                                }
                                C20807AKw c20807AKw = (C20807AKw) AbstractC166108Oq.A0p(c13y2);
                                R3R.A00(this.A05, this.A06, capabilities, c1417576e, c20807AKw, c20806AKv, sendDroppedMediaEvent, this.A07, this.A04);
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z2) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z2 || this.A03) {
                                return;
                            }
                            this.A00 = AbstractC27091bA.A00(66365);
                            this.A01 = AbstractC27091bA.A00(66366);
                            this.A03 = true;
                        }
                    };
                }
                if (!cls8.isAssignableFrom(C77897bLK.class)) {
                    throw AbstractC166128Os.A0b(cls8);
                }
                FbUserSession fbUserSession11 = anonymousClass992.A00;
                C65054Vlt.A16(fbUserSession11);
                BRS brs = anonymousClass992.A02;
                ThreadKey threadKey4 = anonymousClass992.A01;
                C65054Vlt.A16(threadKey4);
                Integer num = anonymousClass992.A03;
                C65054Vlt.A16(num);
                return new C77897bLK(fbUserSession11, threadKey4, brs, num.intValue());
            case 8:
                final AnonymousClass994 anonymousClass994 = (AnonymousClass994) obj;
                C65054Vlt.A13(anonymousClass994);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory3 = (BaseXappComposerConfigurationFactory) this.A01;
                anonymousClass994.A02 = (AnonymousClass995) AbstractC213519w.A0l(baseXappComposerConfigurationFactory3.A0G);
                anonymousClass994.A00 = baseXappComposerConfigurationFactory3.A07;
                anonymousClass994.A03 = baseXappComposerConfigurationFactory3.A19;
                anonymousClass994.A04 = AnonymousClass001.A0M();
                anonymousClass994.A01 = baseXappComposerConfigurationFactory3.A0l;
                Class cls9 = (Class) this.A00;
                if (AbstractC71803Yog.A1U(cls9)) {
                    return new C95D(anonymousClass994) { // from class: X.996
                        public HashSet A00;
                        public boolean A01;
                        public final FbUserSession A02;
                        public final ThreadKey A03;
                        public final AnonymousClass995 A04;
                        public final PU8 A05;
                        public final boolean A06;

                        {
                            AnonymousClass995 anonymousClass995 = anonymousClass994.A02;
                            if (anonymousClass995 == null) {
                                throw AnonymousClass001.A0R("Required prop customStickerGating must be set");
                            }
                            this.A04 = anonymousClass995;
                            this.A06 = anonymousClass994.A04.booleanValue();
                            ThreadKey threadKey5 = anonymousClass994.A01;
                            if (threadKey5 == null) {
                                throw new IllegalStateException("Required prop threadKey must be set");
                            }
                            this.A03 = threadKey5;
                            this.A05 = anonymousClass994.A03;
                            FbUserSession fbUserSession12 = anonymousClass994.A00;
                            if (fbUserSession12 == null) {
                                throw new IllegalStateException("Required prop fbUserSession must be set");
                            }
                            this.A02 = fbUserSession12;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(StickerMakerMaybeConvertAndSendEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "StickerMakerPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof StickerMakerMaybeConvertAndSendEvent) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                FbUserSession fbUserSession12 = this.A02;
                                PU8 pu8 = this.A05;
                                RVS.A02(fbUserSession12, this.A03, capabilities, c1417576e, (StickerMakerMaybeConvertAndSendEvent) composerEvent, this.A04, pu8, this.A06);
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z2) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z2 || this.A01) {
                                return;
                            }
                            this.A01 = true;
                        }
                    };
                }
                if (!cls9.isAssignableFrom(C77905bLS.class)) {
                    throw AbstractC166128Os.A0b(cls9);
                }
                AnonymousClass995 anonymousClass995 = anonymousClass994.A02;
                C65054Vlt.A16(anonymousClass995);
                FbUserSession fbUserSession12 = anonymousClass994.A00;
                C65054Vlt.A16(fbUserSession12);
                PU8 pu8 = anonymousClass994.A03;
                boolean booleanValue = anonymousClass994.A04.booleanValue();
                ThreadKey threadKey5 = anonymousClass994.A01;
                C65054Vlt.A16(threadKey5);
                return new C77905bLS(fbUserSession12, threadKey5, anonymousClass995, pu8, booleanValue);
            case 9:
                final C99C c99c = (C99C) obj;
                C65054Vlt.A13(c99c);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory4 = (BaseXappComposerConfigurationFactory) this.A01;
                BRN A0u = baseXappComposerConfigurationFactory4.A0u();
                C65054Vlt.A13(A0u);
                c99c.A00 = A0u;
                BRO A0v = baseXappComposerConfigurationFactory4.A0v();
                C65054Vlt.A13(A0v);
                c99c.A01 = A0v;
                c99c.A03 = AbstractC183338zl.A02;
                c99c.A04 = AbstractC183338zl.A03;
                InterfaceC22949BVq interfaceC22949BVq = (InterfaceC22949BVq) baseXappComposerConfigurationFactory4.A1Y.getValue();
                C65054Vlt.A13(interfaceC22949BVq);
                c99c.A02 = interfaceC22949BVq;
                Class cls10 = (Class) this.A00;
                if (AbstractC71803Yog.A1U(cls10)) {
                    return new C95D(c99c) { // from class: X.99G
                        public HashSet A00;
                        public boolean A01;
                        public final C95I A02 = new C95I(null);
                        public final C95I A03 = new C95I(false);
                        public final InterfaceC22949BVq A04;
                        public final BRN A05;
                        public final BRO A06;
                        public final java.util.Set A07;
                        public final java.util.Set A08;

                        {
                            this.A08 = c99c.A04;
                            InterfaceC22949BVq interfaceC22949BVq2 = c99c.A02;
                            if (interfaceC22949BVq2 == null) {
                                throw AnonymousClass001.A0R("Required prop typingTextWatcher must be set");
                            }
                            this.A04 = interfaceC22949BVq2;
                            this.A07 = c99c.A03;
                            this.A06 = c99c.A01;
                            this.A05 = c99c.A00;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(DataSourceComposerEvent.class);
                            hashSet2.add(GalleryOpenedEvent.class);
                            hashSet2.add(ExpressionTrayOpenedLoggingEvent.class);
                            hashSet2.add(GalleryCloseLoggingEvent.class);
                            hashSet2.add(ExpressionTrayCloseLoggingEvent.class);
                            hashSet2.add(ActivateEvent.class);
                            hashSet2.add(PauseActivityEvent.class);
                            hashSet2.add(OnThreadClosedEvent.class);
                            hashSet2.add(SendTextEvent.class);
                            hashSet2.add(SendMessageEvent.class);
                            hashSet2.add(UserCancelTypingEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "TypingIndicatorChatStatePlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            InterfaceC22949BVq interfaceC22949BVq2;
                            C95I c95i;
                            boolean isEnabled;
                            InterfaceC22949BVq interfaceC22949BVq3;
                            C95I c95i2;
                            ZrU zrU;
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            if (composerEvent instanceof DataSourceComposerEvent) {
                                Object obj2 = ((DataSourceComposerEvent) composerEvent).A00;
                                if (obj2 instanceof C131976kS) {
                                    if (obj2 == null) {
                                        C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary");
                                        throw C0PS.createAndThrow();
                                    }
                                    InterfaceC22949BVq interfaceC22949BVq4 = this.A04;
                                    C99D.A06(this.A03, this.A02, interfaceC22949BVq4, (C131976kS) obj2);
                                    return;
                                }
                            }
                            if (composerEvent instanceof GalleryOpenedEvent) {
                                InterfaceC22949BVq interfaceC22949BVq5 = this.A04;
                                C99D.A01((GalleryOpenedEvent) composerEvent, this.A03, this.A02, this.A05, interfaceC22949BVq5);
                                return;
                            }
                            if (composerEvent instanceof ExpressionTrayOpenedLoggingEvent) {
                                InterfaceC22949BVq interfaceC22949BVq6 = this.A04;
                                BRN brn = this.A05;
                                C95I c95i3 = this.A03;
                                C95I c95i4 = this.A02;
                                C65054Vlt.A13(interfaceC22949BVq6);
                                C65054Vlt.A14(brn);
                                C99D.A04(c95i3, c95i4, brn, ZrU.A02, interfaceC22949BVq6);
                                return;
                            }
                            if (composerEvent instanceof GalleryCloseLoggingEvent) {
                                interfaceC22949BVq3 = this.A04;
                                c95i2 = this.A02;
                                C65054Vlt.A13(interfaceC22949BVq3);
                                C65054Vlt.A14(c95i2);
                                zrU = ZrU.A03;
                            } else {
                                if (!(composerEvent instanceof ExpressionTrayCloseLoggingEvent)) {
                                    if (composerEvent instanceof ActivateEvent) {
                                        InterfaceC22949BVq interfaceC22949BVq7 = this.A04;
                                        java.util.Set set2 = this.A07;
                                        java.util.Set set3 = this.A08;
                                        C99D.A00((ActivateEvent) composerEvent, this.A03, this.A02, this.A05, interfaceC22949BVq7, set2, set3);
                                        return;
                                    }
                                    if (composerEvent instanceof PauseActivityEvent) {
                                        C91a Azs = interfaceC80773c9o.Azs(C1837791o.class);
                                        Azs.getClass();
                                        InterfaceC22949BVq interfaceC22949BVq8 = this.A04;
                                        C99D.A03(this.A03, this.A02, (C1837791o) Azs, interfaceC22949BVq8);
                                        return;
                                    }
                                    if (composerEvent instanceof OnThreadClosedEvent) {
                                        interfaceC22949BVq2 = this.A04;
                                        c95i = this.A02;
                                        isEnabled = false;
                                        C65054Vlt.A17(interfaceC22949BVq2, 0);
                                        if (c95i.A00 == null) {
                                            return;
                                        }
                                    } else if (composerEvent instanceof SendTextEvent) {
                                        InterfaceC22949BVq interfaceC22949BVq9 = this.A04;
                                        C99D.A05(this.A03, this.A02, this.A06, interfaceC22949BVq9);
                                        return;
                                    } else {
                                        if (!(composerEvent instanceof SendMessageEvent)) {
                                            if (composerEvent instanceof UserCancelTypingEvent) {
                                                C99D.A07(this.A03, this.A04);
                                                return;
                                            }
                                            return;
                                        }
                                        interfaceC22949BVq2 = this.A04;
                                        BRO bro = this.A06;
                                        c95i = this.A02;
                                        C65054Vlt.A17(interfaceC22949BVq2, 0);
                                        C65054Vlt.A17(bro, 1);
                                        if (c95i.A00 == null) {
                                            return;
                                        } else {
                                            isEnabled = bro.isEnabled();
                                        }
                                    }
                                    C99D.A08(c95i, interfaceC22949BVq2, isEnabled);
                                    return;
                                }
                                interfaceC22949BVq3 = this.A04;
                                c95i2 = this.A02;
                                C65054Vlt.A13(interfaceC22949BVq3);
                                C65054Vlt.A14(c95i2);
                                zrU = ZrU.A02;
                            }
                            if (c95i2.A00 == zrU) {
                                c95i2.A00 = null;
                                interfaceC22949BVq3.F1x(false);
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z2) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (this.A01) {
                                return;
                            }
                            C91a Azs = interfaceC80773c9o.Azs(C1837791o.class);
                            Azs.getClass();
                            InterfaceC22949BVq interfaceC22949BVq2 = this.A04;
                            C99D.A02(this.A03, this.A02, (C1837791o) Azs, interfaceC22949BVq2);
                            this.A01 = true;
                        }
                    };
                }
                if (!cls10.isAssignableFrom(C77909bLW.class)) {
                    throw AbstractC166128Os.A0b(cls10);
                }
                BRN brn = c99c.A00;
                java.util.Set set2 = c99c.A03;
                java.util.Set set3 = c99c.A04;
                BRO bro = c99c.A01;
                InterfaceC22949BVq interfaceC22949BVq2 = c99c.A02;
                C65054Vlt.A16(interfaceC22949BVq2);
                return new C77909bLW(brn, bro, interfaceC22949BVq2, set2, set3);
            case 10:
                final C99H c99h = (C99H) obj;
                C65054Vlt.A17(c99h, 0);
                final BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory5 = (BaseXappComposerConfigurationFactory) this.A01;
                ImmutableSet immutableSet6 = BaseXappComposerConfigurationFactory.A24;
                final FbUserSession fbUserSession13 = baseXappComposerConfigurationFactory5.A07;
                c99h.A00 = fbUserSession13;
                c99h.A0C = Integer.valueOf(baseXappComposerConfigurationFactory5.A0s().A03.GAD(C0PC.A0b));
                InterfaceC21833ArQ interfaceC21833ArQ3 = (InterfaceC21833ArQ) baseXappComposerConfigurationFactory5.A1E.getValue();
                C65054Vlt.A17(interfaceC21833ArQ3, 0);
                c99h.A07 = interfaceC21833ArQ3;
                final ThreadKey threadKey6 = baseXappComposerConfigurationFactory5.A0l;
                c99h.A01 = threadKey6;
                boolean z2 = false;
                if (!threadKey6.A1k()) {
                    z = false;
                    break;
                }
                z = true;
                c99h.A0B = Boolean.valueOf(z);
                c99h.A09 = Boolean.valueOf(baseXappComposerConfigurationFactory5.A0R().A13(fbUserSession13, threadKey6, baseXappComposerConfigurationFactory5.BOE(), AbstractC166128Os.A1Q(fbUserSession13, baseXappComposerConfigurationFactory5.A0W), false));
                final C395921c A0R = baseXappComposerConfigurationFactory5.A0R();
                final boolean z3 = baseXappComposerConfigurationFactory5.A1c;
                c99h.A05 = new BV8(fbUserSession13, A0R, threadKey6, z3) { // from class: X.99N
                    public final FbUserSession A00;
                    public final C395921c A01;
                    public final ThreadKey A02;
                    public final boolean A03;

                    {
                        this.A01 = A0R;
                        this.A00 = fbUserSession13;
                        this.A02 = threadKey6;
                        this.A03 = z3;
                    }

                    @Override // X.BV8
                    public boolean BnK() {
                        return !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316778889686317L);
                    }

                    @Override // X.BV8
                    public boolean BnP() {
                        return !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778889686317L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340155641435521L);
                    }

                    @Override // X.BV8
                    public boolean BnQ() {
                        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316778889686317L)) {
                            return false;
                        }
                        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72340155641501058L);
                    }

                    @Override // X.BV8
                    public boolean BnR() {
                        return !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316778889686317L) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340155641369984L);
                    }

                    @Override // X.BV8
                    public boolean DBo() {
                        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72345069084036270L);
                    }

                    @Override // X.BV8
                    public boolean EUT() {
                        return C395921c.A09();
                    }

                    @Override // X.BV8
                    public boolean EZn() {
                        return this.A03;
                    }
                };
                c99h.A06 = baseXappComposerConfigurationFactory5.A0x;
                if (threadKey6.A13() && C120975zS.A03()) {
                    z2 = true;
                }
                c99h.A08 = Boolean.valueOf(z2);
                if (AbstractC58782yE.A05(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER) != null) {
                    final Fragment fragment = baseXappComposerConfigurationFactory5.A05;
                    c99h.A04 = new BRB() { // from class: X.99P
                        @Override // X.BRB
                        public final Function0 ErJ(ThreadKey threadKey7, Function1 function14) {
                            if (!threadKey7.A13()) {
                                return C5N9.A1D(63);
                            }
                            C1F5 A00 = C1EV.A00(Fragment.this, C1EJ.A03());
                            return new C45264MpN(C1FN.A03(C0PC.A00, C1EJ.A07(false), new C23900Bqj(fbUserSession13, threadKey7, function14, null, 2), A00));
                        }
                    };
                }
                c99h.A02 = new BR9() { // from class: X.99Q
                    @Override // X.BR9
                    public final boolean isEnabled() {
                        ImmutableSet immutableSet7 = BaseXappComposerConfigurationFactory.A24;
                        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321739560863364L);
                    }
                };
                c99h.A03 = new BRA() { // from class: X.99R
                    @Override // X.BRA
                    public final String B0C() {
                        ImmutableSet immutableSet7 = BaseXappComposerConfigurationFactory.A24;
                        String A0y = C5N9.A0y(C59412zN.A04(), 1225828703307498199L);
                        if (A0y == null || AbstractC27628Dw9.A1J(A0y)) {
                            return null;
                        }
                        return A0y;
                    }
                };
                Class cls11 = (Class) this.A00;
                if (cls11.isAssignableFrom(C95D.class)) {
                    return new C95D(c99h) { // from class: X.99S
                        public C13Y A00;
                        public HashSet A01;
                        public boolean A02;
                        public final ThreadKey A03;
                        public final BRB A04;
                        public final BV8 A05;
                        public final C95I A06;
                        public final C95I A07;
                        public final C95I A08;
                        public final C95I A09;
                        public final InterfaceC21833ArQ A0A;
                        public final boolean A0B;
                        public final int A0C;
                        public final FbUserSession A0D;
                        public final BR9 A0E;
                        public final BRA A0F;
                        public final BUX A0G;
                        public final C95I A0H;
                        public final C95I A0I;
                        public final boolean A0J;
                        public final boolean A0K;
                        public final boolean A0L;

                        {
                            Boolean bool = c99h.A0B;
                            if (bool == null) {
                                throw AnonymousClass001.A0R("Required prop enableUserMentions must be set");
                            }
                            this.A0L = bool.booleanValue();
                            Boolean bool2 = c99h.A08;
                            if (bool2 == null) {
                                throw AnonymousClass001.A0R("Required prop enableHomebaseE2eeOneToOne must be set");
                            }
                            this.A0B = bool2.booleanValue();
                            this.A0I = new C95I(null);
                            this.A0K = true;
                            this.A0H = new C95I(null);
                            this.A0F = c99h.A03;
                            this.A07 = new C95I(null);
                            this.A0G = c99h.A06;
                            InterfaceC21833ArQ interfaceC21833ArQ4 = c99h.A07;
                            if (interfaceC21833ArQ4 == null) {
                                throw new IllegalStateException("Required prop textInputProxy must be set");
                            }
                            this.A0A = interfaceC21833ArQ4;
                            this.A09 = new C95I(null);
                            this.A04 = c99h.A04;
                            Integer num2 = c99h.A0C;
                            if (num2 == null) {
                                throw AnonymousClass001.A0R("Required prop spanColor must be set");
                            }
                            this.A0C = num2.intValue();
                            this.A06 = new C95I(false);
                            ThreadKey threadKey7 = c99h.A01;
                            if (threadKey7 == null) {
                                throw new IllegalStateException("Required prop threadKey must be set");
                            }
                            this.A03 = threadKey7;
                            Boolean bool3 = c99h.A09;
                            if (bool3 == null) {
                                throw AnonymousClass001.A0R("Required prop enableImagineCommand must be set");
                            }
                            this.A0J = bool3.booleanValue();
                            this.A05 = c99h.A05;
                            this.A0E = c99h.A02;
                            this.A08 = new C95I(null);
                            FbUserSession fbUserSession14 = c99h.A00;
                            if (fbUserSession14 == null) {
                                throw new IllegalStateException("Required prop fbUserSession must be set");
                            }
                            this.A0D = fbUserSession14;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A01;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(HomebaseSharingStateChangedEvent.class);
                            hashSet2.add(DestroyActivityEvent.class);
                            hashSet2.add(BackPressEvent.class);
                            hashSet2.add(SelectCompletionEvent.class);
                            hashSet2.add(AfterTextChangedEvent.class);
                            hashSet2.add(TextChangedEventInternal.class);
                            hashSet2.add(DataSourceComposerEvent.class);
                            hashSet2.add(OnTextPastedEvent.class);
                            this.A01 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "MentionsPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            String str;
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof HomebaseSharingStateChangedEvent) {
                                C99I.A05(this.A03, interfaceC80773c9o, (HomebaseSharingStateChangedEvent) composerEvent, this.A0F, this.A06);
                                return;
                            }
                            if (composerEvent instanceof DestroyActivityEvent) {
                                BUX bux = this.A0G;
                                C95I c95i = this.A07;
                                BV8 bv8 = C99I.A03;
                                C65054Vlt.A17(bux, 0);
                                C65054Vlt.A17(c95i, 1);
                                bux.onDestroy();
                                Function0 function06 = (Function0) c95i.A00;
                                if (function06 != null) {
                                    function06.invoke();
                                }
                                c95i.A00 = null;
                                return;
                            }
                            if (composerEvent instanceof BackPressEvent) {
                                C99I.A08(interfaceC80773c9o, c1417576e, (C92F) AbstractC166108Oq.A0W(interfaceC80773c9o, C92F.class), this.A0H);
                                return;
                            }
                            if (composerEvent instanceof SelectCompletionEvent) {
                                C186569Di c186569Di = (C186569Di) this.A08.A05();
                                InterfaceC21833ArQ interfaceC21833ArQ4 = this.A0A;
                                int i = this.A0C;
                                boolean z4 = this.A0K;
                                ThreadKey threadKey7 = this.A03;
                                FbUserSession fbUserSession14 = this.A0D;
                                BUX bux2 = this.A0G;
                                C99I.A00((Handler) this.A09.A05(), fbUserSession14, threadKey7, interfaceC80773c9o, c1417576e, (SelectCompletionEvent) composerEvent, bux2, c186569Di, this.A0H, interfaceC21833ArQ4, i, z4);
                                return;
                            }
                            if (composerEvent instanceof AfterTextChangedEvent) {
                                InterfaceC21833ArQ interfaceC21833ArQ5 = this.A0A;
                                ThreadKey threadKey8 = this.A03;
                                boolean z5 = this.A0J;
                                boolean z6 = this.A0K;
                                BV8 bv82 = this.A05;
                                FbUserSession fbUserSession15 = this.A0D;
                                C95I c95i2 = this.A08;
                                Object obj2 = c95i2.A00;
                                if (obj2 == null) {
                                    obj2 = c95i2.A05();
                                }
                                C131976kS c131976kS = (C131976kS) this.A0I.A00;
                                C91a Azs = interfaceC80773c9o.Azs(C92E.class);
                                Azs.getClass();
                                C99I.A02(fbUserSession15, threadKey8, capabilities, c1417576e, (C92E) Azs, bv82, (C186569Di) obj2, interfaceC21833ArQ5, c131976kS, z5, z6);
                                return;
                            }
                            if (composerEvent instanceof TextChangedEventInternal) {
                                InterfaceC21833ArQ interfaceC21833ArQ6 = this.A0A;
                                ThreadKey threadKey9 = this.A03;
                                boolean z7 = this.A0L;
                                boolean z8 = this.A0K;
                                BUX bux3 = this.A0G;
                                FbUserSession fbUserSession16 = this.A0D;
                                C95I c95i3 = this.A08;
                                Object obj3 = c95i3.A00;
                                if (obj3 == null) {
                                    obj3 = c95i3.A05();
                                }
                                C99I.A03(fbUserSession16, threadKey9, capabilities, c1417576e, bux3, (C186569Di) obj3, this.A0H, interfaceC21833ArQ6, (C131976kS) this.A0I.A00, z7, z8);
                                return;
                            }
                            if (composerEvent instanceof DataSourceComposerEvent) {
                                Object obj4 = ((DataSourceComposerEvent) composerEvent).A00;
                                if (obj4 instanceof C131976kS) {
                                    InterfaceC21833ArQ interfaceC21833ArQ7 = this.A0A;
                                    ThreadKey threadKey10 = this.A03;
                                    boolean z9 = this.A0L;
                                    BUX bux4 = this.A0G;
                                    FbUserSession fbUserSession17 = this.A0D;
                                    C95I c95i4 = this.A08;
                                    Object obj5 = c95i4.A00;
                                    if (obj5 == null) {
                                        obj5 = c95i4.A05();
                                    }
                                    C186569Di c186569Di2 = (C186569Di) obj5;
                                    C95I c95i5 = this.A0H;
                                    C95I c95i6 = this.A0I;
                                    str = "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary";
                                    if (obj4 != null) {
                                        C131976kS c131976kS2 = (C131976kS) obj4;
                                        BV8 bv83 = C99I.A03;
                                        C65054Vlt.A17(interfaceC21833ArQ7, 1);
                                        C65054Vlt.A17(threadKey10, 2);
                                        C65054Vlt.A17(bux4, 5);
                                        C65054Vlt.A17(fbUserSession17, 6);
                                        C65054Vlt.A17(c95i5, 9);
                                        C65054Vlt.A17(c95i6, 10);
                                        C131976kS c131976kS3 = (C131976kS) c95i6.A00;
                                        c95i6.A00 = c131976kS2;
                                        if (c131976kS3 == null || bux4.GZz(c131976kS3, c131976kS2)) {
                                            C99I.A03(fbUserSession17, threadKey10, capabilities, c1417576e, bux4, c186569Di2, c95i5, interfaceC21833ArQ7, c131976kS2, z9, false);
                                            return;
                                        }
                                        return;
                                    }
                                } else if (obj4 instanceof C9YG) {
                                    C91a Azs2 = interfaceC80773c9o.Azs(C92F.class);
                                    Azs2.getClass();
                                    C92F c92f = (C92F) Azs2;
                                    str = "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.mention.plugin.matcher.MentionsMatchResult";
                                    if (obj4 != null) {
                                        C9YG c9yg = (C9YG) obj4;
                                        ThreadKey threadKey11 = this.A03;
                                        InterfaceC21833ArQ interfaceC21833ArQ8 = this.A0A;
                                        FbUserSession fbUserSession18 = this.A0D;
                                        boolean z10 = this.A0K;
                                        boolean z11 = this.A0B;
                                        BRA bra = this.A0F;
                                        BR9 br9 = this.A0E;
                                        C95I c95i7 = this.A08;
                                        if (c95i7.A00 == null) {
                                            c95i7.A05();
                                        }
                                        C99I.A01(fbUserSession18, threadKey11, capabilities, interfaceC80773c9o, c1417576e, c92f, br9, bra, c9yg, interfaceC21833ArQ8, (C131976kS) this.A0I.A00, (Boolean) this.A06.A00, z10, z11);
                                        return;
                                    }
                                }
                                C65054Vlt.A18(obj4, str);
                                throw C0PS.createAndThrow();
                            }
                            if (composerEvent instanceof OnTextPastedEvent) {
                                int i2 = this.A0C;
                                C99I.A04(this.A0D, c1417576e, (OnTextPastedEvent) composerEvent, (C131976kS) this.A0I.A00, i2);
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z4) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (this.A02) {
                                return;
                            }
                            this.A00 = AbstractC27091bA.A00(65734);
                            C91a Azs = interfaceC80773c9o.Azs(C1837791o.class);
                            Azs.getClass();
                            C1837791o c1837791o = (C1837791o) Azs;
                            C13Y c13y = this.A00;
                            if (c13y == null) {
                                C65054Vlt.A1C("mentionsTextWatcher");
                                throw C0PS.createAndThrow();
                            }
                            Object DrS = c13y.DrS();
                            C65054Vlt.A0r(DrS);
                            BV8 bv8 = this.A05;
                            ThreadKey threadKey7 = this.A03;
                            InterfaceC21833ArQ interfaceC21833ArQ4 = this.A0A;
                            boolean z5 = this.A0B;
                            C99I.A06(threadKey7, c1417576e, this.A04, bv8, (C186559Dh) DrS, this.A08, this.A09, this.A06, this.A07, c1837791o, interfaceC21833ArQ4, z5);
                            this.A02 = true;
                        }
                    };
                }
                if (!cls11.isAssignableFrom(C77920bLh.class)) {
                    throw AbstractC166128Os.A0b(cls11);
                }
                Boolean bool = c99h.A08;
                Boolean bool2 = c99h.A09;
                Boolean bool3 = c99h.A0A;
                Boolean bool4 = c99h.A0B;
                FbUserSession fbUserSession14 = c99h.A00;
                C65054Vlt.A16(fbUserSession14);
                BR9 br9 = c99h.A02;
                BRA bra = c99h.A03;
                BRB brb = c99h.A04;
                BUX bux = c99h.A06;
                BV8 bv8 = c99h.A05;
                Integer num2 = c99h.A0C;
                C65054Vlt.A16(num2);
                int intValue = num2.intValue();
                InterfaceC21833ArQ interfaceC21833ArQ4 = c99h.A07;
                C65054Vlt.A16(interfaceC21833ArQ4);
                ThreadKey threadKey7 = c99h.A01;
                C65054Vlt.A16(threadKey7);
                return new C77920bLh(fbUserSession14, threadKey7, br9, bra, brb, bv8, bux, interfaceC21833ArQ4, bool, bool2, bool3, bool4, intValue);
            case 11:
                final C1855299f c1855299f = (C1855299f) obj;
                BaseXappComposerConfigurationFactory A00 = A00(c1855299f, this);
                c1855299f.A00 = A00.A07;
                c1855299f.A02 = Boolean.valueOf(A00.A0m.A02());
                Class cls12 = (Class) this.A00;
                if (AbstractC71803Yog.A1U(cls12)) {
                    return new C95D(c1855299f) { // from class: X.99g
                        public HashSet A00;
                        public boolean A01;
                        public final FbUserSession A02;
                        public final C95I A03;
                        public final C95I A04;
                        public final C95I A07;
                        public final C95I A08;
                        public final C95I A09;
                        public final C95I A0A;
                        public final boolean A0C;
                        public final C95I A0B = new C95I(false);
                        public final C95I A05 = new C95I(null);
                        public final C95I A06 = new C95I(false);

                        {
                            Boolean bool5 = c1855299f.A02;
                            if (bool5 == null) {
                                throw AnonymousClass001.A0R("Required prop initialIsDialtoneEnabled must be set");
                            }
                            this.A0C = bool5.booleanValue();
                            this.A0A = new C95I("");
                            this.A08 = new C95I(false);
                            this.A09 = new C95I(false);
                            this.A03 = new C95I(false);
                            this.A04 = new C95I(new HashSet());
                            FbUserSession fbUserSession15 = c1855299f.A00;
                            if (fbUserSession15 == null) {
                                throw new IllegalStateException("Required prop fbUserSession must be set");
                            }
                            this.A02 = fbUserSession15;
                            this.A07 = new C95I(false);
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(SetExternalSharePreviewEvent.class);
                            hashSet2.add(ClearExternalSharePreviewEvent.class);
                            hashSet2.add(DismissExternalSharePreviewEvent.class);
                            hashSet2.add(UseDataFetchExternalSharePreviewEvent.class);
                            hashSet2.add(MessageSentEvent.class);
                            hashSet2.add(SendTextEvent.class);
                            hashSet2.add(OnThreadClosedEvent.class);
                            hashSet2.add(IsDialtoneEnabledChangeEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "ExternalSharePreviewPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C95I c95i;
                            Object valueOf;
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            if (composerEvent instanceof SetExternalSharePreviewEvent) {
                                AbstractC186599Dl.A02(interfaceC80773c9o, (SetExternalSharePreviewEvent) composerEvent, this.A08, this.A0A, this.A04);
                                return;
                            }
                            if (composerEvent instanceof ClearExternalSharePreviewEvent) {
                                interfaceC80773c9o.GFU(new C92t(null, false));
                                return;
                            }
                            if (composerEvent instanceof DismissExternalSharePreviewEvent) {
                                AbstractC186599Dl.A01(interfaceC80773c9o, (DismissExternalSharePreviewEvent) composerEvent, this.A04);
                                return;
                            }
                            if (composerEvent instanceof UseDataFetchExternalSharePreviewEvent) {
                                C186719Dx c186719Dx = (C186719Dx) this.A05.A05();
                                Editable editable = c186719Dx.A00;
                                if (editable != null) {
                                    c186719Dx.afterTextChanged(editable);
                                    return;
                                }
                                return;
                            }
                            if (composerEvent instanceof MessageSentEvent) {
                                C95I c95i2 = this.A05;
                                Object obj2 = c95i2.A00;
                                if (obj2 == null) {
                                    obj2 = c95i2.A05();
                                }
                                AbstractC186599Dl.A03(interfaceC80773c9o, (C186719Dx) obj2, this.A08, this.A06, this.A09, this.A04, false);
                                return;
                            }
                            if (composerEvent instanceof SendTextEvent) {
                                c95i = this.A06;
                                valueOf = true;
                            } else if (composerEvent instanceof OnThreadClosedEvent) {
                                c95i = this.A04;
                                C65054Vlt.A13(c95i);
                                valueOf = C92365fav.A00;
                            } else {
                                if (!(composerEvent instanceof IsDialtoneEnabledChangeEvent)) {
                                    return;
                                }
                                C95I c95i3 = this.A09;
                                C95I c95i4 = this.A07;
                                c95i = this.A03;
                                AbstractC213719y.A1E(c95i3, c95i4, c95i);
                                boolean z4 = ((IsDialtoneEnabledChangeEvent) composerEvent).A00;
                                valueOf = Boolean.valueOf(z4);
                                c95i3.A00 = valueOf;
                                C95I.A02(c95i4, !z4);
                            }
                            c95i.A00 = valueOf;
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z4) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (this.A01) {
                                return;
                            }
                            C91a Azs = interfaceC80773c9o.Azs(C1837791o.class);
                            Azs.getClass();
                            FbUserSession fbUserSession15 = this.A02;
                            boolean z5 = this.A0C;
                            AbstractC186599Dl.A00(fbUserSession15, c1417576e, this.A05, this.A03, this.A08, this.A06, this.A09, this.A07, this.A0B, this.A0A, this.A04, (C1837791o) Azs, z5, false);
                            this.A01 = true;
                        }
                    };
                }
                if (!cls12.isAssignableFrom(bL1.class)) {
                    throw AbstractC166128Os.A0b(cls12);
                }
                Boolean bool5 = c1855299f.A01;
                FbUserSession fbUserSession15 = c1855299f.A00;
                C65054Vlt.A16(fbUserSession15);
                return new bL1(fbUserSession15, bool5, c1855299f.A02);
            case 12:
                final C9AF c9af = (C9AF) obj;
                BaseXappComposerConfigurationFactory A002 = A00(c9af, this);
                c9af.A01 = A002.A07;
                c9af.A02 = Boolean.valueOf(A002.A1f);
                c9af.A03 = AbstractC166108Oq.A0u();
                c9af.A00 = A002.A03;
                Class cls13 = (Class) this.A00;
                if (AbstractC71803Yog.A1U(cls13)) {
                    return new C95D(c9af) { // from class: X.9AH
                        public HashSet A00;
                        public boolean A01;
                        public final Bundle A02;
                        public final FbUserSession A03;
                        public final boolean A07;
                        public final C95I A06 = new C95I("");
                        public final C95I A04 = new C95I(null);
                        public final C95I A05 = new C95I(false);

                        {
                            this.A02 = c9af.A00;
                            Boolean bool6 = c9af.A02;
                            if (bool6 == null) {
                                throw AnonymousClass001.A0R("Required prop useSmoothKeyboard must be set");
                            }
                            this.A07 = bool6.booleanValue();
                            FbUserSession fbUserSession16 = c9af.A01;
                            if (fbUserSession16 == null) {
                                throw new IllegalStateException("Required prop fbUserSession must be set");
                            }
                            this.A03 = fbUserSession16;
                        }

                        private final void A00() {
                            if (this.A01) {
                                return;
                            }
                            Bundle bundle = this.A02;
                            this.A04.A00 = bundle != null ? bundle.getBundle("COMPOSER_EXPRESSION_SEARCH") : null;
                            this.A01 = true;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(ResumeActivityEvent.class);
                            hashSet2.add(ExpressionTrayOpenedLoggingEvent.class);
                            hashSet2.add(SearchTextChangedEvent.class);
                            hashSet2.add(OnSaveInstanceStateEvent.class);
                            hashSet2.add(ActivateSearchEvent.class);
                            hashSet2.add(ActivateEvent.class);
                            hashSet2.add(DrawerExpandStatusChangedEvent.class);
                            hashSet2.add(AfterSoftInputClosedEvent.class);
                            hashSet2.add(BackPressEvent.class);
                            hashSet2.add(ActivityResultEvent.class);
                            hashSet2.add(SuggestedRecentStickerQueryFinishedEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "SearchPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof ResumeActivityEvent) {
                                A00();
                                C9UY.A04(interfaceC80773c9o, c1417576e, this.A04, this.A05);
                                return;
                            }
                            if (composerEvent instanceof ExpressionTrayOpenedLoggingEvent) {
                                A00();
                                C9UY.A07(c1417576e, this.A05, (C1839992x) AbstractC166108Oq.A0W(interfaceC80773c9o, C1839992x.class));
                                return;
                            }
                            if (composerEvent instanceof SearchTextChangedEvent) {
                                A00();
                                SearchTextChangedEvent searchTextChangedEvent = (SearchTextChangedEvent) composerEvent;
                                C1839992x c1839992x = (C1839992x) AbstractC166108Oq.A0W(interfaceC80773c9o, C1839992x.class);
                                C95I c95i = this.A06;
                                if (c1839992x.A03) {
                                    c95i.A00 = searchTextChangedEvent.A00;
                                    return;
                                }
                                return;
                            }
                            if (composerEvent instanceof OnSaveInstanceStateEvent) {
                                A00();
                                OnSaveInstanceStateEvent onSaveInstanceStateEvent = (OnSaveInstanceStateEvent) composerEvent;
                                C91a Azs = interfaceC80773c9o.Azs(C1839992x.class);
                                Azs.getClass();
                                C1839992x c1839992x2 = (C1839992x) Azs;
                                String str = (String) this.A06.A00;
                                if (c1839992x2.A03) {
                                    C9UY.A01(onSaveInstanceStateEvent, c1839992x2, str);
                                    return;
                                }
                                return;
                            }
                            if (composerEvent instanceof ActivateSearchEvent) {
                                A00();
                                C1839992x c1839992x3 = (C1839992x) AbstractC166108Oq.A0W(interfaceC80773c9o, C1839992x.class);
                                C9UY.A05(interfaceC80773c9o, c1417576e, this.A06, (ActivateSearchEvent) composerEvent, c1839992x3);
                                return;
                            }
                            if (composerEvent instanceof ActivateEvent) {
                                A00();
                                boolean z4 = this.A07;
                                C91a Azs2 = interfaceC80773c9o.Azs(C1839992x.class);
                                Azs2.getClass();
                                C1839992x c1839992x4 = (C1839992x) Azs2;
                                if (c1839992x4.A03) {
                                    C9UY.A08(interfaceC80773c9o, c1417576e, c1839992x4, z4);
                                    return;
                                }
                                return;
                            }
                            if (composerEvent instanceof DrawerExpandStatusChangedEvent) {
                                A00();
                                C9UY.A03(interfaceC80773c9o, c1417576e, (DrawerExpandStatusChangedEvent) composerEvent, (C1839992x) AbstractC166108Oq.A0W(interfaceC80773c9o, C1839992x.class), AbstractC166118Or.A0a(interfaceC80773c9o), this.A07);
                                return;
                            }
                            if (composerEvent instanceof AfterSoftInputClosedEvent) {
                                A00();
                                C9UY.A02(interfaceC80773c9o);
                                return;
                            }
                            if (composerEvent instanceof BackPressEvent) {
                                A00();
                                if (C9UY.A08(interfaceC80773c9o, c1417576e, (C1839992x) AbstractC166108Oq.A0W(interfaceC80773c9o, C1839992x.class), this.A07)) {
                                    C189219Uz.A01(c1417576e);
                                    return;
                                }
                                return;
                            }
                            if (composerEvent instanceof ActivityResultEvent) {
                                A00();
                                C9UY.A00((ActivityResultEvent) composerEvent, interfaceC80773c9o, c1417576e, AbstractC166128Os.A0X(interfaceC80773c9o));
                            } else if (composerEvent instanceof SuggestedRecentStickerQueryFinishedEvent) {
                                A00();
                                C9UY.A06(interfaceC80773c9o, (C1839992x) AbstractC166108Oq.A0W(interfaceC80773c9o, C1839992x.class));
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z4) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z4) {
                                return;
                            }
                            A00();
                        }
                    };
                }
                if (!cls13.isAssignableFrom(C77894bLH.class)) {
                    throw AbstractC166128Os.A0b(cls13);
                }
                FbUserSession fbUserSession16 = c9af.A01;
                C65054Vlt.A16(fbUserSession16);
                return new C77894bLH(c9af.A00, fbUserSession16, c9af.A02, c9af.A03);
            case 13:
                C75601aU5 c75601aU5 = (C75601aU5) obj;
                BaseXappComposerConfigurationFactory A003 = A00(c75601aU5, this);
                c75601aU5.A00 = A003.A07;
                c75601aU5.A01 = A003.A0l;
                Class cls14 = (Class) this.A00;
                if (AbstractC71803Yog.A1U(cls14)) {
                    C77703bI8 c77703bI8 = new C77703bI8();
                    ThreadKey threadKey8 = c75601aU5.A01;
                    if (threadKey8 == null) {
                        throw AbstractC166108Oq.A0k();
                    }
                    c77703bI8.A01 = threadKey8;
                    FbUserSession fbUserSession17 = c75601aU5.A00;
                    if (fbUserSession17 == null) {
                        throw AbstractC166108Oq.A0l();
                    }
                    c77703bI8.A00 = fbUserSession17;
                    c77774bJH = c77703bI8;
                    break;
                } else {
                    if (!cls14.isAssignableFrom(C77772bJF.class)) {
                        throw AbstractC166128Os.A0b(cls14);
                    }
                    FbUserSession fbUserSession18 = c75601aU5.A00;
                    C65054Vlt.A16(fbUserSession18);
                    ThreadKey threadKey9 = c75601aU5.A01;
                    C65054Vlt.A16(threadKey9);
                    C77772bJF c77772bJF = new C77772bJF();
                    c77772bJF.A00 = fbUserSession18;
                    c77772bJF.A01 = threadKey9;
                    c77774bJH = c77772bJF;
                    break;
                }
            case 14:
                C9AI c9ai = (C9AI) obj;
                C65054Vlt.A17(c9ai, 0);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory6 = (BaseXappComposerConfigurationFactory) this.A01;
                c9ai.A03 = baseXappComposerConfigurationFactory6.A0t;
                c9ai.A00 = baseXappComposerConfigurationFactory6.A07;
                InterfaceC27606Dvm interfaceC27606Dvm = (InterfaceC27606Dvm) baseXappComposerConfigurationFactory6.A1U.getValue();
                C65054Vlt.A17(interfaceC27606Dvm, 0);
                c9ai.A05 = interfaceC27606Dvm;
                c9ai.A04 = (InterfaceC27606Dvm) baseXappComposerConfigurationFactory6.A1T.getValue();
                c9ai.A08 = baseXappComposerConfigurationFactory6.A0z();
                c9ai.A0A = Boolean.valueOf(baseXappComposerConfigurationFactory6.A1f);
                c9ai.A0C = AbstractC166108Oq.A0u();
                InterfaceC57483SYe interfaceC57483SYe = baseXappComposerConfigurationFactory6.A16;
                ThreadKey threadKey10 = baseXappComposerConfigurationFactory6.A0l;
                c9ai.A0B = AbstractC166118Or.A0i(threadKey10, interfaceC57483SYe, false);
                c9ai.A01 = threadKey10;
                c9ai.A02 = BaseXappComposerConfigurationFactory.A0D(baseXappComposerConfigurationFactory6);
                c9ai.A06 = (InterfaceC27606Dvm) baseXappComposerConfigurationFactory6.A1W.getValue();
                c9ai.A09 = baseXappComposerConfigurationFactory6.A12();
                return c9ai.A00((Class) this.A00);
            case 15:
                C96J c96j = (C96J) obj;
                C65054Vlt.A13(c96j);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory7 = (BaseXappComposerConfigurationFactory) this.A01;
                c96j.A00 = baseXappComposerConfigurationFactory7.A0Q().A0H(EnumC34401pt.A4M, AnonymousClass234.A07, C0PC.A00, AbstractC45135MnE.A08(baseXappComposerConfigurationFactory7.A1B));
                c96j.A01 = baseXappComposerConfigurationFactory7.A07;
                c96j.A02 = (Emoji) baseXappComposerConfigurationFactory7.A1G.getValue();
                c96j.A03 = baseXappComposerConfigurationFactory7.A0z();
                c96j.A04 = AbstractC166118Or.A0i(baseXappComposerConfigurationFactory7.A0l, baseXappComposerConfigurationFactory7.A16, true);
                return c96j.A00((Class) this.A00);
            case 16:
                final C9AK c9ak = (C9AK) obj;
                BaseXappComposerConfigurationFactory A004 = A00(c9ak, this);
                AnonymousClass908 anonymousClass908 = A004.A0m;
                C65054Vlt.A13(anonymousClass908);
                c9ak.A01 = anonymousClass908;
                c9ak.A00 = new C9AL(A004.A02, A004.A07, A004.A19);
                Class cls15 = (Class) this.A00;
                if (AbstractC71803Yog.A1U(cls15)) {
                    return new C95D(c9ak) { // from class: X.9AM
                        public HashSet A00;
                        public boolean A01;
                        public final C9AL A02;
                        public final AnonymousClass908 A03;
                        public final C95I A04 = new C95I(null);

                        {
                            C9AL c9al = c9ak.A00;
                            if (c9al == null) {
                                throw new IllegalStateException("Required prop zeroDialog must be set");
                            }
                            this.A02 = c9al;
                            AnonymousClass908 anonymousClass9082 = c9ak.A01;
                            if (anonymousClass9082 == null) {
                                throw new IllegalStateException("Required prop dialtoneStatusTracker must be set");
                            }
                            this.A03 = anonymousClass9082;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(AfterThreadViewInitialRenderEvent.class);
                            hashSet2.add(DestroyActivityEvent.class);
                            hashSet2.add(ZeroAwareComposerActivateGifEvent.class);
                            hashSet2.add(ZeroAwareComposerEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "ZeroPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof AfterThreadViewInitialRenderEvent) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                AnonymousClass908 anonymousClass9082 = this.A03;
                                C95I c95i = this.A04;
                                C65054Vlt.A17(anonymousClass9082, 1);
                                C193759fz c193759fz = new C193759fz(c1417576e);
                                c95i.A00 = c193759fz;
                                anonymousClass9082.A01(c193759fz);
                                return;
                            }
                            if (composerEvent instanceof DestroyActivityEvent) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                AbstractC20815ALe.A02(this.A03, this.A04);
                            } else {
                                if (composerEvent instanceof ZeroAwareComposerActivateGifEvent) {
                                    if (!this.A01) {
                                        this.A01 = true;
                                    }
                                    AbstractC20815ALe.A00(this.A02, c1417576e, (ZeroAwareComposerActivateGifEvent) composerEvent);
                                    return;
                                }
                                if (composerEvent instanceof ZeroAwareComposerEvent) {
                                    if (!this.A01) {
                                        this.A01 = true;
                                    }
                                    AbstractC20815ALe.A01(this.A02, c1417576e, (ZeroAwareComposerEvent) composerEvent);
                                }
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z4) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z4 || this.A01) {
                                return;
                            }
                            this.A01 = true;
                        }
                    };
                }
                if (!cls15.isAssignableFrom(C77872bKr.class)) {
                    throw AbstractC166128Os.A0b(cls15);
                }
                AnonymousClass908 anonymousClass9082 = c9ak.A01;
                C65054Vlt.A16(anonymousClass9082);
                C9AL c9al = c9ak.A00;
                C65054Vlt.A16(c9al);
                return new C77872bKr(c9al, anonymousClass9082);
            case 17:
                final C9AS c9as = (C9AS) obj;
                C65054Vlt.A13(c9as);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory8 = (BaseXappComposerConfigurationFactory) this.A01;
                c9as.A03 = baseXappComposerConfigurationFactory8.A11();
                c9as.A02 = baseXappComposerConfigurationFactory8.A0c();
                c9as.A01 = baseXappComposerConfigurationFactory8.A0b();
                c9as.A00 = baseXappComposerConfigurationFactory8.A05;
                c9as.A04 = new C32174GqC(baseXappComposerConfigurationFactory8, 1);
                Class cls16 = (Class) this.A00;
                if (AbstractC71803Yog.A1U(cls16)) {
                    return new C95D(c9as) { // from class: X.9AT
                        public HashSet A00;
                        public boolean A01;
                        public final Fragment A02;
                        public final C1835890s A03;
                        public final C1835190l A04;
                        public final InterfaceC64400Vb7 A05;
                        public final InterfaceC102348j4H A06;

                        {
                            Fragment fragment2 = c9as.A00;
                            if (fragment2 == null) {
                                throw new IllegalStateException("Required prop fragment must be set");
                            }
                            this.A02 = fragment2;
                            this.A05 = c9as.A03;
                            this.A06 = c9as.A04;
                            this.A04 = c9as.A02;
                            this.A03 = c9as.A01;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(ActivateSuggested.class);
                            hashSet2.add(LaunchCutoutStickerFlowEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "CutoutStickerNuxPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof ActivateSuggested) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                AbstractC61907USr.A00(this.A02, this.A03, this.A04, capabilities, (C92y) AbstractC166108Oq.A0W(interfaceC80773c9o, C92y.class), this.A05, this.A06);
                                return;
                            }
                            if (composerEvent instanceof LaunchCutoutStickerFlowEvent) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                AbstractC61907USr.A01(this.A04, capabilities, c1417576e, (LaunchCutoutStickerFlowEvent) composerEvent, this.A05, this.A06);
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z4) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z4 || this.A01) {
                                return;
                            }
                            this.A01 = true;
                        }
                    };
                }
                if (!cls16.isAssignableFrom(C77908bLV.class)) {
                    throw AbstractC166128Os.A0b(cls16);
                }
                InterfaceC64400Vb7 interfaceC64400Vb7 = c9as.A03;
                C1835190l c1835190l = c9as.A02;
                C1835890s c1835890s = c9as.A01;
                Fragment fragment2 = c9as.A00;
                C65054Vlt.A16(fragment2);
                return new C77908bLV(fragment2, c1835890s, c1835190l, interfaceC64400Vb7, c9as.A04);
            case 18:
                C75580aTk c75580aTk = (C75580aTk) obj;
                BaseXappComposerConfigurationFactory A005 = A00(c75580aTk, this);
                c75580aTk.A00 = A005.A07;
                c75580aTk.A01 = A005.A0l;
                Class cls17 = (Class) this.A00;
                if (AbstractC71803Yog.A1U(cls17)) {
                    C77702bI7 c77702bI7 = new C77702bI7();
                    ThreadKey threadKey11 = c75580aTk.A01;
                    if (threadKey11 == null) {
                        throw AbstractC166108Oq.A0k();
                    }
                    c77702bI7.A01 = threadKey11;
                    FbUserSession fbUserSession19 = c75580aTk.A00;
                    if (fbUserSession19 == null) {
                        throw AbstractC166108Oq.A0l();
                    }
                    c77702bI7.A00 = fbUserSession19;
                    c77774bJH = c77702bI7;
                    break;
                } else {
                    if (!cls17.isAssignableFrom(C77767bJA.class)) {
                        throw AbstractC166128Os.A0b(cls17);
                    }
                    FbUserSession fbUserSession20 = c75580aTk.A00;
                    C65054Vlt.A16(fbUserSession20);
                    ThreadKey threadKey12 = c75580aTk.A01;
                    C65054Vlt.A16(threadKey12);
                    C77767bJA c77767bJA = new C77767bJA();
                    c77767bJA.A00 = fbUserSession20;
                    c77767bJA.A01 = threadKey12;
                    c77774bJH = c77767bJA;
                    break;
                }
            case 19:
                C75729aWJ c75729aWJ = (C75729aWJ) obj;
                C65054Vlt.A17(c75729aWJ, 0);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory9 = (BaseXappComposerConfigurationFactory) this.A01;
                ImmutableSet immutableSet7 = BaseXappComposerConfigurationFactory.A24;
                c75729aWJ.A01 = baseXappComposerConfigurationFactory9.A07;
                c75729aWJ.A00 = baseXappComposerConfigurationFactory9.A05;
                c75729aWJ.A04 = baseXappComposerConfigurationFactory9.A18;
                c75729aWJ.A03 = baseXappComposerConfigurationFactory9.A17;
                c75729aWJ.A02 = baseXappComposerConfigurationFactory9.A0l;
                c75729aWJ.A05 = baseXappComposerConfigurationFactory9.A1A;
                Class cls18 = (Class) this.A00;
                if (cls18.isAssignableFrom(C95D.class)) {
                    C77710bIF c77710bIF = new C77710bIF();
                    Fragment fragment3 = c75729aWJ.A00;
                    if (fragment3 == null) {
                        throw AnonymousClass001.A0R(AbstractC166098Op.A00(1190));
                    }
                    c77710bIF.A00 = fragment3;
                    ThreadKey threadKey13 = c75729aWJ.A02;
                    if (threadKey13 == null) {
                        throw AbstractC166108Oq.A0k();
                    }
                    c77710bIF.A02 = threadKey13;
                    c77710bIF.A03 = AbstractC71804Yoh.A0S();
                    MailboxThreadSourceKey mailboxThreadSourceKey = c75729aWJ.A04;
                    if (mailboxThreadSourceKey == null) {
                        throw AnonymousClass001.A0R("Required prop mailboxThreadSourceKey must be set");
                    }
                    c77710bIF.A06 = mailboxThreadSourceKey;
                    c77710bIF.A04 = AbstractC71803Yog.A0O();
                    HeterogeneousMap heterogeneousMap = c75729aWJ.A03;
                    if (heterogeneousMap == null) {
                        throw AnonymousClass001.A0R(AbstractC166098Op.A00(1191));
                    }
                    c77710bIF.A05 = heterogeneousMap;
                    FbUserSession fbUserSession21 = c75729aWJ.A01;
                    if (fbUserSession21 == null) {
                        throw AbstractC166108Oq.A0l();
                    }
                    c77710bIF.A01 = fbUserSession21;
                    c77710bIF.A07 = c75729aWJ.A05;
                    c77774bJH = c77710bIF;
                    break;
                } else {
                    if (!cls18.isAssignableFrom(C77783bJQ.class)) {
                        throw AbstractC166128Os.A0b(cls18);
                    }
                    FbUserSession fbUserSession22 = c75729aWJ.A01;
                    C65054Vlt.A16(fbUserSession22);
                    Fragment fragment4 = c75729aWJ.A00;
                    C65054Vlt.A16(fragment4);
                    MailboxThreadSourceKey mailboxThreadSourceKey2 = c75729aWJ.A04;
                    C65054Vlt.A16(mailboxThreadSourceKey2);
                    HeterogeneousMap heterogeneousMap2 = c75729aWJ.A03;
                    C65054Vlt.A16(heterogeneousMap2);
                    ThreadKey threadKey14 = c75729aWJ.A02;
                    C65054Vlt.A16(threadKey14);
                    String str = c75729aWJ.A05;
                    C77783bJQ c77783bJQ = new C77783bJQ();
                    c77783bJQ.A01 = fbUserSession22;
                    c77783bJQ.A00 = fragment4;
                    c77783bJQ.A04 = mailboxThreadSourceKey2;
                    c77783bJQ.A03 = heterogeneousMap2;
                    c77783bJQ.A02 = threadKey14;
                    c77783bJQ.A05 = str;
                    c77774bJH = c77783bJQ;
                    break;
                }
            case 20:
                C75566aTV c75566aTV = (C75566aTV) obj;
                BaseXappComposerConfigurationFactory A006 = A00(c75566aTV, this);
                c75566aTV.A00 = A006.A07;
                c75566aTV.A01 = A006.A0l;
                Class cls19 = (Class) this.A00;
                if (AbstractC71803Yog.A1U(cls19)) {
                    C77696bI1 c77696bI1 = new C77696bI1();
                    ThreadKey threadKey15 = c75566aTV.A01;
                    if (threadKey15 == null) {
                        throw AbstractC166108Oq.A0k();
                    }
                    c77696bI1.A01 = threadKey15;
                    FbUserSession fbUserSession23 = c75566aTV.A00;
                    if (fbUserSession23 == null) {
                        throw AbstractC166108Oq.A0l();
                    }
                    c77696bI1.A00 = fbUserSession23;
                    c77774bJH = c77696bI1;
                    break;
                } else {
                    if (!cls19.isAssignableFrom(C77755bIy.class)) {
                        throw AbstractC166128Os.A0b(cls19);
                    }
                    FbUserSession fbUserSession24 = c75566aTV.A00;
                    C65054Vlt.A16(fbUserSession24);
                    ThreadKey threadKey16 = c75566aTV.A01;
                    C65054Vlt.A16(threadKey16);
                    C77755bIy c77755bIy = new C77755bIy();
                    c77755bIy.A00 = fbUserSession24;
                    c77755bIy.A01 = threadKey16;
                    c77774bJH = c77755bIy;
                    break;
                }
            case 21:
                final C185789Ai c185789Ai = (C185789Ai) obj;
                BaseXappComposerConfigurationFactory A007 = A00(c185789Ai, this);
                c185789Ai.A00 = A007.A07;
                c185789Ai.A01 = A007.A17;
                c185789Ai.A02 = A007.A1A;
                Class cls20 = (Class) this.A00;
                if (AbstractC71803Yog.A1U(cls20)) {
                    return new C95D(c185789Ai) { // from class: X.9Aj
                        public HashSet A00;
                        public boolean A01;
                        public final C95I A02 = new C95I(false);
                        public final FbUserSession A03;
                        public final HeterogeneousMap A04;
                        public final String A05;

                        {
                            HeterogeneousMap heterogeneousMap3 = c185789Ai.A01;
                            if (heterogeneousMap3 == null) {
                                throw new IllegalStateException("Required prop threadInitParams must be set");
                            }
                            this.A04 = heterogeneousMap3;
                            FbUserSession fbUserSession25 = c185789Ai.A00;
                            if (fbUserSession25 == null) {
                                throw new IllegalStateException("Required prop fbUserSession must be set");
                            }
                            this.A03 = fbUserSession25;
                            this.A05 = c185789Ai.A02;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(OnAboveComposerActionClickedEvent.class);
                            hashSet2.add(DataSourceComposerEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "CreatorMessagingLoggerPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof OnAboveComposerActionClickedEvent) {
                                if (!this.A01) {
                                    C95I.A02(this.A02, false);
                                    this.A01 = true;
                                }
                                C9YM.A01((OnAboveComposerActionClickedEvent) composerEvent);
                                return;
                            }
                            if (composerEvent instanceof DataSourceComposerEvent) {
                                Object obj2 = ((DataSourceComposerEvent) composerEvent).A00;
                                if (obj2 instanceof C131976kS) {
                                    if (!this.A01) {
                                        this.A02.A00 = false;
                                        this.A01 = true;
                                    }
                                    FbUserSession fbUserSession25 = this.A03;
                                    HeterogeneousMap heterogeneousMap3 = this.A04;
                                    String str2 = this.A05;
                                    if (obj2 == null) {
                                        C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary");
                                        throw C0PS.createAndThrow();
                                    }
                                    C9YM.A00(fbUserSession25, this.A02, heterogeneousMap3, (C131976kS) obj2, str2);
                                }
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z4) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z4 || this.A01) {
                                return;
                            }
                            C95I.A02(this.A02, false);
                            this.A01 = true;
                        }
                    };
                }
                if (!cls20.isAssignableFrom(C77885bL7.class)) {
                    throw AbstractC166128Os.A0b(cls20);
                }
                FbUserSession fbUserSession25 = c185789Ai.A00;
                C65054Vlt.A16(fbUserSession25);
                HeterogeneousMap heterogeneousMap3 = c185789Ai.A01;
                C65054Vlt.A16(heterogeneousMap3);
                return new C77885bL7(fbUserSession25, heterogeneousMap3, c185789Ai.A02);
            case 22:
                final C185819Al c185819Al = (C185819Al) obj;
                BaseXappComposerConfigurationFactory A008 = A00(c185819Al, this);
                c185819Al.A00 = A008.A07;
                c185819Al.A02 = A008.A17;
                c185819Al.A01 = A008.A0l;
                c185819Al.A03 = A008.A1A;
                Class cls21 = (Class) this.A00;
                if (AbstractC71803Yog.A1U(cls21)) {
                    return new C95D(c185819Al) { // from class: X.9Am
                        public HashSet A00;
                        public boolean A01;
                        public final C95I A02;
                        public final FbUserSession A03;
                        public final ThreadKey A04;
                        public final HeterogeneousMap A05;
                        public final String A06;

                        {
                            ThreadKey threadKey17 = c185819Al.A01;
                            if (threadKey17 == null) {
                                throw new IllegalStateException("Required prop threadKey must be set");
                            }
                            this.A04 = threadKey17;
                            this.A02 = new C95I(false);
                            HeterogeneousMap heterogeneousMap4 = c185819Al.A02;
                            if (heterogeneousMap4 == null) {
                                throw new IllegalStateException("Required prop threadInitParams must be set");
                            }
                            this.A05 = heterogeneousMap4;
                            FbUserSession fbUserSession26 = c185819Al.A00;
                            if (fbUserSession26 == null) {
                                throw new IllegalStateException("Required prop fbUserSession must be set");
                            }
                            this.A03 = fbUserSession26;
                            this.A06 = c185819Al.A03;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(DataSourceComposerEvent.class);
                            hashSet2.add(MessageSentEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "ForceTextOnlyComposerPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof DataSourceComposerEvent) {
                                Object obj2 = ((DataSourceComposerEvent) composerEvent).A00;
                                if (obj2 instanceof C131976kS) {
                                    if (!this.A01) {
                                        C95I c95i = this.A02;
                                        C65054Vlt.A17(c95i, 0);
                                        c95i.A00 = false;
                                        this.A01 = true;
                                    }
                                    FbUserSession fbUserSession26 = this.A03;
                                    HeterogeneousMap heterogeneousMap4 = this.A05;
                                    String str2 = this.A06;
                                    C93B c93b = (C93B) interfaceC80773c9o.B0R(C93B.class);
                                    if (obj2 == null) {
                                        C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary");
                                        throw C0PS.createAndThrow();
                                    }
                                    C9YO.A01(fbUserSession26, interfaceC80773c9o, this.A02, c93b, heterogeneousMap4, (C131976kS) obj2, str2);
                                    return;
                                }
                            }
                            if (composerEvent instanceof MessageSentEvent) {
                                if (!this.A01) {
                                    C95I c95i2 = this.A02;
                                    C65054Vlt.A17(c95i2, 0);
                                    c95i2.A00 = false;
                                    this.A01 = true;
                                }
                                FbUserSession fbUserSession27 = this.A03;
                                ThreadKey threadKey17 = this.A04;
                                C91a Azs = interfaceC80773c9o.Azs(C93B.class);
                                Azs.getClass();
                                C9YO.A00(fbUserSession27, threadKey17, this.A02, (C93B) Azs);
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z4) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z4 || this.A01) {
                                return;
                            }
                            C95I c95i = this.A02;
                            C65054Vlt.A17(c95i, 0);
                            C95I.A02(c95i, false);
                            this.A01 = true;
                        }
                    };
                }
                if (!cls21.isAssignableFrom(C77896bLJ.class)) {
                    throw AbstractC166128Os.A0b(cls21);
                }
                FbUserSession fbUserSession26 = c185819Al.A00;
                C65054Vlt.A16(fbUserSession26);
                HeterogeneousMap heterogeneousMap4 = c185819Al.A02;
                C65054Vlt.A16(heterogeneousMap4);
                ThreadKey threadKey17 = c185819Al.A01;
                C65054Vlt.A16(threadKey17);
                return new C77896bLJ(fbUserSession26, threadKey17, heterogeneousMap4, c185819Al.A03);
            default:
                final C1847896g c1847896g = (C1847896g) obj;
                C65054Vlt.A13(c1847896g);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory10 = (BaseXappComposerConfigurationFactory) this.A01;
                c1847896g.A00 = baseXappComposerConfigurationFactory10.A0t;
                c1847896g.A01 = Boolean.valueOf(baseXappComposerConfigurationFactory10.A1f);
                Class cls22 = (Class) this.A00;
                if (AbstractC71803Yog.A1U(cls22)) {
                    return new C95D(c1847896g) { // from class: X.96h
                        public HashSet A00;
                        public boolean A01;
                        public final BU6 A02;
                        public final boolean A03;

                        {
                            this.A02 = c1847896g.A00;
                            Boolean bool6 = c1847896g.A01;
                            if (bool6 == null) {
                                throw AnonymousClass001.A0R("Required prop useSmoothKeyboard must be set");
                            }
                            this.A03 = bool6.booleanValue();
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(ActivateAvatarSticker.class);
                            hashSet2.add(ActivateEvent.class);
                            hashSet2.add(DrawerExpandStatusChangedEvent.class);
                            hashSet2.add(com.facebook.xapp.messaging.composer.avatar.composertab.event.AfterSoftInputClosedEvent.class);
                            hashSet2.add(BackPressEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "AvatarStickerPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof ActivateAvatarSticker) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                A3E.A01((C92B) AbstractC166108Oq.A0W(interfaceC80773c9o, C92B.class), interfaceC80773c9o, c1417576e, this.A02);
                                return;
                            }
                            if (composerEvent instanceof ActivateEvent) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                boolean z4 = this.A03;
                                BU6 bu63 = this.A02;
                                C91a Azs = interfaceC80773c9o.Azs(C92B.class);
                                Azs.getClass();
                                A3E.A04((C92B) Azs, interfaceC80773c9o, c1417576e, bu63, z4);
                                return;
                            }
                            if (composerEvent instanceof DrawerExpandStatusChangedEvent) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                boolean z5 = this.A03;
                                A3E.A00((C92B) AbstractC166108Oq.A0W(interfaceC80773c9o, C92B.class), interfaceC80773c9o, c1417576e, (DrawerExpandStatusChangedEvent) composerEvent, (C1838091r) interfaceC80773c9o.B0R(C1838091r.class), z5);
                                return;
                            }
                            if (composerEvent instanceof com.facebook.xapp.messaging.composer.avatar.composertab.event.AfterSoftInputClosedEvent) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                A3E.A03(interfaceC80773c9o);
                            } else if (composerEvent instanceof BackPressEvent) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                A3E.A02((C92B) AbstractC166108Oq.A0W(interfaceC80773c9o, C92B.class), interfaceC80773c9o, c1417576e, this.A02, this.A03);
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z4) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z4 || this.A01) {
                                return;
                            }
                            this.A01 = true;
                        }
                    };
                }
                if (!cls22.isAssignableFrom(C77865bKk.class)) {
                    throw AbstractC166128Os.A0b(cls22);
                }
                BU6 bu63 = c1847896g.A00;
                Boolean bool6 = c1847896g.A01;
                C65054Vlt.A16(bool6);
                return new C77865bKk(bu63, bool6.booleanValue());
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77774bJH;
    }
}
