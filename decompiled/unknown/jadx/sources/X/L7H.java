package X;

/* loaded from: classes9.dex */
public enum L7H implements C0A1 {
    SETTINGS(0),
    /* JADX INFO: Fake field, exist only in values array */
    PENDING_REQUESTS(1),
    NOTIFICATIONS(2);

    public final long mValue;

    L7H(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
