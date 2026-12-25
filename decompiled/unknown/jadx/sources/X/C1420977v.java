package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.Chronometer;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.audio.plugins.voiceclip.instructions.listener.InstructionsVoiceClipListenerImplementation;
import com.facebook.messaging.audio.plugins.voiceclip.orientation.LockOrientationVoiceClipListener;
import com.facebook.messaging.composer.ComposerBarEditorActionBarContainerView;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.messaging.composer.mediaclips.recordingcontrols.RecordingControlsDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.widget.OverlayLayout;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.BaseRecordingControlsDialogFragment;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.77v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1420977v {
    public int A00;
    public long A01;
    public View A02;
    public C1421277y A03;
    public C76584arx A04;
    public C87360e8E A05;
    public C80q A06;
    public ThreadKey A07;
    public ThreadCustomization A08;
    public ThreadViewColorScheme A09;
    public MediaResource A0A;
    public ThreadThemeInfo A0B;
    public Integer A0C;
    public Integer A0D;
    public Integer A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public C155237oV A0K;
    public final AbstractC06590Wk A0L;
    public final FbUserSession A0M;
    public final AbstractC61773Ap A0N;
    public final C13X A0O;
    public final C13X A0P;
    public final C13X A0Q;
    public final C13X A0R;
    public final C13X A0S;
    public final C13X A0T;
    public final OverlayLayout A0U;
    public final long A0V;
    public final C8A5 A0W;
    public final DtX A0X;
    public final C1421077w A0Y;

    public C1420977v(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C8A5 c8a5, DtX dtX, OverlayLayout overlayLayout) {
        this.A0U = overlayLayout;
        this.A0X = dtX;
        this.A0N = abstractC61773Ap;
        this.A0L = abstractC06590Wk;
        this.A0W = c8a5;
        this.A0M = fbUserSession;
        Integer num = C0PC.A00;
        this.A0D = num;
        this.A0C = num;
        this.A0Y = new C1421077w(false);
        Context context = overlayLayout.getContext();
        C65054Vlt.A0r(context);
        this.A0Q = new C57762wR(262583);
        this.A0S = new C57742wP(50331);
        this.A0R = new C57762wR(262582);
        this.A0T = new C57762wR(262581);
        this.A0O = new C57762wR(65705);
        Object orNull = AbstractC58782yE.A03(context, 18331).orNull();
        if (orNull == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0V = ((Number) orNull).longValue();
        this.A0P = new C57742wP(180537);
    }

    public static final C155237oV A00(FbUserSession fbUserSession, C1420977v c1420977v) {
        C155237oV c155237oV = c1420977v.A0K;
        if (c155237oV == null) {
            LT8 lt8 = (LT8) AbstractC32261lZ.A00(AbstractC213419v.A00(2195), "All", new Object[]{fbUserSession, c1420977v.A0U.getContext(), c1420977v.A0X, new C75468aRv(c1420977v), c1420977v.A0N, c1420977v.A0W});
            c155237oV = new C155237oV();
            c155237oV.A00 = lt8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c1420977v.A0K = c155237oV;
        }
        C65054Vlt.A16(c155237oV);
        return c155237oV;
    }

    public static final RecordingControlsDialogFragment A01(C1420977v c1420977v, boolean z) {
        C57762wR A00 = C57762wR.A00(33138);
        if (c1420977v.A0B != null && c1420977v.A08 != null) {
            InterfaceC23861Bq2 interfaceC23861Bq2 = (InterfaceC23861Bq2) A00.DrS();
            ThreadCustomization threadCustomization = c1420977v.A08;
            C65054Vlt.A16(threadCustomization);
            ThreadThemeInfo threadThemeInfo = c1420977v.A0B;
            C65054Vlt.A16(threadThemeInfo);
            ThreadKey threadKey = c1420977v.A07;
            if (threadKey == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            interfaceC23861Bq2.GJS(threadKey, threadCustomization, threadThemeInfo);
        }
        if (c1420977v.A09 != null) {
            InterfaceC23861Bq2 interfaceC23861Bq22 = (InterfaceC23861Bq2) A00.DrS();
            ThreadViewColorScheme threadViewColorScheme = c1420977v.A09;
            C65054Vlt.A16(threadViewColorScheme);
            interfaceC23861Bq22.GIE(threadViewColorScheme);
        }
        if (c1420977v.A09 == null) {
            return null;
        }
        AbstractC06590Wk abstractC06590Wk = c1420977v.A0L;
        C65054Vlt.A0r(c1420977v.A0U.getContext());
        AbstractC61773Ap abstractC61773Ap = c1420977v.A0N;
        if (c1420977v.A07 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC23860Bq1 interfaceC23860Bq1 = (InterfaceC23860Bq1) A00.DrS();
        C65054Vlt.A0r(interfaceC23860Bq1);
        long j = c1420977v.A0V;
        C1421077w c1421077w = c1420977v.A0Y;
        MediaResource mediaResource = c1420977v.A0A;
        boolean z2 = c1420977v.A0F;
        C75469aRw c75469aRw = new C75469aRw(c1420977v);
        ThreadViewColorScheme threadViewColorScheme2 = c1420977v.A09;
        C65054Vlt.A16(threadViewColorScheme2);
        MigColorScheme migColorScheme = threadViewColorScheme2.A0G;
        C65054Vlt.A0r(migColorScheme);
        int A02 = ((C97254sC) AbstractC213519w.A0l(new A2Y().A00)).A02(migColorScheme, interfaceC23860Bq1.Df1());
        int BI6 = migColorScheme.BI6();
        int B7H = migColorScheme.B7H();
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = Integer.valueOf(BI6);
        c32571m9.A00 = Integer.valueOf(B7H);
        Object GAK = migColorScheme.GAK(c32571m9.A00());
        C65054Vlt.A0r(GAK);
        int A002 = AnonymousClass001.A00(GAK);
        int Dyy = interfaceC23860Bq1.Dyy();
        int GAC = migColorScheme.GAC(EnumC43312Kv.A0B);
        C32571m9 c32571m92 = new C32571m9();
        c32571m92.A01 = Integer.valueOf(Dyy);
        c32571m92.A00 = Integer.valueOf(GAC);
        Object GAK2 = migColorScheme.GAK(c32571m92.A00());
        C65054Vlt.A0r(GAK2);
        int A003 = AnonymousClass001.A00(GAK2);
        int BUn = interfaceC23860Bq1.BUn();
        C74736aFQ c74736aFQ = new C74736aFQ();
        c74736aFQ.A04 = A02;
        c74736aFQ.A01 = A002;
        c74736aFQ.A03 = A003;
        c74736aFQ.A00 = BUn;
        c74736aFQ.A05 = A02;
        c74736aFQ.A02 = A02;
        c74736aFQ.A06 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Fragment A0F = AbstractC213519w.A0F(abstractC06590Wk, "RECORDING_CONTROLS_DIALOG_FRAGMENT_TAG");
        if (A0F instanceof RecordingControlsDialogFragment) {
            return (RecordingControlsDialogFragment) A0F;
        }
        EnumC186809Ei enumC186809Ei = z ? EnumC186809Ei.A07 : null;
        RecordingControlsDialogFragment recordingControlsDialogFragment = new RecordingControlsDialogFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("RECORDING_CONTROLS_DIALOG_FRAGMENT_MEDIA_RESOURCE_KEY", mediaResource);
        A06.putLong("RECORDING_CONTROLS_DIALOG_FRAGMENT_RECORDING_LIMIT_KEY", j);
        recordingControlsDialogFragment.A00 = abstractC61773Ap;
        recordingControlsDialogFragment.A01 = c75469aRw;
        recordingControlsDialogFragment.A05 = c74736aFQ;
        recordingControlsDialogFragment.A04 = c1421077w;
        ((BaseRecordingControlsDialogFragment) recordingControlsDialogFragment).A02 = z2;
        recordingControlsDialogFragment.A06 = enumC186809Ei;
        recordingControlsDialogFragment.setArguments(A06);
        if (abstractC06590Wk.A1Z()) {
            return recordingControlsDialogFragment;
        }
        recordingControlsDialogFragment.A1Q(abstractC06590Wk, "RECORDING_CONTROLS_DIALOG_FRAGMENT_TAG");
        return recordingControlsDialogFragment;
    }

    public static final void A02(FbUserSession fbUserSession, C1420977v c1420977v) {
        C97124rz c97124rz;
        C80q c80q = c1420977v.A06;
        if (c80q != null) {
            c80q.A01();
        }
        C1421277y c1421277y = c1420977v.A03;
        if (c1421277y != null) {
            C8G0 c8g0 = c1421277y.A00.A06;
            if (c8g0 == null) {
                throw AnonymousClass001.A0Q();
            }
            OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
            int A01 = OneLineComposerView.A01(oneLineComposerView);
            oneLineComposerView.GIK(C0PC.A0u);
            oneLineComposerView.Gn1();
            if (A01 > 0 && (c97124rz = oneLineComposerView.A0O) != null) {
                ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView = oneLineComposerView.A0N;
                if (composerBarEditorActionBarContainerView == null) {
                    C65054Vlt.A1C("composerBarEditorActionBarContainerView");
                    throw C0PS.createAndThrow();
                }
                FrameLayout frameLayout = composerBarEditorActionBarContainerView.A05;
                if (frameLayout == null) {
                    throw AnonymousClass001.A0Q();
                }
                c97124rz.A08(frameLayout.getWidth() - (A01 + OneLineComposerView.A00(oneLineComposerView)));
            }
            C77H c77h = oneLineComposerView.A0H;
            if (c77h != null) {
                c77h.A00.A1w();
            }
        }
        c1420977v.A0C = C0PC.A0C;
        C42862LmH c42862LmH = A00(fbUserSession, c1420977v).A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c42862LmH.A0A;
        c32381lm.A05("messaging.audio.recording.VoiceClipRecordingListenerInterfaceSpec", "onLock");
        try {
            if (C42862LmH.A00(c42862LmH)) {
                C5NC.A19(c32381lm, "onLock", A18);
                try {
                    try {
                        c42862LmH.A04.A04.EK8("voice_clip");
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.1lm] */
    /* JADX WARN: Type inference failed for: r3v6, types: [X.1lm] */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.1lm] */
    /* JADX WARN: Type inference failed for: r3v8, types: [X.1lm] */
    public static final void A03(FbUserSession fbUserSession, C1420977v c1420977v) {
        C32381lm c32381lm;
        C32381lm c32381lm2;
        C32381lm c32381lm3;
        if (!c1420977v.A0J || (c32381lm = c1420977v.A0C) == C0PC.A0C) {
            return;
        }
        int intValue = c1420977v.A0D.intValue();
        try {
            if (intValue == 1) {
                C42862LmH c42862LmH = A00(fbUserSession, c1420977v).A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                c32381lm = c42862LmH.A0A;
                c32381lm.A05("messaging.audio.recording.VoiceClipRecordingListenerInterfaceSpec", "onCancelHover");
                c32381lm2 = c32381lm;
                if (C42862LmH.A00(c42862LmH)) {
                    C5NC.A19(c32381lm, "onCancelHover", A18);
                    try {
                        try {
                            InstructionsVoiceClipListenerImplementation instructionsVoiceClipListenerImplementation = c42862LmH.A04;
                            instructionsVoiceClipListenerImplementation.A04.FtA(instructionsVoiceClipListenerImplementation.A01, "voice_clip");
                            AbstractC213819z.A0j();
                            c32381lm3 = c32381lm;
                            C15700sj.A0U(2);
                            c32381lm2 = c32381lm3;
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        th = th;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
            if (intValue == 2) {
                C42862LmH c42862LmH2 = A00(fbUserSession, c1420977v).A00.A00;
                AbstractC213519w.A1I();
                C32381lm c32381lm4 = c42862LmH2.A0A;
                c32381lm4.A05("messaging.audio.recording.VoiceClipRecordingListenerInterfaceSpec", "onPreviewHover");
                c32381lm2 = c32381lm4;
            } else if (intValue != 3) {
                Integer num = C0PC.A01;
                C42862LmH c42862LmH3 = A00(fbUserSession, c1420977v).A00.A00;
                AtomicInteger A182 = AbstractC213519w.A18();
                if (c32381lm == num) {
                    c32381lm = c42862LmH3.A0A;
                    c32381lm.A05("messaging.audio.recording.VoiceClipRecordingListenerInterfaceSpec", "onLockHover");
                    c32381lm2 = c32381lm;
                    if (C42862LmH.A00(c42862LmH3)) {
                        C5NC.A19(c32381lm, "onLockHover", A182);
                        try {
                            try {
                                InstructionsVoiceClipListenerImplementation instructionsVoiceClipListenerImplementation2 = c42862LmH3.A04;
                                instructionsVoiceClipListenerImplementation2.A04.FtA(instructionsVoiceClipListenerImplementation2.A02, "voice_clip");
                                AbstractC213819z.A0j();
                                c32381lm3 = c32381lm;
                                C15700sj.A0U(2);
                                c32381lm2 = c32381lm3;
                            } catch (Exception e2) {
                                throw e2;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                } else {
                    c32381lm = c42862LmH3.A0A;
                    c32381lm.A05("messaging.audio.recording.VoiceClipRecordingListenerInterfaceSpec", "onHoverReset");
                    c32381lm2 = c32381lm;
                    if (C42862LmH.A00(c42862LmH3)) {
                        C5NC.A19(c32381lm, "onHoverReset", A182);
                        try {
                            try {
                                InstructionsVoiceClipListenerImplementation instructionsVoiceClipListenerImplementation3 = c42862LmH3.A04;
                                instructionsVoiceClipListenerImplementation3.A04.FtA(instructionsVoiceClipListenerImplementation3.A03, "voice_clip");
                                AbstractC213819z.A0j();
                                c32381lm3 = c32381lm;
                                C15700sj.A0U(2);
                                c32381lm2 = c32381lm3;
                            } catch (Throwable th3) {
                                th = th3;
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e3) {
                            throw e3;
                        }
                    }
                }
            } else {
                C42862LmH c42862LmH4 = A00(fbUserSession, c1420977v).A00.A00;
                AtomicInteger A183 = AbstractC213519w.A18();
                c32381lm = c42862LmH4.A0A;
                c32381lm.A05("messaging.audio.recording.VoiceClipRecordingListenerInterfaceSpec", "onAvatarHover");
                c32381lm2 = c32381lm;
                if (C42862LmH.A00(c42862LmH4)) {
                    C5NC.A19(c32381lm, "onAvatarHover", A183);
                    try {
                        try {
                            InstructionsVoiceClipListenerImplementation instructionsVoiceClipListenerImplementation4 = c42862LmH4.A04;
                            instructionsVoiceClipListenerImplementation4.A04.FtA(instructionsVoiceClipListenerImplementation4.A00, "voice_clip");
                            AbstractC213819z.A0j();
                            c32381lm3 = c32381lm;
                            C15700sj.A0U(2);
                            c32381lm2 = c32381lm3;
                        } catch (Exception e4) {
                            throw e4;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    public static final void A04(FbUserSession fbUserSession, C1420977v c1420977v, Integer num) {
        Chronometer chronometer;
        int intValue = num.intValue();
        if (intValue == 0) {
            C87360e8E c87360e8E = c1420977v.A05;
            C65054Vlt.A16(c87360e8E);
            C87360e8E.A04(c87360e8E, true);
        } else if (intValue != 1) {
            C76584arx c76584arx = c1420977v.A04;
            if (c76584arx != null && (chronometer = c76584arx.A06) != null) {
                chronometer.stop();
                chronometer.setKeepScreenOn(false);
            }
            C1421277y c1421277y = c1420977v.A03;
            if (c1421277y != null) {
                c1421277y.A01();
            }
            C80q c80q = c1420977v.A06;
            if (c80q != null) {
                c80q.A01();
            }
            C87360e8E c87360e8E2 = c1420977v.A05;
            C65054Vlt.A16(c87360e8E2);
            c87360e8E2.A07 = C0PC.A0C;
            C87360e8E.A02(c87360e8E2);
            ((URJ) c1420977v.A0P.DrS()).A02(false);
            c1420977v.A0G = A01(c1420977v, false) != null;
        } else {
            C87360e8E c87360e8E3 = c1420977v.A05;
            C65054Vlt.A16(c87360e8E3);
            c87360e8E3.A0B(((URJ) c1420977v.A0P.DrS()).A00(fbUserSession));
        }
        Integer num2 = C0PC.A0C;
        if (num != num2) {
            Integer num3 = C0PC.A00;
            c1420977v.A0D = num3;
            c1420977v.A0C = num3;
        }
        C42862LmH c42862LmH = A00(fbUserSession, c1420977v).A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c42862LmH.A0A;
        c32381lm.A05("messaging.audio.recording.VoiceClipRecordingListenerInterfaceSpec", "onRecordingFinished");
        try {
            try {
                if (C42862LmH.A00(c42862LmH)) {
                    C5NC.A19(c32381lm, "onRecordingFinished", A18);
                    try {
                        c42862LmH.A04.A04.EK8("voice_clip");
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C42862LmH.A01(c42862LmH)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.audio.voiceclip.orientation.LockOrientationVoiceClipListener", "onRecordingFinished");
                    LockOrientationVoiceClipListener lockOrientationVoiceClipListener = c42862LmH.A05;
                    if (num != num2) {
                        lockOrientationVoiceClipListener.A00.A04(-1);
                    }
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

    public void A05(boolean z) {
        if (this.A0J) {
            A04(this.A0M, this, z ? C0PC.A00 : C0PC.A01);
            C76584arx c76584arx = this.A04;
            if (c76584arx != null) {
                VoiceVisualizer voiceVisualizer = c76584arx.A0A;
                if (voiceVisualizer != null) {
                    voiceVisualizer.A0F.clear();
                }
                C76584arx c76584arx2 = this.A04;
                C65054Vlt.A16(c76584arx2);
                Chronometer chronometer = c76584arx2.A06;
                if (chronometer != null) {
                    chronometer.stop();
                    chronometer.setKeepScreenOn(false);
                }
            }
            C80q c80q = this.A06;
            if (c80q != null) {
                c80q.A01();
            }
            C1421277y c1421277y = this.A03;
            if (c1421277y != null) {
                c1421277y.A00();
                C1421277y c1421277y2 = this.A03;
                C65054Vlt.A16(c1421277y2);
                C2DS c2ds = c1421277y2.A00.A0U;
                if (c2ds != null) {
                    c2ds.A03();
                }
            }
            C65054Vlt.A0r(this.A0U.getContext());
            Fragment A0F = AbstractC213519w.A0F(this.A0L, "RECORDING_CONTROLS_DIALOG_FRAGMENT_TAG");
            if (A0F instanceof RecordingControlsDialogFragment) {
                ((C0B9) A0F).A1Z();
            }
            this.A0G = false;
            this.A0J = false;
            this.A0E = null;
        }
    }

    public void A06(boolean z) {
        Chronometer chronometer;
        if (this.A0J) {
            AbstractC81540cO4 abstractC81540cO4 = (AbstractC81540cO4) this.A0O.DrS();
            long j = this.A01;
            ThreadKey threadKey = this.A07;
            if (threadKey == null) {
                throw AnonymousClass001.A0Q();
            }
            abstractC81540cO4.A05("recording_bar", threadKey.A0z(), 0L, j, false, z);
            C76584arx c76584arx = this.A04;
            if (c76584arx != null && (chronometer = c76584arx.A06) != null) {
                chronometer.stop();
                chronometer.setKeepScreenOn(false);
            }
            C87360e8E c87360e8E = this.A05;
            C65054Vlt.A16(c87360e8E);
            c87360e8E.A07 = C0PC.A0C;
            C87360e8E.A02(c87360e8E);
            C1421277y c1421277y = this.A03;
            if (c1421277y != null) {
                c1421277y.A01();
            }
            C80q c80q = this.A06;
            if (c80q != null) {
                c80q.A01();
            }
            ((URJ) this.A0P.DrS()).A02(true);
            this.A0G = A01(this, false) != null;
        }
    }

    public void A07(boolean z) {
        C80q c80q;
        Integer num = this.A0D;
        Integer num2 = C0PC.A0N;
        if (z != AnonymousClass001.A1U(num, num2)) {
            if (z) {
                this.A0D = num2;
            } else if (num == num2) {
                this.A0D = C0PC.A00;
            }
            if (this.A0J && (c80q = this.A06) != null) {
                c80q.A02(z);
            }
            A03(this.A0M, this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A08(boolean z) {
        C76584arx c76584arx;
        C80q c80q;
        Integer num = this.A0D;
        Integer num2 = C0PC.A01;
        if (z != AnonymousClass001.A1U(num, num2)) {
            if (!z) {
                if (num == num2) {
                    num2 = C0PC.A00;
                }
                if (this.A0J && (c80q = this.A06) != null) {
                    c80q.A02(z);
                }
                c76584arx = this.A04;
                if (c76584arx != null) {
                    c76584arx.A03 = z;
                    C76584arx.A01(c76584arx);
                }
                A03(this.A0M, this);
            }
            this.A0D = num2;
            if (this.A0J) {
                c80q.A02(z);
            }
            c76584arx = this.A04;
            if (c76584arx != null) {
            }
            A03(this.A0M, this);
        }
    }
}
