package X;

/* renamed from: X.3Ei, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62703Ei {
    public Object A02(Class cls) {
        InterfaceC80607c6p A04 = A04(cls);
        if (A04 == null) {
            return null;
        }
        return A04.get();
    }

    public java.util.Set A03(Class cls) {
        return (java.util.Set) A05(cls).get();
    }

    public InterfaceC80607c6p A04(Class cls) {
        C32841mc c32841mc = (C32841mc) this;
        if (c32841mc.A01.contains(cls)) {
            return c32841mc.A00.A04(cls);
        }
        throw new C823147o(String.format("Attempting to request an undeclared dependency Provider<%s>.", cls));
    }

    public InterfaceC80607c6p A05(Class cls) {
        C32841mc c32841mc = (C32841mc) this;
        if (c32841mc.A02.contains(cls)) {
            return c32841mc.A00.A05(cls);
        }
        throw new C823147o(String.format("Attempting to request an undeclared dependency Provider<Set<%s>>.", cls));
    }
}
