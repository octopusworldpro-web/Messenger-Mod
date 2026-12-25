package X;

/* renamed from: X.67B, reason: invalid class name */
/* loaded from: classes4.dex */
public enum C67B implements C0A1 {
    UNKNOWN("unknown"),
    /* JADX INFO: Fake field, exist only in values array */
    COLD_START("cold_start"),
    /* JADX INFO: Fake field, exist only in values array */
    WARM_START("warm_start"),
    /* JADX INFO: Fake field, exist only in values array */
    HOT_START("hot_start");

    public final String mValue;

    C67B(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
