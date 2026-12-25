package X;

import com.facebook.quicklog.reliability.UserFlowLogger;

/* loaded from: classes10.dex */
public final class OQY {
    public final long A00;
    public final C13Y A01;

    public OQY() {
        C57742wP A07 = AbstractC23094Bac.A07();
        this.A01 = A07;
        this.A00 = C5NA.A0d(A07).generateNewFlowId(231348463);
    }

    public static final UserFlowLogger A00(OQY oqy) {
        return C5NA.A0d(oqy.A01);
    }
}
