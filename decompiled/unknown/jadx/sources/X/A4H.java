package X;

/* loaded from: classes5.dex */
public enum A4H implements C0A1 {
    HAS_TITLE("has_title"),
    HAS_SUBTITLE("has_subtitle"),
    HAS_PREVEW_MEDIA("has_preview_media"),
    HAS_HEADER("has_header"),
    HAS_DEFAULT_CTA("has_default_cta"),
    HAS_CTA_BUTTON("has_cta_button"),
    HAS_ATTRIBUTION("has_attribution");

    public final String mValue;

    A4H(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
