package X;

/* renamed from: X.Qmp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public enum EnumC53918Qmp implements C0A1 {
    TEXT(1),
    IMAGE(2),
    /* JADX INFO: Fake field, exist only in values array */
    SUMMARY_PILL_ACTIVITIES(3),
    /* JADX INFO: Fake field, exist only in values array */
    SUMMARY_PILL_PROFILE(4),
    SUMMARY_ACTIVITIES(5),
    SUMMARY_PROFILE(6);

    public final long mValue;

    EnumC53918Qmp(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
