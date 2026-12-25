package X;

/* loaded from: classes10.dex */
public final class OVj {
    public static final OVj A00 = new OVj();
    public static final C0T4 A01 = C0T0.A01(AbstractC23093Bab.A11(519));

    public static final String A00(int i) {
        StringBuilder A0y;
        int i2 = i / 60;
        String str = i2 >= 0 ? "+" : "-";
        int abs = Math.abs(i2);
        int i3 = abs / 60;
        int i4 = abs % 60;
        if (i4 == 0) {
            A0y = AnonymousClass001.A0y("GMT", str);
            A0y.append(i3);
        } else {
            String format = String.format("%02d", AbstractC45134MnD.A1b(Integer.valueOf(i4), 1));
            A0y = AnonymousClass001.A0y("GMT", str);
            A0y.append(i3);
            A0y.append(":");
            A0y.append(format);
        }
        return A0y.toString();
    }
}
