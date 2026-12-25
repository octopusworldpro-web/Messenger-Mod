package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.audio.event.ActivateAudio;
import com.facebook.xapp.messaging.composer.audio.event.InlinePreviewExpandedEvent;
import com.facebook.xapp.messaging.composer.audio.event.RequestCancelRecording;
import com.facebook.xapp.messaging.composer.audio.event.RequestPauseRecording;
import com.facebook.xapp.messaging.composer.audio.event.RequestPauseRecordingOnBackground;
import com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackSeek;
import com.facebook.xapp.messaging.composer.audio.event.RequestPreviewRecording;
import com.facebook.xapp.messaging.composer.audio.event.RequestStartRecording;
import com.facebook.xapp.messaging.composer.audio.event.RequestUpdateAiVoiceNoteEvent;
import com.facebook.xapp.messaging.composer.audio.event.RequestUpdateVoiceEffectEvent;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.BaseRecordingControlsDialogFragment;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.XappRecordingControlsDialogFragment;
import com.facebook.xapp.messaging.composer.audio.voiceeffects.nux.VoiceEffectsNuxBottomSheetFragment;
import com.facebook.xapp.messaging.composer.audio.voicemail.VoicemailLoggingContext;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.logger.event.ComposerLoggingEvent;
import com.facebook.xapp.messaging.composer.permission.event.PermissionsGrantedEvent;
import com.facebook.xapp.messaging.composer.permission.event.RequestPermissionsEvent;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartAudioPreProcessLoggingEvent;
import com.facebook.xapp.messaging.composer.userflow.event.ComposeMessageUserFlowEvent;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.97S, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C97S {
    public static final C97U A01 = (C97U) AbstractC58672y0.A01(18056).orNull();
    public static final C1421077w A00 = new C1421077w(false);

    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, RequestPreviewRecording requestPreviewRecording, C1421077w c1421077w, C9UT c9ut, BVQ bvq, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, InterfaceC22938BVc interfaceC22938BVc, C97Y c97y, PU8 pu8) {
        AbstractC06590Wk EnB;
        AbstractC213719y.A1H(c1417576e, fbUserSession, interfaceC80773c9o);
        C65054Vlt.A0x(bvq);
        C65054Vlt.A0z(c1421077w);
        C65054Vlt.A0u(threadKey);
        if (c9ut.A0B == C0PC.A00) {
            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36593593809372730L) * 1000;
            if (pu8 == null || (EnB = pu8.EnB()) == null) {
                return;
            }
            c9ut.A0M = true;
            c9ut.A0I = false;
            MediaResource mediaResource = c9ut.A06;
            EnumC186809Ei enumC186809Ei = requestPreviewRecording.A00;
            boolean z = c9ut.A0c.get();
            VoicemailLoggingContext voicemailLoggingContext = c9ut.A08;
            C65054Vlt.A17(enumC186809Ei, 11);
            C1838491v c1838491v = (C1838491v) interfaceC80773c9o.Azs(C1838491v.class);
            int i = c1838491v.A00;
            int i2 = c1838491v.A02;
            int GAD = c1838491v.A03.GAD(C0PC.A0d);
            int i3 = c1838491v.A01;
            Integer num = c1838491v.A04;
            C74736aFQ c74736aFQ = new C74736aFQ();
            c74736aFQ.A04 = i;
            c74736aFQ.A01 = i2;
            c74736aFQ.A03 = GAD;
            c74736aFQ.A00 = i3;
            c74736aFQ.A05 = i;
            c74736aFQ.A02 = i;
            c74736aFQ.A06 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Fragment A0a = EnB.A0a("XAPP_RECORDING_CONTROLS_DIALOG_FRAGMENT_TAG");
            if (!(A0a instanceof XappRecordingControlsDialogFragment)) {
                XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment = new XappRecordingControlsDialogFragment();
                xappRecordingControlsDialogFragment.A0A = interfaceC80773c9o;
                xappRecordingControlsDialogFragment.A0B = c1417576e;
                xappRecordingControlsDialogFragment.A05 = c74736aFQ;
                xappRecordingControlsDialogFragment.A04 = bvq;
                if (c97y != null) {
                    c97y.A08(fbUserSession, new C77994bN4(xappRecordingControlsDialogFragment, 1));
                }
                xappRecordingControlsDialogFragment.A0C = c97y;
                xappRecordingControlsDialogFragment.A03 = c1421077w;
                ((BaseRecordingControlsDialogFragment) xappRecordingControlsDialogFragment).A02 = c1421077w.A03(fbUserSession, threadKey);
                xappRecordingControlsDialogFragment.A01 = threadKey;
                xappRecordingControlsDialogFragment.A09 = voicemailLoggingContext;
                xappRecordingControlsDialogFragment.A07 = enumC186809Ei;
                Bundle A06 = AnonymousClass001.A06();
                A06.putLong(C5N8.A00(532), A04);
                A06.putParcelable(C5N8.A00(531), mediaResource);
                xappRecordingControlsDialogFragment.setArguments(A06);
                xappRecordingControlsDialogFragment.A0H = z;
                ((BaseRecordingControlsDialogFragment) xappRecordingControlsDialogFragment).A01 = interfaceC22938BVc;
                if (interfaceC22938BVc != null) {
                    interfaceC22938BVc.EjN();
                }
                if (EnB.A1Z()) {
                    return;
                }
                xappRecordingControlsDialogFragment.A1Q(EnB, "XAPP_RECORDING_CONTROLS_DIALOG_FRAGMENT_TAG");
                return;
            }
            XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment2 = (XappRecordingControlsDialogFragment) A0a;
            xappRecordingControlsDialogFragment2.A0H = z;
            xappRecordingControlsDialogFragment2.A09 = voicemailLoggingContext;
            if (mediaResource != null) {
                C3F6 c3f6 = xappRecordingControlsDialogFragment2.A0E;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                xappRecordingControlsDialogFragment2.A2M().A03(mediaResource);
                xappRecordingControlsDialogFragment2.A02 = mediaResource;
                xappRecordingControlsDialogFragment2.A08 = null;
                xappRecordingControlsDialogFragment2.A0N.A02();
                xappRecordingControlsDialogFragment2.A0M.A02();
                xappRecordingControlsDialogFragment2.A0O.clear();
                xappRecordingControlsDialogFragment2.A2M().A05(null);
                xappRecordingControlsDialogFragment2.A2M().A06(false);
                xappRecordingControlsDialogFragment2.A2N().A04(null);
                xappRecordingControlsDialogFragment2.A2N().A05(mediaResource, null);
                if (xappRecordingControlsDialogFragment2.A2O(mediaResource)) {
                    xappRecordingControlsDialogFragment2.A2M().A01();
                }
            }
            if (z) {
                return;
            }
            long A042 = MobileConfigUnsafeContext.A04(AbstractC166108Oq.A0O(17200), 72623760921921286L) * 1000;
            if (mediaResource == null || mediaResource.A08 < A042 || !C22V.A02(fbUserSession, threadKey)) {
                return;
            }
            C75755aWo c75755aWo = xappRecordingControlsDialogFragment2.A2M().A01;
            if (c75755aWo != null) {
                c75755aWo.A06.A04(new C80158byt(true, 7));
            }
            C26038CzX c26038CzX = (C26038CzX) AbstractC21971Cx.A06(fbUserSession, 82270);
            ((C9KJ) AbstractC213519w.A0l(c26038CzX.A01)).A01(c1417576e.A00, EnB, EnumC106905Uv.A0J, threadKey, EnumC47736Nrs.A03, AHs.A03, null, C5N9.A1C(78), new C71852Ypk(xappRecordingControlsDialogFragment2, 61), C5N9.A1C(77), C5N9.A1E(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00b4, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36312118833386220L) == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ce, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36312118833451757L) == false) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, ActivateAudio activateAudio, C1421077w c1421077w, C92D c92d, C9UT c9ut, BVQ bvq, C9US c9us, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e) {
        boolean z;
        boolean z2;
        ComposerEvent composerEvent;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A0w(bvq);
        C65054Vlt.A0x(fbUserSession);
        C65054Vlt.A0y(c1421077w);
        c9ut.A08 = activateAudio.A01;
        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 49446);
        boolean z3 = bvq instanceof C90E;
        if (!z3 || c92d.A01.isEmpty()) {
            C59342zF c59342zF = new C59342zF(c1417576e.A00, 49861);
            if (c92d.A05) {
                A07(fbUserSession, c92d, bvq, c9us, interfaceC80773c9o);
                return;
            }
            C1413574j c1413574j = (C1413574j) C5N9.A0q(A012);
            Object DrS = c59342zF.DrS();
            C65054Vlt.A0r(DrS);
            C1422278i c1422278i = (C1422278i) DrS;
            if (c1413574j.A0O(fbUserSession)) {
                c1422278i.A04(new AnonymousClass837(2132042006));
                return;
            }
            AFV afv = AFV.A03;
            Integer num = C0PC.A00;
            C189219Uz.A03(c1417576e, new ComposeMessageUserFlowEvent(afv, num, num));
            c9us.A00 = c9ut;
            c9us.A0A = c9ut.A0d;
            c9us.A01 = c1421077w.A01() ? C0PC.A01 : num;
            C189219Uz.A03(c1417576e, ComposerLoggingEvent.A00(EnumC60891TuS.A02, InterfaceC64563Vdn.A00, RegularImmutableMap.A03));
            EnumC186809Ei enumC186809Ei = activateAudio.A00;
            EnumC186809Ei enumC186809Ei2 = EnumC186809Ei.A07;
            boolean z4 = true;
            if (enumC186809Ei != enumC186809Ei2) {
                z4 = false;
                if (c9ut.A0e) {
                    C57822wX.A01(17200);
                    z = true;
                }
            }
            z = false;
            c9ut.A0J = z;
            if (z) {
                C57822wX.A01(17200);
                z2 = true;
            }
            z2 = false;
            c9ut.A0L = z2;
            C21870As2 c21870As2 = new C21870As2(c92d);
            c21870As2.A05 = true;
            c21870As2.A09 = activateAudio.A02;
            c21870As2.A06 = c9ut.A0J;
            c21870As2.A08 = c9ut.A0L;
            c21870As2.A07 = false;
            interfaceC80773c9o.GFU(new C92D(c21870As2));
            c9ut.A0B = num;
            c9ut.A0M = false;
            c9ut.A0A = null;
            c9ut.A0I = false;
            c9ut.A0H = false;
            c9ut.A00 = 0L;
            c9ut.A0G = false;
            c9ut.A0K = false;
            if (z4) {
                c9ut.A0M = true;
                RequestPreviewRecording requestPreviewRecording = new RequestPreviewRecording();
                requestPreviewRecording.A00 = enumC186809Ei2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(c1417576e, requestPreviewRecording);
            }
            if (!z3) {
                return;
            } else {
                composerEvent = RequestStartRecording.A03;
            }
        } else {
            composerEvent = new RequestPermissionsEvent(C92D.class);
        }
        C189219Uz.A03(c1417576e, composerEvent);
    }

    public static final void A02(FbUserSession fbUserSession, RequestPauseRecording requestPauseRecording, C9UT c9ut, BVQ bvq, C9US c9us) {
        C65054Vlt.A0v(bvq);
        C65054Vlt.A0w(fbUserSession);
        if (c9ut.A0a.get()) {
            boolean z = requestPauseRecording.A00;
            if (z) {
                c9ut.A0B = (!c9ut.A0J || c9ut.A0M || requestPauseRecording.A01) ? C0PC.A00 : C0PC.A0C;
            }
            c9ut.A0b.set(z);
            c9ut.A0c.set(requestPauseRecording.A01);
            c9us.A08(fbUserSession);
            bvq.AVP(C0PC.A0C);
            return;
        }
        if (requestPauseRecording.A01 && c9ut.A0B == C0PC.A0C) {
            c9ut.A0c.set(true);
            c9ut.A0B = C0PC.A00;
            C97Y c97y = c9ut.A0X;
            if (c97y != null) {
                c97y.A04();
            }
            C1417576e A0X = AbstractC166108Oq.A0X(c9ut.A0Y);
            if (A0X != null) {
                InlinePreviewExpandedEvent inlinePreviewExpandedEvent = new InlinePreviewExpandedEvent();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(A0X, inlinePreviewExpandedEvent);
                EnumC186809Ei enumC186809Ei = EnumC186809Ei.A06;
                RequestPreviewRecording requestPreviewRecording = new RequestPreviewRecording();
                requestPreviewRecording.A00 = enumC186809Ei;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(A0X, requestPreviewRecording);
            }
        }
    }

    public static final void A03(FbUserSession fbUserSession, C1421077w c1421077w, C9UT c9ut) {
        boolean z;
        MediaResource mediaResource;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c1421077w);
        if (c9ut.A0I && (mediaResource = c9ut.A06) != null) {
            long j = mediaResource.A08;
            long j2 = j / 1000;
            long j3 = c9ut.A00;
            if (1 > j3 || j3 >= j) {
                InterfaceC22938BVc interfaceC22938BVc = c9ut.A0V;
                if (interfaceC22938BVc != null) {
                    interfaceC22938BVc.EjP(j2);
                }
            } else {
                InterfaceC22938BVc interfaceC22938BVc2 = c9ut.A0V;
                if (interfaceC22938BVc2 != null) {
                    interfaceC22938BVc2.EjS(j3 / 1000, j2);
                }
            }
        }
        C97Y c97y = c9ut.A0X;
        if (c97y != null) {
            InterfaceC114895n9 interfaceC114895n9 = InterfaceC114895n9.A01;
            if (!c1421077w.A01()) {
                z = false;
            } else if (c9ut.A0I) {
                z = !c9ut.A0G;
                c9ut.A0G = true;
            } else {
                z = true;
            }
            c97y.A07(fbUserSession, interfaceC114895n9, z);
        }
    }

    public static final void A04(FbUserSession fbUserSession, C92D c92d, C9UT c9ut, BVQ bvq, C9US c9us, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, BRS brs, PU8 pu8) {
        AbstractC06590Wk EnB;
        C65054Vlt.A0w(bvq);
        C65054Vlt.A0x(fbUserSession);
        C65054Vlt.A11(c1417576e);
        String str = c9ut.A0E;
        if (str == null) {
            str = AbstractC166108Oq.A0u();
        }
        if (brs != null) {
            brs.AzS(15);
        }
        c9ut.A0E = str;
        AQ4 aq4 = new AQ4();
        aq4.A07 = MediaStreamTrack.AUDIO_TRACK_KIND;
        AtomicBoolean atomicBoolean = c9ut.A0b;
        aq4.A08 = atomicBoolean.get() ? "composer_audio_from_preview_clip_tab" : "composer_audio_clip_tab";
        AQ4.A00(c1417576e, aq4, str);
        String str2 = c9ut.A0E;
        if (str2 != null) {
            B18 b18 = new B18();
            b18.A00 = AbstractC213619x.A0R(str2);
            b18.A02(str2.hashCode());
            StartAudioPreProcessLoggingEvent startAudioPreProcessLoggingEvent = new StartAudioPreProcessLoggingEvent(b18);
            startAudioPreProcessLoggingEvent.A00 = b18.A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C189219Uz.A03(c1417576e, startAudioPreProcessLoggingEvent);
        }
        if (pu8 != null && (EnB = pu8.EnB()) != null) {
            Fragment A0a = EnB.A0a("XAPP_RECORDING_CONTROLS_DIALOG_FRAGMENT_TAG");
            if (A0a instanceof XappRecordingControlsDialogFragment) {
                ((C0B9) A0a).A1Z();
            }
        }
        c9us.A08(fbUserSession);
        boolean z = atomicBoolean.get();
        EnumC81539cO3 enumC81539cO3 = EnumC81539cO3.A05;
        if (z) {
            C9US.A01(fbUserSession, enumC81539cO3, c9us);
            atomicBoolean.set(false);
        } else {
            C9US.A01(fbUserSession, enumC81539cO3, c9us);
        }
        C21870As2 c21870As2 = new C21870As2(c92d);
        c21870As2.A05 = false;
        interfaceC80773c9o.GFU(new C92D(c21870As2));
        A06(fbUserSession, c92d, bvq, c9us, interfaceC80773c9o);
    }

    public static final void A05(FbUserSession fbUserSession, C92D c92d, C9UT c9ut, C9US c9us) {
        C65054Vlt.A17(fbUserSession, 1);
        if (c92d.A05) {
            c9ut.A0B = (!c9ut.A0J || c9ut.A0M) ? C0PC.A00 : C0PC.A0C;
            AbstractC71965Yrl.A00(fbUserSession, c9ut.A08, null, "recording_limit_reached", "composer_bottom_sheet", null, null, null);
            c9us.A08(fbUserSession);
            c9ut.A0b.set(true);
        }
    }

    public static final void A06(FbUserSession fbUserSession, C92D c92d, BVQ bvq, C9US c9us, InterfaceC80773c9o interfaceC80773c9o) {
        c9us.A07(fbUserSession);
        bvq.AVP(C0PC.A0N);
        C21870As2 c21870As2 = new C21870As2(c92d);
        c21870As2.A05 = false;
        c21870As2.A09 = false;
        c21870As2.A06 = false;
        c21870As2.A08 = false;
        c21870As2.A07 = false;
        interfaceC80773c9o.GFU(new C92D(c21870As2));
        C97U c97u = A01;
        if (c97u != null) {
            C97U.A00(c97u).A02(false);
        }
    }

    public static final void A07(FbUserSession fbUserSession, C92D c92d, BVQ bvq, C9US c9us, InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A17(bvq, 2);
        C65054Vlt.A17(fbUserSession, 3);
        if (!c92d.A05 || (bvq instanceof C90E)) {
            return;
        }
        A06(fbUserSession, c92d, bvq, c9us, interfaceC80773c9o);
        c9us.A00 = null;
        c9us.A0A = null;
    }

    public static final void A08(FbUserSession fbUserSession, C92D c92d, BVQ bvq, C9US c9us, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, PU8 pu8) {
        AbstractC06590Wk EnB;
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0w(bvq);
        C65054Vlt.A0z(fbUserSession);
        if (c92d.A05) {
            if (pu8 != null && (EnB = pu8.EnB()) != null) {
                Fragment A0a = EnB.A0a("XAPP_RECORDING_CONTROLS_DIALOG_FRAGMENT_TAG");
                if (A0a instanceof XappRecordingControlsDialogFragment) {
                    ((C0B9) A0a).A1Z();
                }
            }
            A06(fbUserSession, c92d, bvq, c9us, interfaceC80773c9o);
            C189219Uz.A03(c1417576e, new ComposeMessageUserFlowEvent(AFV.A03, C0PC.A01, C0PC.A00));
        }
    }

    @NeverInline
    public static final void A09(FbUserSession fbUserSession, C9UT c9ut, C9US c9us) {
        C65054Vlt.A14(fbUserSession);
        if (c9ut.A0I) {
            c9ut.A0I = false;
            C97Y c97y = c9ut.A0X;
            if (c97y != null) {
                c97y.A04();
            }
            InterfaceC22938BVc interfaceC22938BVc = c9ut.A0V;
            if (interfaceC22938BVc != null) {
                interfaceC22938BVc.EjR();
            }
        }
        c9us.A07(fbUserSession);
        C9US.A01(fbUserSession, EnumC81539cO3.A06, c9us);
    }

    @NeverInline
    public static final void A0A(FbUserSession fbUserSession, C9UT c9ut, C9US c9us) {
        C65054Vlt.A13(fbUserSession);
        if (c9ut.A0I) {
            c9ut.A0I = false;
            C97Y c97y = c9ut.A0X;
            if (c97y != null) {
                c97y.A04();
            }
            InterfaceC22938BVc interfaceC22938BVc = c9ut.A0V;
            if (interfaceC22938BVc != null) {
                interfaceC22938BVc.EjQ();
            }
        }
        C9US.A01(fbUserSession, EnumC81539cO3.A04, c9us);
    }

    public static final void A0B(FbUserSession fbUserSession, C9UT c9ut, C9US c9us, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, InterfaceC22938BVc interfaceC22938BVc, PU8 pu8, boolean z) {
        FragmentActivity fragmentActivity;
        AbstractC06590Wk Dar;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0z(interfaceC80773c9o);
        C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A06(fbUserSession, 49446);
        Context context = c1417576e.A00;
        C1422278i c1422278i = (C1422278i) C5NA.A0p(context, 1, 49861);
        if (c1413574j.A0O(fbUserSession)) {
            c1422278i.A04(new AnonymousClass837(2132042006));
            return;
        }
        if (z && interfaceC80773c9o.B0R(C22684BJv.class) == null && ((pu8 != null && (Dar = pu8.EnB()) != null) || ((fragmentActivity = (FragmentActivity) C0B2.A00(context, FragmentActivity.class)) != null && (Dar = fragmentActivity.Dar()) != null))) {
            BDX bdx = (BDX) C57822wX.A01(82688);
            if (!AbstractC166108Oq.A1V(AbstractC213719y.A0U(bdx.A00), C5NB.A0d(fbUserSession), "voice_effects_pre_recording_nux_seen")) {
                C57822wX.A01(17200);
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36321413140858064L)) {
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321413141120211L);
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    C21832ArP c21832ArP = new C21832ArP(c1417576e, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                    if (!Dar.A1Z() && Dar.A0a("VoiceEffectsNuxBottomSheetFragment") == null) {
                        VoiceEffectsNuxBottomSheetFragment voiceEffectsNuxBottomSheetFragment = new VoiceEffectsNuxBottomSheetFragment();
                        voiceEffectsNuxBottomSheetFragment.A03 = A0C;
                        voiceEffectsNuxBottomSheetFragment.A00 = c21832ArP;
                        voiceEffectsNuxBottomSheetFragment.A1V(Dar, "VoiceEffectsNuxBottomSheetFragment");
                        bdx.A00(fbUserSession);
                        return;
                    }
                }
            }
        }
        C97Y c97y = c9ut.A0X;
        if (c97y != null) {
            c97y.A04();
        }
        c9ut.A0c.set(false);
        ((C81536cO0) C57822wX.A01(229424)).A00(true);
        AbstractC166128Os.A16(c1417576e, AFV.A03);
        C9US.A01(fbUserSession, EnumC81539cO3.A06, c9us);
        if (interfaceC22938BVc != null) {
            interfaceC22938BVc.EjH(EnumC202289xb.CLICK, null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A0C(FbUserSession fbUserSession, InterfaceC22926BUo interfaceC22926BUo, BVQ bvq, C9US c9us, C1417576e c1417576e, C95I c95i, InterfaceC22938BVc interfaceC22938BVc, BRS brs, C97Y c97y, String str, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        final Lifecycle lifecycle;
        C65054Vlt.A17(bvq, 2);
        C65054Vlt.A17(fbUserSession, 3);
        C65054Vlt.A17(str, 7);
        C65054Vlt.A17(c95i, 16);
        C9UT c9ut = new C9UT(fbUserSession, interfaceC22926BUo, bvq, c9us, c1417576e, interfaceC22938BVc, brs, c97y, str, i, z, z2, z4, z5, z3);
        c95i.A00 = c9ut;
        final WeakReference weakReference = new WeakReference(c1417576e);
        final WeakReference weakReference2 = new WeakReference(c9ut);
        Context context = c1417576e.A00;
        if ((context instanceof LifecycleOwner) && (lifecycle = ((LifecycleOwner) context).getLifecycle()) != null) {
            DefaultLifecycleObserver defaultLifecycleObserver = new DefaultLifecycleObserver(lifecycle, weakReference, weakReference2) { // from class: X.9UV
                public final Lifecycle A00;
                public final WeakReference A01;
                public final WeakReference A02;

                {
                    this.A01 = weakReference;
                    this.A02 = weakReference2;
                    this.A00 = lifecycle;
                }

                @Override // androidx.lifecycle.DefaultLifecycleObserver
                public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
                }

                @Override // androidx.lifecycle.DefaultLifecycleObserver
                public void onDestroy(LifecycleOwner lifecycleOwner) {
                    this.A00.removeObserver(this);
                }

                @Override // androidx.lifecycle.DefaultLifecycleObserver
                public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
                }

                @Override // androidx.lifecycle.DefaultLifecycleObserver
                public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
                }

                @Override // androidx.lifecycle.DefaultLifecycleObserver
                public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
                }

                @Override // androidx.lifecycle.DefaultLifecycleObserver
                public void onStop(LifecycleOwner lifecycleOwner) {
                    C1417576e A0X;
                    C9UT c9ut2 = (C9UT) this.A02.get();
                    if (c9ut2 == null) {
                        this.A00.removeObserver(this);
                    } else {
                        if (!c9ut2.A0a.get() || (A0X = AbstractC166108Oq.A0X(this.A01)) == null) {
                            return;
                        }
                        C189219Uz.A03(A0X, RequestPauseRecordingOnBackground.A03);
                    }
                }
            };
            c9ut.A03 = defaultLifecycleObserver;
            c9ut.A04 = lifecycle;
            lifecycle.addObserver(defaultLifecycleObserver);
        }
        Context applicationContext = context.getApplicationContext();
        C0CM c0cm = new C0CM(new InterfaceC14450qY() { // from class: X.9UW
            @Override // X.InterfaceC14450qY
            public ArrayList CFL() {
                return AbstractC92367fax.A1t(new IntentFilter("android.intent.action.CLOSE_SYSTEM_DIALOGS"));
            }

            @Override // X.InterfaceC14450qY
            public void FXM(Context context2, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                C9UT c9ut2;
                C1417576e A0X;
                C65054Vlt.A14(intent);
                Bundle extras = intent.getExtras();
                if (!"recentapps".equals(extras != null ? extras.getString("reason") : null) || (c9ut2 = (C9UT) weakReference2.get()) == null || !c9ut2.A0a.get() || (A0X = AbstractC166108Oq.A0X(weakReference)) == null) {
                    return;
                }
                C189219Uz.A03(A0X, RequestPauseRecordingOnBackground.A03);
            }
        });
        C0BB.A00();
        C11760lP.A04(applicationContext, c0cm);
        c9ut.A05 = c0cm;
        c9ut.A02 = applicationContext;
    }

    @NeverInline
    public static final void A0D(RequestPlaybackSeek requestPlaybackSeek, C9UT c9ut) {
        C97Y c97y;
        float f = requestPlaybackSeek.A00;
        if (!c9ut.A0I || (c97y = c9ut.A0X) == null) {
            return;
        }
        if (c97y.A09()) {
            c97y.A05(f * 100.0f);
        } else {
            c9ut.A0A = Float.valueOf(f);
        }
    }

    public static final void A0E(RequestUpdateAiVoiceNoteEvent requestUpdateAiVoiceNoteEvent, C9UT c9ut) {
        MediaResource mediaResource = requestUpdateAiVoiceNoteEvent.A00;
        boolean z = requestUpdateAiVoiceNoteEvent.A01;
        c9ut.A06 = mediaResource;
        String str = c9ut.A0E;
        if (str == null) {
            str = AbstractC166108Oq.A0u();
            c9ut.A0E = str;
        }
        C167878Wp c167878Wp = new C167878Wp();
        android.net.Uri uri = mediaResource.A0H;
        C65054Vlt.A13(uri);
        c167878Wp.A01 = uri;
        c167878Wp.A0A = str;
        c167878Wp.A00 = mediaResource.A08;
        c167878Wp.A02 = mediaResource.A0a;
        c167878Wp.A08 = AbstractC166108Oq.A0u();
        if (z) {
            C113215jk c113215jk = C113215jk.A00;
            List singletonList = Collections.singletonList(true);
            C92368fay c92368fay = C92368fay.A00;
            c167878Wp.A01(c113215jk, new AIGeneratedMetadata(null, null, null, singletonList, c92368fay, Collections.singletonList(EnumC192829eI.A05.toString()), c92368fay, c92368fay));
        }
        BRS brs = c9ut.A0W;
        if (brs != null) {
            c167878Wp.A09 = brs.AzS(c9ut.A0P);
        }
        c9ut.A09 = c167878Wp;
        C97Y c97y = c9ut.A0X;
        if (c97y != null) {
            c97y.A06(c9ut.A0S, InterfaceC114895n9.A01, new C115145nZ(c167878Wp), true);
        }
        c9ut.A0T.AVP(C0PC.A0Y);
    }

    public static final void A0F(RequestUpdateVoiceEffectEvent requestUpdateVoiceEffectEvent, C9UT c9ut) {
        MediaResource mediaResource = requestUpdateVoiceEffectEvent.A00;
        C75914acm c75914acm = requestUpdateVoiceEffectEvent.A01;
        String str = c9ut.A0E;
        if (str == null) {
            str = AbstractC166108Oq.A0u();
            c9ut.A0E = str;
        }
        C167878Wp c167878Wp = new C167878Wp();
        android.net.Uri uri = mediaResource.A0H;
        C65054Vlt.A17(uri, 0);
        c167878Wp.A01 = uri;
        c167878Wp.A0A = str;
        c167878Wp.A00 = mediaResource.A08;
        c167878Wp.A02 = mediaResource.A0a;
        c167878Wp.A08 = AbstractC166108Oq.A0u();
        if (c75914acm != null) {
            C113215jk c113215jk = C113215jk.A00;
            List singletonList = Collections.singletonList(false);
            C92368fay c92368fay = C92368fay.A00;
            c167878Wp.A01(c113215jk, new AIGeneratedMetadata(c75914acm.A02, c75914acm.A03, null, singletonList, c92368fay, c92368fay, c92368fay, c92368fay));
        }
        BRS brs = c9ut.A0W;
        if (brs != null) {
            c167878Wp.A09 = brs.AzS(c9ut.A0P);
        }
        c9ut.A09 = c167878Wp;
        C97Y c97y = c9ut.A0X;
        if (c97y != null) {
            c97y.A06(c9ut.A0S, InterfaceC114895n9.A01, new C115145nZ(c167878Wp), true);
        }
    }

    public static final void A0G(C92D c92d, C9UT c9ut, C1417576e c1417576e) {
        Lifecycle lifecycle;
        C65054Vlt.A13(c1417576e);
        DefaultLifecycleObserver defaultLifecycleObserver = c9ut.A03;
        if (defaultLifecycleObserver != null && (lifecycle = c9ut.A04) != null) {
            lifecycle.removeObserver(defaultLifecycleObserver);
        }
        c9ut.A03 = null;
        c9ut.A04 = null;
        C0CM c0cm = c9ut.A05;
        Context context = c9ut.A02;
        if (c0cm != null && context != null) {
            try {
                context.unregisterReceiver(c0cm);
            } catch (IllegalArgumentException unused) {
            }
        }
        c9ut.A05 = null;
        c9ut.A02 = null;
        if (c92d.A05) {
            C189219Uz.A03(c1417576e, RequestCancelRecording.A03);
        }
    }

    public static final void A0H(C92D c92d, BVQ bvq, C1417576e c1417576e, PermissionsGrantedEvent permissionsGrantedEvent) {
        boolean A1V = AbstractC213719y.A1V(c1417576e, bvq);
        if ((bvq instanceof C90E) && permissionsGrantedEvent.A00.getName().equals(C1RH.A00(C92D.class)) && c92d.A01.isEmpty()) {
            C189219Uz.A03(c1417576e, ActivateAudio.A00(c92d, A1V));
        }
    }

    public static final void A0I(C9UT c9ut) {
        MediaResource mediaResource;
        InterfaceC22938BVc interfaceC22938BVc;
        if (c9ut.A0I && (mediaResource = c9ut.A06) != null) {
            long j = mediaResource.A08;
            long j2 = c9ut.A00;
            if (1 <= j2 && j2 < j && (interfaceC22938BVc = c9ut.A0V) != null) {
                interfaceC22938BVc.EjO(j2 / 1000, j / 1000);
            }
        }
        C97Y c97y = c9ut.A0X;
        if (c97y != null) {
            c97y.A04();
        }
    }

    public static final void A0J(C9UT c9ut, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(interfaceC80773c9o);
        if (c9ut.A0a.get()) {
            C22684BJv c22684BJv = (C22684BJv) interfaceC80773c9o.B0R(C22684BJv.class);
            Long l = c22684BJv != null ? c22684BJv.A06 : null;
            Long l2 = c9ut.A0D;
            Long valueOf = l2 != null ? Long.valueOf((System.currentTimeMillis() - l2.longValue()) + c9ut.A01) : null;
            C189219Uz.A03(c1417576e, (l == null || valueOf == null || valueOf.longValue() >= l.longValue()) ? new ZGX() : RequestCancelRecording.A03);
        }
    }

    public static final void A0K(C9UT c9ut, MessageSentEvent messageSentEvent) {
        String Cm6 = messageSentEvent.A00.Cm6();
        if (Cm6 == null || !Cm6.equals(c9ut.A0F)) {
            return;
        }
        AbstractC71965Yrl.A00(c9ut.A0S, c9ut.A07, c9ut.A0C, "send_result", "composer_bottom_sheet", Cm6, "success", null);
        c9ut.A07 = null;
        c9ut.A0C = null;
        c9ut.A0F = null;
    }
}
