package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.abZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75849abZ {
    public final InterfaceC80474c4X A07;
    public final C13Y A05 = C57742wP.A02(17957);
    public final C13Y A00 = C57762wR.A00(197351);
    public final C13Y A04 = C57762wR.A00(197352);
    public final C13Y A02 = C57762wR.A00(197350);
    public final C13Y A01 = C57742wP.A02(114809);
    public final C13Y A03 = C57742wP.A02(17905);
    public final C13Y A06 = C57742wP.A02(213123);

    public C75849abZ() {
        Application A00 = AbstractC06760Xh.A00();
        C79587bo5 c79587bo5 = C79587bo5.A00;
        C77068b79 c77068b79 = new C77068b79();
        c77068b79.A00 = A00;
        c77068b79.A01 = c79587bo5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = new C79604boM(c77068b79);
    }

    public C76567ara A00() {
        FbUserSession A00 = C58122x2.A00((C4Jz) AbstractC213519w.A0l(this.A05));
        WMN wmn = (WMN) this.A00.DrS();
        C65054Vlt.A0r(wmn);
        WMP wmp = (WMP) this.A04.DrS();
        C65054Vlt.A0r(wmp);
        WMO wmo = (WMO) this.A02.DrS();
        C65054Vlt.A0r(wmo);
        C7KH c7kh = (C7KH) this.A01.DrS();
        C65054Vlt.A0r(c7kh);
        KD7 kd7 = (KD7) this.A03.DrS();
        C65054Vlt.A0r(kd7);
        ZPm zPm = (ZPm) this.A06.DrS();
        C65054Vlt.A0r(zPm);
        InterfaceC80474c4X interfaceC80474c4X = this.A07;
        C76567ara c76567ara = new C76567ara();
        c76567ara.A01 = A00;
        c76567ara.A05 = wmn;
        c76567ara.A07 = wmp;
        c76567ara.A06 = wmo;
        c76567ara.A03 = c7kh;
        c76567ara.A08 = kd7;
        c76567ara.A02 = zPm;
        c76567ara.A0A = "IAB_AUTOFILL";
        c76567ara.A09 = interfaceC80474c4X;
        c76567ara.A00 = AbstractC06760Xh.A00();
        c76567ara.A04 = C57742wP.A02(18364);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76567ara;
    }
}
