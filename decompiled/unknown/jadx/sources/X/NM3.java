package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NM3 extends AbstractC24801Rh {
    public C1Yw A00;
    public C45490MtX A01;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x013a  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C109090lGS c109090lGS;
        NM5 nm5;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1358572844, 0);
        try {
            C45490MtX c45490MtX = this.A01;
            C48852OTb c48852OTb = (C48852OTb) AbstractC89664di.A01(c2kw, c45490MtX.A0C);
            c2kw.A08();
            c2kw.A0B(-1358572843, 0);
            C61995UWs A00 = AbstractC48769OOu.A00(c2kw);
            c2kw.A0B(-1358572842, 0);
            AbstractC46222Zx.A00(c2kw, new C58118Sjs(A00, this, 55), new Object[]{c45490MtX});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw c1Yw = this.A00;
            ArrayList A11 = AnonymousClass001.A11();
            C23J c23j = C1Yw.A02;
            C1Yw A02 = AbstractC90324f0.A02(c2kw.A0E, AbstractC23095Bad.A0P(c23j, 100.0f), "null_state_visibility");
            InterfaceC50909PRy interfaceC50909PRy = c48852OTb.A00;
            if (C65054Vlt.areEqual(interfaceC50909PRy, Ox9.A00)) {
                C65054Vlt.A14(A02);
                NM5 nm52 = new NM5();
                nm52.A01 = false;
                nm5 = nm52;
            } else {
                if (!C65054Vlt.areEqual(interfaceC50909PRy, C50135OxA.A00)) {
                    if (!(interfaceC50909PRy instanceof C50134Ox8)) {
                        throw AbstractC213519w.A1A();
                    }
                    c109090lGS = new C109090lGS(A02, ((C50134Ox8) interfaceC50909PRy).A00, c48852OTb.A01, AbstractC45133MnC.A1F(c45490MtX, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
                    A11.add(c109090lGS);
                    long A0G = C2LC.A0G();
                    C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A0g(c23j, C5N9.A0Z(A0G), C5N9.A0Z(A0G)), C2LC.A0C());
                    ArrayList A112 = AnonymousClass001.A11();
                    String str = c48852OTb.A02;
                    EnumC47742Nry enumC47742Nry = EnumC47742Nry.A07;
                    C50637PHc A1G = AbstractC45133MnC.A1G(c45490MtX, 16);
                    C1Yw A04 = AbstractC46272aC.A04(AbstractC23095Bad.A0P(c23j, 100.0f), new C57944Sh2(A00, 30));
                    EnumC106775Ua enumC106775Ua = EnumC106775Ua.A1p;
                    EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A2G;
                    String A0H = C2a9.A0H(c2kw, 2132030045);
                    Integer A0M = AbstractC48951OaY.A0M(c2kw);
                    Integer num = !c48852OTb.A03 ? C0PC.A00 : C0PC.A0u;
                    C58118Sjs c58118Sjs = new C58118Sjs(A00, this, 56);
                    EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A3a;
                    EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A3b;
                    EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A0o;
                    EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A2S;
                    A112.add(new NW4(null, A04, A00, null, enumC47742Nry, null, null, null, EnumC47737Nrt.A0n, EnumC47740Nrw.A2H, C49957Otr.A0G, C49957Otr.A0H, new C47359Nlm(enumC106775Ua, enumC47742Nry2, enumC47742Nry3, enumC47737Nrt, EnumC47738Nru.A1H, enumC47740Nrw, EnumC47740Nrw.A2F, enumC47741Nrx, enumC47741Nrx, num, A0M, A0H, c58118Sjs, true), null, str, "", null, null, null, A1G, 1, true));
                    A11.add(new C2LR(A0C, null, null, null, c2lq, c2lq, c2lp, null, null, A112, false));
                    return new C43342Ky(c1Yw, null, null, null, c2lq, c2lp, null, null, A11, false);
                }
                C65054Vlt.A14(A02);
                NM5 nm53 = new NM5();
                nm53.A01 = true;
                nm5 = nm53;
            }
            nm5.A00 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c109090lGS = nm5;
            A11.add(c109090lGS);
            long A0G2 = C2LC.A0G();
            C1Yw A0C2 = AbstractC43162Ke.A0C(AbstractC43162Ke.A0g(c23j, C5N9.A0Z(A0G2), C5N9.A0Z(A0G2)), C2LC.A0C());
            ArrayList A1122 = AnonymousClass001.A11();
            String str2 = c48852OTb.A02;
            EnumC47742Nry enumC47742Nry4 = EnumC47742Nry.A07;
            C50637PHc A1G2 = AbstractC45133MnC.A1G(c45490MtX, 16);
            C1Yw A042 = AbstractC46272aC.A04(AbstractC23095Bad.A0P(c23j, 100.0f), new C57944Sh2(A00, 30));
            EnumC106775Ua enumC106775Ua2 = EnumC106775Ua.A1p;
            EnumC47740Nrw enumC47740Nrw2 = EnumC47740Nrw.A2G;
            String A0H2 = C2a9.A0H(c2kw, 2132030045);
            Integer A0M2 = AbstractC48951OaY.A0M(c2kw);
            if (!c48852OTb.A03) {
            }
            C58118Sjs c58118Sjs2 = new C58118Sjs(A00, this, 56);
            EnumC47742Nry enumC47742Nry22 = EnumC47742Nry.A3a;
            EnumC47742Nry enumC47742Nry32 = EnumC47742Nry.A3b;
            EnumC47737Nrt enumC47737Nrt2 = EnumC47737Nrt.A0o;
            EnumC47741Nrx enumC47741Nrx2 = EnumC47741Nrx.A2S;
            A1122.add(new NW4(null, A042, A00, null, enumC47742Nry4, null, null, null, EnumC47737Nrt.A0n, EnumC47740Nrw.A2H, C49957Otr.A0G, C49957Otr.A0H, new C47359Nlm(enumC106775Ua2, enumC47742Nry22, enumC47742Nry32, enumC47737Nrt2, EnumC47738Nru.A1H, enumC47740Nrw2, EnumC47740Nrw.A2F, enumC47741Nrx2, enumC47741Nrx2, num, A0M2, A0H2, c58118Sjs2, true), null, str2, "", null, null, null, A1G2, 1, true));
            A11.add(new C2LR(A0C2, null, null, null, c2lq, c2lq, c2lp, null, null, A1122, false));
            return new C43342Ky(c1Yw, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
