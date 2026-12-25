package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.QQb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53166QQb extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1HM A02;
    public InterfaceC57901SgL A03;
    public EnumC53734Qjf A04;
    public String A05;
    public Function1 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        List<C54474QxI> list;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(599251986, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1069);
            c2kw.A0B(599251987, 0);
            Qw3 qw3 = (Qw3) C2KY.A00(c2kw, new C57911SgV(this, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            c2kw.A0B(599251988, 0);
            R3Q r3q = (R3Q) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(599251989, 0);
            C2KY.A00(c2kw, new C92405fbd(409), new Object[0]);
            c2kw.A08();
            c2kw.A0B(599251990, 0);
            RNh rNh = (RNh) C2KY.A00(c2kw, AbstractC23093Bab.A10(1068), new Object[0]);
            c2kw.A08();
            c2kw.A0B(599251991, 0);
            OVr oVr = (OVr) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(599251992, 0);
            C54692qU A00 = AbstractC54662qR.A00(c2kw, AbstractC23093Bab.A10(1067));
            c2kw.A08();
            c2kw.A0B(599251993, 0);
            UAF.A00(c2kw, new C50796PNo(oVr, 14));
            c2kw.A08();
            c2kw.A0B(599251994, 0);
            AbstractC46222Zx.A00(c2kw, new VQB(1, A00, A0F, qw3), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            List list2 = (List) A0F.getValue();
            if (list2 == null) {
                list2 = C92368fay.A00;
            }
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list2) {
                if (!((C54474QxI) obj).A01.A06) {
                    A11.add(obj);
                }
            }
            int size = A11.size();
            int i = this.A00;
            if (size >= i - 1) {
                list = AbstractC65056Vlv.A1D(A11, i - 1);
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(((C54474QxI) it.next()).A01.A02);
                }
                if (OVr.A00(oVr).isMarkerOn(755121316)) {
                    OVr.A00(oVr).markerAnnotate(755121316, "quest_ids", AnonymousClass001.A1b(A0w, 0));
                }
            } else {
                List list3 = (List) A0F.getValue();
                if (list3 != null && list3.isEmpty() && OVr.A00(oVr).isMarkerOn(755121316)) {
                    OVr.A00(oVr).markerPoint(755121316, "locked_stickers_less_than_threshold");
                    OVr.A01(oVr, (short) 4);
                }
                list = C92368fay.A00;
            }
            c2kw.A0B(599251995, 0);
            AbstractC46222Zx.A00(c2kw, new VOM(27, rNh, list, c2kw, this), new Object[]{list});
            c2kw.A08();
            boolean isEmpty = list.isEmpty();
            C23J c23j = C1Yw.A02;
            ArrayList A112 = AnonymousClass001.A11();
            if (!isEmpty) {
                C1HM c1hm = this.A02;
                if (c1hm != null) {
                    A112.add(c1hm);
                }
                boolean A1U = AbstractC166118Or.A1U(AbstractC213519w.A0Q(this.A01, 0), 72341169254113372L);
                C1Yw A01 = AbstractC46272aC.A01(AbstractC46272aC.A04(c23j, new SQY(this, r3q, 4)), new C50796PNo(oVr, 13));
                ArrayList A113 = AnonymousClass001.A11();
                for (C54474QxI c54474QxI : list) {
                    C1Yw A04 = AbstractC46272aC.A04(C23K.A0T(AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null)), new C57305SQi(5, r3q, c54474QxI, this, c2kw)), new C57288SPm(6, this, c54474QxI, r3q));
                    ArrayList A114 = AnonymousClass001.A11();
                    C51202jo A0F2 = AbstractC51771PlN.A0F();
                    A0F2.A0W = true;
                    C51192jn A0G = AbstractC23093Bab.A0G(A0F2);
                    C25611Wa c25611Wa = c2kw.A0E;
                    C8UI A09 = C8UG.A09(c25611Wa);
                    A09.A28(c54474QxI.A00);
                    A09.A2A(A0G);
                    A09.A1k(C2LD.A0A, 2132410373);
                    A09.A1k(C2LD.A05, 2132410372);
                    AbstractC23097Baf.A1F(A09, A114);
                    if (A1U) {
                        AbstractC23097Baf.A13(AbstractC166128Os.A0F().A0G(EnumC34401pt.A1G, AnonymousClass234.A03, this.A03.GAD(C0PC.A0S)), AbstractC46112Zk.A03(AbstractC43162Ke.A0d(AbstractC46112Zk.A07(AbstractC43162Ke.A0X(AbstractC166108Oq.A0M(c23j, C2LC.A0H()), AbstractC23096Bae.A0m(3))), C5N9.A0Z(r12.A05(2132410373) | 9221401712017801216L), AbstractC166108Oq.A0P(c25611Wa.A0E.A05(2132410372)))), A114, true);
                    }
                    A113.add(new C43342Ky(A04, null, null, null, null, null, null, null, A114, false));
                }
                FbUserSession fbUserSession = this.A01;
                InterfaceC57901SgL interfaceC57901SgL = this.A03;
                EnumC53734Qjf enumC53734Qjf = this.A04;
                String str = this.A05;
                C65054Vlt.A17(fbUserSession, 0);
                C5NA.A19(1, interfaceC57901SgL, enumC53734Qjf, str);
                NOD nod = new NOD();
                nod.A00 = fbUserSession;
                nod.A01 = interfaceC57901SgL;
                nod.A02 = enumC53734Qjf;
                nod.A03 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(nod);
                A112.add(new C2LR(A01, null, null, null, null, null, null, null, null, A113, false));
            }
            return AbstractC23095Bad.A0X(c23j, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
