package X;

/* renamed from: X.1Yj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26181Yj {
    public static final C400723i A04 = new C400723i();
    public C402423z A01;
    public String A02;
    public int A00 = Integer.MIN_VALUE;
    public boolean A03 = true;

    public static final C26181Yj A00() {
        C400723i c400723i = A04;
        Object A00 = c400723i.A00();
        Object obj = A00;
        if (A00 == null) {
            C26181Yj c26181Yj = new C26181Yj();
            c26181Yj.A00 = Integer.MIN_VALUE;
            c26181Yj.A03 = true;
            c400723i.A01(c26181Yj);
            obj = c26181Yj;
        }
        return (C26181Yj) obj;
    }

    public static final boolean A01(C26141Yf c26141Yf) {
        if (c26141Yf == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C400723i c400723i = A04;
        Object A00 = c400723i.A00();
        Object obj = A00;
        if (A00 == null) {
            C26181Yj c26181Yj = new C26181Yj();
            c26181Yj.A00 = Integer.MIN_VALUE;
            c26181Yj.A03 = true;
            c400723i.A01(c26181Yj);
            obj = c26181Yj;
        }
        C26181Yj c26181Yj2 = (C26181Yj) obj;
        int i = c26181Yj2.A00;
        if (i == Integer.MIN_VALUE) {
            return true;
        }
        int i2 = c26141Yf.A00;
        if (i != i2) {
            EnumC007904e enumC007904e = C04Z.defaultInstance.A02;
            if (enumC007904e != EnumC007904e.A02) {
                if (enumC007904e == EnumC007904e.A03) {
                    AbstractC609435u.A00(EnumC25061Td.A02, "StateReadTracking:ReadFromDifferentTree", new C63653Je(c26141Yf, c26181Yj2, 2), i2);
                }
                return false;
            }
            Object obj2 = c26141Yf.A01.A01;
            StringBuilder A0y = AnonymousClass001.A0y("State can only be read in the same tree where it was created. State owner: ", null);
            A0y.append("\nState hookKey: ");
            A0y.append(obj2);
            A0y.append("\nState tree: ");
            A0y.append(i2);
            throw AnonymousClass001.A0R(AbstractC213719y.A0t("\nReader tree: ", A0y, i));
        }
        if (!c26181Yj2.A03) {
            return true;
        }
        C402423z c402423z = c26181Yj2.A01;
        if (c402423z == null) {
            C402423z c402423z2 = AbstractC402323y.A00;
            c402423z = new C402423z();
            c402423z.A03 = AbstractC24901Rx.A01;
            c402423z.A04 = AbstractC05260Qb.A02;
            C402423z.A01(c402423z, 6);
            c26181Yj2.A01 = c402423z;
        }
        c402423z.A04[C402423z.A00(c402423z, c26141Yf)] = c26141Yf;
        return true;
    }
}
