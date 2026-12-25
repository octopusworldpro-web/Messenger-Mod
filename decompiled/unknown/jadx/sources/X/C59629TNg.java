package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.TNg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59629TNg extends AbstractC24801Rh {
    public C1420477p A00;
    public List A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C196949la A00 = AbstractC196939lZ.A00(c2kw, null, AbstractC166118Or.A0T(A0J, 2132410373), null, null);
        long A002 = C4YX.A00(A0J, 2132410388);
        long A003 = C4YX.A00(A0J, 2132410388);
        C1Z2 A0Z = C5N9.A0Z(A002);
        C1Z2 A0Z2 = C5N9.A0Z(A003);
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C23J c23j = C1Yw.A02;
        C04Z c04z = A0J.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(A0J);
        A0R.A04(this.A01, new C71859Yps(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER), new C71918Yr0(14), new C64214VVn(this, 3));
        return new C131406jW(abstractC65064Vm4, A00, null, null, null, c23j, null, null, AbstractC131386jU.A08(A0J, c98354u7, AbstractC23093Bab.A01(A0J, A09), z, z2), A0R.A01, null, null, A0Z, A0Z2, null, null, null, false, false, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
    }
}
