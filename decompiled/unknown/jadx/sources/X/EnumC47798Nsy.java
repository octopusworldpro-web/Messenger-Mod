package X;

/* renamed from: X.Nsy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public enum EnumC47798Nsy implements C0A1 {
    IMPRESSION("impression"),
    VPV("vpv"),
    CLICK("click"),
    MESSAGE_SUBMIT("message_submit"),
    THREAD_OPEN("thread_open"),
    THREAD_CLOSE("thread_close"),
    /* JADX INFO: Fake field, exist only in values array */
    CONTENT_DISMISS("content_dismiss"),
    MESSAGE_VISIBILITY("message_visibility"),
    /* JADX INFO: Fake field, exist only in values array */
    MESSAGE_SEND_MILESTONE("message_send_milestone"),
    /* JADX INFO: Fake field, exist only in values array */
    SURFACE_EXPOSURE("surface_exposure"),
    /* JADX INFO: Fake field, exist only in values array */
    SURFACE_ACTION_RESULT("surface_action_result");

    public final String mValue;

    EnumC47798Nsy(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
