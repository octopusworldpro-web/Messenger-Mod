package X;

/* renamed from: X.31X, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C31X extends C3E1 {
    public static C31V A01;
    public static C31X A02;
    public C009504z A00;

    @Override // X.C3E1
    public C009504z A05() {
        C009504z c009504z = this.A00;
        if (c009504z != null) {
            return c009504z;
        }
        C009504z A012 = A01.A0N.A01();
        this.A00 = A012;
        return A012;
    }

    @Override // X.C3E1
    public void A07() {
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        StringBuilder A0s = AnonymousClass001.A0s();
        for (StackTraceElement stackTraceElement : stackTrace) {
            A0s.append("SampledOutEvent is logged: ");
            AnonymousClass001.A1K(A0s, stackTraceElement);
            A0s.append("\n");
        }
        C15700sj.A0G("SampledOutEventBuilder", A0s.toString());
        this.A00 = null;
    }

    @Override // X.C3E1
    public void A08(long j) {
    }

    @Override // X.C3E1
    public void A09(String str, Boolean bool) {
    }

    @Override // X.C3E1
    public void A0A(String str, Number number) {
    }

    @Override // X.C3E1
    public void A0B(String str, String str2) {
    }

    @Override // X.C3E1
    public boolean A0D() {
        return false;
    }
}
