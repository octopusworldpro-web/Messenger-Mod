package X;

/* loaded from: classes5.dex */
public final class AP9 implements InterfaceC27350Dqw {
    public final int A00;
    public final String A01;

    public AP9(String str, int i) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AP9) {
                AP9 ap9 = (AP9) obj;
                if (!this.A01.equals(ap9.A01) || this.A00 != ap9.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }

    public String toString() {
        return C0PJ.A0L(this.A00, "GroupedMessageSendMetadata(groupId=", this.A01, ", groupSize=", ")");
    }
}
