package X;

import android.content.Context;
import android.media.MediaPlayer;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.meta.metaai.aistudio.immersivethread.prefetch.ImmersiveMediaPrefetcher;
import com.meta.metaai.aistudio.immersivethread.videoplayer.ImmersiveAudioPlayer$setAudioByUrl$$inlined$CoroutineExceptionHandler$1;
import com.meta.metaai.aistudio.immersivethread.videoplayer.ImmersiveAudioPlayer$setMediaFromFileDescriptor$$inlined$CoroutineExceptionHandler$1;
import com.meta.metaai.aistudio.immersivethread.videoplayer.ImmersiveVideoPlayerView;
import com.meta.metaai.aistudio.immersivethread.view.StackedImageView;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mso, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45456Mso extends FrameLayout {
    public Handler A00;
    public FrameLayout A01;
    public InterfaceC50939PTd A02;
    public C48890OWx A03;
    public OX1 A04;
    public ImmersiveVideoPlayerView A05;
    public StackedImageView A06;
    public Runnable A07;
    public Runnable A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public InterfaceC102348j4H A0E;
    public boolean A0F;
    public boolean A0G;

    private final void A00() {
        OX1 ox1 = this.A04;
        if (ox1 != null) {
            try {
                ox1.A04();
                OX1.A00(ox1).release();
            } catch (IllegalStateException e) {
                C15700sj.A0H("ImmersiveAudioPlayer", "releaseMediaPlayer", e);
            }
        }
        this.A04 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0103, code lost:
    
        if (X.C48890OWx.A02(r8.A03) == false) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C61990UWn c61990UWn, C45456Mso c45456Mso, boolean z) {
        boolean z2;
        EnumC84114dAv enumC84114dAv;
        OX1 ox1 = c45456Mso.A04;
        if (ox1 == null) {
            if (z) {
                ImmersiveVideoPlayerView immersiveVideoPlayerView = c45456Mso.A05;
                if (immersiveVideoPlayerView != null) {
                    immersiveVideoPlayerView.A07();
                }
                c45456Mso.A01.removeAllViews();
                c45456Mso.A05 = null;
            }
            Context A07 = C4NB.A07(c45456Mso);
            ox1 = new OX1();
            ox1.A00 = A07;
            C3F1 c3f1 = C1FQ.A00;
            ox1.A06 = AbstractC27619Dvz.A0x(AbstractC39161ze.A00, new C1EW(null));
            C0T4 A00 = C0T0.A00(C0PC.A0C, AbstractC23093Bab.A10(1585));
            ox1.A02 = A00;
            ox1.A04 = AbstractC23093Bab.A10(1587);
            ox1.A05 = AbstractC45133MnC.A19(125);
            ox1.A03 = AbstractC23093Bab.A10(1586);
            ox1.A01 = EnumC84114dAv.A05;
            ((MediaPlayer) A00.getValue()).setScreenOnWhilePlaying(true);
            OX1.A00(ox1).setLooping(false);
            OX1.A00(ox1).setOnCompletionListener(new C48994ObF(ox1, 2));
            OX1.A00(ox1).setOnErrorListener(new C48995ObG(ox1, 2));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c45456Mso.A04 = ox1;
        }
        if (ox1.A08) {
            return;
        }
        if (ox1.A09) {
            A05(c45456Mso);
            return;
        }
        try {
            String str = c61990UWn.A00;
            if (str != null) {
                OX1.A01(ox1);
                Context context = ox1.A00;
                C65054Vlt.A13(context);
                C47970Nvq A01 = ImmersiveMediaPrefetcher.A01(context, EnumC47424Nmp.A02, str);
                if (A01 != null) {
                    ImmersiveAudioPlayer$setMediaFromFileDescriptor$$inlined$CoroutineExceptionHandler$1 immersiveAudioPlayer$setMediaFromFileDescriptor$$inlined$CoroutineExceptionHandler$1 = new ImmersiveAudioPlayer$setMediaFromFileDescriptor$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, A01);
                    InterfaceC27704DxS interfaceC27704DxS = ox1.A06;
                    C3F1 c3f12 = C1FQ.A00;
                    C1FN.A06(AbstractC22321Em.A02(immersiveAudioPlayer$setMediaFromFileDescriptor$$inlined$CoroutineExceptionHandler$1, ExecutorC108535bB.A01), new C45257MpG(A01, ox1, null, 1), interfaceC27704DxS);
                    enumC84114dAv = EnumC84114dAv.A02;
                } else {
                    ImmersiveAudioPlayer$setAudioByUrl$$inlined$CoroutineExceptionHandler$1 immersiveAudioPlayer$setAudioByUrl$$inlined$CoroutineExceptionHandler$1 = new ImmersiveAudioPlayer$setAudioByUrl$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
                    InterfaceC27704DxS interfaceC27704DxS2 = ox1.A06;
                    C3F1 c3f13 = C1FQ.A00;
                    C1FN.A06(AbstractC22321Em.A02(immersiveAudioPlayer$setAudioByUrl$$inlined$CoroutineExceptionHandler$1, ExecutorC108535bB.A01), C45327MqY.A02(ox1, str, null, 53), interfaceC27704DxS2);
                    enumC84114dAv = EnumC84114dAv.A04;
                }
                ox1.A01 = enumC84114dAv;
            }
            if (!c61990UWn.A08) {
                C48890OWx c48890OWx = c45456Mso.A03;
                InterfaceC50939PTd interfaceC50939PTd = c45456Mso.A02;
                if (interfaceC50939PTd == null) {
                    interfaceC50939PTd = new C50040OvR(c45456Mso);
                    c45456Mso.A02 = interfaceC50939PTd;
                }
                c48890OWx.A03(interfaceC50939PTd);
                z2 = true;
            }
            z2 = false;
            ox1.A05(z2);
            ox1.A04 = new C58007Si3(c45456Mso, c61990UWn, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
            Function1 function1 = c45456Mso.A0B;
            C65054Vlt.A13(function1);
            ox1.A05 = function1;
            ox1.A03 = PNE.A00(c45456Mso, 58);
        } catch (Exception e) {
            String A0c = C0PJ.A0c("Failed to initialize audio player for intro audio with url: ", c61990UWn.A00);
            C15700sj.A0H("threadPreviewView", A0c, e);
            Function1 function12 = c45456Mso.A0D;
            String message = e.getMessage();
            if (message != null) {
                A0c = message;
            }
            function12.invoke(A0c);
        }
    }

    public static final void A02(C61990UWn c61990UWn, C45456Mso c45456Mso, boolean z) {
        ImmersiveVideoPlayerView immersiveVideoPlayerView = c45456Mso.A05;
        if (immersiveVideoPlayerView == null) {
            if (z) {
                c45456Mso.A00();
            }
            LayoutInflater from = LayoutInflater.from(c45456Mso.getContext());
            FrameLayout frameLayout = c45456Mso.A01;
            View inflate = from.inflate(2132804204, (ViewGroup) frameLayout, false);
            C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.meta.metaai.aistudio.immersivethread.videoplayer.ImmersiveVideoPlayerView");
            immersiveVideoPlayerView = (ImmersiveVideoPlayerView) inflate;
            frameLayout.addView(immersiveVideoPlayerView);
            c45456Mso.A05 = immersiveVideoPlayerView;
        }
        Integer num = immersiveVideoPlayerView.A09;
        if (num != C0PC.A0C) {
            if (num == C0PC.A01) {
                A06(c45456Mso);
                return;
            }
            FrameLayout frameLayout2 = c45456Mso.A01;
            boolean z2 = false;
            frameLayout2.setVisibility(0);
            frameLayout2.setAlpha(0.0f);
            try {
                String str = c61990UWn.A03;
                if (str != null) {
                    ImmersiveVideoPlayerView.A06(immersiveVideoPlayerView, str);
                }
                if (!c61990UWn.A08) {
                    C48890OWx c48890OWx = c45456Mso.A03;
                    InterfaceC50939PTd interfaceC50939PTd = c45456Mso.A02;
                    if (interfaceC50939PTd == null) {
                        interfaceC50939PTd = new C50040OvR(c45456Mso);
                        c45456Mso.A02 = interfaceC50939PTd;
                    }
                    c48890OWx.A03(interfaceC50939PTd);
                    if (C48890OWx.A02(c45456Mso.A03) && z) {
                        z2 = true;
                    }
                }
                immersiveVideoPlayerView.A09(z2);
                immersiveVideoPlayerView.A07 = new C50042OvT(c61990UWn, c45456Mso);
                AbstractC45134MnD.A0A(immersiveVideoPlayerView).setLooping(c61990UWn.A07);
            } catch (Exception e) {
                String A0c = C0PJ.A0c("Failed to initialize video player for intro video with url: ", c61990UWn.A03);
                C15700sj.A0H("threadPreviewView", A0c, e);
                Function1 function1 = c45456Mso.A0D;
                String message = e.getMessage();
                if (message != null) {
                    A0c = message;
                }
                function1.invoke(A0c);
            }
        }
    }

    public static final void A03(C45456Mso c45456Mso) {
        Runnable runnable = c45456Mso.A07;
        if (runnable != null) {
            c45456Mso.A00.removeCallbacks(runnable);
        }
        c45456Mso.A07 = null;
        OX1 ox1 = c45456Mso.A04;
        if (ox1 == null || !ox1.A08) {
            return;
        }
        ox1.A08 = false;
        try {
            OX1.A00(ox1).pause();
        } catch (IllegalStateException e) {
            C15700sj.A0H("ImmersiveAudioPlayer", "pause error", e);
        }
    }

    public static final void A04(C45456Mso c45456Mso) {
        Runnable runnable = c45456Mso.A08;
        if (runnable != null) {
            c45456Mso.A00.removeCallbacks(runnable);
        }
        c45456Mso.A08 = null;
        ImmersiveVideoPlayerView immersiveVideoPlayerView = c45456Mso.A05;
        if (immersiveVideoPlayerView == null || immersiveVideoPlayerView.A09 != C0PC.A0C) {
            return;
        }
        AbstractC45134MnD.A0A(immersiveVideoPlayerView).pause();
        ImmersiveVideoPlayerView.A05(immersiveVideoPlayerView, C0PC.A0N);
    }

    public static final void A05(C45456Mso c45456Mso) {
        Runnable runnable = c45456Mso.A07;
        if (runnable != null) {
            c45456Mso.A00.removeCallbacks(runnable);
        }
        c45456Mso.A07 = null;
        RunnableC50373P3p runnableC50373P3p = new RunnableC50373P3p(c45456Mso);
        c45456Mso.A00.post(runnableC50373P3p);
        c45456Mso.A07 = runnableC50373P3p;
    }

    public static final void A06(C45456Mso c45456Mso) {
        ImmersiveVideoPlayerView immersiveVideoPlayerView = c45456Mso.A05;
        if (immersiveVideoPlayerView != null) {
            AbstractC45134MnD.A0A(immersiveVideoPlayerView).seekTo(1);
        }
        Runnable runnable = c45456Mso.A08;
        if (runnable != null) {
            c45456Mso.A00.removeCallbacks(runnable);
        }
        c45456Mso.A08 = null;
        RunnableC50374P3q runnableC50374P3q = new RunnableC50374P3q(c45456Mso);
        c45456Mso.A00.postDelayed(runnableC50374P3q, 500L);
        c45456Mso.A08 = runnableC50374P3q;
    }

    public static final void A07(C45456Mso c45456Mso) {
        Runnable runnable = c45456Mso.A07;
        if (runnable != null) {
            c45456Mso.A00.removeCallbacks(runnable);
        }
        c45456Mso.A07 = null;
        Runnable runnable2 = c45456Mso.A08;
        if (runnable2 != null) {
            c45456Mso.A00.removeCallbacks(runnable2);
        }
        c45456Mso.A08 = null;
        InterfaceC50939PTd interfaceC50939PTd = c45456Mso.A02;
        if (interfaceC50939PTd != null) {
            c45456Mso.A03.A04(interfaceC50939PTd);
            c45456Mso.A02 = null;
        }
        ImmersiveVideoPlayerView immersiveVideoPlayerView = c45456Mso.A05;
        if (immersiveVideoPlayerView != null) {
            Integer num = immersiveVideoPlayerView.A09;
            if (num == C0PC.A0C || num == C0PC.A0N) {
                AbstractC45134MnD.A0A(immersiveVideoPlayerView).stop();
            }
            ImmersiveVideoPlayerView.A05(immersiveVideoPlayerView, C0PC.A0Y);
        }
        ImmersiveVideoPlayerView immersiveVideoPlayerView2 = c45456Mso.A05;
        if (immersiveVideoPlayerView2 != null) {
            immersiveVideoPlayerView2.A0A = false;
            immersiveVideoPlayerView2.A07 = null;
        }
        FrameLayout frameLayout = c45456Mso.A01;
        frameLayout.setVisibility(8);
        frameLayout.setAlpha(0.0f);
        OX1 ox1 = c45456Mso.A04;
        if (ox1 != null) {
            ox1.A04();
        }
        c45456Mso.A0G = false;
        c45456Mso.A0F = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1644845054);
        super.onDetachedFromWindow();
        A07(this);
        ImmersiveVideoPlayerView immersiveVideoPlayerView = this.A05;
        if (immersiveVideoPlayerView != null) {
            immersiveVideoPlayerView.A07();
        }
        this.A01.removeAllViews();
        this.A05 = null;
        A00();
        C07F.A0C(-932827675, A06);
    }
}
