package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.photos.editing.TextStylesLayout;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eX3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88648eX3 implements InterfaceC50933PSw {
    public final /* synthetic */ LithoView A00;
    public final /* synthetic */ TextStylesLayout A01;

    public C88648eX3(LithoView lithoView, TextStylesLayout textStylesLayout) {
        this.A00 = lithoView;
        this.A01 = textStylesLayout;
    }

    @Override // X.InterfaceC50933PSw
    public final void FCv(List list) {
        C21391Aa c21391Aa;
        EnumC1836390x A0d;
        C65054Vlt.A17(list, 0);
        if (list.isEmpty()) {
            this.A00.setVisibility(8);
            return;
        }
        TextStylesLayout textStylesLayout = this.A01;
        List list2 = TextStylesLayout.A0J;
        C86354doA c86354doA = textStylesLayout.A03;
        if (c86354doA != null) {
            C85734dd9 c85734dd9 = c86354doA.A00.A0W;
            if (c85734dd9 == null) {
                A0d = null;
            } else {
                C88246eQG c88246eQG = c85734dd9.A00;
                CallerContext callerContext = C88246eQG.A1y;
                A0d = AbstractC81185cHp.A0d(c88246eQG);
            }
            if (A0d == EnumC1836390x.A06) {
                c21391Aa = C57542w0.A0C;
                int CF4 = AbstractC213719y.A0U(textStylesLayout.A0D).CF4(c21391Aa, 0) % list.size();
                textStylesLayout.A06((C84857dOV) ((C02460Cn) list.get(CF4)).first);
                LithoView lithoView = this.A00;
                Integer valueOf = Integer.valueOf(CF4);
                C85803deG c85803deG = new C85803deG(textStylesLayout);
                C59671TOw c59671TOw = new C59671TOw();
                c59671TOw.A02 = list;
                c59671TOw.A01 = valueOf;
                c59671TOw.A00 = c85803deG;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView.A14(c59671TOw);
            }
        }
        c21391Aa = C57542w0.A0c;
        int CF42 = AbstractC213719y.A0U(textStylesLayout.A0D).CF4(c21391Aa, 0) % list.size();
        textStylesLayout.A06((C84857dOV) ((C02460Cn) list.get(CF42)).first);
        LithoView lithoView2 = this.A00;
        Integer valueOf2 = Integer.valueOf(CF42);
        C85803deG c85803deG2 = new C85803deG(textStylesLayout);
        C59671TOw c59671TOw2 = new C59671TOw();
        c59671TOw2.A02 = list;
        c59671TOw2.A01 = valueOf2;
        c59671TOw2.A00 = c85803deG2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView2.A14(c59671TOw2);
    }
}
