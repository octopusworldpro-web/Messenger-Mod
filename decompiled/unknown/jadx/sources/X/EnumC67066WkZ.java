package X;

/* renamed from: X.WkZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public enum EnumC67066WkZ {
    /* JADX INFO: Fake field, exist only in values array */
    INTRODUCTION(false),
    /* JADX INFO: Fake field, exist only in values array */
    REQUEST_CC_CVV(false),
    /* JADX INFO: Fake field, exist only in values array */
    REQUEST_CC_FIRST_SIX(false),
    /* JADX INFO: Fake field, exist only in values array */
    REQUEST_LEGAL_NAME(false),
    /* JADX INFO: Fake field, exist only in values array */
    REQUEST_SSN_LAST_FOUR(false),
    /* JADX INFO: Fake field, exist only in values array */
    PENDING_MANUAL_REVIEW(true),
    /* JADX INFO: Fake field, exist only in values array */
    FAILURE(true),
    /* JADX INFO: Fake field, exist only in values array */
    SUCCESS(true),
    UNKNOWN_SCREEN(false);

    public final boolean isTerminal;

    EnumC67066WkZ(boolean z) {
        this.isTerminal = z;
    }
}
