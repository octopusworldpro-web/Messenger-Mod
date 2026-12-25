package X;

/* renamed from: X.Qn0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public enum EnumC53929Qn0 implements C0A1 {
    CMON_CLIENT_BOTTOMSHEET_REQUEST("cmon_client_bottomsheet_request"),
    CMON_CLIENT_BOTTOMSHEET_REQUEST_FAILED("cmon_client_bottomsheet_request_failed"),
    CMON_PREFETCH_START("cmon_prefetch_start"),
    CMON_PREFETCH_END("cmon_prefetch_end"),
    CMON_PREFETCH_FAILED("cmon_prefetch_failed"),
    CMON_OPEN_BOTTOMSHEET_FAILED("cmon_open_bottomsheet_failed"),
    CMON_OPEN_BOTTOMSHEET_SUCCESS("cmon_open_bottomsheet_success"),
    /* JADX INFO: Fake field, exist only in values array */
    CMON_DIALOG_ALREADY_SHOWN("cmon_dialog_already_shown"),
    /* JADX INFO: Fake field, exist only in values array */
    CMON_BOTTOMSHEET_DISMISS("cmon_bottomsheet_dismiss");

    public final String mValue;

    EnumC53929Qn0(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
