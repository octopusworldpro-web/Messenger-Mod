package X;

/* renamed from: X.Qmi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public enum EnumC53911Qmi implements C0A1 {
    NO_RESULTS(1),
    NO_INTERNET(2),
    GENERAL_ERROR(3),
    /* JADX INFO: Fake field, exist only in values array */
    REFUSAL_WITH_SNIPPET(4),
    /* JADX INFO: Fake field, exist only in values array */
    ERROR_WITH_SNIPPET(5),
    /* JADX INFO: Fake field, exist only in values array */
    NEEDS_MORE_INFO_WITH_SNIPPET(6);

    public final long mValue;

    EnumC53911Qmi(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
