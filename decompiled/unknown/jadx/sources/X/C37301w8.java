package X;

import android.app.Application;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.banner.BasicBannerNotificationView;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import java.util.Calendar;

/* renamed from: X.1w8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37301w8 extends AbstractC63013Gi {
    public C4C3 A00;
    public C3F6 A01;
    public final Context A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C37381wG A08;
    public final C0T4 A09;
    public final LayoutInflater A0A;
    public final C37181vr A0B;
    public final C37411wJ A0C;

    public C37301w8() {
        super("MuteGlobalWarningNotification");
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A02 = application;
        this.A06 = new C57762wR(32782);
        this.A04 = new C57762wR(17142);
        this.A03 = new C57762wR(114978);
        this.A07 = new C57762wR(114977);
        this.A05 = new C57762wR(17143);
        this.A09 = C0T0.A00(C0PC.A0C, new C62233Ck(this, 20));
        this.A00 = C37341wC.A00;
        C37181vr c37181vr = new C37181vr();
        LayoutInflater layoutInflater = (LayoutInflater) C59682zx.A00(application, 163877);
        this.A0B = c37181vr;
        this.A0A = layoutInflater;
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        this.A08 = ((C37371wF) AbstractC57802wV.A02(17141)).A00(A0J);
        C65054Vlt.A0r(this.A04.DrS());
        this.A0C = new C37411wJ(application, A0J, null);
    }

    public static final void A00(FbUserSession fbUserSession, C37301w8 c37301w8) {
        ((KDW) AbstractC213519w.A0l(c37301w8.A00 instanceof C50652ik ? c37301w8.A07 : c37301w8.A03)).A04(fbUserSession);
        c37301w8.A0B.A01(c37301w8.A02, "click", "android_button", "MuteGlobalWarningNotification");
    }

    public static final void A01(C37301w8 c37301w8) {
        Calendar A01;
        FbUserSession A03 = AbstractC61783Aq.A03();
        C4C3 c4c3 = c37301w8.A00;
        if (c4c3 instanceof C50652ik) {
            C50632ii c50632ii = (C50632ii) AbstractC21971Cx.A07(A03, 1, 17708);
            Calendar calendar = Calendar.getInstance();
            C65054Vlt.A0r(calendar);
            C13Y c13y = c50632ii.A00;
            if (((C50642ij) c13y.DrS()).A05() && (A01 = C50632ii.A01(((C50642ij) c13y.DrS()).A02(), calendar)) != null) {
                C50642ij c50642ij = (C50642ij) c13y.DrS();
                long A09 = AbstractC213519w.A09(A01.getTimeInMillis());
                InterfaceC64555Vdf edit = C50642ij.A00(c50642ij).edit();
                String str = ((FbUserSessionImpl) c50642ij.A00).A00;
                C21401Ab c21401Ab = AbstractC44442Pk.A00;
                C65054Vlt.A13(str);
                edit.Fz9(AbstractC44442Pk.A00("paused_until_seconds", str), A09);
                edit.commit();
                C123586Ci c123586Ci = (C123586Ci) AbstractC21971Cx.A07(A03, 1, 49522);
                C30901i2 c30901i2 = (C30901i2) AbstractC213519w.A0l(c123586Ci.A02);
                FbUserSession fbUserSession = c123586Ci.A00;
                if (c30901i2.A04()) {
                    ((C37537J9d) AbstractC213519w.A0l(c123586Ci.A03)).A02(fbUserSession, AbstractC37071IuH.A0F, (int) C123586Ci.A00(c123586Ci).A01());
                }
            }
        } else {
            if ((c4c3 instanceof C76793to) || (c4c3 instanceof C76803tp) || (c4c3 instanceof C76783tn)) {
                c37301w8.A08.A04();
            }
            C4C3 c4c32 = c37301w8.A00;
            if ((c4c32 instanceof C76773tm) || (c4c32 instanceof C76783tn)) {
                c37301w8.A0C.A13(true);
            }
        }
        ((AbstractC63013Gi) c37301w8).A00.A06(c37301w8);
    }

    @Override // X.C4JJ
    public View Dto(ViewGroup viewGroup) {
        String A01;
        C37451wN c37451wN;
        int i;
        int i2;
        long j;
        int i3;
        C37451wN c37451wN2;
        long j2;
        C37451wN c37451wN3;
        int i4;
        int i5;
        long j3;
        String A07;
        C65054Vlt.A17(viewGroup, 0);
        final FbUserSession A03 = AbstractC61783Aq.A03();
        AbstractC213619x.A1O(this.A06);
        if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(A03, 0), 72341036109668199L)) {
            View inflate = this.A0A.inflate(2132803730, viewGroup, false);
            C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.common.banner.BasicBannerNotificationView");
            BasicBannerNotificationView basicBannerNotificationView = (BasicBannerNotificationView) inflate;
            basicBannerNotificationView.setClickable(true);
            ImmutableList.of();
            ImmutableList.of();
            Integer num = C0PC.A01;
            C4C3 c4c3 = this.A00;
            if (c4c3 instanceof C76793to) {
                C37381wG c37381wG = this.A08;
                if (c37381wG.A01().A03()) {
                    A01 = this.A02.getString(2132040126);
                } else {
                    C37451wN c37451wN4 = (C37451wN) c37381wG.A02.DrS();
                    C65054Vlt.A16(c37381wG.A00);
                    NotificationSetting A02 = c37451wN4.A02();
                    A01 = A02 == NotificationSetting.A05 ? c37451wN4.A00.getString(2132033935) : C37451wN.A01(c37451wN4.A00, c37451wN4, 2132033936, A02.A00);
                }
            } else {
                if (c4c3 instanceof C76783tn) {
                    C76783tn c76783tn = (C76783tn) c4c3;
                    long j4 = c76783tn.A01;
                    long min = j4 > 0 ? Math.min(Long.MAX_VALUE, j4) : Long.MAX_VALUE;
                    long j5 = c76783tn.A00;
                    if (j5 > 0) {
                        min = Math.min(min, j5);
                    }
                    A01 = ((C37451wN) AbstractC213519w.A0l(this.A05)).A07(min != Long.MAX_VALUE ? min : 0L, 2132035078, 2132035079);
                } else {
                    if (c4c3 instanceof C76803tp) {
                        c37451wN = (C37451wN) AbstractC213519w.A0l(this.A05);
                        i = 2132035080;
                        i2 = 2132035081;
                        j = ((C76803tp) c4c3).A00;
                    } else if (c4c3 instanceof C76773tm) {
                        c37451wN = (C37451wN) AbstractC213519w.A0l(this.A05);
                        i = 2132035076;
                        i2 = 2132035077;
                        j = ((C76773tm) c4c3).A00;
                    } else {
                        if (!(c4c3 instanceof C50652ik)) {
                            if (c4c3 instanceof C37341wC) {
                                throw AnonymousClass001.A0R("We should never generate the banner when notifications are unmuted");
                            }
                            throw AbstractC213519w.A1A();
                        }
                        C37451wN c37451wN5 = (C37451wN) AbstractC213519w.A0l(this.A05);
                        A01 = C37451wN.A01(c37451wN5.A00, c37451wN5, 2132033936, ((C50652ik) c4c3).A00);
                    }
                    A01 = c37451wN.A07(j, i, i2);
                }
                C65054Vlt.A16(A01);
            }
            Context context = this.A02;
            basicBannerNotificationView.A02(new C4Q5(new ColorDrawable(context.getColor(2132345400)), ImmutableList.of((Object) 0), ImmutableList.of((Object) context.getString(2132033934)), A01, num, 0.0f, 0, 0));
            basicBannerNotificationView.A00 = new Dr7() { // from class: X.3pK
                @Override // X.Dr7
                public final void Ew0() {
                    C37301w8 c37301w8 = this;
                    C37301w8.A00(A03, c37301w8);
                    C37301w8.A01(c37301w8);
                }
            };
            return basicBannerNotificationView;
        }
        Context context2 = this.A02;
        MigColorScheme A0O = AbstractC213719y.A0O();
        C2L2 A00 = C2L0.A00(new C25611Wa(context2, null, null));
        long j6 = CQT.A08;
        EnumC34401pt enumC34401pt = EnumC34401pt.A17;
        C4C3 c4c32 = this.A00;
        if (!(c4c32 instanceof C76793to)) {
            if (c4c32 instanceof C76783tn) {
                C76783tn c76783tn2 = (C76783tn) c4c32;
                long j7 = c76783tn2.A01;
                long min2 = j7 > 0 ? Math.min(Long.MAX_VALUE, j7) : Long.MAX_VALUE;
                long j8 = c76783tn2.A00;
                if (j8 > 0) {
                    min2 = Math.min(min2, j8);
                }
                A07 = ((C37451wN) AbstractC213519w.A0l(this.A05)).A07(min2 != Long.MAX_VALUE ? min2 : 0L, 2132033923, 2132033924);
            } else {
                if (c4c32 instanceof C76803tp) {
                    c37451wN3 = (C37451wN) AbstractC213519w.A0l(this.A05);
                    i4 = 2132033926;
                    i5 = 2132033927;
                    j3 = ((C76803tp) c4c32).A00;
                } else if (c4c32 instanceof C76773tm) {
                    c37451wN3 = (C37451wN) AbstractC213519w.A0l(this.A05);
                    i4 = 2132033917;
                    i5 = 2132033918;
                    j3 = ((C76773tm) c4c32).A00;
                } else {
                    if (!(c4c32 instanceof C50652ik)) {
                        if (c4c32 instanceof C37341wC) {
                            throw AnonymousClass001.A0R("We should never generate the banner when notifications are unmuted");
                        }
                        throw AbstractC213519w.A1A();
                    }
                    i3 = 2132024584;
                    c37451wN2 = (C37451wN) AbstractC213519w.A0l(this.A05);
                    j2 = ((C50652ik) c4c32).A00;
                }
                A07 = c37451wN3.A07(j3, i4, i5);
            }
            C65054Vlt.A16(A07);
            String string = context2.getString(2132033934);
            Integer num2 = C0PC.A01;
            A00.A28(new CQT(new ViewOnClickListenerC73593nz(A03, this, 3), enumC34401pt, A0O, num2, num2, A07, string));
            A00.A0z(A0O.DbD());
            return C38871z4.A00(context2, A00.A27());
        }
        i3 = 2132024584;
        c37451wN2 = (C37451wN) AbstractC213519w.A0l(this.A05);
        j2 = ((C76793to) c4c32).A00;
        A07 = C37451wN.A01(context2, c37451wN2, i3, j2);
        String string2 = context2.getString(2132033934);
        Integer num22 = C0PC.A01;
        A00.A28(new CQT(new ViewOnClickListenerC73593nz(A03, this, 3), enumC34401pt, A0O, num22, num22, A07, string2));
        A00.A0z(A0O.DbD());
        return C38871z4.A00(context2, A00.A27());
    }

    @Override // X.AbstractC63013Gi, X.C4JJ
    public void onResume() {
        ((C58122x2) C57822wX.A01(17828)).A0J();
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340503534246265L)) {
            return;
        }
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        Object value = this.A09.getValue();
        C65054Vlt.A0r(value);
        final C44402Pg c44402Pg = (C44402Pg) value;
        Object DrS = c44402Pg.A03.DrS();
        C65054Vlt.A0r(DrS);
        ((FbSharedPreferences) DrS).G2m(c44402Pg.A09, C44402Pg.A00(c44402Pg));
        Object DrS2 = c44402Pg.A07.DrS();
        C65054Vlt.A0r(DrS2);
        ((C44462Pm) DrS2).A00 = new InterfaceC83914Et() { // from class: X.2Pn
            @Override // X.InterfaceC83914Et
            public final void FlE(String str) {
                C44402Pg.A01(C44402Pg.this);
            }
        };
        C44402Pg.A01(c44402Pg);
        C1F5 A01 = C1EV.A01(C1EJ.A07(false));
        C3CR c3cr = new C3CR(this, A0J, (C4I3) null, 10);
        this.A01 = C1FN.A03(C0PC.A00, C22331En.A00, c3cr, A01);
    }
}
