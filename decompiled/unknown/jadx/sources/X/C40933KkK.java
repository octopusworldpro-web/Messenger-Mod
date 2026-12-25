package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.marketplace.banner.messagingcommerce.ShippingCarrier;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.p2m.logging.McomThreadIds;
import com.google.common.collect.ImmutableList;

/* renamed from: X.KkK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40933KkK extends AbstractC24801Rh {
    public FbUserSession A00;
    public C3E7 A01;
    public MigColorScheme A02;
    public McomThreadIds A03;
    public ImmutableList A04;
    public Integer A05;
    public boolean A06;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int intValue;
        int i;
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(197216);
        C57762wR A0E = AbstractC23095Bad.A0E();
        C43131Lt3 c43131Lt3 = new C43131Lt3();
        C43131Lt3.A02(c43131Lt3, c2kw, 2132028421);
        Integer num = this.A05;
        ImmutableList immutableList = this.A04;
        if (!this.A06) {
            i = (num == null || (intValue = num.intValue()) < 0 || intValue >= immutableList.size() || (r1 = ((ShippingCarrier) immutableList.get(intValue)).A00) == null) ? 2132028422 : 2132028423;
            MigColorScheme migColorScheme = this.A02;
            c43131Lt3.A05 = new C9pF(EnumC43312Kv.A0D, C23I.A09, migColorScheme, r1, 2132410412);
            c43131Lt3.A06(migColorScheme);
            BSJ A04 = c43131Lt3.A04();
            C174308jx c174308jx = new C174308jx(null, new ME5(6, A0E, A02, this, c2kw), null, null, null, null, null, null, "android.widget.Button", 0, false, false);
            C23J c23j = C1Yw.A02;
            return new C174338k0(c23j.A00(MigColorScheme.A07(c23j, migColorScheme)), C174328jz.A00(A04, c174308jx));
        }
        String str = C2a9.A0H(c2kw, i);
        MigColorScheme migColorScheme2 = this.A02;
        c43131Lt3.A05 = new C9pF(EnumC43312Kv.A0D, C23I.A09, migColorScheme2, str, 2132410412);
        c43131Lt3.A06(migColorScheme2);
        BSJ A042 = c43131Lt3.A04();
        C174308jx c174308jx2 = new C174308jx(null, new ME5(6, A0E, A02, this, c2kw), null, null, null, null, null, null, "android.widget.Button", 0, false, false);
        C23J c23j2 = C1Yw.A02;
        return new C174338k0(c23j2.A00(MigColorScheme.A07(c23j2, migColorScheme2)), C174328jz.A00(A042, c174308jx2));
    }
}
