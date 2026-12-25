package X;

/* loaded from: classes11.dex */
public final class S23 implements InterfaceC27350Dqw {
    public Integer A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof S23) && this.A00 == ((S23) obj).A00);
    }

    public int hashCode() {
        int intValue = this.A00.intValue();
        return AbstractC27624Dw4.A0A(1 != intValue ? "DEFAULT" : "TEXT_FOCUSED", intValue);
    }
}
