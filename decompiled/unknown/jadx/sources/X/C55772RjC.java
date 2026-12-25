package X;

import com.facebook.auth.protocol.linkedfbuserfromigsession.LinkedFbUserFromIgSessionInfo;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.RjC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55772RjC implements SX0 {
    public final /* synthetic */ C52518Pya A00;

    public C55772RjC(C52518Pya c52518Pya) {
        this.A00 = c52518Pya;
    }

    @Override // X.SX0
    public void FFP(List list) {
        ArrayList<LinkedFbUserFromIgSessionInfo> A1D = AbstractC32166Gq1.A1D(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            LinkedFbUserFromIgSessionInfo linkedFbUserFromIgSessionInfo = ((C54782R6d) it.next()).A00;
            if (linkedFbUserFromIgSessionInfo != null) {
                A1D.add(linkedFbUserFromIgSessionInfo);
            }
        }
        C52518Pya c52518Pya = this.A00;
        ArrayList A0w = AbstractC213719y.A0w(A1D);
        for (LinkedFbUserFromIgSessionInfo linkedFbUserFromIgSessionInfo2 : A1D) {
            if (((InterfaceC57518SZp) AbstractC213519w.A0l(c52518Pya.A0O)).B1G(linkedFbUserFromIgSessionInfo2.A02) == null && !((InterfaceC57518SZp) AbstractC213519w.A0l(c52518Pya.A0O)).EHM()) {
                AbstractC213619x.A1O(c52518Pya.A07);
                C52464Pxh.A02(c52518Pya.A02, EnumC53872Qlw.A0l);
                ((InterfaceC57518SZp) AbstractC213519w.A0l(c52518Pya.A0O)).GCS(MessengerAccountInfo.A00(linkedFbUserFromIgSessionInfo2), true);
            }
            A0w.add(linkedFbUserFromIgSessionInfo2);
        }
        c52518Pya.A0j.addAll(A0w);
    }

    @Override // X.SX0
    public void Fff(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FirstPartySsoSessionInfo firstPartySsoSessionInfo = (FirstPartySsoSessionInfo) it.next();
            C52518Pya c52518Pya = this.A00;
            InterfaceC57518SZp interfaceC57518SZp = (InterfaceC57518SZp) AbstractC213519w.A0l(c52518Pya.A0O);
            String str = firstPartySsoSessionInfo.A08;
            C65054Vlt.A0q(str);
            if (interfaceC57518SZp.B1G(str) == null && !((InterfaceC57518SZp) AbstractC213519w.A0l(c52518Pya.A0O)).EHM()) {
                ((InterfaceC57518SZp) AbstractC213519w.A0l(c52518Pya.A0O)).GCS(MessengerAccountInfo.A01(firstPartySsoSessionInfo), true);
            }
        }
    }
}
