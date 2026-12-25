package X;

/* renamed from: X.WnT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public enum EnumC67214WnT implements InterfaceC80505c53 {
    ADMIN_MESSAGE_SEE_DETAILS("admin_message_see_details"),
    ACCEPT_MONEY("accept_money"),
    BUBBLE("bubble"),
    DECLINE_REQUEST("decline_request"),
    DIALOG_BUTTON("dialog_button"),
    LEARN_MORE("learn_more"),
    MEMO("memo"),
    PAY("pay"),
    /* JADX INFO: Fake field, exist only in values array */
    PRIMARY_BUTTON("primary_button"),
    /* JADX INFO: Fake field, exist only in values array */
    SECONDARY_BUTTON("secondary_button"),
    UPDATE_CARD("update_card"),
    VIEW_RECEIPT("view_receipt"),
    VERIFY_INFO("verify_info"),
    DECLINE_PAYMENT("decline_payment"),
    CANCEL_REQUEST("cancel_request"),
    CHANGE_PAYMENT_METHODS("change_payment_methods"),
    MFS_OPEN_NUX("mfs_open_nux"),
    MFS_DECLINE_TRANSFER("mfs_decline_transfer"),
    MFS_CANCEL_TRANSFER("mfs_cancel_transfer"),
    MFS_MANAGE_MONEY("mfs_manage_money"),
    SUPPORT_ACTION("support_action");

    public String mValue;

    EnumC67214WnT(String str) {
        this.mValue = str;
    }

    @Override // X.InterfaceC80505c53
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
