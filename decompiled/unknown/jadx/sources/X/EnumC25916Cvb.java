package X;

/* renamed from: X.Cvb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25916Cvb implements C0A1 {
    SINGLETON_QUICK_PROMOTION(0),
    /* JADX INFO: Fake field, exist only in values array */
    AD_STATUS_UPDATE_APPROVED(1),
    /* JADX INFO: Fake field, exist only in values array */
    AD_STATUS_UPDATE_REJECTED(2),
    /* JADX INFO: Fake field, exist only in values array */
    AD_STATUS_UPDATE_NEAR_EXPIRY(3),
    /* JADX INFO: Fake field, exist only in values array */
    AD_STATUS_UPDATE_COMPLETED(4),
    /* JADX INFO: Fake field, exist only in values array */
    AD_STATUS_REMINDER_DAILY_BUDGET(5);

    public final long mValue;

    EnumC25916Cvb(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
