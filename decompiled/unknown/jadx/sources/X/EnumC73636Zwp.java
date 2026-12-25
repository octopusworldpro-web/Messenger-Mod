package X;

import com.facebook.smartcapture.logging.ModelLoadLogger;

/* renamed from: X.Zwp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73636Zwp implements C0A1 {
    /* JADX INFO: Fake field, exist only in values array */
    TEST("test"),
    PENDING("pending"),
    COMPLETED("completed"),
    DECLINED("declined"),
    CANCELED("canceled"),
    EXPIRED("expired"),
    REJECTED("rejected"),
    FAILED(ModelLoadLogger.OUTCOME_FAILED),
    REFUNDED("refunded");

    public final String mValue;

    EnumC73636Zwp(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
