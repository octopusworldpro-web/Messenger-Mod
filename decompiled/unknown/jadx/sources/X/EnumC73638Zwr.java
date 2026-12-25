package X;

/* renamed from: X.Zwr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73638Zwr implements C0A1 {
    ENTRYPOINT_IMPRESSION("entrypoint_impression"),
    ENTRYPOINT_ENABLED("entrypoint_enabled"),
    ENTRYPOINT_CLICK("entrypoint_click"),
    VOICE_EFFECT_SELECTED("voice_effect_selected"),
    VOICE_EFFECT_PREVIEWED("voice_effect_previewed"),
    VOICE_EFFECT_SEND("voice_effect_send"),
    SHEET_DISMISSED("sheet_dismissed"),
    VOICE_CLIP_DELETED("voice_clip_deleted"),
    VOICE_EFFECT_APPLY_ERROR("voice_effect_apply_error"),
    MUSTACHE_TEXT_IMPRESSION("mustache_text_impression");

    public final String mValue;

    EnumC73638Zwr(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
