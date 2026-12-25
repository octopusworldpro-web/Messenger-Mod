package X;

/* loaded from: classes9.dex */
public enum L7J implements C0A1 {
    CM_GROUP(1),
    CM_CHANNEL(2),
    /* JADX INFO: Fake field, exist only in values array */
    GROUP_THREAD(3);

    public final long mValue;

    L7J(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
