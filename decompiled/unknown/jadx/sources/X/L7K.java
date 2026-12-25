package X;

/* loaded from: classes9.dex */
public enum L7K implements C0A1 {
    ALL(1),
    /* JADX INFO: Fake field, exist only in values array */
    ADMIN(2),
    ADMIN_MOD(3);

    public final long mValue;

    L7K(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
