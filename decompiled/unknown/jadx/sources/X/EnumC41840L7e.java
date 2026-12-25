package X;

/* renamed from: X.L7e, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public enum EnumC41840L7e implements C0A1 {
    GROUP_THREAD_CREATED_OPTIMISTICALLY("group_thread_created_optimistically"),
    GROUP_THREAD_CREATED_AUTHORITATIVELY("group_thread_created_authoritatively"),
    GROUP_THREAD_CLICK("group_thread_click"),
    GROUP_THREAD_IMPRESSION("group_thread_impression"),
    /* JADX INFO: Fake field, exist only in values array */
    GROUP_THREAD_MESSAGE_SEND_SUCCESS_ON_OPTIMISTIC_THREAD("group_thread_message_send_success_on_optimistic_thread"),
    /* JADX INFO: Fake field, exist only in values array */
    GROUP_THREAD_MESSAGE_SEND_FAILURE_ON_OPTIMISTIC_THREAD("group_thread_message_send_failure_on_optimistic_thread"),
    GROUP_THREAD_UPDATE_PHOTO("group_thread_update_photo");

    public final String mValue;

    EnumC41840L7e(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
