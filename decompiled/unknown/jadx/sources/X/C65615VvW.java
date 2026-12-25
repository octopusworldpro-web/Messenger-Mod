package X;

import com.instagram.common.bloks.BloksParseResult;

/* renamed from: X.VvW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65615VvW extends AbstractC65613VvU {
    public final BloksParseResult A00;
    public final C65614VvV A01;
    public final java.util.Map A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65615VvW(BloksParseResult bloksParseResult, C65614VvV c65614VvV) {
        super(c65614VvV);
        C92366faw c92366faw = C92366faw.A00;
        this.A00 = bloksParseResult;
        this.A02 = c92366faw;
        this.A01 = c65614VvV;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65615VvW) {
                C65615VvW c65615VvW = (C65615VvW) obj;
                if (!this.A00.equals(c65615VvW.A00) || !this.A02.equals(c65615VvW.A02) || !this.A01.equals(c65615VvW.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)));
    }

    public String toString() {
        BloksParseResult bloksParseResult = this.A00;
        java.util.Map map = this.A02;
        C65614VvV c65614VvV = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(bloksParseResult, "Success(data=");
        A0v.append(", externalVariables=");
        A0v.append(map);
        return AbstractC213819z.A0Y(c65614VvV, ", fetchSummaryData=", A0v);
    }
}
