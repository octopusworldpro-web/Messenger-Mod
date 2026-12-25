package X;

import com.instagram.common.bloks.BloksParseResult;

/* loaded from: classes13.dex */
public final class W1L {
    public final BloksParseResult A00;
    public final InterfaceC71220Yei A01;
    public final X6I A02;

    public W1L(BloksParseResult bloksParseResult, InterfaceC71220Yei interfaceC71220Yei, X6I x6i) {
        this.A01 = interfaceC71220Yei;
        this.A02 = x6i;
        this.A00 = bloksParseResult;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof W1L) {
                W1L w1l = (W1L) obj;
                if (!this.A01.equals(w1l.A01) || !this.A02.equals(w1l.A02) || !this.A00.equals(w1l.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)));
    }

    public String toString() {
        InterfaceC71220Yei interfaceC71220Yei = this.A01;
        X6I x6i = this.A02;
        BloksParseResult bloksParseResult = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC71220Yei, "BloksTreeManagerModification(target=");
        A0v.append(", updateOperation=");
        A0v.append(x6i);
        return AbstractC213819z.A0Y(bloksParseResult, ", parseResult=", A0v);
    }
}
