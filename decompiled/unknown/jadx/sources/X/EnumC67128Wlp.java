package X;

/* renamed from: X.Wlp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public enum EnumC67128Wlp {
    ALL("all_messenger_payments"),
    INCOMING("incoming_messenger_payments"),
    OUTGOING("outgoing_messenger_payments");

    public final String mTypeName;

    EnumC67128Wlp(String str) {
        this.mTypeName = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.mTypeName;
    }
}
