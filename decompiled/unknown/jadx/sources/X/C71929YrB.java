package X;

import android.app.Application;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.media.AudioManager;
import android.os.Bundle;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.perf.events.events.CallScreenOpenThread;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.rtc.incall.shared.widgets.outlined.OutlinedFbButton;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxSDKAttachmentPreview;
import com.facebook.msys.mca.MailboxSDKVideoAttachment;
import com.facebook.msys.mca.MailboxSDKVideoAttachmentMessageOptionalParams;
import com.facebook.msys.mca.MailboxSDKVideoSource;
import com.facebook.msys.mci.VideoEdits;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.ended.gen.EndedModel;
import com.facebook.rsys.ended.gen.VoicemailInfo;
import com.facebook.rsys.state.gen.State;
import com.facebook.sdk.mca.MailboxSDK$MediaSendOptions;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.audio.voicemail.VoicemailLoggingContext;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.YrB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71929YrB extends C65062Vm2 implements SVT {
    public static final String __redex_internal_original_name = "RedialFragment";
    public TextView A00;
    public LithoView A01;
    public InterfaceC80537c5Z A02;
    public C77249bAI A03;
    public C71928YrA A04;
    public C76374amq A05;
    public C76489apy A06;
    public InterfaceC81121cGB A07;
    public OutlinedFbButton A08;
    public OutlinedFbButton A09;
    public OutlinedFbButton A0A;
    public String A0B;
    public boolean A0C;
    public ThreadKey A0D;
    public C76489apy A0E;
    public boolean A0F;
    public final C13Y A0G = AbstractC23094Bac.A08();

    @NeverInline
    public C71929YrB() {
    }

    private final int A01(C77249bAI c77249bAI) {
        EnumC34401pt enumC34401pt;
        C57762wR A00 = C57762wR.A00(213263);
        AnonymousClass235 A0C = AbstractC23096Bae.A0C(this.A0G);
        if (c77249bAI.A00 == C0PC.A0N) {
            enumC34401pt = EnumC34401pt.A4c;
        } else if (c77249bAI.A03) {
            Object DrS = A00.DrS();
            C65054Vlt.A0r(DrS);
            enumC34401pt = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(((C75484aSB) DrS).A00), 36320356578967432L) ? EnumC34401pt.A1c : EnumC34401pt.A1V;
        } else {
            enumC34401pt = EnumC34401pt.A4k;
        }
        return A0C.A07(enumC34401pt);
    }

    private final Drawable A02(C77249bAI c77249bAI) {
        AnonymousClass234 anonymousClass234;
        Drawable drawable;
        if (this.A0C) {
            anonymousClass234 = AnonymousClass234.A08;
            int GAC = ((MigColorScheme) AbstractC57802wV.A02(81963)).GAC(EnumC41892Eb.A02);
            int dimensionPixelSize = C5NA.A0C(this).getDimensionPixelSize(2132410486);
            GradientDrawable A0G = AbstractC45135MnE.A0G();
            A0G.setColor(GAC);
            A0G.setSize(dimensionPixelSize, dimensionPixelSize);
            drawable = A0G;
        } else {
            anonymousClass234 = AnonymousClass234.A07;
            Drawable drawable2 = requireContext().getDrawable(2132542327);
            drawable = drawable2;
            if (drawable2 == null) {
                throw AnonymousClass001.A0Q();
            }
        }
        Resources A0C = C5NA.A0C(this);
        C65054Vlt.A0r(A0C);
        return AbstractC51946PoV.A01(A0C, drawable, AbstractC23096Bae.A0C(this.A0G).A08(c77249bAI.A03 ? EnumC34401pt.A1V : EnumC34401pt.A5D, anonymousClass234), false);
    }

    private final Drawable A03(C77249bAI c77249bAI) {
        Context requireContext = requireContext();
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(AbstractC51769PlL.A0P()), 36320356578901895L);
        Drawable A04 = A04(A0C);
        Resources A07 = AbstractC213619x.A07(requireContext);
        if (A04 != null) {
            return AbstractC51946PoV.A01(A07, A04, A01(c77249bAI), A0C);
        }
        throw AnonymousClass001.A0Q();
    }

    private final Drawable A04(boolean z) {
        Context requireContext = requireContext();
        if (z) {
            return requireContext.getDrawable(2132542965);
        }
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81963);
        int dimensionPixelSize = requireContext.getResources().getDimensionPixelSize(2132410407);
        int Df8 = migColorScheme.Df8();
        int alpha = Color.alpha(Df8);
        GradientDrawable A0G = AbstractC45135MnE.A0G();
        A0G.setColor(Df8);
        A0G.setSize(dimensionPixelSize, dimensionPixelSize);
        A0G.setAlpha(alpha);
        return A0G;
    }

    private final void A05() {
        TextView textView = this.A00;
        if (textView != null) {
            textView.setVisibility(AbstractC51770PlM.A00(this.A0F ? 1 : 0));
        }
        OutlinedFbButton outlinedFbButton = this.A08;
        if (outlinedFbButton != null) {
            outlinedFbButton.setVisibility(this.A0F ? 8 : 0);
        }
        OutlinedFbButton outlinedFbButton2 = this.A0A;
        if (outlinedFbButton2 != null) {
            outlinedFbButton2.setVisibility(this.A0F ? 8 : 0);
        }
        OutlinedFbButton outlinedFbButton3 = this.A09;
        if (outlinedFbButton3 != null) {
            outlinedFbButton3.setVisibility(this.A0F ? 8 : 0);
        }
    }

    private final void A06() {
        String str;
        C77249bAI c77249bAI = this.A03;
        if (c77249bAI == null || this.A0B != null || this.A0F) {
            return;
        }
        Integer num = c77249bAI.A00;
        Integer num2 = C0PC.A0C;
        if (num == num2) {
            C71928YrA c71928YrA = this.A04;
            if (c71928YrA != null) {
                boolean z = this.A0C;
                C76453ap8 c76453ap8 = (C76453ap8) AbstractC213519w.A0l(c71928YrA.A04);
                FbUserSession fbUserSession = c71928YrA.A02;
                long j = c71928YrA.A00;
                String str2 = c71928YrA.A0E;
                boolean z2 = c77249bAI.A03;
                C65054Vlt.A13(fbUserSession);
                String A0W = AbstractC213619x.A0W();
                C74451aAY c74451aAY = new C74451aAY();
                c74451aAY.A01 = A0W;
                c74451aAY.A00 = j;
                c74451aAY.A02 = str2;
                c74451aAY.A03 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                RNV rnv = (RNV) AbstractC213519w.A0l(c76453ap8.A00);
                EnumC53914Qml enumC53914Qml = EnumC53914Qml.ONE_PX_IMPRESSION;
                EnumC60879TuG enumC60879TuG = C76453ap8.A03;
                EnumC53901QmY enumC53901QmY = C76453ap8.A02;
                EnumC60876TuD enumC60876TuD = C76453ap8.A04;
                EnumC60885TuM enumC60885TuM = EnumC60885TuM.NO_ANSWER_SCREEN;
                RNV.A00(null, C76453ap8.A01, null, null, null, enumC53901QmY, null, enumC60879TuG, enumC53914Qml, enumC60876TuD, null, enumC60885TuM, fbUserSession, rnv, null, null, c74451aAY.A01, c74451aAY.A02, null, c74451aAY.A00, 0L);
                C76453ap8.A00(enumC53914Qml, fbUserSession, c76453ap8, c74451aAY, C0PC.A00, null);
                C76453ap8.A00(enumC53914Qml, fbUserSession, c76453ap8, c74451aAY, C0PC.A01, null);
                if (z) {
                    C76453ap8.A00(enumC53914Qml, fbUserSession, c76453ap8, c74451aAY, num2, null);
                }
                c71928YrA.A0B = c74451aAY;
                str = c74451aAY.A01;
            } else {
                str = null;
            }
            this.A0B = str;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:9|10|(1:(2:12|(1:14)(1:15))(2:56|57))|16|(6:18|19|21|22|23|(6:25|26|(1:30)|31|(2:37|(1:39))|(1:41)(1:42))(7:43|44|26|(2:28|30)|31|(4:33|35|37|(0))|(0)(0)))|55|21|22|23|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a4, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a5, code lost:
    
        X.AbstractC71927Yr9.A02("RtcRemoteSoundsDownloader", r4, "checkFileHasBeenDownloadedAndMaybeDownload(): Failed while checking if file has been downloaded");
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0115 A[Catch: Exception -> 0x015c, TryCatch #0 {Exception -> 0x015c, blocks: (B:10:0x001d, B:12:0x0033, B:14:0x003f, B:16:0x0043, B:18:0x004b, B:19:0x004f, B:20:0x0065, B:21:0x0054, B:23:0x007d, B:26:0x00ad, B:28:0x00d4, B:30:0x00de, B:31:0x00f1, B:33:0x0105, B:35:0x0109, B:37:0x010d, B:39:0x0115, B:41:0x011c, B:42:0x0137, B:43:0x0093, B:47:0x00a5, B:48:0x0068, B:49:0x006b, B:50:0x006e, B:51:0x0071, B:52:0x0074, B:53:0x0077, B:54:0x007a, B:55:0x0052), top: B:9:0x001d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x011c A[Catch: Exception -> 0x015c, TryCatch #0 {Exception -> 0x015c, blocks: (B:10:0x001d, B:12:0x0033, B:14:0x003f, B:16:0x0043, B:18:0x004b, B:19:0x004f, B:20:0x0065, B:21:0x0054, B:23:0x007d, B:26:0x00ad, B:28:0x00d4, B:30:0x00de, B:31:0x00f1, B:33:0x0105, B:35:0x0109, B:37:0x010d, B:39:0x0115, B:41:0x011c, B:42:0x0137, B:43:0x0093, B:47:0x00a5, B:48:0x0068, B:49:0x006b, B:50:0x006e, B:51:0x0071, B:52:0x0074, B:53:0x0077, B:54:0x007a, B:55:0x0052), top: B:9:0x001d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0137 A[Catch: Exception -> 0x015c, TRY_LEAVE, TryCatch #0 {Exception -> 0x015c, blocks: (B:10:0x001d, B:12:0x0033, B:14:0x003f, B:16:0x0043, B:18:0x004b, B:19:0x004f, B:20:0x0065, B:21:0x0054, B:23:0x007d, B:26:0x00ad, B:28:0x00d4, B:30:0x00de, B:31:0x00f1, B:33:0x0105, B:35:0x0109, B:37:0x010d, B:39:0x0115, B:41:0x011c, B:42:0x0137, B:43:0x0093, B:47:0x00a5, B:48:0x0068, B:49:0x006b, B:50:0x006e, B:51:0x0071, B:52:0x0074, B:53:0x0077, B:54:0x007a, B:55:0x0052), top: B:9:0x001d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0093 A[Catch: Exception -> 0x00a4, Exception -> 0x015c, TRY_LEAVE, TryCatch #1 {Exception -> 0x00a4, blocks: (B:23:0x007d, B:43:0x0093), top: B:22:0x007d, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A07(Drawable drawable, C77249bAI c77249bAI, OutlinedFbButton outlinedFbButton, int i) {
        ZsR zsR;
        EnumC73538Zue enumC73538Zue;
        boolean z;
        C21766Aph c21766Aph;
        File file;
        EndedModel endedModel;
        VoicemailInfo voicemailInfo;
        C6KQ c6kq;
        String path;
        C1LP A00;
        C76374amq c76374amq = this.A05;
        if (c76374amq != null) {
            C71928YrA c71928YrA = this.A04;
            if (c71928YrA != null) {
                C75842abQ c75842abQ = c71928YrA.A0C;
                if (!c75842abQ.A06) {
                    c75842abQ.A06 = true;
                    C75842abQ.A00(c75842abQ, "prompt_started");
                }
            }
            String A02 = AbstractC21272AcR.A02(this);
            try {
                AbstractC71927Yr9.A00("VOICE_PROMPT_START");
                String str = c76374amq.A08;
                AbstractC71927Yr9.A01("LOCALE_FOR_PROMPT", str);
                java.util.Map map = AbstractC75236aNz.A00;
                ZsR[] values = ZsR.values();
                int length = values.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        zsR = null;
                        break;
                    }
                    zsR = values[i2];
                    if (zsR.name().equalsIgnoreCase(str)) {
                        break;
                    } else {
                        i2++;
                    }
                }
                ZsQ zsQ = (ZsQ) map.get(zsR);
                if (zsQ != null) {
                    switch (zsQ.ordinal()) {
                        case 0:
                            enumC73538Zue = EnumC73538Zue.A04;
                            break;
                        case 1:
                            enumC73538Zue = EnumC73538Zue.A05;
                            break;
                        case 2:
                            enumC73538Zue = EnumC73538Zue.A06;
                            break;
                        case 3:
                            enumC73538Zue = EnumC73538Zue.A02;
                            break;
                        case 4:
                            enumC73538Zue = EnumC73538Zue.A07;
                            break;
                        case 5:
                            enumC73538Zue = EnumC73538Zue.A08;
                            break;
                        case 6:
                            enumC73538Zue = EnumC73538Zue.A09;
                            break;
                        case 7:
                            enumC73538Zue = EnumC73538Zue.A0A;
                            break;
                    }
                    C75594aTy c75594aTy = (C75594aTy) AbstractC213519w.A0l(c76374amq.A05);
                    FbUserSession fbUserSession = c76374amq.A03;
                    AbstractC45230Moo abstractC45230Moo = enumC73538Zue.fileDescriptor;
                    C65054Vlt.A17(abstractC45230Moo, 1);
                    A00 = c75594aTy.A00.A00(abstractC45230Moo, InterfaceC63253Hi.A00, null);
                    A00.Gpg();
                    if (A00.A02.get() == null) {
                        z = true;
                        AbstractC71927Yr9.A01("IS_VOICE_PROMPT_PREFETCHED", String.valueOf(z));
                        C75594aTy c75594aTy2 = (C75594aTy) AbstractC213519w.A0l(c76374amq.A05);
                        C65054Vlt.A17(fbUserSession, 0);
                        c21766Aph = null;
                        file = (File) c75594aTy2.A00.A00(enumC73538Zue.fileDescriptor, InterfaceC63253Hi.A00, null).Bxw();
                        if (file != null && (path = android.net.Uri.fromFile(file).getPath()) != null) {
                            c21766Aph = new C21766Aph(AbstractC003101y.A04(path), enumC73538Zue.earpieceVolume, enumC73538Zue.speakerVolume, enumC73538Zue.headsetVolume, false);
                        }
                        endedModel = (EndedModel) ((C87124Xe) AbstractC87094Xb.A02(A02).getState()).A00(EndedModel.class);
                        if (endedModel != null && (voicemailInfo = endedModel.voicemailInfo) != null && voicemailInfo.shouldPlayPromptWithSpeakerOn) {
                            c6kq = c76374amq.A07;
                            if (!c6kq.A05()) {
                                c6kq.A03(true);
                                c76374amq.A0D = true;
                            }
                        }
                        if (c21766Aph == null) {
                            c76374amq.A0C = true;
                            int i3 = c76374amq.A00 + 1;
                            c76374amq.A00 = i3;
                            c76374amq.A0A = new YYT(c76374amq, i3, 65);
                            C76374amq.A00(c76374amq).A09(c21766Aph, c76374amq.A0A);
                        } else {
                            c76374amq.A0C = true;
                            int i4 = c76374amq.A00 + 1;
                            c76374amq.A00 = i4;
                            c76374amq.A0A = new YYT(c76374amq, i4, 66);
                            C76374amq.A00(c76374amq).A09(((C21765Apg) AbstractC213519w.A0l(c76374amq.A06)).A0D, c76374amq.A0A);
                        }
                    } else {
                        ((ExecutorService) AbstractC213519w.A0l(c75594aTy.A01)).execute(new RunnableC79213bhw(abstractC45230Moo, c75594aTy));
                        z = false;
                        AbstractC71927Yr9.A01("IS_VOICE_PROMPT_PREFETCHED", String.valueOf(z));
                        C75594aTy c75594aTy22 = (C75594aTy) AbstractC213519w.A0l(c76374amq.A05);
                        C65054Vlt.A17(fbUserSession, 0);
                        c21766Aph = null;
                        file = (File) c75594aTy22.A00.A00(enumC73538Zue.fileDescriptor, InterfaceC63253Hi.A00, null).Bxw();
                        if (file != null) {
                            c21766Aph = new C21766Aph(AbstractC003101y.A04(path), enumC73538Zue.earpieceVolume, enumC73538Zue.speakerVolume, enumC73538Zue.headsetVolume, false);
                        }
                        endedModel = (EndedModel) ((C87124Xe) AbstractC87094Xb.A02(A02).getState()).A00(EndedModel.class);
                        if (endedModel != null) {
                            c6kq = c76374amq.A07;
                            if (!c6kq.A05()) {
                            }
                        }
                        if (c21766Aph == null) {
                        }
                    }
                }
                enumC73538Zue = EnumC73538Zue.A03;
                C75594aTy c75594aTy3 = (C75594aTy) AbstractC213519w.A0l(c76374amq.A05);
                FbUserSession fbUserSession2 = c76374amq.A03;
                AbstractC45230Moo abstractC45230Moo2 = enumC73538Zue.fileDescriptor;
                C65054Vlt.A17(abstractC45230Moo2, 1);
                A00 = c75594aTy3.A00.A00(abstractC45230Moo2, InterfaceC63253Hi.A00, null);
                A00.Gpg();
                if (A00.A02.get() == null) {
                }
            } catch (Exception e) {
                QuickPerformanceLogger quickPerformanceLogger = AbstractC71927Yr9.A00;
                if (quickPerformanceLogger.isMarkerOn(454302975)) {
                    quickPerformanceLogger.markerEnd(454302975, (short) 3);
                }
                AbstractC71927Yr9.A02("VoicemailPromptHandler", e, "playVoicemailPrompt(): Failed during attempt to play voice prompt");
            }
        }
        C76374amq c76374amq2 = this.A05;
        if (c76374amq2 != null) {
            c76374amq2.A0B = new C58110Sjk(51, this, new C70873YXr(c77249bAI, this, 10), new C57893SgD(this, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
        }
        if (outlinedFbButton != null) {
            outlinedFbButton.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, drawable, (Drawable) null, (Drawable) null);
        }
        String A0Y = AbstractC213619x.A0Y(C5NA.A0C(this), i);
        if (outlinedFbButton != null) {
            outlinedFbButton.setContentDescription(A0Y);
            outlinedFbButton.setText(A0Y);
            ViewOnClickListenerC76770b24.A00(outlinedFbButton, this, c77249bAI, 9);
        }
    }

    public static final void A08(View view) {
        view.setTranslationY(TypedValue.applyDimension(1, 15.0f, view.getContext().getResources().getDisplayMetrics()));
        view.setVisibility(0);
        view.animate().translationY(0.0f).setInterpolator(new DecelerateInterpolator()).alpha(1.0f).setDuration(180L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A09(TextView textView) {
        if (textView == 0) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC22879BSn interfaceC22879BSn = (InterfaceC22879BSn) textView;
        interfaceC22879BSn.GR2();
        interfaceC22879BSn.GR1();
        textView.setShadowLayer(8.0f, 0.0f, 0.0f, Color.argb(81, 0, 0, 0));
    }

    public static final void A0A(C71929YrB c71929YrB) {
        if (A0C(c71929YrB)) {
            NavigationTrigger A06 = NavigationTrigger.A06("messenger_video_voice_mail");
            MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
            builder.A0B = EnumC1836490z.A03;
            AnonymousClass910 anonymousClass910 = AnonymousClass910.A0A;
            builder.A07 = anonymousClass910;
            EnumC1836390x enumC1836390x = EnumC1836390x.A02;
            builder.A0A = enumC1836390x;
            builder.A0Q = Collections.singletonList(anonymousClass910);
            builder.A0R = Collections.singletonList(enumC1836390x);
            builder.A0E = AnonymousClass915.A0k;
            builder.A05 = c71929YrB.A0D;
            builder.A0b = true;
            AbstractC12860nY.A0D(MontageComposerActivity.A0N(c71929YrB.requireContext(), builder.A00(), A06), c71929YrB, 7377);
        }
    }

    public static final void A0B(C71929YrB c71929YrB, boolean z) {
        C71928YrA c71928YrA;
        ThreadKey threadKey;
        if (A0C(c71929YrB)) {
            if (z) {
                InterfaceC80537c5Z interfaceC80537c5Z = c71929YrB.A02;
                if (interfaceC80537c5Z != null) {
                    interfaceC80537c5Z.onCancel();
                }
                C71928YrA c71928YrA2 = c71929YrB.A04;
                if (c71928YrA2 != null) {
                    XNH xnh = new XNH(c71928YrA2.A01);
                    FbUserSession fbUserSession = c71928YrA2.A02;
                    C87214Xn c87214Xn = ((AbstractC51857Pmt) c71928YrA2).A00;
                    VoicemailLoggingContext A01 = c71928YrA2.A0C.A01();
                    C65054Vlt.A17(fbUserSession, 0);
                    Optional optional = xnh.A02;
                    if (optional.isPresent()) {
                        CallModel A0H = AbstractC45137MnG.A0H(c87214Xn);
                        Integer valueOf = A0H != null ? Integer.valueOf(A0H.inCallState) : null;
                        State state = (State) ((C87124Xe) c87214Xn.getState()).A00(State.class);
                        Integer valueOf2 = state != null ? Integer.valueOf(state.callState) : null;
                        AbstractC21903AsZ abstractC21903AsZ = (AbstractC21903AsZ) ((C87124Xe) c87214Xn.getState()).A00(AbstractC21903AsZ.class);
                        if (abstractC21903AsZ == null || (threadKey = abstractC21903AsZ.A00) == null) {
                            xnh.A00(fbUserSession);
                            ((InterfaceC12850nX) AbstractC213519w.A0l(xnh.A01)).Gd6(AbstractC65047Vll.A00(424), AbstractC65047Vll.A00(427));
                            return;
                        }
                        optional.get();
                        int intValue = valueOf != null ? valueOf.intValue() : 0;
                        int intValue2 = valueOf2 != null ? valueOf2.intValue() : -1;
                        C57822wX.A01(587);
                        Intent A06 = ((C118555vM) AbstractC213519w.A0l(XSA.A01)).A06(threadKey, EnumC99444wT.A1d);
                        Application application = XSA.A00;
                        AbstractC68072X4n.A00(fbUserSession, A06);
                        C2PF.A00(fbUserSession, application);
                        CallScreenOpenThread callScreenOpenThread = new CallScreenOpenThread(threadKey.A10().hashCode());
                        callScreenOpenThread.A02 = threadKey;
                        callScreenOpenThread.A01 = intValue;
                        callScreenOpenThread.A00 = intValue2;
                        callScreenOpenThread.A03 = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C2PF.A02(null, callScreenOpenThread);
                        A06.putExtra(AbstractC213419v.A00(476), true);
                        A06.putExtra("audio_vm_logging_context", A01);
                        A06.putExtra(AbstractC213419v.A00(435), false);
                        A06.putExtra(AbstractC213419v.A00(468), false);
                        A06.putExtra(AbstractC213419v.A00(550), false);
                        A06.putExtra(AbstractC213419v.A00(421), (String) null);
                        A06.putExtra(AbstractC213419v.A00(464), false);
                        A06.putExtra(AbstractC213419v.A00(512), false);
                        try {
                            AbstractC12860nY.A0A(application, A06);
                            return;
                        } catch (ActivityNotFoundException | AndroidRuntimeException unused) {
                            return;
                        }
                    }
                    return;
                }
                return;
            }
            C60002Taf c60002Taf = null;
            c71929YrB.A01 = new LithoView(c71929YrB.requireContext(), (AttributeSet) null);
            View A1k = c71929YrB.A1k(2131429047);
            ViewGroup viewGroup = (ViewGroup) c71929YrB.A1k(2131427458);
            C76489apy A0p = (c71929YrB.A01 == null || (c71928YrA = c71929YrB.A04) == null) ? null : c71928YrA.A0p(new C24L(c71929YrB, __redex_internal_original_name));
            c71929YrB.A06 = A0p;
            if (A0p != null) {
                A0p.A0D = new C57893SgD(c71929YrB, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                A0p.A0C = new C58110Sjk(52, viewGroup, A1k, c71929YrB);
            }
            LithoView lithoView = c71929YrB.A01;
            if (lithoView != null) {
                if (A0p != null) {
                    C65054Vlt.A17(lithoView.A0B, 0);
                    if (A0p.A04 == null) {
                        AbstractC61773Ap abstractC61773Ap = A0p.A03;
                        Context context = A0p.A01;
                        C65054Vlt.A17(abstractC61773Ap, 1);
                        C87360e8E c87360e8E = (C87360e8E) abstractC61773Ap.A01(229672);
                        A0p.A04 = c87360e8E;
                        if (c87360e8E == null) {
                            C65054Vlt.A1C("audioRecordingAPI");
                        } else {
                            FbUserSession fbUserSession2 = A0p.A02;
                            c87360e8E.A0A(context, fbUserSession2, new C77186b9G(AbstractC21971Cx.A02(fbUserSession2, 1, 33000), C57742wP.A02(65567), A0p), C0PC.A00);
                            C87360e8E c87360e8E2 = A0p.A04;
                            if (c87360e8E2 == null) {
                                C65054Vlt.A1C("audioRecordingAPI");
                            } else {
                                c87360e8E2.A03 = A0p.A05;
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    C76389anF c76389anF = A0p.A08;
                    if (c76389anF == null) {
                        EnumC186809Ei enumC186809Ei = EnumC186809Ei.A07;
                        C76389anF c76389anF2 = new C76389anF();
                        c76389anF2.A02 = enumC186809Ei;
                        c76389anF2.A00 = null;
                        A0p.A08 = c76389anF2;
                    } else {
                        c76389anF.A04(EnumC186809Ei.A07);
                    }
                    if (!A0p.A0F) {
                        A0p.A0F = true;
                        C76489apy.A01(A0p, null, "recorder_impression", null, null);
                    }
                    FbUserSession fbUserSession3 = A0p.A02;
                    MigColorScheme migColorScheme = A0p.A06;
                    C77647bH4 c77647bH4 = new C77647bH4(A0p);
                    C76389anF c76389anF3 = A0p.A08;
                    if (c76389anF3 == null) {
                        C65054Vlt.A1C("stateController");
                    } else {
                        C76388anE c76388anE = (C76388anE) A0p.A0B.getValue();
                        C76389anF c76389anF4 = A0p.A08;
                        if (c76389anF4 == null) {
                            C65054Vlt.A1C("stateController");
                        } else {
                            MediaResource mediaResource = c76389anF4.A00;
                            boolean z2 = false;
                            if (mediaResource != null && mediaResource.A08 >= A0p.A00 - 500) {
                                z2 = true;
                            }
                            MigColorScheme migColorScheme2 = A0p.A06;
                            int DzY = migColorScheme2.DzY();
                            int GAC = migColorScheme2.GAC(EnumC43312Kv.A0B);
                            int DzY2 = migColorScheme2.DzY();
                            int Bgw = migColorScheme2.Bgw();
                            C74736aFQ c74736aFQ = new C74736aFQ();
                            c74736aFQ.A04 = 822083583;
                            c74736aFQ.A01 = DzY;
                            c74736aFQ.A03 = GAC;
                            c74736aFQ.A00 = 822083583;
                            c74736aFQ.A05 = DzY2;
                            c74736aFQ.A02 = Bgw;
                            c74736aFQ.A06 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C75892acK c75892acK = new C75892acK();
                            c75892acK.A01 = false;
                            c75892acK.A00 = true;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C76330alx A00 = C76489apy.A00(A0p);
                            C1421077w c1421077w = A0p.A07;
                            C57884Sg4 A10 = AbstractC23093Bab.A10(1045);
                            C57884Sg4 A102 = AbstractC23093Bab.A10(1046);
                            C57884Sg4 A103 = AbstractC23093Bab.A10(1047);
                            C57884Sg4 A104 = AbstractC23093Bab.A10(1048);
                            C57884Sg4 A105 = AbstractC23093Bab.A10(1049);
                            C92368fay c92368fay = C92368fay.A00;
                            C45161Mnf c45161Mnf = new C45161Mnf(499);
                            AbstractC166118Or.A17(0, 1, fbUserSession3, migColorScheme, c76388anE);
                            C65054Vlt.A12(c1421077w);
                            C60002Taf c60002Taf2 = new C60002Taf();
                            c60002Taf2.A01 = fbUserSession3;
                            c60002Taf2.A07 = migColorScheme;
                            c60002Taf2.A0G = null;
                            c60002Taf2.A0F = c76388anE;
                            c60002Taf2.A0C = c76389anF3;
                            c60002Taf2.A0B = c77647bH4;
                            c60002Taf2.A0A = c74736aFQ;
                            c60002Taf2.A02 = null;
                            c60002Taf2.A03 = null;
                            c60002Taf2.A08 = c1421077w;
                            c60002Taf2.A0Q = z2;
                            c60002Taf2.A0D = A00;
                            c60002Taf2.A0E = c75892acK;
                            c60002Taf2.A05 = null;
                            c60002Taf2.A0O = false;
                            c60002Taf2.A0R = true;
                            c60002Taf2.A04 = null;
                            c60002Taf2.A0L = A10;
                            c60002Taf2.A00 = null;
                            c60002Taf2.A06 = null;
                            c60002Taf2.A0J = A102;
                            c60002Taf2.A0I = A103;
                            c60002Taf2.A0K = A104;
                            c60002Taf2.A0M = A105;
                            c60002Taf2.A0S = false;
                            c60002Taf2.A0T = false;
                            c60002Taf2.A0P = false;
                            c60002Taf2.A0H = c92368fay;
                            c60002Taf2.A0N = c45161Mnf;
                            c60002Taf2.A09 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c60002Taf = c60002Taf2;
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                lithoView.A14(c60002Taf);
            }
            AbstractC65050Vlo.A1B(c71929YrB.A01);
            LithoView lithoView2 = c71929YrB.A01;
            if (lithoView2 != null) {
                lithoView2.setAccessibilityTraversalBefore(2131431925);
            }
            viewGroup.addView(c71929YrB.A01);
            if (!AbstractC89524dT.A00(c71929YrB.requireContext())) {
                AbstractC65050Vlo.A0M(A1k).setDuration(180L).withEndAction(new YH0(A1k));
                return;
            }
            C76489apy c76489apy = c71929YrB.A06;
            if (c76489apy != null) {
                c76489apy.A0E = new C70873YXr(A1k, c71929YrB, 9);
            }
        }
    }

    public static final boolean A0C(Fragment fragment) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        C65054Vlt.A17(fragment, 0);
        return (!fragment.isAdded() || fragment.mView == null || (lifecycleOwner = (LifecycleOwner) fragment.mViewLifecycleOwnerLiveData.getValue()) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.STARTED)) ? false : true;
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        C76374amq c76374amq;
        FbUserSession A02 = AbstractC21262AcH.A02(this, __redex_internal_original_name);
        String A022 = AbstractC21272AcR.A02(this);
        Context requireContext = requireContext();
        C65054Vlt.A13(A02);
        C71928YrA c71928YrA = new C71928YrA(A022);
        c71928YrA.A02 = A02;
        c71928YrA.A01 = requireContext;
        c71928YrA.A09 = AbstractC21971Cx.A01(A02, 17192);
        c71928YrA.A08 = AbstractC21971Cx.A01(A02, 49554);
        c71928YrA.A05 = AbstractC21971Cx.A01(A02, 49446);
        c71928YrA.A07 = AbstractC21971Cx.A01(A02, 65962);
        c71928YrA.A0D = AbstractC58782yE.A02(18644);
        c71928YrA.A03 = C57762wR.A00(65705);
        c71928YrA.A04 = C57762wR.A00(180543);
        c71928YrA.A06 = C57762wR.A00(81963);
        C21143AaA c21143AaA = (C21143AaA) AbstractC213519w.A0l(c71928YrA.A07);
        C75842abQ c75842abQ = new C75842abQ();
        c75842abQ.A00 = A02;
        c75842abQ.A04 = A022;
        c75842abQ.A01 = c21143AaA;
        c75842abQ.A03 = "none";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c71928YrA.A0C = c75842abQ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c71928YrA;
        if (((C21143AaA) AbstractC213519w.A0l(c71928YrA.A07)).A02() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314536898732627L)) {
            FbUserSession A023 = AbstractC21262AcH.A02(this, __redex_internal_original_name);
            Context requireContext2 = requireContext();
            C65054Vlt.A13(A023);
            c76374amq = new C76374amq();
            c76374amq.A03 = A023;
            c76374amq.A01 = requireContext2;
            c76374amq.A04 = C57742wP.A02(66028);
            c76374amq.A06 = C57762wR.A00(66151);
            c76374amq.A05 = C57742wP.A02(196787);
            Object systemService = requireContext2.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
            C65054Vlt.A18(systemService, AbstractC213419v.A00(1));
            AudioManager audioManager = (AudioManager) systemService;
            c76374amq.A02 = audioManager;
            c76374amq.A07 = new C6KQ(audioManager, null);
            c76374amq.A0B = AbstractC23093Bab.A10(632);
            c76374amq.A0A = AbstractC23093Bab.A10(631);
            c76374amq.A09 = C0T0.A01(new C27630DwB(c76374amq, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER));
            String A0w = AbstractC166108Oq.A0w(C59152yt.A07, C59412zN.A07(), 36881829063558424L);
            C65054Vlt.A0r(A0w);
            c76374amq.A08 = A0w;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c76374amq = null;
        }
        this.A05 = c76374amq;
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x01c8, code lost:
    
        if (r10.A0C != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0230, code lost:
    
        if (r10.A0C == false) goto L125;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x027c  */
    @Override // X.SVT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        OutlinedFbButton outlinedFbButton;
        OutlinedFbButton outlinedFbButton2;
        Drawable A04;
        int i;
        C77249bAI c77249bAI = (C77249bAI) interfaceC57356SSy;
        C65054Vlt.A17(c77249bAI, 0);
        this.A03 = c77249bAI;
        InterfaceC81121cGB interfaceC81121cGB = this.A07;
        if (interfaceC81121cGB == null) {
            C65054Vlt.A1C("callStatusView");
            throw C0PS.createAndThrow();
        }
        String str = c77249bAI.A02;
        interfaceC81121cGB.GVF(str);
        TextView textView = this.A00;
        if (textView != null) {
            textView.setText(str);
        }
        View A1k = A1k(2131429047);
        Integer num = c77249bAI.A00;
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue != 1) {
                if (intValue == 2) {
                    if (this.A0C) {
                        OutlinedFbButton outlinedFbButton3 = this.A09;
                        if (outlinedFbButton3 != null) {
                            outlinedFbButton3.setVisibility(0);
                        }
                        OutlinedFbButton outlinedFbButton4 = this.A0A;
                        if (outlinedFbButton4 != null) {
                            outlinedFbButton4.setVisibility(0);
                        }
                        OutlinedFbButton outlinedFbButton5 = this.A09;
                        Context requireContext = requireContext();
                        int Df8 = ((MigColorScheme) AbstractC57802wV.A02(81963)).Df8();
                        int dimensionPixelSize = requireContext.getResources().getDimensionPixelSize(2132410486);
                        GradientDrawable A0G = AbstractC45135MnE.A0G();
                        A0G.setColor(Df8);
                        A0G.setSize(dimensionPixelSize, dimensionPixelSize);
                        A07(AbstractC51946PoV.A01(AbstractC213619x.A07(requireContext), A0G, AbstractC23096Bae.A0C(this.A0G).A08(c77249bAI.A03 ? EnumC34401pt.A1c : EnumC34401pt.A4k, AnonymousClass234.A08), false), c77249bAI, outlinedFbButton5, c77249bAI.A03 ? 2132041562 : 2132041560);
                        OutlinedFbButton outlinedFbButton6 = this.A0A;
                        if (outlinedFbButton6 != null) {
                            outlinedFbButton6.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, A02(c77249bAI), (Drawable) null, (Drawable) null);
                        }
                        OutlinedFbButton outlinedFbButton7 = this.A0A;
                        String str2 = c77249bAI.A01;
                        if (outlinedFbButton7 != null) {
                            outlinedFbButton7.setContentDescription(str2);
                            outlinedFbButton7.setText(str2);
                        }
                        OutlinedFbButton outlinedFbButton8 = this.A0A;
                        if (outlinedFbButton8 != null) {
                            ViewOnClickListenerC76769b23.A00(outlinedFbButton8, this, 36);
                        }
                    } else {
                        A07(A03(c77249bAI), c77249bAI, this.A0A, 2132041561);
                    }
                    String A0Y = AbstractC213619x.A0Y(C5NA.A0C(this), this.A0C ? 2132041798 : 2132041559);
                    OutlinedFbButton outlinedFbButton9 = this.A08;
                    if (outlinedFbButton9 != null) {
                        outlinedFbButton9.setContentDescription(A0Y);
                        outlinedFbButton9.setText(A0Y);
                    }
                    OutlinedFbButton outlinedFbButton10 = this.A08;
                    if (outlinedFbButton10 != null) {
                        ViewOnClickListenerC76769b23.A00(outlinedFbButton10, this, 34);
                    }
                    A09(this.A08);
                    A09(this.A0A);
                } else {
                    if (intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    String A0Y2 = AbstractC213619x.A0Y(C5NA.A0C(this), 2132041559);
                    OutlinedFbButton outlinedFbButton11 = this.A08;
                    if (outlinedFbButton11 != null) {
                        outlinedFbButton11.setContentDescription(A0Y2);
                        outlinedFbButton11.setText(A0Y2);
                    }
                    OutlinedFbButton outlinedFbButton12 = this.A08;
                    if (outlinedFbButton12 != null) {
                        ViewOnClickListenerC76769b23.A00(outlinedFbButton12, this, 35);
                    }
                    A09(this.A08);
                    OutlinedFbButton outlinedFbButton13 = this.A0A;
                    if (outlinedFbButton13 != null) {
                        outlinedFbButton13.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, A03(c77249bAI), (Drawable) null, (Drawable) null);
                    }
                    String A0Y3 = AbstractC213619x.A0Y(C5NA.A0C(this), 2132029100);
                    OutlinedFbButton outlinedFbButton14 = this.A0A;
                    if (outlinedFbButton14 != null) {
                        outlinedFbButton14.setContentDescription(A0Y3);
                        outlinedFbButton14.setText(A0Y3);
                    }
                    OutlinedFbButton outlinedFbButton15 = this.A0A;
                    if (outlinedFbButton15 != null) {
                        outlinedFbButton15.setOnClickListener(new ViewOnClickListenerC69162XkI(this, 96));
                    }
                    A09(this.A0A);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(AbstractC51769PlL.A0P()), 36320545557725531L)) {
                        Context requireContext2 = requireContext();
                        String str3 = c77249bAI.A02;
                        String str4 = c77249bAI.A01;
                        Integer num2 = C0PC.A0C;
                        boolean z = c77249bAI.A03;
                        boolean A1N = AbstractC213719y.A1N(0, str3, str4);
                        C77249bAI c77249bAI2 = new C77249bAI();
                        c77249bAI2.A02 = str3;
                        c77249bAI2.A01 = str4;
                        c77249bAI2.A03 = z;
                        c77249bAI2.A00 = num2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Drawable A042 = A04(A1N);
                        Resources A07 = AbstractC213619x.A07(requireContext2);
                        if (A042 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        Drawable A01 = AbstractC51946PoV.A01(A07, A042, A01(c77249bAI2), A1N);
                        OutlinedFbButton outlinedFbButton16 = this.A09;
                        if (outlinedFbButton16 != null) {
                            outlinedFbButton16.setVisibility(0);
                        }
                        A07(A01, c77249bAI, this.A09, 2132041561);
                    } else {
                        outlinedFbButton = this.A09;
                    }
                }
                A09(this.A09);
            } else {
                OutlinedFbButton outlinedFbButton17 = this.A09;
                if (outlinedFbButton17 != null) {
                    outlinedFbButton17.setVisibility(this.A0C ? 4 : 8);
                }
                OutlinedFbButton outlinedFbButton18 = this.A0A;
                if (outlinedFbButton18 != null) {
                    outlinedFbButton18.setVisibility(0);
                }
                OutlinedFbButton outlinedFbButton19 = this.A0A;
                if (outlinedFbButton19 != null) {
                    outlinedFbButton19.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, A02(c77249bAI), (Drawable) null, (Drawable) null);
                }
                OutlinedFbButton outlinedFbButton20 = this.A0A;
                String str5 = c77249bAI.A01;
                if (outlinedFbButton20 != null) {
                    outlinedFbButton20.setContentDescription(str5);
                    outlinedFbButton20.setText(str5);
                }
                OutlinedFbButton outlinedFbButton21 = this.A0A;
                if (outlinedFbButton21 != null) {
                    ViewOnClickListenerC76769b23.A00(outlinedFbButton21, this, 33);
                }
            }
            if (num != C0PC.A00) {
                A08(A1k);
            }
            outlinedFbButton2 = this.A08;
            if (outlinedFbButton2 != null) {
                Context requireContext3 = requireContext();
                if (this.A0C) {
                    Integer num3 = c77249bAI.A00;
                    C65054Vlt.A17(num3, 0);
                    int intValue2 = num3.intValue();
                    if (intValue2 != 2 && intValue2 != 3 && intValue2 != 0 && intValue2 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    i = 2132541644;
                } else {
                    Integer num4 = c77249bAI.A00;
                    if (num4 == C0PC.A0C || num4 == C0PC.A0N) {
                        A04 = A04(false);
                        int A08 = AbstractC23096Bae.A0C(this.A0G).A08(EnumC34401pt.A2J, !this.A0C ? AnonymousClass234.A08 : AnonymousClass234.A07);
                        Resources A072 = AbstractC213619x.A07(requireContext3);
                        if (A04 != null) {
                            throw AnonymousClass001.A0Q();
                        }
                        outlinedFbButton2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, AbstractC51946PoV.A01(A072, A04, A08, this.A0C), (Drawable) null, (Drawable) null);
                    } else {
                        i = 2132542311;
                    }
                }
                A04 = requireContext3.getDrawable(i);
                int A082 = AbstractC23096Bae.A0C(this.A0G).A08(EnumC34401pt.A2J, !this.A0C ? AnonymousClass234.A08 : AnonymousClass234.A07);
                Resources A0722 = AbstractC213619x.A07(requireContext3);
                if (A04 != null) {
                }
            }
            A05();
            A06();
        }
        OutlinedFbButton outlinedFbButton22 = this.A09;
        if (outlinedFbButton22 != null) {
            outlinedFbButton22.setVisibility(this.A0C ? 4 : 8);
        }
        outlinedFbButton = this.A0A;
        if (outlinedFbButton != null) {
            int i2 = outlinedFbButton == this.A09 ? 4 : 8;
            outlinedFbButton.setVisibility(i2);
        }
        if (num != C0PC.A00) {
        }
        outlinedFbButton2 = this.A08;
        if (outlinedFbButton2 != null) {
        }
        A05();
        A06();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        ImmutableList immutableList;
        C71928YrA c71928YrA;
        C76489apy A0p;
        int i3;
        int i4;
        String str;
        super.onActivityResult(i, i2, intent);
        if (intent == null || i2 != -1 || i != 7377) {
            InterfaceC80537c5Z interfaceC80537c5Z = this.A02;
            if (interfaceC80537c5Z != null) {
                C63010Ush c63010Ush = (C63010Ush) interfaceC80537c5Z;
                C21117AZk.A06(c63010Ush.A01, AbstractC166098Op.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), c63010Ush.A00);
                return;
            }
            return;
        }
        C71928YrA c71928YrA2 = this.A04;
        Integer num = null;
        C76489apy A0p2 = c71928YrA2 != null ? c71928YrA2.A0p(new C24L(this, __redex_internal_original_name)) : null;
        this.A0E = A0p2;
        if (A0p2 != null) {
            A0p2.A0D = new C57893SgD(this, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
        }
        if (intent.hasExtra("message")) {
            Message message = (Message) intent.getParcelableExtra("message");
            boolean booleanExtra = intent.getBooleanExtra(AbstractC166098Op.A00(67), false);
            if (message != null) {
                immutableList = message.A1L;
                if (immutableList != null) {
                    num = Integer.valueOf(immutableList.size());
                }
            } else {
                immutableList = null;
            }
            C96084q1.A01(__redex_internal_original_name, AnonymousClass002.A0P("onActivityResult: sentAttachments=", num), new Object[0]);
            if (immutableList == null || immutableList.isEmpty() || (c71928YrA = this.A04) == null) {
                return;
            }
            C24L c24l = new C24L(this, __redex_internal_original_name);
            MediaResource mediaResource = (MediaResource) AbstractC213619x.A0V(immutableList, 0);
            ThreadKey threadKey = c71928YrA.A0A;
            if (threadKey == null || (A0p = c71928YrA.A0p(c24l)) == null) {
                return;
            }
            Long valueOf = Long.valueOf(mediaResource.A08);
            C76489apy.A01(A0p, valueOf, "send_click", null, null);
            FbUserSession fbUserSession = A0p.A02;
            C22201Dz A00 = AbstractC21971Cx.A00(fbUserSession, 33000);
            Integer num2 = booleanExtra ? 0 : null;
            Context context = A0p.A01;
            C65054Vlt.A14(context);
            String A02 = RWK.A02(context, mediaResource);
            if (!AnonymousClass002.A13(A02)) {
                A02 = "";
            }
            String str2 = mediaResource.A0y;
            String str3 = str2;
            if (str2 == null) {
                str3 = "";
            }
            int A002 = AbstractC14530qg.A00(mediaResource.A0I);
            if (A002 == 90 || A002 == 270) {
                i3 = mediaResource.A04;
                i4 = mediaResource.A00;
            } else {
                i3 = mediaResource.A00;
                i4 = mediaResource.A04;
            }
            android.net.Uri uri = mediaResource.A0G;
            String valueOf2 = uri != null ? String.valueOf(uri) : RWK.A02(context, mediaResource);
            String A03 = RWK.A03(uri);
            String path = mediaResource.A0H.getPath();
            Integer num3 = null;
            String path2 = uri != null ? uri.getPath() : null;
            android.net.Uri uri2 = mediaResource.A0F;
            if (uri2 != null) {
                str = uri2.getPath();
                if (str != null) {
                    num3 = mediaResource.A0h;
                }
            } else {
                str = null;
            }
            VideoEdits A003 = RWK.A00(mediaResource);
            MailboxSDK$MediaSendOptions A01 = RWK.A01(threadKey, num2, num2, false, mediaResource.A0Q == EnumC200899ur.A04);
            Integer valueOf3 = Integer.valueOf(i3);
            Integer valueOf4 = Integer.valueOf(i4);
            String str4 = mediaResource.A0s;
            Collections.singletonList(str4 != null ? str4 : "");
            Collections.singletonList(0);
            List A1w = AbstractC92367fax.A1w(path);
            List A1w2 = AbstractC92367fax.A1w(path2);
            List A1w3 = AbstractC92367fax.A1w(str);
            List A1w4 = AbstractC92367fax.A1w(num3);
            Collections.singletonList(Boolean.valueOf(mediaResource.A1B));
            Collections.singletonList(Integer.valueOf(mediaResource.A02));
            Collections.singletonList(Integer.valueOf(mediaResource.A01));
            C65054Vlt.A17(A1w, 13);
            AbstractC27620Dw0.A1J(A1w2, 14, A1w3);
            C65054Vlt.A17(A1w4, 16);
            if (A02.length() == 0) {
                C96084q1.A02("VoicemailRecordingControlsController", "sendVideoMessage: empty videoFilePath, skipping send", new Object[0]);
                C76489apy.A01(A0p, valueOf, "recording_failed", null, "empty_video_file_path");
                AbstractC71927Yr9.A01("VIDEO_ATTACHMENT_SEND_RESULT", "skipped_empty_video_file_path");
                A0p.A0D.invoke();
                return;
            }
            C76489apy.A01(A0p, valueOf, AbstractC166098Op.A00(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER), null, null);
            Object DrS = A00.DrS();
            C65054Vlt.A0r(DrS);
            C91034gO c91034gO = (C91034gO) DrS;
            Object A012 = C57822wX.A01(65567);
            C65054Vlt.A0r(A012);
            String A032 = ((C177468p4) A012).A03(threadKey);
            MailboxSDKVideoAttachment mailboxSDKVideoAttachment = MailboxSDKVideoAttachment.$redex_init_class;
            MailboxSDKVideoSource mailboxSDKVideoSource = new MailboxSDKVideoSource(A02, null);
            MailboxSDKAttachmentPreview mailboxSDKAttachmentPreview = new MailboxSDKAttachmentPreview();
            mailboxSDKAttachmentPreview.mNativeHolder = MailboxSDKAttachmentPreview.initNativeHolder(valueOf2, A03, valueOf3, valueOf4);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            MailboxSDKVideoAttachment mailboxSDKVideoAttachment2 = new MailboxSDKVideoAttachment();
            mailboxSDKVideoAttachment2.mNativeHolder = MailboxSDKVideoAttachment.initNativeHolder(str3, valueOf3, valueOf4, valueOf, null, mailboxSDKVideoSource, mailboxSDKAttachmentPreview);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            MailboxSDKVideoAttachmentMessageOptionalParams mailboxSDKVideoAttachmentMessageOptionalParams = MailboxSDKVideoAttachmentMessageOptionalParams.$redex_init_class;
            Long A0R = AbstractC213619x.A0R(((FbUserSessionImpl) fbUserSession).A02);
            MailboxSDKVideoAttachmentMessageOptionalParams mailboxSDKVideoAttachmentMessageOptionalParams2 = new MailboxSDKVideoAttachmentMessageOptionalParams();
            mailboxSDKVideoAttachmentMessageOptionalParams2.mNativeHolder = MailboxSDKVideoAttachmentMessageOptionalParams.initNativeHolder(null, A003, A0R, null);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c91034gO.A0Q(null, mailboxSDKVideoAttachment2, mailboxSDKVideoAttachmentMessageOptionalParams2, null, A01, null, A032, null).A01(new C72058YtT(mediaResource, A0p, 9));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        int A02 = C07F.A02(-1555445222);
        C65054Vlt.A17(layoutInflater, 0);
        C65054Vlt.A17(AbstractC21262AcH.A02(this, __redex_internal_original_name), 0);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344459198612873L);
        this.A0C = A0C;
        boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(AbstractC51769PlL.A0P()), 36320545557725531L);
        if (A0C) {
            i = 2132804288;
        } else {
            i = 2132804299;
            if (A0C2) {
                i = 2132804298;
            }
        }
        View inflate = layoutInflater.inflate(i, viewGroup, false);
        C07F.A08(-1112620043, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(815701817);
        C76374amq c76374amq = this.A05;
        if (c76374amq != null) {
            c76374amq.A02();
        }
        C76489apy c76489apy = this.A06;
        if (c76489apy != null) {
            c76489apy.A0D = AbstractC23093Bab.A10(626);
            c76489apy.A0C = AbstractC23093Bab.A10(627);
            c76489apy.A0E = AbstractC23093Bab.A10(628);
        }
        C76489apy c76489apy2 = this.A0E;
        if (c76489apy2 != null) {
            c76489apy2.A0D = AbstractC23093Bab.A10(626);
            c76489apy2.A0C = AbstractC23093Bab.A10(627);
            c76489apy2.A0E = AbstractC23093Bab.A10(628);
        }
        this.A0E = null;
        LithoView lithoView = this.A01;
        if (lithoView != null) {
            AbstractC166128Os.A0t(lithoView);
        }
        this.A08 = null;
        this.A0A = null;
        this.A09 = null;
        this.A00 = null;
        this.A01 = null;
        this.A06 = null;
        this.A03 = null;
        this.A0B = null;
        this.A05 = null;
        C71928YrA c71928YrA = this.A04;
        if (c71928YrA != null) {
            c71928YrA.A0g();
        }
        super.onDestroyView();
        C07F.A08(-764086780, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPictureInPictureModeChanged(boolean z) {
        this.A0F = z;
        A05();
        A06();
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(1303216733);
        super.onStop();
        C76374amq c76374amq = this.A05;
        if (c76374amq != null) {
            c76374amq.A02();
        }
        C76489apy c76489apy = this.A06;
        if (c76489apy != null) {
            c76489apy.A02();
            Function0 function0 = c76489apy.A0C;
            c76489apy.A0C = AbstractC23093Bab.A10(629);
            function0.invoke();
        }
        C07F.A08(-1292928319, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0074, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0R(((X.C75483aSA) r0).A00), 36320545557725531L) != false) goto L12;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        this.A0F = bundle2 != null ? bundle2.getBoolean(AbstractC166098Op.A00(1711)) : this.A0F;
        Bundle bundle3 = this.mArguments;
        this.A0D = bundle3 != null ? (ThreadKey) bundle3.getParcelable("thread_key") : null;
        this.A07 = (InterfaceC81121cGB) A1k(2131428192);
        this.A00 = (TextView) A1k(2131428199);
        this.A08 = (OutlinedFbButton) A1k(2131428235);
        this.A0A = (OutlinedFbButton) A1k(2131431629);
        C57762wR A00 = C57762wR.A00(213019);
        if (!this.A0C) {
            Object DrS = A00.DrS();
            C65054Vlt.A0r(DrS);
        }
        this.A09 = (OutlinedFbButton) A1k(2131430330);
        boolean z = this.A0C;
        List asList = Arrays.asList(this.A08, this.A09, this.A0A);
        if (z) {
            C23I c23i = C23I.A04;
            PQX pqx = C34121pP.A00.A04(EnumC34171pU.A02, C0PC.A0C).A02;
            for (TextView textView : AbstractC65056Vlv.A16(asList)) {
                textView.setTextSize(2, AbstractC51382k6.A01(AbstractC50992jK.A03(c23i)));
                EnumC50882j9 A02 = AbstractC50992jK.A02(c23i);
                C65054Vlt.A0r(textView.getContext());
                textView.setTypeface(A02.A00());
                if (pqx instanceof C51312jz) {
                    XPO.A01(textView, (int) TypedValue.applyDimension(2, ((C51312jz) pqx).A00, textView.getResources().getDisplayMetrics()));
                }
            }
        }
        OutlinedFbButton outlinedFbButton = this.A08;
        if (outlinedFbButton != null) {
            ViewOnClickListenerC76769b23.A00(outlinedFbButton, this, 32);
        }
        C71928YrA c71928YrA = this.A04;
        if (c71928YrA != null) {
            c71928YrA.A0i(this);
        }
    }
}
