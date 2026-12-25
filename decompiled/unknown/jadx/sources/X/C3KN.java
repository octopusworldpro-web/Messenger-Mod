package X;

/* renamed from: X.3KN, reason: invalid class name */
/* loaded from: classes2.dex */
public enum C3KN implements C0A1 {
    ACTIVE_NOW("active_now"),
    CLOSE_CONNECTION("close_connection"),
    NONE("none"),
    RECENTLY_ACTIVE("recently_active"),
    /* JADX INFO: Fake field, exist only in values array */
    VIEWER_ACTIVE_STATUS_OFF("viewer_active_status_off");

    public final String mValue;

    C3KN(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
