package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TTA extends AbstractC24801Rh {
    public Lifecycle A00;
    public C1Yw A01;
    public C60979Tvs A02;
    public U4E A03;
    public C53328QZf A04;
    public U4i A05;
    public C58827SwR A06;
    public C62030UZq A07;
    public C28287EOc A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A00;
        C50792j0 c50792j0;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1366834406, 0);
        try {
            C4E9 c4e9 = AbstractC50802j1.A00;
            C50792j0 c50792j02 = (C50792j0) c2kw.DrN(c4e9);
            C25611Wa c25611Wa = c2kw.A0E;
            AnonymousClass501 A0E = c25611Wa.A0E();
            C24831Ro A05 = c2kw.A05();
            C1HM c1hm = c25611Wa.A01;
            if (c1hm == null || (A00 = c1hm.getSimpleName()) == null) {
                A00 = AbstractC213419v.A00(3638);
            }
            String A01 = AbstractC198129ng.A01(A0E, A05, A00);
            c2kw.A0B(1388208981, 0);
            try {
                C61173Tz7 c61173Tz7 = (C61173Tz7) AbstractC45133MnC.A0v(c2kw, AbstractC46142Zp.A01(c2kw, new C58583Ss4(A01, c50792j02, 1), new Object[]{c50792j02, A01}));
                c2kw.A0B(1388208982, 0);
                AbstractC46222Zx.A00(c2kw, C57907SgR.A00(c61173Tz7, 5), new Object[]{c61173Tz7});
                c2kw.A08();
                c2kw.A0B(1366834407, 0);
                C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new VN4(this, 0), C1SD.A00);
                c2kw.A0B(1366834408, 0);
                C54692qU A0L = AbstractC23097Baf.A0L(c2kw, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
                c2kw.A0B(1366834409, 0);
                C54692qU A0L2 = AbstractC23097Baf.A0L(c2kw, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
                c2kw.A0B(1366834410, 0);
                C54692qU A0L3 = AbstractC23097Baf.A0L(c2kw, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
                c2kw.A0B(1366834411, 0);
                C54692qU A0L4 = AbstractC23097Baf.A0L(c2kw, 200);
                C60979Tvs c60979Tvs = this.A02;
                boolean z = c60979Tvs instanceof C60979Tvs;
                Context context = c25611Wa.A0B;
                LifecycleOwner lifecycleOwner = (LifecycleOwner) c2kw.DrN(AbstractC400623h.A00);
                U4E u4e = (U4E) A0K.getValue();
                c2kw.A0B(1366834412, 0);
                AbstractC45134MnD.A1G(c2kw, this, A0L3, new Object[]{c60979Tvs}, 6);
                c2kw.A08();
                c2kw.A0B(1366834413, 0);
                C62030UZq c62030UZq = this.A07;
                AbstractC46222Zx.A00(c2kw, new C58540SrM(3, A0K, u4e, A0L, A0L2, A0L4, this, lifecycleOwner, c61173Tz7), new Object[]{c62030UZq, this.A04, this.A05, c61173Tz7, lifecycleOwner});
                c2kw.A08();
                c2kw.A0B(1366834414, 0);
                AbstractC46222Zx.A00(c2kw, new C58125Sk0(0, context, A0L, A0L2, this), new Object[]{Unit.INSTANCE});
                c2kw.A08();
                c2kw.A0B(1366834415, 0);
                AbstractC46222Zx.A00(c2kw, new VQI(0, c61173Tz7, A0L, u4e), new Object[]{u4e});
                c2kw.A08();
                C61034Twm c61034Twm = (C61034Twm) AbstractC65056Vlv.A0m(u4e.A01);
                String str = c61034Twm != null ? c61034Twm.A01 : null;
                c2kw.A0B(-577806295, 0);
                AbstractC46222Zx.A00(c2kw, new C50780PMy(u4e, this, str, 0), new Object[]{str});
                c2kw.A08();
                C61035Twn c61035Twn = u4e.A00;
                if (c61035Twn == null) {
                    return KD9.A0F();
                }
                C1Yw c1Yw = this.A01;
                ArrayList A11 = AnonymousClass001.A11();
                C5NA.A19(0, c62030UZq, A0L3, A0L4);
                C59679TPe c59679TPe = new C59679TPe();
                c59679TPe.A02 = c62030UZq;
                c59679TPe.A03 = z;
                c59679TPe.A01 = A0L3;
                c59679TPe.A00 = A0L4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c59679TPe);
                String str2 = c61035Twn.A01.A01;
                C100804iYm c100804iYm = new C100804iYm(c61035Twn, this, 1);
                C65054Vlt.A17(str2, 0);
                synchronized (c61173Tz7.A01) {
                    java.util.Map map = c61173Tz7.A02;
                    Object obj = map.get(str2);
                    if (obj == null) {
                        obj = c61173Tz7.A00.A0F(str2, false);
                        map.put(str2, obj);
                    }
                    c50792j0 = (C50792j0) obj;
                }
                C55832sm A0J = KD9.A0J((C1HM) c100804iYm.invoke(), null, C02460Cn.A01(c4e9, c50792j0));
                C23P.A00(A0J, str2);
                A11.add(A0J);
                return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
