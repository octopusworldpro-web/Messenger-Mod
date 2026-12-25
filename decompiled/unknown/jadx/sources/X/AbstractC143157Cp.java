package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* renamed from: X.7Cp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC143157Cp {
    public static C152877k7 A00(FbUserSession fbUserSession, InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C111255gR c111255gR, int i, boolean z) {
        android.net.Uri A03;
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() > 0 && interfaceC135076qU.BAl(0) == 6 && c8gr.DMg(i) != 0) {
            String BXf = interfaceC135076qU.BXf(0);
            if (BXf != null) {
                String CNG = interfaceC135076qU.CNG(0);
                if (BXf.equals(CNG)) {
                    A03 = null;
                    try {
                        A03 = AbstractC003101y.A04(CNG);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                } else {
                    A03 = ((C143097Ch) AbstractC213519w.A0l(c111255gR.A01)).A03(fbUserSession, EnumC167868Wo.A02, BXf, null, interfaceC135076qU.BAd(0));
                }
            } else if (z) {
                A03 = android.net.Uri.EMPTY;
            }
            if (A03 != null) {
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
                return c152877k7;
            }
        }
        return null;
    }
}
