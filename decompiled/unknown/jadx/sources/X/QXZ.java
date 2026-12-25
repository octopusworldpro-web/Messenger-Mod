package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QXZ extends AbstractC51857Pmt {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public InterfaceC44524MdL A06;
    public R8H A07;
    public BVX A08;
    public AbstractC54562Qyx A09;
    public BQU A0A;
    public AtomicBoolean A0B;

    @NeverInline
    public static final void A00(FbUserSession fbUserSession, QXZ qxz) {
        if (C51844Pmg.A00(qxz.A0m())) {
            ((C21148AaF) AbstractC21971Cx.A05(fbUserSession, 65966)).A06(((AbstractC51857Pmt) qxz).A01, C0PC.A0Y);
        }
    }

    public static final void A01(FbUserSession fbUserSession, QXZ qxz) {
        C54994RFb c54994RFb;
        ImmutableList build;
        C21574AkZ c21574AkZ = (C21574AkZ) AbstractC21971Cx.A07(fbUserSession, 1, 66088);
        C21236Abo c21236Abo = (C21236Abo) AbstractC21971Cx.A07(fbUserSession, 1, 65988);
        C21235Abn c21235Abn = (C21235Abn) AbstractC21971Cx.A07(fbUserSession, 1, 65987);
        if (AbstractC51856Pms.A0N(qxz)) {
            C56083RoO c56083RoO = (C56083RoO) AbstractC51856Pms.A0B(qxz);
            c54994RFb = new C54994RFb();
            c56083RoO.getClass();
            c54994RFb.A03 = c56083RoO.A03;
            c54994RFb.A05 = c56083RoO.A05;
            c54994RFb.A02 = c56083RoO.A02;
            c54994RFb.A07 = c56083RoO.A07;
            c54994RFb.A08 = c56083RoO.A08;
            c54994RFb.A09 = c56083RoO.A0A;
            c54994RFb.A0A = c56083RoO.A0B;
            c54994RFb.A0B = c56083RoO.A0C;
            c54994RFb.A00 = c56083RoO.A00;
            c54994RFb.A01 = c56083RoO.A01;
            c54994RFb.A06 = c56083RoO.A06;
            c54994RFb.A04 = c56083RoO.A04;
        } else {
            c54994RFb = new C54994RFb();
        }
        c54994RFb.A0B = c21236Abo.A0A;
        c54994RFb.A04 = c21236Abo.A01();
        c54994RFb.A01 = c21236Abo.A01;
        c54994RFb.A00 = c21236Abo.A00;
        c54994RFb.A03 = c21236Abo.A03;
        List list = c21236Abo.A09;
        if (list == null) {
            build = null;
        } else {
            ImmutableList.Builder builder = ImmutableList.builder();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C21424Afh A0y = AbstractC51768PlK.A0y(it);
                String str = A0y.A03.A03;
                String str2 = A0y.A07;
                if (str2 == null && (str2 = A0y.A09) == null) {
                    str2 = A0y.A08;
                }
                LBz lBz = new LBz();
                lBz.A00 = str;
                lBz.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) lBz);
            }
            build = builder.build();
        }
        c54994RFb.A08 = build;
        c54994RFb.A05 = (c21236Abo.A06.size() < c21236Abo.A01 || c21574AkZ.A01 != null) ? C0PC.A0C : c21574AkZ.A07 ? C0PC.A01 : C0PC.A00;
        c54994RFb.A02 = c21236Abo.A02;
        c54994RFb.A06 = c21236Abo.A07;
        c54994RFb.A07 = c21236Abo.A08;
        c54994RFb.A09 = c21235Abn.A02();
        c54994RFb.A0A = c21235Abn.A01();
        boolean z = c21236Abo.A06.size() > 1;
        C56083RoO c56083RoO2 = new C56083RoO();
        c56083RoO2.A03 = c54994RFb.A03;
        c56083RoO2.A05 = c54994RFb.A05;
        c56083RoO2.A02 = c54994RFb.A02;
        c56083RoO2.A07 = c54994RFb.A07;
        c56083RoO2.A09 = z;
        c56083RoO2.A08 = c54994RFb.A08;
        c56083RoO2.A0A = c54994RFb.A09;
        c56083RoO2.A0B = c54994RFb.A0A;
        c56083RoO2.A0C = c54994RFb.A0B;
        c56083RoO2.A00 = c54994RFb.A00;
        c56083RoO2.A01 = c54994RFb.A01;
        c56083RoO2.A06 = c54994RFb.A06;
        c56083RoO2.A04 = c54994RFb.A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        qxz.A0j(c56083RoO2);
    }
}
