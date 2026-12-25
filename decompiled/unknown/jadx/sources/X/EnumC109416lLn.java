package X;

/* renamed from: X.lLn, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109416lLn implements C0JI {
    /* JADX INFO: Fake field, exist only in values array */
    R_PENDING(1),
    /* JADX INFO: Fake field, exist only in values array */
    R_PENDING_VERIFICATION(2),
    /* JADX INFO: Fake field, exist only in values array */
    R_PENDING_VERIFICATION_PROCESSING(3),
    /* JADX INFO: Fake field, exist only in values array */
    R_PENDING_MANUAL_REVIEW(4),
    /* JADX INFO: Fake field, exist only in values array */
    R_CANCELED(5),
    /* JADX INFO: Fake field, exist only in values array */
    R_CANCELED_SENDER_RISK(6),
    /* JADX INFO: Fake field, exist only in values array */
    R_CANCELED_RECIPIENT_RISK(7),
    /* JADX INFO: Fake field, exist only in values array */
    R_CANCELED_DECLINED(8),
    /* JADX INFO: Fake field, exist only in values array */
    R_CANCELED_EXPIRED(9),
    /* JADX INFO: Fake field, exist only in values array */
    R_CANCELED_SAME_CARD(10),
    /* JADX INFO: Fake field, exist only in values array */
    R_CANCELED_CUSTOMER_SERVICE(11),
    /* JADX INFO: Fake field, exist only in values array */
    R_CANCELED_CHARGEBACK(12),
    /* JADX INFO: Fake field, exist only in values array */
    R_CANCELED_SYSTEM_FAIL(13),
    /* JADX INFO: Fake field, exist only in values array */
    R_COMPLETED(14),
    /* JADX INFO: Fake field, exist only in values array */
    R_PENDING_NUX(15),
    /* JADX INFO: Fake field, exist only in values array */
    R_PENDING_PROCESSING(16),
    /* JADX INFO: Fake field, exist only in values array */
    R_PENDING_PUSH_FAIL(17),
    /* JADX INFO: Fake field, exist only in values array */
    R_PENDING_PUSH_FAIL_CARD_EXPIRED(18);

    public static final java.util.Map A00 = AnonymousClass001.A14();
    public final int value;

    static {
        for (EnumC109416lLn enumC109416lLn : values()) {
            A00.put(Integer.valueOf(enumC109416lLn.value), enumC109416lLn);
        }
    }

    EnumC109416lLn(int i) {
        this.value = i;
    }

    @Override // X.C0JI
    public int getValue() {
        return this.value;
    }
}
