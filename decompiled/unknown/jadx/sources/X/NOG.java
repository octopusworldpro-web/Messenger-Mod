package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NOG extends AbstractC24801Rh {
    public Boolean A00;
    public Runnable A01;
    public String A02;
    public boolean A03;

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0094, code lost:
    
        if (r8 != null) goto L26;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        Object obj;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2146207200, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(1338);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A10, objArr);
            c2kw.A0B(-2146207199, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C71904Yqm(46), objArr);
            c2kw.A0B(-2146207198, 0);
            C46212Zw A0R = KDC.A0R(c2kw, objArr, 1337);
            c2kw.A0B(-2146207197, 0);
            C61995UWs A00 = AbstractC48769OOu.A00(c2kw);
            c2kw.A0B(-2146207196, 0);
            C61995UWs A002 = AbstractC48769OOu.A00(c2kw);
            c2kw.A0B(-2146207195, 0);
            C46212Zw A0R2 = KDC.A0R(c2kw, objArr, 1335);
            c2kw.A0B(-2146207194, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1339);
            c2kw.A0B(-2146207193, 0);
            C46212Zw A0R3 = KDC.A0R(c2kw, objArr, 1336);
            c2kw.A0B(-2146207192, 0);
            OW4 ow4 = (OW4) KDB.A11(c2kw, new Object[0], 467);
            c2kw.A08();
            Boolean bool = this.A00;
            if (bool != null) {
                z = bool.booleanValue();
                if (z) {
                    obj = C1X9.A00(c2kw.A0E.A0B);
                }
            } else {
                z = false;
            }
            obj = c2kw.A0E.A0B;
            c2kw.A0B(-2146207191, 0);
            OSk oSk = (OSk) C2KY.A00(c2kw, new C64090VQs(22, ow4, c2kw, obj, this, A0N, A0R), new Object[0]);
            boolean A1X = AbstractC45135MnE.A1X(c2kw, A0N);
            C92466fcq c92466fcq = new C92466fcq(A0R2, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
            boolean A1N = AbstractC213719y.A1N(0, A00, A002);
            NOI noi = new NOI();
            noi.A01 = A00;
            noi.A00 = A002;
            noi.A03 = A1X;
            noi.A02 = c92466fcq;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C13Y c13y = OVi.A01;
            c2kw.A0B(-2107913681, 0);
            Drawable A003 = OXO.A00(c2kw, new C64092VQu(c2kw, 58), new Object[]{2132476008});
            c2kw.A0B(-2107913680, 0);
            C70157Y3m A004 = O7P.A00(c2kw, new VQX(23, obj, c2kw, A0R3, ow4, this, oSk));
            c2kw.A08();
            c2kw.A0B(-2107913679, 0);
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C57968ShQ(obj, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), new Object[0]);
            c2kw.A0B(-2107913678, 0);
            Unit unit = Unit.INSTANCE;
            AbstractC46222Zx.A00(c2kw, new VP6(6, obj, c2kw, A0K2, A0K, z, A1Z), new Object[]{unit});
            if (AbstractC45135MnE.A1X(c2kw, A0R)) {
                return KD9.A0F();
            }
            C02460Cn[] A1b = AbstractC166118Or.A1b(OW4.class, ow4, C02460Cn.A00(OSk.class, oSk));
            C23J c23j = C1Yw.A02;
            long j = ((C1Z2) A0K2.getValue()).A00;
            C1Yw A0u = AbstractC43162Ke.A0u(c23j, C5N9.A0Z(C2LC.A0G()), C5N9.A0Z(C2LC.A09()), C5N9.A0Z(j));
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0T = C23K.A0T(AbstractC46112Zk.A0Q(A0u, null, A0i, null, null), new C57941Sgz(obj, A0K, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER));
            C65054Vlt.A0v(A004);
            C1Yw A01 = A0T.A01(new C61673Ad(EnumC167228Ub.A04, new C1TT(A004, unit)));
            C2LQ c2lq = C2LQ.A0C;
            C2LP c2lp = C2LP.A06;
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            Integer num = C0PC.A00;
            A112.add(new C46600NTl(null, num, C92368fay.A00, null));
            A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
            String str = this.A02;
            if (!"ld_no_language_selector".equals(str) && !AbstractC166128Os.A1S(A0K)) {
                boolean A1S = AbstractC166128Os.A1S(A0N);
                NLA nla = new NLA();
                nla.A00 = A1S;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(nla);
            }
            if (!z) {
                C1Yw A0S = AbstractC23096Bae.A0S(AbstractC46112Zk.A0Q(c23j, null, A0i, Float.valueOf(100.0f), null), AbstractC23098Bag.A0b(), C2LC.A0H());
                C2LP c2lp2 = C2LP.A02;
                C2LQ c2lq2 = C2LQ.A04;
                ArrayList A113 = AnonymousClass001.A11();
                AbstractC45134MnD.A19(A003, ImageView.ScaleType.CENTER_INSIDE, null, A113);
                A11.add(new C43342Ky(A0S, null, null, null, c2lq2, c2lp2, null, null, A113, false));
            }
            A11.add(noi);
            boolean A1S2 = AbstractC166128Os.A1S(A0N);
            EnumC60679Tqy enumC60679Tqy = (EnumC60679Tqy) A0R2.getValue();
            boolean A1S3 = AbstractC166128Os.A1S(A0R3);
            boolean z2 = this.A03;
            C58155SkV A1E = AbstractC45133MnC.A1E(A0R3, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
            C58155SkV A1E2 = AbstractC45133MnC.A1E(A0R3, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
            Boolean valueOf = Boolean.valueOf(z);
            C65054Vlt.A0w(enumC60679Tqy);
            NRY nry = new NRY();
            nry.A01 = A00;
            nry.A00 = A002;
            nry.A08 = A1S2;
            nry.A02 = enumC60679Tqy;
            nry.A06 = A1S3;
            nry.A07 = z2;
            nry.A05 = A1E;
            nry.A04 = A1E2;
            nry.A03 = valueOf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(nry);
            boolean A1S4 = AbstractC166128Os.A1S(A0N);
            NTK ntk = new NTK();
            ntk.A00 = A00;
            ntk.A02 = A1S4;
            ntk.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(ntk);
            if (!AbstractC166128Os.A1S(A0K)) {
                A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, null, null, null, C2LP.A03, null, null, AnonymousClass001.A11(), false));
                boolean A1S5 = AbstractC166128Os.A1S(A0N);
                NU8 nu8 = new NU8();
                nu8.A04 = A1S5;
                nu8.A01 = "NATIVE_LOGIN_FORM";
                nu8.A00 = null;
                nu8.A03 = false;
                nu8.A02 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(nu8);
                C2LQ c2lq3 = C2LQ.A04;
                C2LP c2lp3 = C2LP.A02;
                C1Yw A0l = AbstractC43162Ke.A0l(c23j, AbstractC23095Bad.A0h(), AbstractC23097Baf.A0j(20.0f - OXF.A00(EnumC47735Nrr.A08, OYg.A01(c2kw))));
                ArrayList A114 = AnonymousClass001.A11();
                Integer num2 = C0PC.A01;
                NN6 nn6 = new NN6();
                nn6.A00 = num2;
                nn6.A01 = num;
                nn6.A02 = A1N;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A114.add(nn6);
                A11.add(new C2LR(A0l, null, null, null, null, c2lq3, c2lp3, null, null, A114, false));
            }
            return KD9.A0J(new C43342Ky(A01, null, null, null, c2lq, c2lp, null, null, A11, false), A1b, null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
