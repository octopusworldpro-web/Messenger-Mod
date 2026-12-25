package X;

/* renamed from: X.Pnf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51896Pnf {
    public int A00;
    public java.util.Map A01;

    public final synchronized String A00(String str) {
        C65054Vlt.A13(str);
        java.util.Map map = this.A01;
        Integer num = (Integer) map.get(str);
        int intValue = num != null ? num.intValue() : 0;
        if (intValue >= this.A00) {
            return null;
        }
        int i = intValue + 1;
        AbstractC213619x.A1T(str, map, i);
        return C0PJ.A0k(str, "_", i);
    }
}
