package X;

/* renamed from: X.0tQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16120tQ {
    public final String A00() {
        if (AbstractC16130tR.A00 == null) {
            synchronized (this) {
                String str = AbstractC16130tR.A00;
                if (str != null) {
                    return str;
                }
                String l = Long.toString(System.currentTimeMillis());
                C65054Vlt.A0r(l);
                AbstractC16130tR.A00 = C0PJ.A0q(l, "-", C08710eO.A00());
            }
        }
        String str2 = AbstractC16130tR.A00;
        C65054Vlt.A16(str2);
        return str2;
    }
}
