package X;

import com.facebook.proxygen.TraceEventType;

/* renamed from: X.6fG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public enum EnumC129296fG implements C0A1 {
    APP_START("app_start"),
    /* JADX INFO: Fake field, exist only in values array */
    APP_WARM_START("app_warm_start"),
    APP_STOP("app_stop"),
    PUSH(TraceEventType.Push),
    BACKGROUND("background"),
    /* JADX INFO: Fake field, exist only in values array */
    SILENT_PUSH("silent_push"),
    FBNS("fbns"),
    LOCK_STATE_CHANGED("lock_state_changed"),
    /* JADX INFO: Fake field, exist only in values array */
    PRELOADS_FBNS_SYS_ENTER_BROADCAST("preloads_fbns_sys_enter_broadcast");

    public final String mValue;

    EnumC129296fG(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
