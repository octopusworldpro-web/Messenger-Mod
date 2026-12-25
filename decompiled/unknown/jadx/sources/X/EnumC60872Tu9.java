package X;

/* renamed from: X.Tu9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public enum EnumC60872Tu9 implements C0A1 {
    /* JADX INFO: Fake field, exist only in values array */
    SEE_MORE(0),
    /* JADX INFO: Fake field, exist only in values array */
    SEE_LESS(1),
    /* JADX INFO: Fake field, exist only in values array */
    INTERESTED(2),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_INTERESTED(3),
    /* JADX INFO: Fake field, exist only in values array */
    UNDO(4),
    USEFUL(5),
    NOT_USEFUL(6),
    MESSAGE(7),
    CONFIRM(8),
    REJECT(9),
    CALL_BACK(10),
    VIEW_POST(11);

    public final long mValue;

    EnumC60872Tu9(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
