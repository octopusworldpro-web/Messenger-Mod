package X;

import com.facebook.stickers.model.Sticker;

/* renamed from: X.WyB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67845WyB {
    public InterfaceC108166l0Q A00;
    public C66178WFb A01;
    public EnumC200869un A02;
    public String A03;
    public java.util.Set A04;

    public final void A00(int i) {
        XLB xlb;
        Sticker A00;
        String str;
        InterfaceC108166l0Q interfaceC108166l0Q = this.A00;
        if (interfaceC108166l0Q != null) {
            C66178WFb c66178WFb = this.A01;
            if (i < 0 || i >= c66178WFb.getItemCount() || (xlb = (XLB) ((AbstractC22096Aw2) c66178WFb).A01.A02.get(i)) == null || (A00 = xlb.A00()) == null || (str = A00.A0F) == null || str.length() == 0) {
                return;
            }
            java.util.Set set = this.A04;
            if (set.contains(str)) {
                return;
            }
            EnumC200869un enumC200869un = this.A02;
            if (enumC200869un == null) {
                enumC200869un = EnumC200869un.A0C;
            }
            interfaceC108166l0Q.Fgh(A00, enumC200869un, this.A03, i, false);
            set.add(str);
        }
    }
}
