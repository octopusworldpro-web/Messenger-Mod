package X;

/* loaded from: classes7.dex */
public enum EIn implements C0A1 {
    COOKIES_CONFIRMED("cookies_confirmed"),
    STORED_VALUES_UNAVAILABLE("stored_values_unavailable"),
    SETUP_FAILED("setup_failed"),
    RETRY_EXHAUSTED("retry_exhausted"),
    DEADLINE_EXPIRED("deadline_expired");

    public final String mValue;

    EIn(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
