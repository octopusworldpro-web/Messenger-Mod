package X;

import java.lang.ref.WeakReference;

/* renamed from: X.6je, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131486je implements C8F5 {
    public C2EN A00;
    public WeakReference A01;

    private final C2EN A00() {
        C2EN c2en = this.A00;
        if (c2en != null) {
            return c2en;
        }
        WeakReference weakReference = this.A01;
        if (weakReference != null) {
            return (C2EN) weakReference.get();
        }
        return null;
    }

    @Override // X.C8F5
    public void GDH(Object obj, int i) {
        C65054Vlt.A13(obj);
        C2EN A00 = A00();
        if (A00 == null || C2EN.A04(A00) == null) {
            return;
        }
        C2EN.A05();
        C2EQ c2eq = A00.A0A;
        if (C2EQ.A01(c2eq)) {
            c2eq.A03.G8o(obj, i);
        }
    }

    @Override // X.C8F5
    public void GDI(int i, int i2) {
        String A04;
        C2EN A00 = A00();
        if (A00 == null || (A04 = C2EN.A04(A00)) == null) {
            return;
        }
        A00.A0T(A04, i, i2);
    }

    @Override // X.C8F5
    public void Gcu(Integer num, Object obj, int i) {
        C2EN A00 = A00();
        if (A00 != null) {
            C2EN.A05();
            C2EQ c2eq = A00.A0A;
            if (C2EQ.A01(c2eq)) {
                c2eq.A03.G99(num, obj, i);
            }
        }
    }

    @Override // X.C8F5
    public void Gcv(Integer num, int i, int i2) {
        String A04;
        C2EN A00 = A00();
        if (A00 == null || (A04 = C2EN.A04(A00)) == null) {
            return;
        }
        A00.A0S(num, A04, i, i2);
    }
}
