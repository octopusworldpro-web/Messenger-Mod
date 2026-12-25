package X;

import android.graphics.Typeface;
import android.view.View;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import redex.C$StoreFenceHelper;

/* renamed from: X.aqO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76511aqO {
    public int A00;
    public View A01;
    public C76689avF A02;
    public LithoView A03;
    public String A04;
    public boolean A05;
    public boolean A06;

    public static final int A00(C0GM c0gm, C76511aqO c76511aqO) {
        View view;
        LithoView lithoView = c76511aqO.A03;
        int i = 0;
        if (lithoView != null) {
            Object parent = lithoView.getParent();
            if ((parent instanceof View) && (view = (View) parent) != null) {
                int[] iArr = new int[2];
                view.getLocationInWindow(iArr);
                i = ((iArr[1] + view.getHeight()) - view.getPaddingBottom()) - (lithoView.getRootView().getHeight() - c0gm.A00.A0E(8).A00);
                if (i < 0) {
                    return 0;
                }
            }
        }
        return i;
    }

    public static final void A01(C76511aqO c76511aqO) {
        ZuK zuK;
        C74537aC0 c74537aC0;
        AbstractC27970E6y abstractC27970E6y;
        C76689avF c76689avF = c76511aqO.A02;
        if (C76689avF.A07(c76689avF) && (abstractC27970E6y = (c74537aC0 = c76689avF.A0H).A0E) != null && !C65054Vlt.areEqual(c74537aC0.A0F, abstractC27970E6y)) {
            c76511aqO.A03();
            return;
        }
        LithoView lithoView = c76511aqO.A03;
        if (lithoView == null) {
            zuK = ZuK.A0F;
        } else {
            String str = c76511aqO.A04;
            if (str == null || str.length() == 0) {
                zuK = ZuK.A0B;
            } else {
                C0GM A00 = C0GR.A00(lithoView);
                A02(c76511aqO, lithoView, str, A00 == null ? 0 : A00(A00, c76511aqO));
                if (lithoView.getVisibility() != 0) {
                    lithoView.setVisibility(0);
                    Integer num = C0PC.A00;
                    C66u A002 = C76689avF.A00(c76689avF, num, C0PC.A0O, num, C0PC.A01);
                    A002.A01(TraceFieldType.NetworkType, C76689avF.A02(c76689avF));
                    C76689avF.A05(c76689avF, A002);
                    return;
                }
                zuK = ZuK.A0E;
            }
        }
        AbstractC74928aIf.A00(zuK, c76689avF);
    }

    public static final void A02(C76511aqO c76511aqO, LithoView lithoView, String str, int i) {
        c76511aqO.A00 = i;
        ComponentTree componentTree = lithoView.A01;
        if (componentTree != null) {
            Typeface typeface = ZAU.A0H;
            C76689avF c76689avF = c76511aqO.A02;
            C72014Ysf A10 = AbstractC71803Yog.A10(c76511aqO, 0);
            AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
            boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, ((C1227266c) abstractC76874b3s).A00, 36311281334619054L);
            C65054Vlt.A13(abstractC76874b3s);
            ZAU zau = new ZAU();
            zau.A01 = c76689avF;
            zau.A03 = A10;
            zau.A02 = str;
            zau.A04 = A0A;
            zau.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            componentTree.A0b(zau);
        }
    }

    public final void A03() {
        LithoView lithoView = this.A03;
        if (lithoView == null || lithoView.getVisibility() == 8) {
            return;
        }
        lithoView.setVisibility(8);
    }

    public final void A04(C0GM c0gm) {
        String str;
        LithoView lithoView = this.A03;
        if (lithoView == null || lithoView.getVisibility() != 0 || (str = this.A04) == null || str.length() == 0) {
            return;
        }
        lithoView.post(new RunnableC79327bjm(c0gm, this, lithoView, str));
    }

    public final void A05(boolean z) {
        this.A05 = z;
        if (!z) {
            this.A06 = false;
            A03();
        } else if (this.A06) {
            this.A06 = false;
            C76689avF c76689avF = this.A02;
            C65054Vlt.A13(c76689avF);
            Integer num = C0PC.A00;
            C66u A00 = C76689avF.A00(c76689avF, num, C0PC.A0O, num, num);
            A00.A01(TraceFieldType.NetworkType, C76689avF.A02(c76689avF));
            C76689avF.A05(c76689avF, A00);
            A01(this);
        }
    }
}
