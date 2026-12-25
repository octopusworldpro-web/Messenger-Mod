package X;

/* loaded from: classes9.dex */
public enum L7I implements C0A1 {
    FAILURE(0),
    SUCCESS(1);

    public final long mValue;

    L7I(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
