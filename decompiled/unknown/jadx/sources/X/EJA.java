package X;

/* loaded from: classes7.dex */
public final class EJA extends Exception {
    public final EGA reason;
    public final boolean retryable;
    public final Boolean serverRetryable;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EJA(EGA ega, Boolean bool, boolean z) {
        super(C0PJ.A0c("hatch.credentials.", AbstractC27621Dw1.A0W(ega)));
        C65054Vlt.A13(ega);
        this.reason = ega;
        this.retryable = z;
        this.serverRetryable = bool;
    }
}
