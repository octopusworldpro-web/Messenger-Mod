package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.p2m.logging.McomThreadIds;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CKd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24885CKd extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public DCE A02;
    public MigColorScheme A03;
    public McomThreadIds A04;
    public ImmutableList A05;
    public String A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1281024377, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(229);
            Object[] objArr = C1SD.A00;
            Object value = AbstractC23093Bab.A0K(c2kw, A11, objArr).getValue();
            c2kw.A0B(-1281024376, 0);
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new VN1(value, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), objArr);
            c2kw.A0B(-1281024375, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new VN1(value, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A0B(-1281024374, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new VN1(value, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), objArr);
            c2kw.A0B(-1281024373, 0);
            C46212Zw A0K4 = AbstractC23095Bad.A0K(c2kw, new VN1(value, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), objArr);
            FbUserSession fbUserSession = this.A00;
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310834640521309L);
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) AbstractC213619x.A0C(fbUserSession, 0);
            if (mobileConfigUnsafeContext.BJN(36310834640521309L)) {
                String DY5 = mobileConfigUnsafeContext.DY5(36873784594923769L);
                C65054Vlt.A0r(DY5);
                i = 2132028518;
                if (DY5.equals("mark_as_shipped")) {
                    i = 2132038968;
                }
            } else {
                i = 2132028495;
            }
            C1Yw c1Yw = this.A01;
            ArrayList A112 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A03;
            DCE dce = this.A02;
            C201519wK A0f = AbstractC23096Bae.A0f(c2kw, false);
            A0f.A2C(migColorScheme);
            A0f.A2B(i);
            A0f.A28();
            C26596DbP.A01(A0f, dce, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            A0f.A0h(0.0f);
            AbstractC23094Bac.A1b(A0f, A112);
            C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A113 = AnonymousClass001.A11();
            C43582Lz c43582Lz = new C43582Lz(null, null, new C64184VUj(14, A0K3, this, c2kw));
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0v(migColorScheme);
            CDY cdy = new CDY();
            cdy.A00 = fbUserSession;
            cdy.A01 = c43582Lz;
            cdy.A02 = migColorScheme;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(cdy);
            Integer num = (Integer) A0K.getValue();
            ImmutableList immutableList = this.A05;
            boolean A1S = AbstractC166128Os.A1S(A0K2);
            C43582Lz c43582Lz2 = new C43582Lz(null, null, new VVP(6, this, c2kw, A0K, A0K2));
            McomThreadIds mcomThreadIds = this.A04;
            C65054Vlt.A0v(immutableList);
            C65054Vlt.A0x(mcomThreadIds);
            C40933KkK c40933KkK = new C40933KkK();
            c40933KkK.A00 = fbUserSession;
            c40933KkK.A05 = num;
            c40933KkK.A04 = immutableList;
            c40933KkK.A06 = A1S;
            c40933KkK.A03 = mcomThreadIds;
            c40933KkK.A02 = migColorScheme;
            c40933KkK.A01 = c43582Lz2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(c40933KkK);
            A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
            C43582Lz c43582Lz3 = new C43582Lz(null, null, new C64149VSz(8, c2kw, A0K3, A0K, A0K4, this));
            boolean z = !AbstractC166128Os.A1S(A0K4);
            String A0J = A0C ? C2a9.A0J(c2kw, this.A06, 2132028420) : C2a9.A0J(c2kw, this.A06, 2132028424);
            if (AbstractC166128Os.A1S(A0K4)) {
                i = 2132028427;
            }
            CJ2 cj2 = new CJ2();
            cj2.A01 = fbUserSession;
            cj2.A05 = z;
            cj2.A04 = A0J;
            cj2.A00 = i;
            cj2.A03 = migColorScheme;
            cj2.A02 = c43582Lz3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(cj2);
            return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
