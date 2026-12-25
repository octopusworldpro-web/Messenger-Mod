package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NUN extends AbstractC24801Rh {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final C5C9 A02;
    public final C72693ld A03;
    public final ThreadKey A04;
    public final MigColorScheme A05;

    public NUN(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C5C9 c5c9, C72693ld c72693ld, ThreadKey threadKey, MigColorScheme migColorScheme) {
        this.A01 = fbUserSession;
        this.A05 = migColorScheme;
        this.A04 = threadKey;
        this.A00 = abstractC06590Wk;
        this.A02 = c5c9;
        this.A03 = c72693ld;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object A1C;
        C46649NVi c46649NVi;
        C65054Vlt.A13(c2kw);
        try {
            A1C = (C9XC) AbstractC21971Cx.A05(this.A01, 66634);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        C46649NVi c46649NVi2 = null;
        if (A1C instanceof C04R) {
            A1C = null;
        }
        C9XC c9xc = (C9XC) A1C;
        FbUserSession fbUserSession = this.A01;
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72343406933653570L);
        C5C9 c5c9 = this.A02;
        InterfaceC50862PQc interfaceC50862PQc = c5c9.A00;
        if (interfaceC50862PQc instanceof C188869Nt) {
            C188869Nt c188869Nt = (C188869Nt) interfaceC50862PQc;
            C48687OKx c48687OKx = c188869Nt.A00;
            List list = c188869Nt.A01;
            VX6 vx6 = new VX6(2, c2kw, this, c48687OKx);
            C58047Sih c58047Sih = new C58047Sih(this, 1);
            InterfaceC50861PQb interfaceC50861PQb = c48687OKx.A01;
            if (interfaceC50861PQb instanceof C49315Oht) {
                MigColorScheme migColorScheme = this.A05;
                C49315Oht c49315Oht = (C49315Oht) interfaceC50861PQb;
                String str = c5c9.A01;
                C72693ld c72693ld = this.A03;
                Integer num = c72693ld.A01;
                Integer num2 = c72693ld.A03;
                InterfaceC27615Dvv interfaceC27615Dvv = C46658NVr.A0E;
                C65138VnO c65138VnO = new C65138VnO(this, 3);
                Integer num3 = C0PC.A00;
                AbstractC23096Bae.A1U(fbUserSession, migColorScheme, c49315Oht);
                C65054Vlt.A10(c65138VnO);
                C65054Vlt.A11(c58047Sih);
                C46658NVr c46658NVr = new C46658NVr();
                c46658NVr.A00 = fbUserSession;
                c46658NVr.A04 = migColorScheme;
                c46658NVr.A0D = A0C;
                c46658NVr.A02 = c48687OKx;
                c46658NVr.A03 = c49315Oht;
                c46658NVr.A09 = list;
                c46658NVr.A08 = str;
                c46658NVr.A0A = c65138VnO;
                c46658NVr.A0B = c58047Sih;
                c46658NVr.A0C = vx6;
                c46658NVr.A01 = c9xc;
                c46658NVr.A07 = num3;
                c46658NVr.A06 = num;
                c46658NVr.A05 = num2;
                c46649NVi = c46658NVr;
            } else if (interfaceC50861PQb instanceof C49316Ohu) {
                MigColorScheme migColorScheme2 = this.A05;
                C49316Ohu c49316Ohu = (C49316Ohu) interfaceC50861PQb;
                String str2 = c5c9.A01;
                C72693ld c72693ld2 = this.A03;
                Integer num4 = c72693ld2.A01;
                Integer num5 = c72693ld2.A03;
                InterfaceC90704fn interfaceC90704fn = NXD.A0G;
                C58648StB c58648StB = new C58648StB(3, interfaceC50861PQb, c2kw, this);
                C58108Sji c58108Sji = new C58108Sji(c2kw, this, 9);
                Integer num6 = C0PC.A00;
                AbstractC23096Bae.A1U(fbUserSession, migColorScheme2, c49316Ohu);
                C65054Vlt.A11(c58108Sji);
                C65054Vlt.A12(c58047Sih);
                NXD nxd = new NXD();
                nxd.A00 = fbUserSession;
                nxd.A04 = migColorScheme2;
                nxd.A0E = A0C;
                nxd.A02 = c48687OKx;
                nxd.A03 = c49316Ohu;
                nxd.A09 = list;
                nxd.A08 = str2;
                nxd.A0A = c58648StB;
                nxd.A0B = c58108Sji;
                nxd.A0C = c58047Sih;
                nxd.A0D = vx6;
                nxd.A01 = c9xc;
                nxd.A07 = num6;
                nxd.A06 = num4;
                nxd.A05 = num5;
                c46649NVi = nxd;
            } else if (interfaceC50861PQb instanceof C49314Ohs) {
                MigColorScheme migColorScheme3 = this.A05;
                C49314Ohs c49314Ohs = (C49314Ohs) interfaceC50861PQb;
                C72693ld c72693ld3 = this.A03;
                Integer num7 = c72693ld3.A01;
                Integer num8 = c72693ld3.A03;
                C65138VnO c65138VnO2 = new C65138VnO(this, 4);
                C27648DwV c27648DwV = new C27648DwV(vx6, 6);
                Integer num9 = C0PC.A00;
                AbstractC23096Bae.A1U(fbUserSession, migColorScheme3, c49314Ohs);
                NVV nvv = new NVV();
                nvv.A00 = fbUserSession;
                nvv.A04 = migColorScheme3;
                nvv.A0A = A0C;
                nvv.A02 = c48687OKx;
                nvv.A03 = c49314Ohs;
                nvv.A08 = c65138VnO2;
                nvv.A09 = c27648DwV;
                nvv.A01 = c9xc;
                nvv.A07 = num9;
                nvv.A06 = num7;
                nvv.A05 = num8;
                c46649NVi = nvv;
            } else {
                if (interfaceC50861PQb != null) {
                    throw AbstractC213519w.A1A();
                }
                MigColorScheme migColorScheme4 = this.A05;
                C72693ld c72693ld4 = this.A03;
                Integer num10 = c72693ld4.A01;
                Integer num11 = c72693ld4.A03;
                String str3 = c5c9.A01;
                InterfaceC90704fn interfaceC90704fn2 = NXZ.A0C;
                C58648StB c58648StB2 = new C58648StB(4, c48687OKx, c9xc, this);
                C27648DwV c27648DwV2 = new C27648DwV(vx6, 7);
                Integer num12 = C0PC.A00;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(migColorScheme4);
                NXZ nxz = new NXZ();
                nxz.A00 = fbUserSession;
                nxz.A03 = migColorScheme4;
                nxz.A0A = A0C;
                nxz.A02 = c48687OKx;
                nxz.A07 = str3;
                nxz.A08 = c58648StB2;
                nxz.A09 = c27648DwV2;
                nxz.A01 = c9xc;
                nxz.A06 = num12;
                nxz.A05 = num10;
                nxz.A04 = num11;
                c46649NVi = nxz;
            }
        } else {
            if (!(interfaceC50862PQc instanceof C188879Nu)) {
                if (!interfaceC50862PQc.equals(C49317Ohv.A00)) {
                    throw AbstractC213519w.A1A();
                }
                return c46649NVi2;
            }
            List list2 = ((C188879Nu) interfaceC50862PQc).A00;
            MigColorScheme migColorScheme5 = this.A05;
            C72693ld c72693ld5 = this.A03;
            Integer num13 = c72693ld5.A01;
            Integer num14 = c72693ld5.A03;
            String str4 = c5c9.A01;
            InterfaceC27615Dvv interfaceC27615Dvv2 = C46649NVi.A0C;
            C65138VnO c65138VnO3 = new C65138VnO(this, 2);
            VW3 vw3 = new VW3(2, c2kw, this, list2);
            Integer num15 = C0PC.A00;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A14(migColorScheme5);
            C46649NVi c46649NVi3 = new C46649NVi();
            c46649NVi3.A01 = fbUserSession;
            c46649NVi3.A03 = migColorScheme5;
            c46649NVi3.A0B = A0C;
            c46649NVi3.A08 = list2;
            c46649NVi3.A07 = str4;
            c46649NVi3.A09 = c65138VnO3;
            c46649NVi3.A0A = vw3;
            c46649NVi3.A02 = c9xc;
            c46649NVi3.A00 = null;
            c46649NVi3.A06 = num15;
            c46649NVi3.A05 = num13;
            c46649NVi3.A04 = num14;
            c46649NVi = c46649NVi3;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c46649NVi2 = c46649NVi;
        return c46649NVi2;
    }
}
