package X;

import android.os.Bundle;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCriteria;

/* loaded from: classes8.dex */
public final class IVT extends AbstractC37858JSt {
    public C13X A00;
    public C13X A01;
    public C13X A02;

    public static boolean A00(IVT ivt, C109163lHd c109163lHd) {
        C110355lbh c110355lbh = (C110355lbh) C109163lHd.A00(c109163lHd, 27);
        ivt.A02.DrS();
        ThreadKey A07 = AbstractC37858JSt.A07(c110355lbh.threadFbid);
        Boolean bool = c110355lbh.isLazy;
        if (bool != null && bool.booleanValue()) {
            A07.getClass();
            ThreadCriteria A00 = ThreadCriteria.A00(A07);
            C36794IpS c36794IpS = (C36794IpS) ivt.A00.DrS();
            ThreadKey A01 = A00.A01();
            if (A01 == null) {
                throw AnonymousClass001.A0P("No threadkey specified.");
            }
            if (c36794IpS.A02.DgQ(A01) == null) {
                C6TN A0Z = AbstractC32167Gq2.A0Z(ivt.A01);
                if (A00.A01() == null) {
                    throw AnonymousClass001.A0P("No threadkey specified.");
                }
                if (A0Z.A0E(A00.A01(), 0).A05 == null) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
    }
}
