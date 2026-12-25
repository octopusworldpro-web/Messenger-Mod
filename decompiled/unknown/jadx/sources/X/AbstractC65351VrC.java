package X;

import android.app.Activity;
import android.content.Context;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.bloks.common.session.actingaccount.BiiMPageAuthFetchGating;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.VrC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65351VrC implements InterfaceC71312YgG {
    public static final C65416VsF A0T = new C65416VsF(C65415VsE.A00);
    public static final C65414VsD A0U = C65414VsD.A00;
    public boolean A00;
    public final Context A01;
    public final FbUserSession A02;
    public final FbUserSession A03;
    public final FbUserSession A04;
    public final ViewerContext A05;
    public final C65353VrE A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C202909yh A0B;
    public final String A0C;
    public final String A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final FbUserSession A0H;
    public final FbUserSession A0I;
    public final ViewerContext A0J;
    public final ViewerContext A0K;
    public final C13Y A0L;
    public final Integer A0M;
    public final Long A0N;
    public final String A0O;
    public final String A0P;
    public final String A0Q;
    public final String A0R;
    public final String A0S;

    public AbstractC65351VrC(Context context, FbUserSession fbUserSession, FbUserSession fbUserSession2, FbUserSession fbUserSession3, FbUserSession fbUserSession4, FbUserSession fbUserSession5, MigColorScheme migColorScheme, C202909yh c202909yh, Integer num, Long l, String str, boolean z, boolean z2) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(migColorScheme);
        this.A01 = context;
        this.A04 = fbUserSession;
        this.A0H = fbUserSession3;
        this.A0I = fbUserSession4;
        this.A03 = fbUserSession5;
        this.A0G = z2;
        this.A0M = num;
        this.A0N = l;
        this.A0S = str;
        this.A0O = fbUserSession3 != null ? ((FbUserSessionImpl) fbUserSession3).A02 : null;
        this.A0P = fbUserSession3 != null ? ((FbUserSessionImpl) fbUserSession3).A01 : null;
        this.A0J = fbUserSession3 != null ? BiiMPageAuthFetchGating.A01(fbUserSession3) : null;
        this.A00 = AnonymousClass002.A10(fbUserSession4);
        this.A0Q = fbUserSession4 != null ? ((FbUserSessionImpl) fbUserSession4).A02 : null;
        this.A0R = fbUserSession4 != null ? ((FbUserSessionImpl) fbUserSession4).A01 : null;
        this.A0K = fbUserSession4 != null ? BiiMPageAuthFetchGating.A01(fbUserSession4) : null;
        this.A0E = z;
        this.A0C = fbUserSession5 != null ? ((FbUserSessionImpl) fbUserSession5).A02 : null;
        this.A0D = fbUserSession5 != null ? ((FbUserSessionImpl) fbUserSession5).A01 : null;
        this.A05 = fbUserSession5 != null ? BiiMPageAuthFetchGating.A01(fbUserSession5) : null;
        this.A08 = KD9.A0C(context, 196657);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 98329);
        this.A06 = new C65353VrE(fbUserSession, migColorScheme);
        this.A0L = C57762wR.A00(131106);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 115129);
        this.A0A = C57742wP.A00();
        this.A0B = c202909yh == null ? C202909yh.A00() : c202909yh;
        this.A0F = c202909yh != null;
        this.A02 = (fbUserSession2 == null || AbstractC65396Vrv.A01(fbUserSession2) == null) ? null : fbUserSession2;
    }

    public static final Integer A00(AbstractC65351VrC abstractC65351VrC) {
        Integer num;
        C67391WqN c67391WqN;
        C67390WqM c67390WqM;
        if (!abstractC65351VrC.A0E || (num = abstractC65351VrC.A0M) == null) {
            return null;
        }
        int intValue = num.intValue();
        Long l = abstractC65351VrC.A0N;
        if (l == null) {
            return null;
        }
        long longValue = l.longValue();
        String str = abstractC65351VrC.A0S;
        if (str == null || !AbstractC65897W0l.A00.containsKey(str)) {
            return null;
        }
        Object A01 = AbstractC68881Xdb.A01(intValue);
        if ((A01 instanceof C67391WqN) && (c67391WqN = (C67391WqN) A01) != null && c67391WqN.A00 == longValue && (c67390WqM = c67391WqN.A01) != null && str.equals(c67390WqM.A01)) {
            return c67390WqM.A00;
        }
        return null;
    }

    public final FbUserSession A02() {
        String str;
        String str2;
        ViewerContext viewerContext;
        FbUserSession fbUserSession = this.A0H;
        if (fbUserSession != null && fbUserSession == this.A04 && (str = this.A0O) != null && str.length() != 0 && (str2 = this.A0P) != null && str2.length() != 0 && (viewerContext = this.A0J) != null && BiiMPageAuthFetchGating.A01(fbUserSession) == viewerContext && AbstractC68535XPa.A01(fbUserSession)) {
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            if (fbUserSessionImpl.A02.equals(str) && fbUserSessionImpl.A01.equals(str2)) {
                return fbUserSession;
            }
        }
        return null;
    }

    public final FbUserSession A03() {
        String str;
        String str2;
        ViewerContext viewerContext;
        FbUserSession fbUserSession = this.A0I;
        if (fbUserSession != null && fbUserSession == this.A04 && (str = this.A0Q) != null && str.length() != 0 && (str2 = this.A0R) != null && str2.length() != 0) {
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            if (fbUserSessionImpl.A02.equals(str) && fbUserSessionImpl.A01.equals(str2) && (viewerContext = this.A0K) != null && BiiMPageAuthFetchGating.A01(fbUserSession) == viewerContext) {
                return fbUserSession;
            }
        }
        return null;
    }

    public final C42675Lhs A04() {
        return (C42675Lhs) AbstractC213519w.A0l(this.A0L);
    }

    public final C67506WsG A05() {
        FbUserSession fbUserSession;
        String str;
        String str2;
        ViewerContext viewerContext;
        String str3;
        if (A00(this) != C0PC.A01 || (fbUserSession = this.A03) == null || !this.A0E || this.A0G || (str = this.A0C) == null || str.length() == 0 || (str2 = this.A0D) == null || str2.length() == 0) {
            return null;
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (!fbUserSessionImpl.A02.equals(str) || !str2.equals(fbUserSessionImpl.A01) || (viewerContext = this.A05) == null || BiiMPageAuthFetchGating.A01(fbUserSession) != viewerContext || !AbstractC213819z.A1X(BiiMPageAuthFetchGating.A02(fbUserSession, viewerContext)) || (str3 = this.A0S) == null || !AbstractC65897W0l.A00.containsKey(str3)) {
            return null;
        }
        C67506WsG c67506WsG = new C67506WsG();
        c67506WsG.A00 = fbUserSession;
        c67506WsG.A01 = viewerContext;
        c67506WsG.A02 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67506WsG;
    }

    @Override // X.InterfaceC71312YgG
    public SparseArray Ajv() {
        SparseArray A0S;
        C65359VrK A00;
        C58590SsC c58590SsC;
        if (this instanceof C65556VuZ) {
            C65556VuZ c65556VuZ = (C65556VuZ) this;
            A0S = AbstractC65048Vlm.A0S();
            A0S.put(2131427906, c65556VuZ.A06());
            Boolean A0M = AnonymousClass001.A0M();
            A0S.put(2131427907, A0M);
            if (c65556VuZ.A03) {
                A0S.put(2131427908, A0M);
            }
            A0S.put(2131427895, c65556VuZ.A02);
        } else {
            A0S = this instanceof C65354VrF ? AbstractC65048Vlm.A0S() : this instanceof WK5 ? AbstractC65048Vlm.A0S() : ((WK6) this).A00.A00;
        }
        SparseArray clone = A0S.clone();
        C65054Vlt.A16(clone);
        SparseArray clone2 = clone.clone();
        C65054Vlt.A0r(clone2);
        FbUserSession fbUserSession = (FbUserSession) clone2.get(2131427904);
        Context context = this.A01;
        if (fbUserSession == null) {
            SparseArray A0S2 = AbstractC65048Vlm.A0S();
            A0S2.put(2131427857, context);
            A00 = new C65359VrK(A0S2);
        } else {
            A00 = AbstractC68014X2h.A00(context, fbUserSession);
        }
        C65564Vuh A002 = AbstractC65361VrM.A00(A00);
        Context applicationContext = context.getApplicationContext();
        C65353VrE c65353VrE = this.A06;
        AbstractC65386Vrl.A00(clone, A00.A00);
        LinkedHashMap A14 = C5NA.A14(AbstractC45141MnL.A0M(C02460Cn.A00("device_motion", new C65387Vrm(context)), C02460Cn.A00("device_locale", new C65390Vrp(context)), C02460Cn.A00("device_timezone", new C65560Vud()), C02460Cn.A00("device_battery", new C65393Vrs(context)), C02460Cn.A00("device_connectivity", new C65394Vrt(context)), C02460Cn.A00("device_sensor", new C65392Vrr(context)), C02460Cn.A00("device_heading", new C65389Vro(context)), C02460Cn.A00("device_location", new C65395Vru(null))));
        C02460Cn A003 = C02460Cn.A00("ls", new C65562Vuf());
        C02460Cn A004 = C02460Cn.A00("gs", ((C27711DxZ) this.A09.DrS()).A00.getValue());
        C02460Cn A005 = C02460Cn.A00("hot_reload", new C65563Vug());
        C02460Cn A006 = C02460Cn.A00("acq", new C65399Vry(A002));
        C65054Vlt.A16(applicationContext);
        C02460Cn A007 = C02460Cn.A00("bloks_appearance", new C81979cVH(applicationContext, new C57983Shf(applicationContext, c65353VrE, 0)));
        C02460Cn A008 = C02460Cn.A00("media_store", new C81980cVI());
        C02460Cn A009 = C02460Cn.A00("oxygen_first_party_settings_data_module", new C65565Vui());
        C02460Cn A0010 = C02460Cn.A00("oxygen_install_state_data_module", new C72032Ysz());
        C02460Cn A0011 = C02460Cn.A00("oxygen_network_state_data_module", new Yt0());
        C65397Vrw c65397Vrw = new C65397Vrw(this);
        C65547VuQ c65547VuQ = new C65547VuQ();
        c65547VuQ.A00 = c65397Vrw;
        A14.putAll(AbstractC45141MnL.A0M(A003, A004, A005, A006, A007, A008, A009, A0010, A0011, C02460Cn.A00("gql", new C65400Vrz(c65353VrE.A00, c65547VuQ))));
        Activity A0012 = C65405Vs4.A00(context);
        A14.put("bloks_android_system_insets", new C65398Vrx(A0012 != null ? A0012.getWindow() : null));
        FbUserSession fbUserSession2 = this.A04;
        if (((FbUserSessionImpl) fbUserSession2).A03) {
            c58590SsC = (C58590SsC) AbstractC68162X8b.A00.getValue();
        } else {
            synchronized (X6H.class) {
                c58590SsC = ((C58599SsL) AbstractC21971Cx.A06(fbUserSession2, 180261)).A00;
            }
        }
        A14.put("stream", new C58574Srv(c58590SsC));
        clone.put(2131427869, A14);
        clone.put(2131427927, fbUserSession2);
        clone.put(2131427863, true);
        clone.put(2131427891, A0U);
        C65747Vxf c65747Vxf = (C65747Vxf) this.A08.DrS();
        Y0B y0b = this instanceof WK5 ? ((WK5) this).A00 : null;
        C65402Vs1 A0F = ((C65081VmP) AbstractC57802wV.A02(196653)).A0F(c65747Vxf.A00);
        C6Yk c6Yk = new C6Yk();
        C65401Vs0 c65401Vs0 = new C65401Vs0(y0b, C65817Vyq.A01, A0F, (C68719XaQ) C5NA.A0p(A0F.A00, 1, 196658));
        SparseArray A0S3 = AbstractC65048Vlm.A0S();
        A0S3.put(2131430676, c65401Vs0);
        A0S3.put(2131430674, false);
        A0S3.put(2131430675, new C65403Vs2());
        A0S3.put(2131427885, c6Yk);
        AbstractC65386Vrl.A00(clone, A0S3);
        AbstractC65396Vrv.A02(clone, this.A02);
        clone.put(2131427861, A002);
        clone.put(2131427909, new C65408Vs7());
        return clone;
    }

    @Override // X.InterfaceC71312YgG
    public InterfaceC71451Yih BIe() {
        return this.A06;
    }
}
