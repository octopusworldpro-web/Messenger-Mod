package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.Zwd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73624Zwd implements C0A1 {
    GAME_START("game_start"),
    IMPRESSION("impression"),
    CLICK("click"),
    DISMISS("dismiss"),
    /* JADX INFO: Fake field, exist only in values array */
    ERROR(SmartCaptureErrorFields.ERROR);

    public final String mValue;

    EnumC73624Zwd(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
