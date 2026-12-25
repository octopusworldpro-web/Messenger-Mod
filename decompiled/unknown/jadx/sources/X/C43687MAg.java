package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.MAg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43687MAg implements InterfaceC44665Mfc {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ C42646LhM A03;
    public final /* synthetic */ EnumC21941Cr A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public C43687MAg(FbUserSession fbUserSession, C13Y c13y, ThreadKey threadKey, C42646LhM c42646LhM, EnumC21941Cr enumC21941Cr, String str, String str2, String str3) {
        this.A03 = c42646LhM;
        this.A00 = fbUserSession;
        this.A02 = threadKey;
        this.A04 = enumC21941Cr;
        this.A06 = str;
        this.A07 = str2;
        this.A05 = str3;
        this.A01 = c13y;
    }

    @Override // X.InterfaceC44665Mfc
    public void F4g() {
    }

    @Override // X.InterfaceC44665Mfc
    public void F4k() {
        ((C43157Ltn) AbstractC213519w.A0l(this.A03.A04)).A08(this.A00, this.A02, this.A04, this.A06, 8);
    }

    @Override // X.InterfaceC44665Mfc
    public void F4l() {
        C13Y c13y = this.A01;
        C139526yT c139526yT = (C139526yT) AbstractC213519w.A0l(c13y);
        C139526yT c139526yT2 = (C139526yT) AbstractC213519w.A0l(c13y);
        ServiceException A00 = ServiceException.A00(new Throwable("Message request failed to delete."));
        C65054Vlt.A0r(A00);
        c139526yT.A03(c139526yT2.A02(A00));
    }

    @Override // X.InterfaceC44665Mfc
    public void F4s() {
        ((C192509dk) C57822wX.A01(66263)).A02(EnumC139616yc.A07);
        C42646LhM c42646LhM = this.A03;
        C42892Lms c42892Lms = (C42892Lms) AbstractC213519w.A0l(c42646LhM.A02);
        EnumC21941Cr enumC21941Cr = this.A04;
        ThreadKey threadKey = this.A02;
        String str = this.A07;
        String str2 = this.A05;
        C65054Vlt.A14(threadKey);
        C65054Vlt.A0w(str2);
        AbstractC67593c1 A00 = C42892Lms.A00(threadKey, c42892Lms, enumC21941Cr, AbstractC213419v.A00(1056), str, str2);
        if (A00.A0B()) {
            A00.A02();
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("folder_name", enumC21941Cr.dbName);
        A06.putSerializable(AbstractC213419v.A00(114), EnumC32493GwB.A09);
        ((C614339b) AbstractC213519w.A0l(c42646LhM.A03)).A07(A06, this.A00, threadKey, "MessageRequestsActionHelper");
        InterfaceC44632Mf5 interfaceC44632Mf5 = c42646LhM.A00;
        if (interfaceC44632Mf5 != null) {
            interfaceC44632Mf5.F4s();
        }
    }
}
