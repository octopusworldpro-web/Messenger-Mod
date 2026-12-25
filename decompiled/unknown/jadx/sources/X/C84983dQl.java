package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.dQl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84983dQl {
    public int A00;
    public InterfaceC91606fOC A01;
    public C84991dQt A02;
    public C86539drK A03;
    public ExecutorService A04;

    public final e93 A00(C84647dKV c84647dKV, C87223e4v c87223e4v, InterfaceC91723fQF interfaceC91723fQF, C86889dxw c86889dxw, C84841dOB c84841dOB, EnumC84099dAg enumC84099dAg) {
        C89277ehU c89277ehU;
        C89276ehT c89276ehT;
        EnumC47747Ns4 enumC47747Ns4;
        C84991dQt c84991dQt = this.A02;
        int i = this.A00;
        C86539drK c86539drK = this.A03;
        C65054Vlt.A13(c86539drK);
        C84883dP2 c84883dP2 = c86539drK.A0E;
        if (c84883dP2 != null) {
            MediaResource mediaResource = c84883dP2.A06;
            ThreadKey threadKey = mediaResource.A0K;
            if (threadKey == null || !threadKey.A1g()) {
                int ordinal = enumC84099dAg.ordinal();
                if (ordinal == 0) {
                    enumC47747Ns4 = EnumC47747Ns4.A0K;
                } else {
                    if (ordinal != 1) {
                        throw AnonymousClass001.A0R(C4NA.A00(26));
                    }
                    enumC47747Ns4 = EnumC47747Ns4.A0L;
                }
            } else {
                enumC47747Ns4 = EnumC47747Ns4.A0H;
            }
            C86329dnW c86329dnW = c84883dP2.A01;
            FbUserSession fbUserSession = c84883dP2.A00;
            JAN jan = c84883dP2.A03;
            AnonymousClass889 anonymousClass889 = c84883dP2.A04;
            String str = c84883dP2.A07;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A14(jan);
            C65054Vlt.A0x(anonymousClass889);
            C65054Vlt.A0y(str);
            C37328Iyt c37328Iyt = new C37328Iyt();
            c37328Iyt.A01 = enumC47747Ns4;
            c37328Iyt.A00 = fbUserSession;
            c37328Iyt.A02 = jan;
            c37328Iyt.A04 = mediaResource;
            c37328Iyt.A03 = anonymousClass889;
            c37328Iyt.A05 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC91607fOD interfaceC91607fOD = c84883dP2.A02;
            C85709dck c85709dck = c84883dP2.A05;
            String str2 = c84883dP2.A08;
            C65054Vlt.A17(c86329dnW, 1);
            C65054Vlt.A0x(interfaceC91607fOD);
            C65054Vlt.A0z(str2);
            C87337e7e c87337e7e = new C87337e7e(c86329dnW);
            c87337e7e.A02 = enumC47747Ns4;
            C86329dnW c86329dnW2 = new C86329dnW(c87337e7e);
            c89277ehU = new C89277ehU();
            c89277ehU.A00 = c86329dnW2;
            c89277ehU.A03 = c37328Iyt;
            c89277ehU.A01 = interfaceC91607fOD;
            c89277ehU.A02 = c85709dck;
            c89277ehU.A04 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (enumC84099dAg == EnumC84099dAg.A03 || enumC84099dAg == EnumC84099dAg.A02) {
                c89277ehU.A07 = true;
                c89277ehU.A06 = true;
                c89277ehU.A05 = true;
            }
        } else {
            c89277ehU = null;
        }
        InterfaceC91606fOC interfaceC91606fOC = this.A01;
        ExecutorService executorService = this.A04;
        InterfaceC91724fQG interfaceC91724fQG = c86539drK.A02;
        C65054Vlt.A0x(interfaceC91724fQG);
        C84810dNZ c84810dNZ = new C84810dNZ();
        c84810dNZ.A03 = c84841dOB;
        c84810dNZ.A02 = c86889dxw;
        c84810dNZ.A00 = c84647dKV;
        c84810dNZ.A01 = interfaceC91723fQF;
        c84810dNZ.A04 = interfaceC91724fQG;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A13(c84991dQt);
        C65054Vlt.A0x(interfaceC91606fOC);
        C65054Vlt.A0y(executorService);
        e93 e93Var = new e93();
        e93Var.A00 = i;
        e93Var.A02 = interfaceC91606fOC;
        e93Var.A0K = executorService;
        e93Var.A06 = c86539drK;
        e93Var.A09 = c84810dNZ;
        e93Var.A03 = c87223e4v;
        java.util.Map map = c84991dQt.A04;
        e93Var.A0B = AnonymousClass002.A0M(map.get("asset_id"), "_", AbstractC213619x.A0j(map.get("waterfall_id")));
        e93Var.A0D = c84991dQt.A03;
        e93Var.A01 = c86539drK.A05;
        e93Var.A04 = c86539drK.A0D;
        if (c89277ehU != null) {
            c89276ehT = new C89276ehT();
            c89276ehT.A00 = c89277ehU;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c89276ehT = null;
        }
        e93Var.A07 = c89276ehT;
        e93Var.A0G = AnonymousClass001.A14();
        e93Var.A0I = AnonymousClass001.A15();
        e93Var.A0J = AnonymousClass001.A15();
        e93Var.A0H = AnonymousClass001.A15();
        e93Var.A0F = AnonymousClass001.A14();
        e93Var.A0E = AnonymousClass001.A0s();
        e93Var.A0A = AbstractC213619x.A0W();
        e93Var.A08 = EnumC84131dBC.A05;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e93Var;
    }
}
