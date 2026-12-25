package X;

/* renamed from: X.9xT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public enum EnumC202209xT implements C0A1 {
    FETCH_EMPTY(42),
    FETCH_FAILURE(2),
    FETCH_ITEM_FAILURE(45),
    FETCH_ITEM_SUCCESS(44),
    FETCH_START(3),
    FETCH_SUCCESS(4),
    REMOVE_FAILURE(5),
    REMOVE_START(6),
    REMOVE_SUCCESS(7),
    /* JADX INFO: Fake field, exist only in values array */
    TARGET_APP_FETCH_FAILURE(28),
    /* JADX INFO: Fake field, exist only in values array */
    TARGET_APP_FETCH_SUCCESS(30),
    WRITE_FAILURE(8),
    WRITE_START(9),
    WRITE_SUCCESS(10);

    public final long mValue;

    EnumC202209xT(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
