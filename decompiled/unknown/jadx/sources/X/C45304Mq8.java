package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.network.controlplane.HatchControlPlaneClient;
import com.meta.hatch.onboarding.HatchOnboardingAssetPrefetchRepo;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mq8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45304Mq8 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45304Mq8(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj3;
        this.A02 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C1F5 A01;
        int i;
        java.util.Map map;
        Function0 c50714PKk;
        C395320w A0r;
        Function0 A02;
        int i2;
        switch (this.$t) {
            case 0:
                c50714PKk = AbstractC45133MnC.A1A(C20Y.A03((InterfaceC27704DxS) this.A00, AbstractC23095Bad.A0e(this.A02, new C27151Dmq((C25651We) this.A01, null))), 17);
                return AbstractC45133MnC.A0E(c50714PKk);
            case 1:
                List list = (List) this.A00;
                java.util.Set A1K = AbstractC65056Vlv.A1K(list);
                java.util.Map map2 = (java.util.Map) this.A01;
                List A19 = AbstractC65056Vlv.A19(map2.keySet());
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A19.iterator();
                while (it.hasNext()) {
                    AbstractC166128Os.A1H(A11, it, A1K);
                }
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    InterfaceC57551SaR interfaceC57551SaR = (InterfaceC57551SaR) map2.remove(it2.next());
                    if (interfaceC57551SaR != null) {
                        interfaceC57551SaR.AdL();
                    }
                }
                C2KW c2kw = (C2KW) this.A02;
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it3);
                    if (!map2.containsKey(A1B)) {
                        InterfaceC57551SaR A012 = UZN.A01(AbstractC213619x.A07(c2kw.A0E.A0B), C1BX.A04, (String) A1B.first, AbstractC45134MnD.A03(A1B));
                        if (A012 != null) {
                            map2.put(A1B, A012);
                        }
                    }
                }
                return null;
            case 2:
                TU7 tu7 = (TU7) this.A02;
                if (tu7.A04 != EnumC47448NnD.A04) {
                    return null;
                }
                A0r = AbstractC27617Dvx.A0r();
                A0r.element = true;
                FbUserSession fbUserSession = tu7.A00;
                List<O4H> list2 = tu7.A07;
                ArrayList A0w = AbstractC213719y.A0w(list2);
                for (O4H o4h : list2) {
                    String str = o4h.A00;
                    String str2 = o4h.A01;
                    C65054Vlt.A13(str);
                    O4E o4e = new O4E();
                    o4e.A00 = str;
                    o4e.A01 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(o4e);
                }
                A02 = OUx.A02(fbUserSession, A0w, new SP2(7, A0r, tu7, this.A00, this.A01));
                i2 = 31;
                return AbstractC45133MnC.A0E(new C58118Sjs(A02, A0r, i2));
            case 3:
                NVC nvc = (NVC) this.A02;
                if (nvc.A03 != EnumC47467NnW.A04) {
                    return null;
                }
                A0r = AbstractC27617Dvx.A0r();
                A0r.element = true;
                BTP btp = nvc.A02;
                String str3 = nvc.A04;
                boolean z = nvc.A07;
                List<O4H> list3 = nvc.A05;
                boolean z2 = nvc.A08;
                VVO vvo = new VVO((C46212Zw) this.A01, nvc, (Function0) this.A00, A0r, 30);
                C20853ANb c20853ANb = (C20853ANb) btp;
                C65054Vlt.A13(str3);
                C65054Vlt.A0v(list3);
                FbUserSession fbUserSession2 = c20853ANb.A00;
                ArrayList A0w2 = AbstractC213719y.A0w(list3);
                for (O4H o4h2 : list3) {
                    String str4 = o4h2.A00;
                    String str5 = o4h2.A01;
                    C65054Vlt.A13(str4);
                    O4E o4e2 = new O4E();
                    o4e2.A00 = str4;
                    o4e2.A01 = str5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w2.add(o4e2);
                }
                A02 = OUx.A02(fbUserSession2, A0w2, new PN2(c20853ANb, str3, list3, vvo, z, z2));
                i2 = 47;
                return AbstractC45133MnC.A0E(new C58118Sjs(A02, A0r, i2));
            case 4:
                PU5 pu5 = ((C45242Mp1) this.A02).A01;
                if (pu5 == null) {
                    c50714PKk = AbstractC23093Bab.A10(1247);
                    return AbstractC45133MnC.A0E(c50714PKk);
                }
                A01 = C1F3.A01();
                java.util.Map map3 = (java.util.Map) this.A01;
                java.util.Set keySet = map3.keySet();
                ArrayList A0w3 = AbstractC213719y.A0w(keySet);
                Iterator it4 = keySet.iterator();
                while (it4.hasNext()) {
                    A0w3.add(pu5.D5g((String) it4.next()));
                }
                C20Y.A03(A01, new C107865kt4(10, AbstractC65056Vlv.A19(A0w3).toArray(new InterfaceC27418DsM[0]), map3, this.A00));
                i = 11;
                c50714PKk = new C50714PKk(A01, i);
                return AbstractC45133MnC.A0E(c50714PKk);
            case 5:
                A01 = C1F3.A01();
                NXL nxl = (NXL) this.A02;
                InterfaceC64498Vcj interfaceC64498Vcj = nxl.A03;
                if (interfaceC64498Vcj != null && (map = nxl.A09) != null && !map.isEmpty()) {
                    java.util.Set keySet2 = map.keySet();
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it5 = keySet2.iterator();
                    while (it5.hasNext()) {
                        InterfaceC27418DsM Cnk = interfaceC64498Vcj.Cnk(AnonymousClass002.A09(it5));
                        if (Cnk != null) {
                            A112.add(Cnk);
                        }
                    }
                    C20Y.A03(A01, new P7Q((C46212Zw) this.A01, (C46212Zw) this.A00, nxl, (InterfaceC27418DsM[]) AbstractC65056Vlv.A19(A112).toArray(new InterfaceC27418DsM[0])));
                }
                i = 12;
                c50714PKk = new C50714PKk(A01, i);
                return AbstractC45133MnC.A0E(c50714PKk);
            default:
                InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) this.A02;
                HatchControlPlaneClient hatchControlPlaneClient = (HatchControlPlaneClient) this.A00;
                InterfaceC32008GmS interfaceC32008GmS = (InterfaceC32008GmS) this.A01;
                HatchOnboardingAssetPrefetchRepo hatchOnboardingAssetPrefetchRepo = new HatchOnboardingAssetPrefetchRepo();
                hatchOnboardingAssetPrefetchRepo.A01 = hatchControlPlaneClient;
                hatchOnboardingAssetPrefetchRepo.A00 = interfaceC32008GmS;
                hatchOnboardingAssetPrefetchRepo.A03 = AbstractC27619Dvz.A0x(new C1EW(null), ((MessengerHatchHostServices) ((HatchChatClient) interfaceC32046GnR).A03).A0b);
                hatchOnboardingAssetPrefetchRepo.A02 = AnonymousClass001.A0W();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchOnboardingAssetPrefetchRepo;
        }
    }
}
