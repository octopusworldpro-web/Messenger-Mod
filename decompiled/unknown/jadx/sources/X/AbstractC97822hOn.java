package X;

/* renamed from: X.hOn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97822hOn {
    public final int A00;
    public final int A01;

    public AbstractC97822hOn(int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
    }

    public static void A00(InterfaceC101380imU interfaceC101380imU, Object obj) {
        if (obj instanceof C97149hAi) {
            interfaceC101380imU.Ayy((C97149hAi) obj);
        } else if (obj instanceof C98572hnd) {
            ((C98572hnd) obj).A05();
        }
    }

    public String toString() {
        String A01 = C1RH.A01(getClass());
        return A01 == null ? "" : A01;
    }
}
