package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.Zwc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73623Zwc implements C0A1 {
    CLICK("click"),
    /* JADX INFO: Fake field, exist only in values array */
    DISMISS("dismiss"),
    /* JADX INFO: Fake field, exist only in values array */
    ERROR(SmartCaptureErrorFields.ERROR),
    GAME_OVER("game_over"),
    GAME_START("game_start"),
    IMPRESSION("impression");

    public final String mValue;

    EnumC73623Zwc(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
