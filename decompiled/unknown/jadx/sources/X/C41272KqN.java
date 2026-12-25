package X;

import android.R;
import android.graphics.Typeface;
import android.text.Layout;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.KqN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41272KqN extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A01;

    public C41272KqN() {
        super("FBMessengerCallToActionButtonComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C8P1 c8p1 = this.A01;
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        AbstractC23096Bae.A1A(0, c25611Wa, c8p1, interfaceC71458Yip);
        boolean z = interfaceC71458Yip.getBoolean(61, false);
        String string = interfaceC71458Yip.getString(56);
        String string2 = interfaceC71458Yip.getString(51);
        Layout.Alignment alignment = "LEFT".equals(string2) ? Layout.Alignment.ALIGN_NORMAL : ("RIGHT".equals(string2) || !"CENTER".equals(string2)) ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_CENTER;
        C8UX A08 = C8UW.A08(c25611Wa);
        A08.A00.A0F = StringLocaleUtil.toUpperCaseLocaleSafe(string);
        int BSp = z ? 1124073472 : interfaceC71458Yip.BSp(c8p1, 57, 65, -16743169);
        C8UW c8uw = A08.A00;
        c8uw.A00 = BSp;
        c8uw.A05 = AbstractC23093Bab.A00(A08, 14.0f);
        A08.A25(!z);
        A08.A0W(44.0f);
        A08.A00.A0A = alignment;
        Typeface create = Typeface.create("sans-serif-medium", 0);
        C8UW c8uw2 = A08.A00;
        c8uw2.A08 = create;
        c8uw2.A0D = C42785Lkm.A00;
        A08.A1M(c25611Wa.A0A(C41272KqN.class, "FBMessengerCallToActionButtonComponent"));
        if (!z) {
            A08.A0y(R.attr.selectableItemBackground);
        }
        A08.A0E();
        C8UW c8uw3 = A08.A00;
        C65054Vlt.A0r(c8uw3);
        return c8uw3;
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1351902487) {
            C41272KqN c41272KqN = (C41272KqN) c3e7.A00.A01;
            InterfaceC71458Yip interfaceC71458Yip = c41272KqN.A00;
            C8P1 c8p1 = c41272KqN.A01;
            C65054Vlt.A14(interfaceC71458Yip);
            C65054Vlt.A0v(c8p1);
            InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(41);
            if (CbW != null) {
                C65404Vs3.A04(CbW, c8p1).A06();
                return null;
            }
        } else if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
        }
        return null;
    }
}
