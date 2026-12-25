package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* renamed from: X.eO8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88125eO8 implements InterfaceC91349fJR {
    public final /* synthetic */ C82616chx A00;

    public C88125eO8(C82616chx c82616chx) {
        this.A00 = c82616chx;
    }

    @Override // X.InterfaceC91349fJR
    public void FV4(C88228ePx c88228ePx) {
        C82616chx c82616chx = this.A00;
        RDP rdp = (RDP) c82616chx.A05.DrS();
        Object obj = c88228ePx.get();
        C65054Vlt.A0r(obj);
        C86934dyl c86934dyl = (C86934dyl) obj;
        int A05 = c82616chx.A05();
        int A04 = c82616chx.A04();
        EnumC81384cLI enumC81384cLI = c82616chx.A08;
        int i = c82616chx.A00;
        int i2 = ((AbstractC88315eRV) c82616chx).A00;
        FbUserSession fbUserSession = c82616chx.A03;
        C65054Vlt.A0w(enumC81384cLI);
        C65054Vlt.A0z(fbUserSession);
        ExecutorService executorService = rdp.A03;
        byte[] bArr = c86934dyl.A0A;
        int i3 = c86934dyl.A03;
        List list = rdp.A02;
        if (!list.isEmpty() && bArr != null) {
            C0BW c0bw = new C0BW(list);
            list.clear();
            executorService.execute(new SJH(fbUserSession, enumC81384cLI, c0bw, rdp, bArr, i3, A05, A04, i, i2));
        }
        InterfaceC91795fRS interfaceC91795fRS = c82616chx.A07;
        if (interfaceC91795fRS != null) {
            interfaceC91795fRS.G5Z(this);
        }
    }
}
