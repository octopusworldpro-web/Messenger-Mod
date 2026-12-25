package X;

/* renamed from: X.Wn4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public enum EnumC67189Wn4 implements C0A1 {
    NOT_A_REQUEST("not_a_request"),
    INCOMING_REQUEST("incoming_request"),
    OUTGOING_REQUEST("outgoing_request"),
    UNKNOWN("unknown");

    public final String mValue;

    EnumC67189Wn4(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
