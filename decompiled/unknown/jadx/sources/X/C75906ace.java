package X;

import android.content.Context;
import android.graphics.Typeface;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import redex.C$StoreFenceHelper;

/* renamed from: X.ace, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75906ace {
    public int A00;
    public C76689avF A01;
    public LithoView A02;
    public boolean A03;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r0.A06 != true) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (X.AbstractC166108Oq.A1a(X.AbstractC76720aw4.A08(r0.A00)) != true) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C75906ace c75906ace, InterfaceC80347c2R interfaceC80347c2R, LithoView lithoView, CardDetails cardDetails, int i) {
        c75906ace.A00 = i;
        ComponentTree componentTree = lithoView.A01;
        if (componentTree != null) {
            Typeface typeface = C72587ZAc.A0L;
            C76689avF c76689avF = c75906ace.A01;
            boolean z = AbstractC76874b3s.A04(c76689avF.A0F, true) && (r0 = c76689avF.A08) != null;
            C72014Ysf A10 = AbstractC71803Yog.A10(c75906ace, 1);
            C74688aEd A02 = AbstractC76661auT.A02(c76689avF);
            C74504aBT c74504aBT = c75906ace.A01.A09().A0H;
            boolean z2 = c74504aBT != null;
            C72014Ysf A102 = AbstractC71803Yog.A10(c75906ace, 2);
            C72587ZAc c72587ZAc = new C72587ZAc();
            c72587ZAc.A01 = c76689avF;
            c72587ZAc.A04 = cardDetails;
            c72587ZAc.A02 = interfaceC80347c2R;
            c72587ZAc.A08 = z;
            c72587ZAc.A06 = A10;
            c72587ZAc.A00 = i;
            c72587ZAc.A03 = A02;
            c72587ZAc.A07 = z2;
            c72587ZAc.A05 = A102;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            componentTree.A0b(c72587ZAc);
        }
    }

    public final void A01() {
        LithoView lithoView = this.A02;
        if (lithoView == null || lithoView.getVisibility() == 8) {
            return;
        }
        lithoView.setVisibility(8);
    }

    public final boolean A02() {
        String str;
        Boolean bool;
        Context context;
        C74537aC0 c74537aC0;
        AbstractC27970E6y abstractC27970E6y;
        if (this.A03) {
            C76689avF c76689avF = this.A01;
            AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
            if (AbstractC76874b3s.A05(abstractC76874b3s, true)) {
                if (!AbstractC76874b3s.A06(abstractC76874b3s, true) || (abstractC27970E6y = (c74537aC0 = c76689avF.A0H).A0E) == null || C65054Vlt.areEqual(c74537aC0.A0F, abstractC27970E6y)) {
                    LithoView lithoView = this.A02;
                    if (lithoView != null) {
                        W3CCardDetail A03 = AbstractC76661auT.A03(c76689avF);
                        InterfaceC80347c2R A01 = AbstractC76661auT.A01(c76689avF);
                        if (A03 != null && A01 != null) {
                            CardDetails cardDetails = A03.A00;
                            C0GM A00 = C0GR.A00(lithoView);
                            int i = 0;
                            if (A00 != null && (context = this.A01.A00) != null) {
                                i = AbstractC74964aJH.A00(context, A00);
                            }
                            A00(this, A01, lithoView, cardDetails, i);
                            if (lithoView.getVisibility() != 0) {
                                lithoView.setVisibility(0);
                                if (AbstractC76661auT.A02(c76689avF) != null) {
                                    Integer num = C0PC.A00;
                                    C66u A012 = AbstractC76042afi.A01(c76689avF, num, C0PC.A0W, num, C0PC.A01);
                                    A012.A01("selected_field_tag", AbstractC76661auT.A05(c76689avF));
                                    W3CCardDetail A04 = AbstractC76661auT.A04(c76689avF);
                                    Boolean bool2 = null;
                                    if (A04 != null) {
                                        CardDetails cardDetails2 = A04.A00;
                                        str = cardDetails2.A0C;
                                        bool = cardDetails2.A06;
                                        bool2 = cardDetails2.A03;
                                    } else {
                                        str = null;
                                        bool = null;
                                    }
                                    AbstractC74936aIn.A00(A012, bool, bool2, str);
                                    C76689avF.A05(c76689avF, A012);
                                }
                            }
                            return true;
                        }
                    }
                }
                A01();
            }
        }
        return false;
    }
}
