package X;

/* renamed from: X.gcQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public enum EnumC95384gcQ implements InterfaceC80488c4m {
    A01("UNKNOWN_SUBSCRIPTION_UPGRADE_DOWNGRADE_POLICY"),
    A02("IMMEDIATE_WITH_TIME_PRORATION"),
    A03("IMMEDIATE_AND_CHARGE_PRORATED_PRICE"),
    A04("IMMEDIATE_WITHOUT_PRORATION"),
    /* JADX INFO: Fake field, exist only in values array */
    EF6("DEFERRED_TO_NEXT_RECURRENCE"),
    A05("IMMEDIATE_AND_CHARGE_FULL_PRICE"),
    A06("IMMEDIATE_WITH_DEFERRED_REPLACEMENT"),
    /* JADX INFO: Fake field, exist only in values array */
    EF73("KEEP_EXISTING"),
    /* JADX INFO: Fake field, exist only in values array */
    EF82("CHARGE_FULL_PRICE_WITH_PRORATED_REFUND");

    public final int a;

    EnumC95384gcQ(String str) {
        this.a = r2;
    }

    @Override // X.InterfaceC80488c4m
    public final int A51() {
        return this.a;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return C0PJ.A0I(this.a, EnumC95384gcQ.class.getName(), AbstractC213719y.A0r(this), name());
    }
}
