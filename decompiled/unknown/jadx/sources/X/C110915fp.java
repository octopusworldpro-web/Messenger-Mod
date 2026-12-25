package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;

/* renamed from: X.5fp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110915fp implements InterfaceC110785fb {
    public final FbUserSession A00;

    public C110915fp(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC110785fb
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        android.net.Uri A03;
        C65054Vlt.A17(c8gr, 1);
        FbUserSession fbUserSession = this.A00;
        if (interfaceC135076qU == null || interfaceC135076qU.getCount() <= 0 || interfaceC135076qU.BAl(0) != 6 || c8gr.DMg(i) == 0 || (A03 = ((C135126qZ) C57822wX.A01(49430)).A03(fbUserSession, interfaceC135076qU, 0)) == null) {
            return null;
        }
        String Cur = interfaceC135076qU.Cur(0);
        C65054Vlt.A17(Cur, 0);
        String By5 = interfaceC135076qU.By5(0);
        if (By5 == null) {
            By5 = "";
        }
        long A09 = AbstractC213819z.A09(interfaceC135076qU.By7(0));
        String CxZ = interfaceC135076qU.CxZ(0);
        if (CxZ == null) {
            CxZ = "*/*";
        }
        int CFv = interfaceC135076qU.CFv(0);
        C152877k7 c152877k7 = new C152877k7();
        c152877k7.A00 = ImmutableList.of((Object) new com.facebook.xapp.messaging.threadview.model.doc.Doc(A03, By5, Cur, CxZ, CFv, A09));
        c152877k7.A01(C26782Ded.A00, C85w.A00);
        return c152877k7;
    }
}
