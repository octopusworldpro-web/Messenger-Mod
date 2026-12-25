package X;

/* renamed from: X.lLm, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109415lLm implements C0JI {
    /* JADX INFO: Fake field, exist only in values array */
    PENDING_SENDER_MANUAL_REVIEW(1),
    /* JADX INFO: Fake field, exist only in values array */
    PENDING_SENDER_VERIFICATION(2),
    /* JADX INFO: Fake field, exist only in values array */
    CANCELED_SENDER_RISK(3),
    /* JADX INFO: Fake field, exist only in values array */
    PENDING_RECIPIENT_NUX(4),
    /* JADX INFO: Fake field, exist only in values array */
    CANCELED_DECLINED(5),
    /* JADX INFO: Fake field, exist only in values array */
    PENDING_RECIPIENT_VERIFICATION(6),
    /* JADX INFO: Fake field, exist only in values array */
    PENDING_RECIPIENT_MANUAL_REVIEW(7),
    /* JADX INFO: Fake field, exist only in values array */
    PENDING_RECIPIENT_PROCESSING(8),
    /* JADX INFO: Fake field, exist only in values array */
    PENDING_PUSH_FAIL(9),
    /* JADX INFO: Fake field, exist only in values array */
    CANCELED_RECIPIENT_RISK(10),
    /* JADX INFO: Fake field, exist only in values array */
    CANCELED_SYSTEM_FAIL(11),
    /* JADX INFO: Fake field, exist only in values array */
    CANCELED_EXPIRED(12),
    /* JADX INFO: Fake field, exist only in values array */
    COMPLETED(13),
    /* JADX INFO: Fake field, exist only in values array */
    INTERMEDIATE_PROCESSING(14),
    /* JADX INFO: Fake field, exist only in values array */
    PENDING_SENDER_INITED(15),
    /* JADX INFO: Fake field, exist only in values array */
    CANCELED_SAME_CARD(16),
    /* JADX INFO: Fake field, exist only in values array */
    PENDING_SENDER_VERIFICATION_PROCESSING(17),
    /* JADX INFO: Fake field, exist only in values array */
    PENDING_RECIPIENT_VERIFICATION_PROCESSING(18);

    public static final java.util.Map A00 = AnonymousClass001.A14();
    public final int value;

    static {
        for (EnumC109415lLm enumC109415lLm : values()) {
            A00.put(Integer.valueOf(enumC109415lLm.value), enumC109415lLm);
        }
    }

    EnumC109415lLm(int i) {
        this.value = i;
    }

    @Override // X.C0JI
    public int getValue() {
        return this.value;
    }
}
