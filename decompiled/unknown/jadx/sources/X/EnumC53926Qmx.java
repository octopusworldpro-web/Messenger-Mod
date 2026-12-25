package X;

/* renamed from: X.Qmx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public enum EnumC53926Qmx implements C0A1 {
    LANDING_STATE(0),
    SEARCH_NULL_STATE(1),
    SEARCH_QUERY_STATE(2),
    CREATE_GROUP_NULL_STATE(3),
    CREATE_GROUP_QUERY_STATE(4);

    public final long mValue;

    EnumC53926Qmx(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
