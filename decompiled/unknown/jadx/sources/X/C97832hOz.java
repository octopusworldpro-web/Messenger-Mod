package X;

/* renamed from: X.hOz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97832hOz {
    public static final ThreadLocal A03 = new ThreadLocal();
    public int A00;
    public C97234hCG A01;
    public volatile int A02;

    public static C93140fpY A00(C97832hOz c97832hOz) {
        ThreadLocal threadLocal = A03;
        C93140fpY c93140fpY = (C93140fpY) threadLocal.get();
        if (c93140fpY == null) {
            c93140fpY = new C93140fpY();
            threadLocal.set(c93140fpY);
        }
        c97832hOz.A01.A02.A01(c93140fpY, c97832hOz.A00);
        return c93140fpY;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(super.toString());
        A0s.append(", id:");
        C93140fpY A00 = A00(this);
        int A002 = A00.A00(4);
        A0s.append(Integer.toHexString(A002 != 0 ? A00.A04.getInt(A002 + A00.A00) : 0));
        A0s.append(", codepoints:");
        int A01 = A00(this).A01();
        for (int i = 0; i < A01; i++) {
            A0s.append(Integer.toHexString(A00(this).A02(i)));
            A0s.append(" ");
        }
        return A0s.toString();
    }
}
