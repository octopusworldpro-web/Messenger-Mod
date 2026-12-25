package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.cW1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public enum EnumC82023cW1 implements C0A1 {
    IMPRESSION("impression"),
    /* JADX INFO: Fake field, exist only in values array */
    CLOSE("close"),
    CLICK("click"),
    /* JADX INFO: Fake field, exist only in values array */
    SAVE("save"),
    /* JADX INFO: Fake field, exist only in values array */
    CLEAR("clear"),
    /* JADX INFO: Fake field, exist only in values array */
    ALLOW("allow"),
    /* JADX INFO: Fake field, exist only in values array */
    DISALLOW("disallow"),
    /* JADX INFO: Fake field, exist only in values array */
    ERROR(SmartCaptureErrorFields.ERROR),
    /* JADX INFO: Fake field, exist only in values array */
    DEBUG("debug");

    public final String mValue;

    EnumC82023cW1(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
