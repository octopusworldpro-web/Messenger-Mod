package X;

import android.content.Context;
import android.util.TypedValue;
import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.editing.video.player.VVPMultimediaEditorVideoPlayer;
import com.facebook.messaging.media.editing.virtualvideoplayer.view.MultimediaEditorVirtualVideoPlayerView;
import com.facebook.messaging.montage.composer.canvas.CanvasEditorView;
import com.facebook.storage.cask.fbapps.FBCask;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.e2Q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87115e2Q {
    public int A00;
    public Context A01;
    public android.net.Uri A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public AbstractC83939d6Z A07;
    public C86261dmF A08;
    public InterfaceC92299fZk A09;
    public C84889dP9 A0A;
    public C86222dlZ A0B;
    public AnonymousClass915 A0C;
    public VideoPlayerParams A0D;
    public C86319dnJ A0E;
    public C2DS A0F;
    public ExecutorService A0G;
    public Future A0H;
    public boolean A0I;

    public static final InterfaceC91871fSh A00(C87115e2Q c87115e2Q) {
        InterfaceC91871fSh A0d = c87115e2Q.A07.A0d();
        if (A0d != null) {
            return A0d;
        }
        throw AnonymousClass001.A0Q();
    }

    public static final void A01(C87115e2Q c87115e2Q, int i) {
        C84889dP9 c84889dP9 = c87115e2Q.A0A;
        if (c84889dP9 == null) {
            throw AnonymousClass001.A0Q();
        }
        C86261dmF c86261dmF = c87115e2Q.A08;
        if (!c84889dP9.A06 || c86261dmF == null) {
            return;
        }
        int i2 = c86261dmF.A01;
        File A0F = AnonymousClass001.A0F(C0PJ.A1G(c86261dmF.A06.getPath(), File.separator, "video_editing_frame_", c86261dmF.A07, "_", ".jpg", (i / i2) * i2));
        android.net.Uri fromFile = !A0F.exists() ? null : android.net.Uri.fromFile(A0F);
        ImageView imageView = ((CanvasEditorView) c87115e2Q.A07).A0C;
        if (fromFile == null) {
            imageView.setVisibility(8);
            return;
        }
        if (!imageView.isShown()) {
            imageView.setVisibility(0);
        }
        imageView.setImageURI(fromFile);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0032, code lost:
    
        if (r2 != (-1)) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C86222dlZ A02() {
        C86222dlZ c86222dlZ = this.A0B;
        C65054Vlt.A13(c86222dlZ);
        C86222dlZ c86222dlZ2 = new C86222dlZ();
        c86222dlZ2.A02 = c86222dlZ.A02;
        c86222dlZ2.A05 = c86222dlZ.A05;
        c86222dlZ2.A04 = c86222dlZ.A04;
        c86222dlZ2.A00 = c86222dlZ.A00;
        c86222dlZ2.A03 = c86222dlZ.A03;
        c86222dlZ2.A01 = c86222dlZ.A01;
        InterfaceC92299fZk interfaceC92299fZk = this.A09;
        if (interfaceC92299fZk == null) {
            throw AnonymousClass001.A0Q();
        }
        int DtT = interfaceC92299fZk.DtT();
        int Dt0 = interfaceC92299fZk.Dt0();
        boolean z = DtT != -1;
        C84654dKe c84654dKe = new C84654dKe();
        c84654dKe.A02 = z;
        c84654dKe.A01 = DtT;
        c84654dKe.A00 = Dt0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c86222dlZ2.A02 = c84654dKe;
        return c86222dlZ2;
    }

    public final File A03(FbUserSession fbUserSession) {
        C54479QxN A0S = AbstractC81185cHp.A0S(fbUserSession);
        return FBCask.A00(fbUserSession, new C35531sH(C0PJ.A03("USER_SCOPED_TEMP_FOLDER_", "MONTAGE_VIDEO_TRIMMING", A0S.A00.getCacheDir())), (FBCask) AbstractC213519w.A0l(this.A04), AbstractC85520dZa.A00.A00);
    }

    public void A04() {
        A00(this).Fv7(this.A03);
        ((CanvasEditorView) this.A07).A0C.setVisibility(8);
    }

    public final void A05() {
        View A01 = this.A0F.A01();
        if (A01 != null) {
            this.A0I = false;
            A01.setVisibility(4);
        }
    }

    public void A06(int i, int i2) {
        InterfaceC91782fRF interfaceC91782fRF;
        InterfaceC91782fRF interfaceC91782fRF2;
        InterfaceC91782fRF interfaceC91782fRF3;
        this.A0B.A04 = true;
        this.A00 = i;
        FbUserSession fbUserSession = this.A03;
        InterfaceC91871fSh A00 = A00(this);
        if (A00 instanceof VVPMultimediaEditorVideoPlayer) {
            AbstractC213619x.A1O(this.A05);
            if (C171168eP.A02(fbUserSession)) {
                VVPMultimediaEditorVideoPlayer vVPMultimediaEditorVideoPlayer = (VVPMultimediaEditorVideoPlayer) A00;
                if (AbstractC213719y.A1Z(vVPMultimediaEditorVideoPlayer.A08)) {
                    ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(vVPMultimediaEditorVideoPlayer.A06)).A0h(true);
                    long j = i;
                    long j2 = i2;
                    C86534drF c86534drF = ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(vVPMultimediaEditorVideoPlayer.A06)).A03;
                    if (c86534drF != null && (interfaceC91782fRF3 = c86534drF.A05) != null) {
                        interfaceC91782fRF3.GRe(C89563emg.A02(TimeUnit.MILLISECONDS, j, j2));
                    }
                } else {
                    vVPMultimediaEditorVideoPlayer.A01 = i;
                    vVPMultimediaEditorVideoPlayer.A00 = i2;
                    vVPMultimediaEditorVideoPlayer.A0A = true;
                    C87361e8F A002 = VVPMultimediaEditorVideoPlayer.A00(vVPMultimediaEditorVideoPlayer, i, i2);
                    if (A002 == null) {
                        return;
                    }
                    C86534drF c86534drF2 = ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(vVPMultimediaEditorVideoPlayer.A06)).A03;
                    if (c86534drF2 != null && (interfaceC91782fRF2 = c86534drF2.A05) != null) {
                        interfaceC91782fRF2.pause();
                    }
                    C86534drF c86534drF3 = ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(vVPMultimediaEditorVideoPlayer.A06)).A03;
                    if (c86534drF3 != null && (interfaceC91782fRF = c86534drF3.A05) != null) {
                        interfaceC91782fRF.GmJ(A002, 0L);
                    }
                    VVPMultimediaEditorVideoPlayer.A01(vVPMultimediaEditorVideoPlayer);
                }
                C86534drF c86534drF4 = ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(vVPMultimediaEditorVideoPlayer.A06)).A03;
                if (c86534drF4 != null) {
                    c86534drF4.A01();
                }
            }
        }
    }

    public void A07(int i, boolean z) {
        MultimediaEditorVirtualVideoPlayerView multimediaEditorVirtualVideoPlayerView;
        long nanos;
        boolean z2;
        C86534drF c86534drF;
        InterfaceC91782fRF interfaceC91782fRF;
        InterfaceC91782fRF interfaceC91782fRF2;
        this.A0B.A04 = true;
        FbUserSession fbUserSession = this.A03;
        InterfaceC91871fSh A00 = A00(this);
        if (A00 instanceof VVPMultimediaEditorVideoPlayer) {
            AbstractC213619x.A1O(this.A05);
            if (C171168eP.A02(fbUserSession)) {
                VVPMultimediaEditorVideoPlayer vVPMultimediaEditorVideoPlayer = (VVPMultimediaEditorVideoPlayer) A00;
                C86534drF c86534drF2 = ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(vVPMultimediaEditorVideoPlayer.A06)).A03;
                if (c86534drF2 != null && (interfaceC91782fRF2 = c86534drF2.A05) != null) {
                    interfaceC91782fRF2.pause();
                }
                boolean A1Z = AbstractC213719y.A1Z(vVPMultimediaEditorVideoPlayer.A08);
                if (z) {
                    if (!A1Z) {
                        vVPMultimediaEditorVideoPlayer.A01 = i;
                        multimediaEditorVirtualVideoPlayerView = (MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(vVPMultimediaEditorVideoPlayer.A06);
                        nanos = 0;
                        z2 = true;
                    }
                    multimediaEditorVirtualVideoPlayerView = (MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(vVPMultimediaEditorVideoPlayer.A06);
                    nanos = TimeUnit.MILLISECONDS.toNanos(i);
                    z2 = false;
                } else {
                    if (!A1Z) {
                        vVPMultimediaEditorVideoPlayer.A00 = i;
                        multimediaEditorVirtualVideoPlayerView = (MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(vVPMultimediaEditorVideoPlayer.A06);
                        long max = Math.max(0, vVPMultimediaEditorVideoPlayer.A01);
                        long j = vVPMultimediaEditorVideoPlayer.A00;
                        if (j <= max) {
                            j = Long.MAX_VALUE;
                        }
                        nanos = TimeUnit.MILLISECONDS.toNanos(C1IJ.A0A(i, max, j) - max);
                        z2 = true;
                    }
                    multimediaEditorVirtualVideoPlayerView = (MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(vVPMultimediaEditorVideoPlayer.A06);
                    nanos = TimeUnit.MILLISECONDS.toNanos(i);
                    z2 = false;
                }
                C86534drF c86534drF3 = multimediaEditorVirtualVideoPlayerView.A03;
                if (c86534drF3 != null && (interfaceC91782fRF = c86534drF3.A05) != null) {
                    interfaceC91782fRF.GDs(nanos);
                }
                if (z2 && (c86534drF = multimediaEditorVirtualVideoPlayerView.A03) != null) {
                    c86534drF.A01();
                }
                A01(this, i);
            }
        }
        InterfaceC91871fSh.A00(this, i);
        A01(this, i);
    }

    public final void A08(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0B.A04 = false;
        this.A0B = new C86222dlZ();
        if (this.A08 != null) {
            ImageView imageView = ((CanvasEditorView) this.A07).A0C;
            if (!imageView.isShown()) {
                imageView.setVisibility(0);
            }
            imageView.setImageURI(null);
            Future future = this.A0H;
            if (future != null) {
                if (!future.isDone() && !future.isCancelled()) {
                    future.cancel(true);
                }
                this.A0H = null;
            }
            this.A08 = null;
        }
        InterfaceC92299fZk interfaceC92299fZk = this.A09;
        if (interfaceC92299fZk == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC92299fZk.cleanup();
        this.A0G.execute(new RunnableC90168ewd(fbUserSession, this));
        InterfaceC92299fZk interfaceC92299fZk2 = this.A09;
        if (interfaceC92299fZk2 == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC92299fZk2.disable();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (X.AbstractC213719y.A1Z(r1.A0O) != true) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A09(FbUserSession fbUserSession) {
        float f;
        int i;
        C65054Vlt.A17(fbUserSession, 0);
        C203409zc c203409zc = new C203409zc();
        android.net.Uri uri = this.A02;
        if (uri == null) {
            throw AnonymousClass001.A0Q();
        }
        c203409zc.A03 = uri;
        c203409zc.A04 = EnumC130086gn.A03;
        C203429ze A0i = AbstractC57878Sfx.A0i(c203409zc);
        A0i.A2V = true;
        InterfaceC92299fZk interfaceC92299fZk = this.A09;
        boolean z = (interfaceC92299fZk instanceof C88527eV4) && (r1 = (C88527eV4) interfaceC92299fZk) != null;
        A0i.A2W = z;
        AbstractC81187cHr.A1F(A0i, uri);
        this.A0D = new VideoPlayerParams(A0i);
        boolean A0B = ((C171168eP) AbstractC213519w.A0l(this.A05)).A0B(fbUserSession, this.A0C, C0PC.A0C);
        AbstractC83939d6Z abstractC83939d6Z = this.A07;
        abstractC83939d6Z.A09 = this.A0D;
        CanvasEditorView canvasEditorView = (CanvasEditorView) abstractC83939d6Z;
        canvasEditorView.A08 = A0B;
        CanvasEditorView.A01(fbUserSession, canvasEditorView);
        this.A07.A0i(fbUserSession, null, null, false, this.A0B.A05);
        View A01 = this.A0F.A01();
        if (A01 != null) {
            this.A0I = true;
            A01.setVisibility(0);
        }
        C86319dnJ c86319dnJ = this.A0E;
        if (c86319dnJ == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C84889dP9 c84889dP9 = this.A0A;
        if (c84889dP9 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c84889dP9.A06) {
            if (this.A08 == null) {
                if (c86319dnJ.A0B % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER == 0) {
                    f = c86319dnJ.A0C;
                    i = c86319dnJ.A0A;
                } else {
                    f = c86319dnJ.A0A;
                    i = c86319dnJ.A0C;
                }
                float f2 = f / i;
                Context context = this.A01;
                android.net.Uri uri2 = this.A02;
                long j = c86319dnJ.A0D;
                File A03 = A03(fbUserSession);
                C65054Vlt.A17(context, 1);
                C65054Vlt.A0v(uri2);
                C65054Vlt.A0y(A03);
                C86261dmF c86261dmF = new C86261dmF();
                c86261dmF.A04 = uri2;
                c86261dmF.A03 = j;
                c86261dmF.A00 = f2;
                c86261dmF.A06 = A03;
                c86261dmF.A05 = AbstractC81185cHp.A0U();
                c86261dmF.A07 = AbstractC213619x.A0W();
                c86261dmF.A02 = (int) TypedValue.applyDimension(1, 100.0f, C5NA.A0E(context));
                int i2 = 500;
                if (j > 10000) {
                    i2 = FilterIds.VIDEO_BLUR_IN;
                    if (j <= 120000) {
                        i2 = 1000;
                    }
                }
                c86261dmF.A01 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A08 = c86261dmF;
            }
            if (this.A0H == null) {
                this.A0H = this.A0G.submit(new RunnableC89702ep4(this));
            }
        }
        InterfaceC92299fZk interfaceC92299fZk2 = this.A09;
        if (interfaceC92299fZk2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        interfaceC92299fZk2.enable();
        InterfaceC91871fSh A00 = A00(this);
        if (A00 instanceof VVPMultimediaEditorVideoPlayer) {
            AbstractC213619x.A1O(this.A05);
            if (C171168eP.A02(fbUserSession)) {
                C84654dKe c84654dKe = this.A0B.A02;
                if (c84654dKe == null || !c84654dKe.A02) {
                    ((VVPMultimediaEditorVideoPlayer) A00).A0C(-1, -1);
                } else {
                    ((VVPMultimediaEditorVideoPlayer) A00).A0C(c84654dKe.A01, c84654dKe.A00);
                }
            }
        }
    }
}
