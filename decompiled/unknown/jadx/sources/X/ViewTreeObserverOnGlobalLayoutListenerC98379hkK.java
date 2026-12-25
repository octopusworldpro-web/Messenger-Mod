package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;

/* renamed from: X.hkK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC98379hkK implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ View A00;
    public final /* synthetic */ C93335ftL A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;

    public ViewTreeObserverOnGlobalLayoutListenerC98379hkK(View view, C93335ftL c93335ftL, boolean z, boolean z2) {
        this.A00 = view;
        this.A01 = c93335ftL;
        this.A03 = z;
        this.A02 = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002e, code lost:
    
        if (r6 != false) goto L6;
     */
    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onGlobalLayout() {
        View view = this.A00;
        C93335ftL c93335ftL = this.A01;
        CallerContext callerContext = C93335ftL.A19;
        view.getWindowVisibleDisplayFrame(c93335ftL.A0f);
        boolean z = true;
        boolean A0x = AnonymousClass002.A0x(((r1 - r0.bottom) > (view.getHeight() * 0.15d) ? 1 : ((r1 - r0.bottom) == (view.getHeight() * 0.15d) ? 0 : -1)));
        StatusComposerViewModel A0A = C93335ftL.A0A(c93335ftL);
        boolean z2 = A0A.A0f;
        boolean z3 = z2;
        if (A0A.A0l != A0x || z2 != z3) {
            A0A.A0l = A0x;
            A0A.A0f = z3;
            InterfaceC23883BqS interfaceC23883BqS = A0A.A17;
            C98081hXE c98081hXE = (C98081hXE) interfaceC23883BqS.getValue();
            boolean z4 = c98081hXE.A0V;
            boolean z5 = c98081hXE.A0R;
            String str = c98081hXE.A07;
            boolean z6 = c98081hXE.A0O;
            boolean z7 = c98081hXE.A0i;
            boolean z8 = c98081hXE.A0U;
            boolean z9 = c98081hXE.A0S;
            boolean z10 = c98081hXE.A0W;
            boolean z11 = c98081hXE.A0h;
            boolean z12 = c98081hXE.A0J;
            boolean z13 = c98081hXE.A0P;
            boolean z14 = c98081hXE.A0X;
            boolean z15 = c98081hXE.A0T;
            boolean z16 = c98081hXE.A0M;
            boolean z17 = c98081hXE.A0N;
            boolean z18 = c98081hXE.A0E;
            boolean z19 = c98081hXE.A0I;
            boolean z20 = c98081hXE.A0G;
            boolean z21 = c98081hXE.A0H;
            boolean z22 = c98081hXE.A0C;
            boolean z23 = c98081hXE.A0Q;
            boolean z24 = c98081hXE.A0D;
            Integer num = c98081hXE.A06;
            boolean z25 = c98081hXE.A0Y;
            C62403Db.A00(null, new C98081hXE(c98081hXE.A03, c98081hXE.A04, num, c98081hXE.A05, str, c98081hXE.A08, c98081hXE.A0A, c98081hXE.A09, c98081hXE.A0B, c98081hXE.A00, c98081hXE.A01, c98081hXE.A02, z4, z5, z6, z7, z8, z9, z10, z11, z12, z13, z14, z15, z16, z17, A0x, z3, z18, z19, z20, z21, z22, z23, z24, z25, c98081hXE.A0K, c98081hXE.A0d, c98081hXE.A0c, c98081hXE.A0e, c98081hXE.A0f, c98081hXE.A0j, c98081hXE.A0m, c98081hXE.A0k, c98081hXE.A0l, c98081hXE.A0g, c98081hXE.A0a, c98081hXE.A0Z, c98081hXE.A0b), (C62403Db) interfaceC23883BqS);
            if (A0x) {
                C3F6 c3f6 = A0A.A0W;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                StatusComposerViewModel.A0F(A0A);
            }
        }
        C97075h8V c97075h8V = c93335ftL.A0E;
        if (c97075h8V != null && A0x != c97075h8V.A03) {
            c97075h8V.A03 = A0x;
            C97075h8V.A00(c97075h8V, 0L);
        }
        C97036h7g c97036h7g = c93335ftL.A0u;
        if (A0x) {
            C95830glc c95830glc = c97036h7g.A02;
            if (c95830glc != null) {
                Runnable runnable = c95830glc.A00;
                if (runnable != null) {
                    ((C22131Ds) AbstractC213519w.A0l(c93335ftL.A0h)).A04(runnable);
                }
                c95830glc.A00 = null;
            }
        } else {
            C95830glc c95830glc2 = c97036h7g.A02;
            if (c95830glc2 != null && c95830glc2.A00 == null) {
                RunnableC99929iG3 runnableC99929iG3 = new RunnableC99929iG3(c95830glc2, c93335ftL);
                c95830glc2.A00 = runnableC99929iG3;
                ((C22131Ds) AbstractC213519w.A0l(c93335ftL.A0h)).A07(runnableC99929iG3, 350L);
            }
        }
        if (C93335ftL.A0A(c93335ftL).A13.getValue() == EnumC95037gW4.A04 && c97036h7g.A03 != C0PC.A01) {
            z = false;
        }
        if (this.A03) {
            if (!z && c93335ftL.A0W && !A0x) {
                boolean z26 = this.A02;
                C93335ftL.A0V(c93335ftL);
                RunnableC99930iG4 runnableC99930iG4 = new RunnableC99930iG4(c93335ftL, z26);
                c93335ftL.A0I = runnableC99930iG4;
                ((C22131Ds) AbstractC213519w.A0l(c93335ftL.A0h)).A07(runnableC99930iG4, 350L);
            } else if (!c93335ftL.A0W && A0x) {
                c93335ftL.A0T = false;
                C93335ftL.A0V(c93335ftL);
            }
        }
        c93335ftL.A0W = A0x;
    }
}
