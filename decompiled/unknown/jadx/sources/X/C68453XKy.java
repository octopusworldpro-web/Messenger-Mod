package X;

import java.util.HashSet;

/* renamed from: X.XKy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68453XKy {
    public static volatile C68087X5c A03;
    public EnumC84223dCn A00;
    public String A01;
    public java.util.Set A02 = AnonymousClass001.A15();

    public void A00(EnumC84223dCn enumC84223dCn) {
        if (A03 == null) {
            synchronized (this) {
                if (A03 == null) {
                    A03 = new C68087X5c();
                }
            }
        }
        if (enumC84223dCn == EnumC84223dCn.A05) {
            enumC84223dCn = EnumC84223dCn.A03;
        }
        this.A00 = enumC84223dCn;
        AbstractC168868aK.A06(enumC84223dCn, "contextType");
        if (this.A02.contains("contextType")) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(this.A02);
        this.A02 = A0z;
        A0z.add("contextType");
    }
}
