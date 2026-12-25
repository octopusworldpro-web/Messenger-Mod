package X;

import java.io.IOException;

/* loaded from: classes13.dex */
public final class WiX extends IOException implements InterfaceC71267YfU, InterfaceC71085YcV {
    public final EnumC95130gXg error;
    public final String failureReason;
    public final boolean payloadMaybeSent;
    public final String reason;
    public final String wireName;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public WiX(EnumC95130gXg enumC95130gXg, String str, boolean z) {
        super(str != null ? C0PJ.A0q(r1, ": ", str) : r1);
        String str2 = enumC95130gXg.wireName;
        this.error = enumC95130gXg;
        this.reason = str;
        this.payloadMaybeSent = z;
        this.wireName = str2;
        this.failureReason = str;
    }

    @Override // X.InterfaceC71267YfU
    public String Btz() {
        return this.failureReason;
    }

    @Override // X.InterfaceC71085YcV
    public boolean CtR() {
        return this.payloadMaybeSent;
    }

    @Override // X.InterfaceC71267YfU
    public String E01() {
        return this.wireName;
    }
}
