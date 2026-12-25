package X;

import android.os.Bundle;
import java.util.ArrayList;

/* loaded from: classes8.dex */
public final class IVN extends AbstractC37858JSt {
    public C36783Ip9 A00;

    /* JADX WARN: Code restructure failed: missing block: B:27:0x001f, code lost:
    
        r4.A0l();
        r2 = new X.C110313lb1();
        r2.deltas = r1;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005b, code lost:
    
        if (r1 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005d, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0069, code lost:
    
        throw X.C38122Jbt.A00(r2, "Required field 'deltas' was not present! Struct: ");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C110313lb1 A00(C109164lHe c109164lHe) {
        try {
            AbstractC110078lXE A00 = AbstractC36995Isw.A00(new C21578Akg(), ((C110485ldn) C109164lHe.A00(c109164lHe, 42)).payload);
            A00.A0k();
            ArrayList arrayList = null;
            while (true) {
                C21577Akf A0d = A00.A0d();
                byte b = A0d.A00;
                if (b == 0) {
                    break;
                }
                if (A0d.A03 == 1 && b == 15) {
                    int i = A00.A0e().A01;
                    arrayList = AbstractC32166Gq1.A1C(i);
                    if (i < 0) {
                        AbstractC110078lXE.A0A();
                        throw C0PS.createAndThrow();
                    }
                    for (int i2 = 0; i2 < i; i2++) {
                        C109163lHd c109163lHd = new C109163lHd();
                        c109163lHd.A0B(A00);
                        arrayList.add(c109163lHd);
                    }
                } else {
                    AbstractC107137kYr.A00(A00, b);
                }
            }
        } catch (C38122Jbt e) {
            C15700sj.A0I("DeltaClientPayloadHandler", "getPayload", e);
            throw new RuntimeException("Failed to deserialize delta client payload.", e);
        }
    }

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        C110313lb1 A00 = A00((C109164lHe) j21.A02);
        for (int i = 0; i < A00.deltas.size(); i++) {
            C109163lHd c109163lHd = (C109163lHd) A00.deltas.get(i);
            AbstractC37858JSt A002 = this.A00.A00(c109163lHd);
            J21 j212 = new J21(j21.A01, c109163lHd, j21.A00);
            Bundle bundle2 = bundle.getBundle(C0PJ.A0V("client_only_delta_", i));
            if (bundle2 != null) {
                A002.EAm(bundle2, j212);
            } else {
                C15700sj.A0K("DeltaClientPayloadHandler", "Missing dbResult bundle for delta index %d in handleDeltaInCache", AnonymousClass001.A1W(i));
            }
        }
    }
}
