package X;

import android.view.WindowInsetsAnimation;

/* renamed from: X.0P2, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0P2 {
    public final C02220Bm A00;
    public final C02220Bm A01;

    public static C0P2 A00(WindowInsetsAnimation.Bounds bounds) {
        return new C0P2(bounds);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Bounds{lower=");
        A0x.append(this.A00);
        A0x.append(" upper=");
        A0x.append(this.A01);
        return AnonymousClass002.A0T(A0x);
    }

    public C0P2(C02220Bm c02220Bm, C02220Bm c02220Bm2) {
        this.A00 = c02220Bm;
        this.A01 = c02220Bm2;
    }

    public WindowInsetsAnimation.Bounds A01() {
        return C0GJ.A00(this);
    }

    public C0P2(WindowInsetsAnimation.Bounds bounds) {
        this.A00 = C0GJ.A02(bounds);
        this.A01 = C0GJ.A01(bounds);
    }
}
