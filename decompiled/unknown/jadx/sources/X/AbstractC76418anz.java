package X;

/* renamed from: X.anz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76418anz {
    public static String A00(int i, int i2, String str) {
        Object[] A1b;
        String str2;
        if (i < 0) {
            A1b = AnonymousClass001.A1X(str, i);
            str2 = "%s (%s) must not be negative";
        } else {
            if (i2 < 0) {
                throw AnonymousClass001.A0P(AbstractC213719y.A0t("negative size: ", AnonymousClass001.A0t(String.valueOf(i2).length() + 15), i2));
            }
            A1b = AbstractC71805Yoi.A1b(str, i, i2);
            str2 = "%s (%s) must not be greater than size (%s)";
        }
        return AbstractC75128aME.A00(str2, A1b);
    }

    public static void A01(int i, int i2) {
        Object[] A1X;
        String str;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                A1X = AnonymousClass001.A1X("index", i);
                str = "%s (%s) must not be negative";
            } else {
                if (i2 < 0) {
                    throw AnonymousClass001.A0P(AbstractC213719y.A0t("negative size: ", AnonymousClass001.A0t(String.valueOf(i2).length() + 15), i2));
                }
                A1X = AbstractC71805Yoi.A1b("index", i, i2);
                str = "%s (%s) must be less than size (%s)";
            }
            throw AbstractC71803Yog.A0a(AbstractC75128aME.A00(str, A1X));
        }
    }

    public static void A02(int i, int i2, int i3) {
        String A00;
        if (i >= 0) {
            if (i2 >= i && i2 <= i3) {
                return;
            }
            if (i <= i3) {
                A00 = (i2 < 0 || i2 > i3) ? A00(i2, i3, "end index") : AbstractC75128aME.A00("end index (%s) must not be less than start index (%s)", AnonymousClass001.A1X(Integer.valueOf(i2), i));
                throw AbstractC71803Yog.A0a(A00);
            }
        }
        A00 = A00(i, i3, "start index");
        throw AbstractC71803Yog.A0a(A00);
    }
}
