package X;

/* loaded from: classes10.dex */
public final class OTV {
    public final String A00;
    public final String A01;
    public final boolean A02;

    public OTV(String str, String str2, boolean z) {
        this.A01 = str;
        this.A00 = str2;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OTV) {
                OTV otv = (OTV) obj;
                if (!C65054Vlt.areEqual(this.A01, otv.A01) || !C65054Vlt.areEqual(this.A00, otv.A00) || this.A02 != otv.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((AbstractC213719y.A05(this.A01) * 31) + C5N9.A07(this.A00)) * 31);
    }

    public String toString() {
        return C0PJ.A1L("AiBotStreamingResponse(streamingId=", this.A01, ", promptText=", this.A00, ", isStreaming=", ")", this.A02);
    }

    public OTV() {
        this(null, null, false);
    }
}
