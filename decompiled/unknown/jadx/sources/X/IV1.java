package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.service.model.UpdateFolderCountsParams;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class IV1 extends AbstractC37858JSt {
    public FbUserSession A00;
    public C13X A01;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        JHJ jhj;
        C110520leM c110520leM = (C110520leM) C109164lHe.A00((C109164lHe) j21.A02, 27);
        java.util.Map map = c110520leM.counts;
        boolean z = map != null;
        EnumC109501lNA enumC109501lNA = c110520leM.threadFolder;
        if (z) {
            if (enumC109501lNA == null || enumC109501lNA != EnumC109501lNA.FOLDER_PENDING) {
                return;
            }
            C110391lcH c110391lcH = (C110391lcH) map.get(EnumC109462lMX.UNREAD);
            C110391lcH c110391lcH2 = (C110391lcH) c110520leM.counts.get(EnumC109462lMX.UNSEEN);
            jhj = (JHJ) this.A01.DrS();
            FbUserSession fbUserSession = this.A00;
            Integer num = c110391lcH != null ? c110391lcH.count : null;
            Integer num2 = c110391lcH2 != null ? c110391lcH2.count : null;
            C65054Vlt.A17(fbUserSession, 0);
            C125966Tc c125966Tc = (C125966Tc) AbstractC21971Cx.A06(fbUserSession, 49630);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(EnumC21941Cr.A01);
            while (A0I.hasNext()) {
                EnumC21941Cr enumC21941Cr = (EnumC21941Cr) A0I.next();
                C65054Vlt.A16(enumC21941Cr);
                c125966Tc.A0C(enumC21941Cr);
            }
            int A03 = AbstractC213719y.A03(num);
            int intValue = num2 != null ? num2.intValue() : 0;
            Bundle A06 = AnonymousClass001.A06();
            EnumC21941Cr enumC21941Cr2 = EnumC21941Cr.A0X;
            UpdateFolderCountsParams updateFolderCountsParams = new UpdateFolderCountsParams();
            updateFolderCountsParams.A02 = enumC21941Cr2;
            updateFolderCountsParams.A00 = A03;
            updateFolderCountsParams.A01 = intValue;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A06.putParcelable("updateFolderCountsParams", updateFolderCountsParams);
            C4U9 A01 = C4U6.A01(A06, fbUserSession, C5NA.A0G(jhj), (BlueServiceOperationFactory) AbstractC213519w.A0l(jhj.A00), C4NA.A00(461), 0, -2074958524);
            A01.A0A = true;
            C4U9.A00(A01, false);
        } else {
            if (enumC109501lNA == null || enumC109501lNA != EnumC109501lNA.FOLDER_PENDING) {
                return;
            }
            jhj = (JHJ) this.A01.DrS();
            FbUserSession fbUserSession2 = this.A00;
            C65054Vlt.A13(fbUserSession2);
            C125966Tc c125966Tc2 = (C125966Tc) AbstractC21971Cx.A06(fbUserSession2, 49630);
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(EnumC21941Cr.A01);
            while (A0I2.hasNext()) {
                EnumC21941Cr enumC21941Cr3 = (EnumC21941Cr) A0I2.next();
                C65054Vlt.A16(enumC21941Cr3);
                c125966Tc2.A0C(enumC21941Cr3);
            }
        }
        ((InterfaceC57546SaM) jhj.A01.DrS()).GEJ(C5N8.A00(1397));
    }
}
