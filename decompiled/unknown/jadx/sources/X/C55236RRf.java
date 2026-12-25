package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.DeliverySetting;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.RRf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55236RRf {
    public C69548Xqs A00;
    public final InterfaceC71063Yc9 A01;
    public final Function0 A08;
    public final Function0 A09;
    public final Function0 A0A;
    public final Function0 A0B;
    public final Function0 A0C;
    public final Function0 A0D;
    public final Function0 A0E;
    public final Function0 A0F;
    public final Function0 A0G;
    public final Function1 A0H;
    public final C13Y A06 = C57762wR.A00(115737);
    public final C13Y A03 = AbstractC23095Bad.A0E();
    public final C13Y A05 = C57762wR.A00(131441);
    public final C13Y A02 = C57762wR.A00(196843);
    public final C13Y A07 = C57762wR.A00(164214);
    public final C13Y A04 = AbstractC23099Bah.A0C();

    public C55236RRf(InterfaceC71063Yc9 interfaceC71063Yc9, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function0 function07, Function0 function08, Function0 function09, Function1 function1) {
        this.A0A = function0;
        this.A0B = function02;
        this.A09 = function03;
        this.A0C = function04;
        this.A0G = function05;
        this.A0F = function06;
        this.A0D = function07;
        this.A0E = function08;
        this.A08 = function09;
        this.A0H = function1;
        this.A01 = interfaceC71063Yc9;
    }

    public static Context A00(C55236RRf c55236RRf) {
        return (Context) c55236RRf.A0A.invoke();
    }

    public final C39851KFq A01(C25611Wa c25611Wa, ReachabilitySetting reachabilitySetting, MigColorScheme migColorScheme, String str) {
        CharSequence A0C;
        String str2 = str;
        C65054Vlt.A17(migColorScheme, 1);
        C39851KFq A01 = ((C39852KFs) AbstractC213519w.A0l(this.A06)).A01(c25611Wa, migColorScheme);
        RKZ rkz = (RKZ) this.A0E.invoke();
        A01.A0A(2132022506);
        if (str == null) {
            str2 = reachabilitySetting.A02.A00;
        }
        C42986Lou c42986Lou = new C42986Lou();
        c42986Lou.A00 = new C56295RsD(rkz, 2);
        c42986Lou.A01 = str2;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(reachabilitySetting.A03);
        while (A0I.hasNext()) {
            DeliverySetting deliverySetting = (DeliverySetting) A0I.next();
            AbstractC213619x.A1O(rkz.A04);
            c42986Lou.A04(deliverySetting.A01, "", deliverySetting.A00, !RME.A00(reachabilitySetting.A00(), reachabilitySetting.A09));
        }
        C39851KFq.A02(c42986Lou, A01);
        C55051RHy c55051RHy = (C55051RHy) AbstractC213519w.A0l(rkz.A03);
        FbUserSession fbUserSession = rkz.A01;
        Context A00 = A00(rkz.A09);
        C56411RuY c56411RuY = new C56411RuY(rkz);
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0v(A00);
        String str3 = reachabilitySetting.A07;
        C65054Vlt.A0r(str3);
        C13Y c13y = c55051RHy.A01;
        if (AbstractC166128Os.A1Q(fbUserSession, c13y)) {
            A0C = str3;
        } else {
            AbstractC52225PtQ A02 = ((C23862Bq3) AbstractC213519w.A0l(c55051RHy.A00)).A02(A00, ViewOnClickListenerC55389Rcf.A00(c56411RuY, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), migColorScheme);
            C02390Ce A0C2 = AbstractC23097Baf.A0C(A00);
            A0C2.A02(str3);
            A0C2.A02(" ");
            A0C2.A04(A02, 33);
            A0C2.A01(2132041816);
            A0C2.A00();
            A0C = AbstractC166108Oq.A0C(A0C2);
        }
        String str4 = reachabilitySetting.A06;
        C65054Vlt.A0r(str4);
        if ("FB_OTHERS".equals(str4)) {
            str3 = A00.getString(2132034863);
            if (AbstractC166128Os.A1Q(fbUserSession, c13y) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339481331501419L)) {
                A0C = A00.getString(2132034864);
            }
            A0C = c55051RHy.A00(A00, c56411RuY, migColorScheme, str3);
        } else if ("FB_FRIENDS_OF_FRIENDS".equals(str4)) {
            str3 = A00.getString(2132024094);
            A0C = c55051RHy.A00(A00, c56411RuY, migColorScheme, str3);
        } else if ("FB_FACEBOOK_GROUPS".equals(str4)) {
            A0C = str3;
        }
        int i = DSC.A01;
        C4NS.A00();
        long hashCode = str3.hashCode();
        C65054Vlt.A17(A0C, 0);
        A01.A0B(DSC.A01(EnumC43312Kv.A0D, C23I.A04, migColorScheme, null, A0C, i, C2ZY.A03.A00(), KD9.A01(), hashCode, false, true, true));
        return A01;
    }

    public final C54318Qth A02(ReachabilitySetting reachabilitySetting) {
        EnumC53858Qlf A00 = reachabilitySetting.A00();
        if (A00 == null) {
            return null;
        }
        Context A002 = A00(this);
        C13Y c13y = this.A07;
        AbstractC213619x.A1O(c13y);
        String A01 = RU1.A01(A002, A00);
        CharSequence A02 = ((RU1) AbstractC213519w.A0l(c13y)).A02(A002, A00, reachabilitySetting.A0A, reachabilitySetting.A08);
        if (A01 == null || A01.length() == 0 || A02 == null || A02.length() == 0) {
            return null;
        }
        AbstractC213619x.A1O(c13y);
        int i = A00.ordinal() == 10 ? 2132542743 : 2132542744;
        AbstractC213619x.A1O(c13y);
        String A003 = RU1.A00(A002, A00);
        ViewOnClickListenerC55389Rcf A004 = ViewOnClickListenerC55389Rcf.A00(this, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        C54318Qth c54318Qth = new C54318Qth();
        c54318Qth.A00 = i;
        c54318Qth.A04 = A01;
        c54318Qth.A02 = A02;
        c54318Qth.A03 = A003;
        c54318Qth.A01 = A004;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54318Qth;
    }

    public void A03() {
        if (AbstractC213719y.A1a(this.A08)) {
            C69548Xqs c69548Xqs = this.A00;
            if (c69548Xqs == null) {
                c69548Xqs = ((RJM) AbstractC213519w.A0l(this.A05)).A00(A00(this), 2132041214);
                this.A00 = c69548Xqs;
            }
            c69548Xqs.AWX();
            View view = (View) this.A0G.invoke();
            if (view != null) {
                view.announceForAccessibility(A00(this).getString(2132041214));
            }
        }
    }
}
