package X;

/* renamed from: X.Wmp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public enum EnumC67174Wmp implements C0A1 {
    NOT_ATTEMPTED("not_attempted"),
    /* JADX INFO: Fake field, exist only in values array */
    THREAD_NOT_FOUND("thread_not_found"),
    /* JADX INFO: Fake field, exist only in values array */
    JID_UNUSABLE("jid_unusable"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_A_FACEBOOK_USER("not_a_facebook_user"),
    /* JADX INFO: Fake field, exist only in values array */
    READ_TIMEOUT("read_timeout"),
    /* JADX INFO: Fake field, exist only in values array */
    READ_ERROR("read_error"),
    /* JADX INFO: Fake field, exist only in values array */
    SUPERSEDED("superseded"),
    /* JADX INFO: Fake field, exist only in values array */
    OPEN_DROPPED("open_dropped"),
    /* JADX INFO: Fake field, exist only in values array */
    VISIBILITY_TIMEOUT("visibility_timeout"),
    LAUNCH_FAILED("launch_failed"),
    /* JADX INFO: Fake field, exist only in values array */
    RECOVERED_OPENED("recovered_opened");

    public final String mValue;

    EnumC67174Wmp(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
