package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.editing.trimmer.DraweeStripView;
import com.facebook.messaging.media.editing.trimmer.VideoEditGalleryTrimmerFilmstripView;
import com.facebook.widget.text.BetterTextView;
import com.google.common.util.concurrent.ListenableFuture;
import redex.C$StoreFenceHelper;

/* renamed from: X.eV3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88526eV3 implements InterfaceC92299fZk {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public long A06;
    public Context A07;
    public View A08;
    public View A09;
    public View A0A;
    public View A0B;
    public FbUserSession A0C;
    public C13Y A0D;
    public C87115e2Q A0E;
    public DraweeStripView A0F;
    public C85173dTu A0G;
    public C85125dT5 A0H;
    public C84872dOp A0I;
    public C86588dsH A0J;
    public C84949dQC A0K;
    public VideoEditGalleryTrimmerFilmstripView A0L;
    public C88236eQ5 A0M;
    public C84654dKe A0N;
    public InterfaceC91871fSh A0O;
    public BetterTextView A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;

    public static final ViewOnTouchListenerC87614eEs A00(C88526eV3 c88526eV3, Integer num) {
        DraweeStripView draweeStripView = c88526eV3.A0F;
        if (draweeStripView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        View view = c88526eV3.A0B;
        if (view == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        View view2 = c88526eV3.A0A;
        if (view2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C85173dTu c85173dTu = c88526eV3.A0G;
        C84872dOp c84872dOp = c88526eV3.A0I;
        C86588dsH c86588dsH = c88526eV3.A0J;
        C85125dT5 c85125dT5 = c88526eV3.A0H;
        C84949dQC c84949dQC = c88526eV3.A0K;
        int i = c88526eV3.A02;
        int i2 = c88526eV3.A01;
        int i3 = c88526eV3.A03;
        C85967dh0 c85967dh0 = new C85967dh0(c88526eV3, num);
        KDD.A1N(c85173dTu, c84872dOp, c86588dsH, c85125dT5, c84949dQC);
        ViewOnTouchListenerC87614eEs viewOnTouchListenerC87614eEs = new ViewOnTouchListenerC87614eEs();
        viewOnTouchListenerC87614eEs.A06 = c85173dTu;
        viewOnTouchListenerC87614eEs.A08 = c84872dOp;
        viewOnTouchListenerC87614eEs.A09 = c86588dsH;
        viewOnTouchListenerC87614eEs.A07 = c85125dT5;
        viewOnTouchListenerC87614eEs.A0A = c84949dQC;
        viewOnTouchListenerC87614eEs.A01 = i;
        viewOnTouchListenerC87614eEs.A00 = i2;
        viewOnTouchListenerC87614eEs.A02 = i3;
        viewOnTouchListenerC87614eEs.A05 = draweeStripView;
        viewOnTouchListenerC87614eEs.A04 = view;
        viewOnTouchListenerC87614eEs.A03 = view2;
        viewOnTouchListenerC87614eEs.A0C = num;
        viewOnTouchListenerC87614eEs.A0B = c85967dh0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return viewOnTouchListenerC87614eEs;
    }

    public static final void A01(C88526eV3 c88526eV3) {
        C85125dT5 c85125dT5 = c88526eV3.A0H;
        if (c85125dT5.A08 == c85125dT5.A07) {
            DraweeStripView draweeStripView = c88526eV3.A0F;
            if (draweeStripView == null) {
                throw AnonymousClass001.A0Q();
            }
            long j = c88526eV3.A06;
            C65054Vlt.A16(draweeStripView.A08);
            c85125dT5.A09 = true;
            c85125dT5.A08 = new RunnableC90169ewe(c85125dT5, (int) ((j * 3) / r0.A00));
        }
    }

    public static final void A02(C88526eV3 c88526eV3, int i) {
        c88526eV3.A0H.A00();
        VideoEditGalleryTrimmerFilmstripView videoEditGalleryTrimmerFilmstripView = c88526eV3.A0G.A04;
        if (videoEditGalleryTrimmerFilmstripView != null) {
            VideoEditGalleryTrimmerFilmstripView.A01(videoEditGalleryTrimmerFilmstripView, i);
            VideoEditGalleryTrimmerFilmstripView.A00(videoEditGalleryTrimmerFilmstripView);
        }
    }

    public static final void A03(C88526eV3 c88526eV3, int i) {
        c88526eV3.A0H.A00();
        VideoEditGalleryTrimmerFilmstripView videoEditGalleryTrimmerFilmstripView = c88526eV3.A0G.A04;
        if (videoEditGalleryTrimmerFilmstripView != null) {
            VideoEditGalleryTrimmerFilmstripView.A02(videoEditGalleryTrimmerFilmstripView, i);
            VideoEditGalleryTrimmerFilmstripView.A00(videoEditGalleryTrimmerFilmstripView);
        }
    }

    public final void A04() {
        C85125dT5 c85125dT5 = this.A0H;
        c85125dT5.A00();
        c85125dT5.A01(this.A0G.A01());
        A05();
    }

    public final void A05() {
        this.A0E.A04();
        C85125dT5 c85125dT5 = this.A0H;
        c85125dT5.A09 = true;
        c85125dT5.A00.post(c85125dT5.A08);
    }

    public final void A06(int i) {
        A02(this, i);
        this.A0E.A07(this.A0J.A00(this.A0G.A00()), false);
    }

    public final void A07(boolean z, Integer num) {
        C86588dsH c86588dsH = this.A0J;
        boolean z2 = false;
        int A01 = c86588dsH.A01(500) - c86588dsH.A01(0);
        if (!z) {
            A01 = -A01;
        }
        C85173dTu c85173dTu = this.A0G;
        int A012 = c85173dTu.A01();
        int A00 = c85173dTu.A00();
        int A013 = c86588dsH.A01(0);
        int A014 = c86588dsH.A01((int) this.A06);
        if (num == C0PC.A00) {
            z2 = true;
            A012 = C1IJ.A04(A012 + A01, A013, A00 - this.A01);
        } else {
            A00 = C1IJ.A04(A00 + A01, this.A01 + A012, A014);
        }
        if (!this.A0W || this.A0K.A00(c86588dsH.A00(A00) - c86588dsH.A00(A012))) {
            this.A0S = true;
            if (z2) {
                A03(this, A012);
                this.A0E.A07(this.A0J.A00(A012), true);
            } else {
                A06(A00);
            }
            this.A0E.A06(DtT(), Dt0());
        }
    }

    @Override // X.InterfaceC92299fZk
    public int Dt0() {
        if (!this.A0S) {
            C84654dKe c84654dKe = this.A0N;
            if (!this.A0U || c84654dKe == null) {
                return -1;
            }
            return c84654dKe.A00;
        }
        int A00 = this.A0J.A00(this.A0G.A00());
        long j = A00;
        View view = this.A0A;
        if (view == null) {
            return A00;
        }
        view.setContentDescription(AbstractC213719y.A0o(this.A07, AbstractC81186cHq.A0h(j), 2132032401));
        return A00;
    }

    @Override // X.InterfaceC92299fZk
    public int DtT() {
        if (!this.A0S) {
            C84654dKe c84654dKe = this.A0N;
            if (!this.A0U || c84654dKe == null) {
                return -1;
            }
            return c84654dKe.A01;
        }
        int A00 = this.A0J.A00(this.A0G.A01());
        View view = this.A0B;
        if (view != null) {
            view.setContentDescription(AbstractC213719y.A0o(this.A07, AbstractC81186cHq.A0h(A00), 2132032400));
        }
        long j = A00;
        View view2 = this.A0B;
        if (view2 == null) {
            return A00;
        }
        view2.setContentDescription(AbstractC213719y.A0o(this.A07, AbstractC81186cHq.A0h(j), 2132032400));
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r2 != (-1)) goto L6;
     */
    @Override // X.InterfaceC91659fP6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FS2() {
        this.A0H.A00();
        int DtT = DtT();
        int Dt0 = Dt0();
        boolean z = DtT != -1;
        C84654dKe c84654dKe = new C84654dKe();
        c84654dKe.A02 = z;
        c84654dKe.A01 = DtT;
        c84654dKe.A00 = Dt0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0N = c84654dKe;
    }

    @Override // X.InterfaceC91659fP6
    public void Faw() {
        DraweeStripView draweeStripView = this.A0F;
        if (!this.A0T || draweeStripView == null || draweeStripView.getWidth() == 0) {
            return;
        }
        A01(this);
        C85125dT5 c85125dT5 = this.A0H;
        c85125dT5.A09 = true;
        c85125dT5.A00.post(c85125dT5.A08);
    }

    @Override // X.InterfaceC92299fZk
    public void cleanup() {
        C88236eQ5 c88236eQ5 = this.A0M;
        c88236eQ5.A07 = null;
        ListenableFuture listenableFuture = c88236eQ5.A09;
        if (listenableFuture != null) {
            if (!listenableFuture.isDone() && !listenableFuture.isCancelled()) {
                listenableFuture.cancel(true);
            }
            c88236eQ5.A09 = null;
        }
        C85125dT5 c85125dT5 = this.A0H;
        c85125dT5.A09 = false;
        c85125dT5.A00.removeCallbacks(c85125dT5.A08);
        c85125dT5.A08 = c85125dT5.A07;
        this.A0T = false;
    }

    @Override // X.InterfaceC91659fP6
    public void disable() {
        this.A0H.A00();
        C86588dsH c86588dsH = this.A0J;
        A03(this, c86588dsH.A01(0));
        int i = (int) this.A06;
        int i2 = this.A04;
        if (i2 > 0 && i > i2) {
            i = i2;
        }
        A02(this, c86588dsH.A01(i));
    }

    @Override // X.InterfaceC91659fP6
    public void enable() {
        long j = this.A06;
        if (j > 0) {
            boolean z = this.A0T;
            VideoEditGalleryTrimmerFilmstripView videoEditGalleryTrimmerFilmstripView = this.A0L;
            if (z) {
                videoEditGalleryTrimmerFilmstripView.setVisibility(0);
                return;
            }
            this.A0F = videoEditGalleryTrimmerFilmstripView.A09;
            View view = videoEditGalleryTrimmerFilmstripView.A08;
            this.A0B = view;
            this.A0A = videoEditGalleryTrimmerFilmstripView.A07;
            this.A08 = videoEditGalleryTrimmerFilmstripView.A05;
            this.A09 = videoEditGalleryTrimmerFilmstripView.A06;
            if (view != null) {
                view.setContentDescription(AbstractC213719y.A0o(this.A07, 0L, 2132032400));
            }
            View view2 = this.A0A;
            if (view2 != null) {
                view2.setContentDescription(AbstractC213719y.A0o(this.A07, AbstractC81186cHq.A0h(j), 2132032401));
            }
            videoEditGalleryTrimmerFilmstripView.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC87635eFD(this));
            this.A0T = true;
        }
    }
}
