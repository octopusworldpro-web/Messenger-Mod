package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TYQ extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public List A03;
    public Function1 A04;
    public Function1 A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;

    public static final void A06(C25651We c25651We, C25651We c25651We2, C25651We c25651We3, C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C46212Zw c46212Zw2, Object obj, Function0 function0, boolean z) {
        if (AbstractC166128Os.A1S(c46212Zw)) {
            return;
        }
        c46212Zw.A03(AnonymousClass001.A0M());
        function0.invoke();
        c54692qU.A03(C62508UkK.A00(c25651We2, C20492A6a.A02(new AccelerateDecelerateInterpolator(), c25651We, new C49291OhV(c25651We, c25651We2, c25651We3, c54692qU2, c54692qU, c46212Zw, c46212Zw2, obj, z), 0.98f, 120L), 0.4f, 120L));
        InterfaceC64502Vcn interfaceC64502Vcn = (InterfaceC64502Vcn) AbstractC45133MnC.A0w(c54692qU);
        if (interfaceC64502Vcn != null) {
            interfaceC64502Vcn.start();
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1067778327, 0);
        try {
            List list = this.A03;
            List A17 = AbstractC23096Bae.A17(c2kw, new C57979Shb(this, 13), new Object[]{list});
            c2kw.A0B(1067778328, 0);
            C46212Zw A06 = AbstractC45137MnG.A06(c2kw, new Object[]{A17}, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
            c2kw.A0B(1067778329, 0);
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C57897SgH(16), new Object[]{A17});
            c2kw.A0B(1067778330, 0);
            C46212Zw A062 = AbstractC45137MnG.A06(c2kw, new Object[]{A17}, 168);
            c2kw.A0B(1067778331, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, new Object[]{A17}, 561);
            c2kw.A0B(1067778332, 0);
            Float valueOf = Float.valueOf(1.0f);
            C25651We A0F = AbstractC45133MnC.A0F(c2kw, valueOf);
            c2kw.A0B(1067778333, 0);
            C25651We A0O = KDC.A0O(c2kw, 0.0f);
            c2kw.A0B(1067778334, 0);
            C25651We A0F2 = AbstractC45133MnC.A0F(c2kw, valueOf);
            c2kw.A0B(1067778335, 0);
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 559);
            c2kw.A0B(1067778336, 0);
            Drawable A063 = AbstractC23096Bae.A06(c2kw, new C58564Srk(c2kw, this, 10), new Object[]{Integer.valueOf(this.A00)});
            c2kw.A0B(-1258610152, 0);
            Object A11 = KDB.A11(c2kw, new Object[]{A17}, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-1258610151, 0);
            C54692qU A0L2 = AbstractC23097Baf.A0L(c2kw, 560);
            c2kw.A0B(-1258610150, 0);
            AbstractC46222Zx.A00(c2kw, new C64090VQs(6, A0L2, A11, A0L, A0F2, A0O, A0F), new Object[]{A11});
            c2kw.A08();
            if (list.isEmpty()) {
                return KD9.A0F();
            }
            float f = AbstractC57878Sfx.A0J(c2kw).fontScale;
            if (f < 1.0f) {
                f = 1.0f;
            }
            float f2 = f - 1.0f;
            float f3 = 296.0f + (78.0f * f2);
            float f4 = 52.0f + f3;
            float f5 = 18.0f * f2;
            float f6 = 40.0f + f5;
            float f7 = 20.0f + f5;
            O2Q o2q = (O2Q) AbstractC65056Vlv.A0p(list, AbstractC23097Baf.A00(A06));
            int A02 = AbstractC57876Sfv.A02(AbstractC213519w.A07(list), AbstractC23097Baf.A00(A06), 0);
            boolean A1Y = AbstractC51770PlM.A1Y(AbstractC23097Baf.A00(A06), AbstractC213519w.A07(list));
            C23J c23j = C1Yw.A02;
            C1Yw A022 = AbstractC43162Ke.A02(c23j);
            MigColorScheme migColorScheme = this.A02;
            C65054Vlt.A17(migColorScheme, 0);
            int DbD = migColorScheme.DbD();
            int GAC = migColorScheme.GAC(ODH.A02);
            int GAC2 = migColorScheme.GAC(ODH.A01);
            if (GAC != DbD) {
                GAC2 = GAC;
            }
            C1Yw A0G = C23K.A0G(A022, GAC2);
            long A0G2 = C2LC.A0G();
            C1Yw A0G3 = AbstractC23096Bae.A0G(AbstractC43162Ke.A0V(A0G, C5N9.A0Z(A0G2)), A0G2);
            ArrayList A112 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132020849);
            C23I c23i = C23I.A07;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC45135MnE.A0R(c23j, 13), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            String A0H2 = C2a9.A0H(c2kw, 2132020848);
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(c23j, C2LC.A07()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A02, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            C1Yw A0T = KDB.A0T(AbstractC43162Ke.A02(c23j), f4);
            long A0f = C2LC.A0f(7);
            A112.add(new C43332Kx(AbstractC23096Bae.A0S(A0T, C5N9.A0Z(A0f), A0f), null, null, new PPB(A063, A0F, A0F2, A0O, A0L, A0L2, A0K, A0M, A06, A062, this, o2q, A11, f3, f6, f7, A02, A1Y)));
            return new C43342Ky(A0G3, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
