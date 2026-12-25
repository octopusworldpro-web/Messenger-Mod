package X;

/* renamed from: X.1DU, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1DU {
    public static C1DU A02;
    public final boolean A00;
    public final boolean A01;

    public C1DU(boolean z, boolean z2) {
        this.A00 = z;
        this.A01 = z2;
    }

    public static synchronized C1DU A00(EnumC15320s4 enumC15320s4) {
        C1DU c1du;
        synchronized (C1DU.class) {
            c1du = A02;
            if (c1du == null) {
                c1du = (enumC15320s4 == EnumC15320s4.A05 || enumC15320s4 == EnumC15320s4.A0A) ? new C1DU(true, true) : new C1DU(false, false);
                A02 = c1du;
            }
        }
        return c1du;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LightweightAppChoreographerConfig{enabled=");
        A0x.append(this.A00);
        A0x.append(", tasks=");
        A0x.append(-1);
        A0x.append(", fixInitialLoadComplete=");
        A0x.append(this.A01);
        return AnonymousClass002.A0R(A0x);
    }
}
