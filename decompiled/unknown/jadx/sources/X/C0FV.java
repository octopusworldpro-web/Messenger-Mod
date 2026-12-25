package X;

import java.util.Locale;

/* renamed from: X.0FV, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0FV {
    public static void A04(boolean z) {
        if (!z) {
            throw AnonymousClass001.A0R(null);
        }
    }

    public static void A00(int i) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
    }

    public static void A01(int i, int i2, int i3, String str) {
        if (i < i2) {
            throw AnonymousClass001.A0P(String.format(Locale.US, "%s is out of range of [%d, %d] (too low)", AnonymousClass001.A1Y(str, Integer.valueOf(i2), i3)));
        }
        if (i > i3) {
            throw AnonymousClass001.A0P(String.format(Locale.US, "%s is out of range of [%d, %d] (too high)", AnonymousClass001.A1Y(str, Integer.valueOf(i2), i3)));
        }
    }

    public static void A02(Object obj, Object obj2) {
        if (obj == null) {
            throw AnonymousClass001.A0V(String.valueOf(obj2));
        }
    }

    public static void A03(boolean z) {
        if (!z) {
            throw new IllegalArgumentException();
        }
    }

    public static void A05(boolean z, Object obj) {
        if (!z) {
            throw AnonymousClass001.A0P(String.valueOf(obj));
        }
    }

    public static void A06(boolean z, String str) {
        if (!z) {
            throw AnonymousClass001.A0R(str);
        }
    }

    public static void A07(boolean z, String str, Object... objArr) {
        if (!z) {
            throw AnonymousClass001.A0P(String.format(str, objArr));
        }
    }
}
