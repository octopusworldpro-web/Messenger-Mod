package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QRI extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public FbUserSession A04;
    public C1HM A05;
    public InterfaceC91390fK9 A06;
    public C54525Qy7 A07;
    public MediaMessageItem A08;
    public MigColorScheme A09;
    public C9C4 A0A;
    public C195829jc A0B;
    public AbstractC21996AuC A0C;
    public PUW A0D;
    public Long A0E;
    public Long A0F;
    public InterfaceC102348j4H A0G;
    public boolean A0H;
    public boolean A0I;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C195829jc c195829jc;
        C65054Vlt.A17(c2kw, 0);
        C54525Qy7 c54525Qy7 = this.A07;
        boolean z = c54525Qy7.A06;
        float f = this.A02;
        float f2 = f;
        float f3 = this.A00;
        if (z) {
            f *= f3;
        } else {
            f2 = f * f3;
        }
        Object obj = null;
        c2kw.A0B(231726452, 0);
        try {
            MediaMessageItem mediaMessageItem = this.A08;
            C203269zO c203269zO = (C203269zO) C2KY.A00(c2kw, new C45240Moz(c2kw, this, 3), new Object[]{mediaMessageItem != null ? Integer.valueOf(mediaMessageItem.CFu()) : null, this.A0C});
            c2kw.A08();
            c2kw.A0B(231726453, 0);
            C13Y c13y = (C13Y) C2KY.A00(c2kw, new C45342Mqn(this, 19), new Object[0]);
            c2kw.A08();
            c2kw.A0B(231726454, 0);
            android.net.Uri uri = c54525Qy7.A03;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A10(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), new Object[]{uri});
            C23J c23j = C1Yw.A02;
            C1Yw A0M = AbstractC23095Bad.A0M(AbstractC43162Ke.A0F(c23j, Double.doubleToRawLongBits(f)), f2);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0c = C23K.A0c(A0M, false);
            int i = this.A03;
            C1Yw A0S = C23K.A0S(A0c, C0PJ.A0V("media_grid_item_component_", i));
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A04;
            Integer num = c54525Qy7.A04;
            boolean z2 = c54525Qy7.A07;
            long j = c54525Qy7.A02;
            float f4 = this.A01;
            MigColorScheme migColorScheme = this.A09;
            InterfaceC91390fK9 interfaceC91390fK9 = this.A06;
            boolean z3 = this.A0I;
            C9C4 c9c4 = this.A0A;
            AbstractC81461cMj abstractC81461cMj = (c203269zO == null || (c195829jc = this.A0B) == null) ? null : (AbstractC81461cMj) c195829jc.A00.getValue();
            PUW puw = this.A0D;
            Long l = this.A0F;
            InterfaceC102348j4H interfaceC102348j4H = this.A0G;
            C58155SkV c58155SkV = c203269zO != null ? new C58155SkV(A0K, 77) : null;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0v(num);
            C65054Vlt.A12(migColorScheme);
            QS8 qs8 = new QS8();
            qs8.A06 = fbUserSession;
            qs8.A03 = i;
            qs8.A0C = num;
            qs8.A02 = f;
            qs8.A01 = f2;
            qs8.A05 = uri;
            qs8.A0G = z2;
            qs8.A04 = j;
            qs8.A00 = f4;
            qs8.A09 = migColorScheme;
            qs8.A08 = interfaceC91390fK9;
            qs8.A0H = z3;
            qs8.A0A = c9c4;
            qs8.A07 = abstractC81461cMj;
            qs8.A0B = puw;
            qs8.A0D = l;
            qs8.A0F = interfaceC102348j4H;
            qs8.A0E = c58155SkV;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(qs8);
            if (mediaMessageItem != null && mediaMessageItem.ETB()) {
                C2LQ c2lq2 = C2LQ.A06;
                C2LP c2lp2 = C2LP.A04;
                EnumC46312aI enumC46312aI = EnumC46312aI.A02;
                C1Yw A0F = AbstractC46112Zk.A0F(AbstractC46112Zk.A0U(c23j, enumC46312aI), AbstractC23098Bag.A0b());
                ArrayList A112 = AnonymousClass001.A11();
                C43372Lb A08 = C43362La.A08(c2kw.A0E);
                obj = C57822wX.A01(17211);
                AbstractC23094Bac.A1N(A08, EnumC34401pt.A3z, (AnonymousClass235) obj);
                A08.A28(2132345130);
                A08.A1o(enumC46312aI);
                A08.A1m(C2LD.A04, 2132410373);
                A08.A1F(2132410373);
                AbstractC23097Baf.A1C(A08, A112);
                A11.add(new C43342Ky(A0F, null, null, null, c2lq2, c2lp2, null, null, A112, false));
            }
            if (c203269zO != null && (AbstractC166128Os.A1S(A0K) || !this.A0H)) {
                if (obj == null) {
                    obj = C57822wX.A01(17211);
                }
                AnonymousClass235 anonymousClass235 = (AnonymousClass235) obj;
                C65054Vlt.A0r(anonymousClass235);
                A11.add(new C46668NWb(anonymousClass235, c203269zO, new PLF(c13y, this, 0), null, false, false));
            }
            C43342Ky c43342Ky = new C43342Ky(A0S, null, null, null, c2lq, c2lp, null, null, A11, false);
            C1HM c1hm = this.A05;
            if (c1hm == null) {
                return c43342Ky;
            }
            ArrayList A0m = AbstractC213619x.A0m(c43342Ky);
            A0m.add(new C43342Ky(AbstractC46112Zk.A0I(AbstractC46112Zk.A07(c23j), AbstractC23095Bad.A0j(), C5N9.A0Z(C2LC.A0f(-10))), null, null, null, C2LQ.A06, null, null, null, AbstractC213619x.A0m(c1hm), false));
            return new C43342Ky(A0M, null, null, null, null, null, null, null, A0m, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
