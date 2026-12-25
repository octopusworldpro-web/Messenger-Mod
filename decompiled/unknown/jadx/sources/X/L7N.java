package X;

/* loaded from: classes9.dex */
public enum L7N implements C0A1 {
    FRX(1),
    QUICK_PROMOTION(2);

    public final long mValue;

    L7N(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
