package X;

/* loaded from: classes9.dex */
public enum L7X implements C0A1 {
    CLIENT_AUTO_SUBSCRIBE_TOAST_CLICK("client_auto_subscribe_toast_click"),
    CLIENT_AUTO_SUBSCRIBE_TOAST_IMPRESSION("client_auto_subscribe_toast_impression"),
    CLIENT_THREAD_COMPOSER_CLICK("client_thread_composer_click"),
    CLIENT_THREAD_COMPOSER_IMPRESSION("client_thread_composer_impression");

    public final String mValue;

    L7X(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
