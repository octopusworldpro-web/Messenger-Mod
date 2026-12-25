package X;

/* renamed from: X.Wmt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public enum EnumC67178Wmt implements C0A1 {
    ACTIVE_ACCOUNT(1),
    /* JADX INFO: Fake field, exist only in values array */
    ADMINED_ACCOUNT(2),
    /* JADX INFO: Fake field, exist only in values array */
    ALL_ACCOUNTS(5),
    INACTIVE_LOGGED_IN_ACCOUNT(3),
    SAVED_ACCOUNT(4);

    public final long mValue;

    EnumC67178Wmt(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
