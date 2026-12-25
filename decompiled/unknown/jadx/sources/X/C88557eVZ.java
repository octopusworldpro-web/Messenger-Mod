package X;

import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.eVZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88557eVZ implements InterfaceC91529fMl {
    public final int $t;
    public final Object A00;

    public C88557eVZ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91529fMl
    public void FAk(Throwable th) {
        if (this.$t != 0) {
            ((C87103e2A) this.A00).A04("0");
        }
    }

    @Override // X.InterfaceC91529fMl
    public void FiG(C86319dnJ c86319dnJ) {
        if (this.$t != 0) {
            ((C87103e2A) this.A00).A04(String.valueOf(c86319dnJ.A0D));
            return;
        }
        long j = c86319dnJ.A0D;
        C88246eQG c88246eQG = (C88246eQG) this.A00;
        if (j <= 1000) {
            C88246eQG.A0U(c88246eQG, 2132031261);
            return;
        }
        CallerContext callerContext = C88246eQG.A1y;
        e9n e9nVar = c88246eQG.A0x;
        C88637eWs c88637eWs = c88246eQG.A1N.A0R;
        android.net.Uri Dtg = c88637eWs.Dtg();
        boolean z = c88637eWs.A0V;
        InterfaceC91531fMn interfaceC91531fMn = (InterfaceC91531fMn) c88246eQG.A1b.DrS();
        C65054Vlt.A16(c88246eQG.A1E);
        e9nVar.A0m(Dtg, c86319dnJ, interfaceC91531fMn.Emq(), z, false);
    }
}
