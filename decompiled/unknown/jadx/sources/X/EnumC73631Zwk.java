package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.Zwk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73631Zwk implements C0A1 {
    CLICK("click"),
    DISMISS("dismiss"),
    ERROR(SmartCaptureErrorFields.ERROR),
    IMPRESSION("impression"),
    INTERMEDIARY_CLICK("intermediary_click"),
    /* JADX INFO: Fake field, exist only in values array */
    INTERMEDIARY_IMPRESSION("intermediary_impression"),
    /* JADX INFO: Fake field, exist only in values array */
    SUPPLEMENTARY_CLICK("supplementary_click"),
    /* JADX INFO: Fake field, exist only in values array */
    SUPPLEMENTARY_IMPRESSION("supplementary_impression");

    public final String mValue;

    EnumC73631Zwk(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
