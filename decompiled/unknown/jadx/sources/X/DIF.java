package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class DIF {
    public final C13410oe A01 = new C13410oe(200);
    public final C13410oe A00 = new C13410oe(50);

    @NeverInline
    public DIF() {
    }

    public final String A00(String str, String str2) {
        Object obj;
        if (str == null) {
            obj = this.A01.A03(str2);
        } else {
            C13410oe c13410oe = this.A00;
            String str3 = (String) c13410oe.A03(str);
            if (str3 == null) {
                String str4 = (String) this.A01.A03(str2);
                c13410oe.A05(str, str4 == null ? "" : str4);
                return str4;
            }
            int length = str3.length();
            obj = str3;
            if (length == 0) {
                obj = null;
            }
        }
        return (String) obj;
    }
}
