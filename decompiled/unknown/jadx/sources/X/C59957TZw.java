package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.TZw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59957TZw extends AbstractC24801Rh {
    public LifecycleOwner A00;
    public FbUserSession A01;
    public InterfaceC98704uo A02;
    public MigColorScheme A03;
    public boolean A04;
    public boolean A05;

    public static final AbstractC24801Rh A06(FbUserSession fbUserSession, C59957TZw c59957TZw, List list, C0T4 c0t4, C0T4 c0t42, C0T4 c0t43, C0T4 c0t44, Function0 function0, InterfaceC27615Dvv interfaceC27615Dvv, float f, int i, int i2, int i3) {
        Function0 function02 = function0;
        C172568gp c172568gp = (C172568gp) list.get(i3);
        String A0V = C0PJ.A0V("msgr_quicksnap_preview_card_", i3);
        boolean A1Z = AbstractC213719y.A1Z(c0t4);
        if (i3 != 0 || i2 != 0) {
            function02 = null;
        }
        boolean A1Z2 = AbstractC213719y.A1Z(c0t42);
        String str = c172568gp.A07;
        MigColorScheme migColorScheme = c59957TZw.A03;
        if (!A1Z2) {
            c0t43.getValue();
            boolean A1Z3 = AbstractC213719y.A1Z(c0t44);
            return new TZF(fbUserSession, null, null, null, migColorScheme, c172568gp.A02, str, A0V, c172568gp.A06, function02, f, 0.0f, 0.0f, 1.0f, i, A1Z, A1Z3);
        }
        String str2 = c172568gp.A06;
        Integer num = c172568gp.A02;
        C65054Vlt.A0x(migColorScheme);
        C65054Vlt.A0y(interfaceC27615Dvv);
        TUU tuu = new TUU();
        tuu.A09 = str;
        tuu.A01 = f;
        tuu.A03 = i;
        tuu.A0B = A0V;
        tuu.A07 = migColorScheme;
        tuu.A0D = interfaceC27615Dvv;
        tuu.A00 = 0.0f;
        tuu.A02 = 1.0f;
        tuu.A06 = null;
        tuu.A05 = null;
        tuu.A0E = A1Z;
        tuu.A04 = fbUserSession;
        tuu.A0A = str2;
        tuu.A08 = num;
        tuu.A0C = function02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tuu;
    }

    public static final void A07(C13Y c13y, C54692qU c54692qU, C59957TZw c59957TZw, String str, int i, boolean z) {
        if (z) {
            ((C172118g6) C172118g6.A0D.getValue()).A01(c59957TZw.A01);
        }
        if ("messenger".equals(C6Hn.A00())) {
            ((XW8) c13y.DrS()).A03(i, str, z);
            Integer valueOf = Integer.valueOf(i);
            if (!z) {
                valueOf = null;
            }
            c54692qU.A03(valueOf);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:185:0x0679, code lost:
    
        if (X.AbstractC213719y.A1Z(r70) != false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x02f9, code lost:
    
        if (X.AbstractC166128Os.A1S(r0) != false) goto L84;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:178:0x065f  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x069d  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x073e  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0683  */
    /* JADX WARN: Type inference failed for: r0v155, types: [java.util.List] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        int i;
        int i2;
        boolean A1X;
        int i3;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1190278901, 0);
        try {
            C37051vd c37051vd = (C37051vd) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-1190278900, 0);
            FbUserSession fbUserSession = this.A01;
            C0T4 c0t4 = (C0T4) C2KY.A00(c2kw, new YYU(c37051vd, this, 12), new Object[]{fbUserSession});
            c2kw.A08();
            c2kw.A0B(-1190278899, 0);
            C0T4 c0t42 = (C0T4) C2KY.A00(c2kw, new YYU(c37051vd, this, 10), new Object[]{fbUserSession});
            c2kw.A08();
            c2kw.A0B(-1190278898, 0);
            C13Y c13y = (C13Y) C2KY.A00(c2kw, new C45342Mqn(this, 33), new Object[]{fbUserSession});
            c2kw.A08();
            c2kw.A0B(-1190278897, 0);
            C173698it c173698it = (C173698it) C2KY.A00(c2kw, new C45342Mqn(this, 32), new Object[]{fbUserSession});
            c2kw.A08();
            c2kw.A0B(-1190278896, 0);
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C65164Vnq(this, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), new Object[]{fbUserSession});
            c2kw.A0B(-1190278894, 0);
            c2kw.A0B(-1190278895, 0);
            try {
                LifecycleOwner lifecycleOwner = this.A00;
                InterfaceC27615Dvv A00 = AbstractC173708iu.A00(lifecycleOwner, c2kw, AbstractC23093Bab.A14(c173698it, 86), A1Z, true);
                c2kw.A08();
                boolean A1Y = AbstractC45135MnE.A1Y(c2kw, A00);
                c2kw.A0B(-1190278893, 0);
                AbstractC46222Zx.A00(c2kw, AbstractC23093Bab.A14(c173698it, 84), new Object[]{c173698it});
                c2kw.A08();
                FbUserSession fbUserSession2 = null;
                if (A1Y) {
                    fbUserSession2 = fbUserSession;
                }
                c2kw.A0B(-1190278892, 0);
                C0T4 A0q = AbstractC57878Sfx.A0q(c2kw, this, new Object[]{fbUserSession}, 12);
                c2kw.A0B(1756059812, 0);
                C0T4 c0t43 = (C0T4) C2KY.A00(c2kw, new YYU(c37051vd, this, 8), new Object[]{fbUserSession});
                c2kw.A08();
                c2kw.A0B(1756059813, 0);
                C0T4 A0q2 = AbstractC57878Sfx.A0q(c2kw, this, new Object[]{fbUserSession}, 14);
                c2kw.A0B(1756059814, 0);
                C0T4 A0q3 = AbstractC57878Sfx.A0q(c2kw, this, new Object[]{fbUserSession}, 13);
                c2kw.A0B(1756059815, 0);
                C0T4 A0q4 = AbstractC57878Sfx.A0q(c2kw, this, new Object[]{fbUserSession}, 15);
                c2kw.A0B(1756059816, 0);
                C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER);
                Object[] objArr = C1SD.A00;
                C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A11, objArr);
                c2kw.A0B(1756059817, 0);
                C0T4 A0q5 = AbstractC57878Sfx.A0q(c2kw, this, new Object[]{fbUserSession}, 9);
                c2kw.A0B(1756059818, 0);
                int A04 = KDC.A04(c2kw, AbstractC45133MnC.A1E(this, 93), new Object[]{fbUserSession});
                c2kw.A0B(1756059819, 0);
                C169988cD c169988cD = (C169988cD) C2KY.A00(c2kw, new C65085VmT(this, 16), new Object[]{fbUserSession});
                c2kw.A08();
                C65054Vlt.A16(c169988cD);
                c2kw.A0B(1756059820, 0);
                C6IK c6ik = (C6IK) C2KY.A00(c2kw, AbstractC27617Dvx.A0o(c169988cD, 38), new Object[]{c169988cD});
                c2kw.A08();
                c2kw.A0B(1756059821, 0);
                C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, AbstractC27617Dvx.A0o(c6ik, 39), objArr);
                c2kw.A0B(1756059843, 0);
                C54692qU A0J = AbstractC23097Baf.A0J(c2kw, AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS);
                c2kw.A0B(1756059844, 0);
                C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 374);
                c2kw.A0B(1756059845, 0);
                C54692qU A0J3 = AbstractC23097Baf.A0J(c2kw, 376);
                c2kw.A0B(1756059846, 0);
                C54692qU A0J4 = AbstractC23097Baf.A0J(c2kw, 382);
                c2kw.A0B(1756059847, 0);
                C172428gb A002 = AbstractC172408gZ.A00(fbUserSession, c2kw, c37051vd, c6ik.A0I, !AbstractC213519w.A1a(A0K2.getValue()), true);
                c2kw.A08();
                c2kw.A0B(1756059848, 0);
                C172208gF c172208gF = (C172208gF) AbstractC45134MnD.A0o(c2kw, new Object[0], 381);
                c2kw.A08();
                c2kw.A0B(1756059849, 0);
                C172838hG c172838hG = (C172838hG) AbstractC45134MnD.A0o(c2kw, new Object[0], 380);
                c2kw.A08();
                c2kw.A0B(1756059850, 0);
                C0T4 c0t44 = (C0T4) AbstractC57877Sfw.A0n(c2kw, new Object[0], SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                boolean A1a = AbstractC213519w.A1a(AbstractC45133MnC.A0v(c2kw, A0K2));
                c2kw.A0B(1756059851, 0);
                C172538gm c172538gm = (C172538gm) KDB.A11(c2kw, new Object[0], SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER);
                c2kw.A08();
                c2kw.A0B(1756059852, 0);
                C169998cE c169998cE = (C169998cE) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                c2kw.A08();
                c2kw.A0B(1756059874, 0);
                boolean A1Z2 = AbstractC23097Baf.A1Z(c2kw, new C58110Sjk(39, c169998cE, A0K2, this), new Object[]{Boolean.valueOf(AbstractC166118Or.A1R(AbstractC45133MnC.A02(A0K2.getValue()), 1))});
                c2kw.A0B(1756059875, 0);
                C173688is c173688is = !A1a ? (C173688is) ((C13Y) C2KY.A00(c2kw, new C45342Mqn(this, 34), new Object[]{fbUserSession})).DrS() : null;
                c2kw.A0B(1756059876, 0);
                C46212Zw A0T = AbstractC57878Sfx.A0T(c2kw, objArr, SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER);
                A0T.getValue();
                C46212Zw c46212Zw = A002.A00;
                C92368fay c92368fay = AbstractC166128Os.A1S(c46212Zw) ? ((C61392U7i) ((UYG) c13y.DrS()).A03.getValue()).A03 : C92368fay.A00;
                boolean z = AbstractC57875Sfu.A1Z(A0K2.getValue());
                C5V5 c5v5 = C5V5.A0F;
                c2kw.A0B(1756059877, 0);
                C54692qU A0J5 = AbstractC23097Baf.A0J(c2kw, 373);
                c2kw.A0B(1756059878, 0);
                C25651We A0O = KDC.A0O(c2kw, 0.0f);
                c2kw.A0B(1756059879, 0);
                C54692qU A0J6 = AbstractC23097Baf.A0J(c2kw, 385);
                c2kw.A0B(1756059880, 0);
                C54692qU A0J7 = AbstractC23097Baf.A0J(c2kw, 377);
                Function0 function0 = A002.A03;
                c2kw.A0B(1756059881, 0);
                Boolean valueOf = Boolean.valueOf(z);
                AbstractC46222Zx.A00(c2kw, new C64088VQq(10, A0J5, this, A0J7, A0O, A0J6, z), new Object[]{valueOf, A0J7});
                c2kw.A08();
                c2kw.A0B(1756059882, 0);
                AbstractC46222Zx.A00(c2kw, new C64089VQr(3, c173688is, A0J4, A0K2, A002, this, c169988cD), new Object[]{c169988cD, c173688is, Boolean.valueOf(this.A05)});
                c2kw.A08();
                c2kw.A0B(1756059883, 0);
                InterfaceC98704uo interfaceC98704uo = this.A02;
                AbstractC46222Zx.A00(c2kw, new C50772PMq(this, c169988cD, 10), new Object[]{c169988cD, interfaceC98704uo});
                c2kw.A08();
                c2kw.A0B(1756059905, 0);
                AbstractC46222Zx.A00(c2kw, new VQ5(function0, this, 17), new Object[]{interfaceC98704uo, function0});
                Context context = AbstractC57875Sfu.A0O(c2kw).A0B;
                boolean z2 = false;
                c2kw.A0B(1756059906, 0);
                boolean A1Z3 = AbstractC23097Baf.A1Z(c2kw, new VNS(context, 18), new Object[]{context});
                boolean z3 = this.A04;
                if (z3 && z) {
                    z2 = true;
                }
                c2kw.A0B(1756059907, 0);
                C54692qU A0J8 = AbstractC23097Baf.A0J(c2kw, 384);
                long A02 = AbstractC23093Bab.A02(A04);
                int A003 = (int) (OYf.A00(c2kw, A02) * 0.65f);
                c2kw.A0B(1756059908, 0);
                AbstractC46222Zx.A00(c2kw, new C64033VOn(context, A0J8, this, A003, 0, z2), new Object[]{Boolean.valueOf(z2)});
                c2kw.A08();
                c2kw.A0B(1756059909, 0);
                AbstractC46222Zx.A00(c2kw, new C50781PMz(context, this, z), new Object[]{valueOf});
                C23J A0L = AbstractC23093Bab.A0L(c2kw);
                C1Yw A0R = C23K.A0R(AbstractC46112Zk.A0U(AbstractC43162Ke.A00(AbstractC43162Ke.A0F(A0L, A02)), EnumC46312aI.A03), "msgr_quicksnap_preview_card");
                List list = (List) A0K2.getValue();
                C65054Vlt.A17(list, 0);
                C65054Vlt.A17(c172538gm, 1);
                if (!list.isEmpty() && c173688is != null) {
                    list = C172538gm.A00(c173688is, list, 3);
                }
                C65054Vlt.A17(list, 0);
                C172568gp c172568gp = (C172568gp) AbstractC65056Vlv.A0k(list);
                String str2 = c172568gp != null ? c172568gp.A06 : null;
                c2kw.A0B(1756059910, 0);
                Function0 function02 = (Function0) C2KY.A00(c2kw, new C50736PLg(c173688is, A0T, str2, 6), new Object[]{str2, c173688is});
                c2kw.A08();
                c2kw.A0B(1756059911, 0);
                AbstractC46222Zx.A00(c2kw, new C64083VQl(function02, this, str2, 19), new Object[]{interfaceC98704uo, function02, str2});
                c2kw.A08();
                if (list.isEmpty()) {
                    str = "";
                } else {
                    C172568gp c172568gp2 = (C172568gp) AbstractC65056Vlv.A0k(list);
                    str = c172568gp2 != null ? c172568gp2.A04 : "";
                }
                C172568gp c172568gp3 = A1Z2 ? (C172568gp) AbstractC65056Vlv.A0k(list) : null;
                C1Yw A0T2 = C23K.A0T(A0R, new VTQ(c5v5, c46212Zw, this, c172568gp3, str, list, function02, OYf.A03(c2kw, A02)));
                C1Yw A0T3 = C23K.A0T(A0R, new C64186VUl(6, c0t44, c5v5, this));
                c2kw.A0B(1756059912, 0);
                AbstractC46222Zx.A00(c2kw, new VQ5(c172568gp3, this, 18), new Object[]{interfaceC98704uo, c172568gp3});
                c2kw.A08();
                c2kw.A0B(1756059913, 0);
                C172668gz A004 = AbstractC172658gy.A00(c2kw, interfaceC98704uo);
                String str3 = c172568gp3 != null ? c172568gp3.A06 : null;
                c2kw.A0B(1756059914, 0);
                C54692qU A0J9 = AbstractC23097Baf.A0J(c2kw, 378);
                c2kw.A0B(1756059936, 0);
                Object A112 = KDB.A11(c2kw, new Object[0], SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER);
                c2kw.A08();
                Object A0k = AbstractC65056Vlv.A0k(c92368fay);
                if (A0k == null) {
                    C172568gp c172568gp4 = (C172568gp) AbstractC65056Vlv.A0k(list);
                    A0k = c172568gp4 != null ? c172568gp4.A07 : null;
                }
                c2kw.A0B(1756059937, 0);
                C54692qU A0J10 = AbstractC23097Baf.A0J(c2kw, 379);
                c2kw.A0B(1756059938, 0);
                Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C58125Sk0(21, A0k, A0J10, A0J9, this));
                c2kw.A0B(1756059939, 0);
                C13Y c13y2 = (C13Y) C2KY.A00(c2kw, new C45342Mqn(this, 31), new Object[]{fbUserSession});
                c2kw.A08();
                c2kw.A0B(1756059940, 0);
                String A0o = AbstractC45135MnE.A0o(c2kw, new C57968ShQ(A112, 71), new Object[]{A112});
                c2kw.A0B(1756059941, 0);
                C54692qU A0J11 = AbstractC23097Baf.A0J(c2kw, 383);
                c2kw.A0B(1756059942, 0);
                AbstractC46222Zx.A00(c2kw, new C64083VQl(c13y2, A0J11, A0o, 18), new Object[]{fbUserSession, valueOf});
                c2kw.A08();
                c2kw.A0B(1756059943, 0);
                AbstractC46222Zx.A00(c2kw, new VQW(c169988cD, A112, A0J9, str3, 4, A1Z2), new Object[]{c169988cD, str3});
                if (z || AbstractC166128Os.A1S(c46212Zw)) {
                    i = 0;
                } else {
                    i = Math.min(3, list.size());
                    if (i >= 2) {
                        Object value = A0q4.getValue();
                        if (AnonymousClass001.A00(value) <= 0) {
                            value = null;
                        }
                        Number number = (Number) value;
                        i2 = Math.min((number != null ? number.intValue() : i) + AbstractC23097Baf.A00(A0K), i);
                        c2kw.A0B(1756059944, 0);
                        AbstractC46222Zx.A00(c2kw, new C64081VQj(A0K, i2, i, 7), new Object[]{Integer.valueOf(i2), Integer.valueOf(i)});
                        A1X = AbstractC45135MnE.A1X(c2kw, c46212Zw);
                        int size = list.size();
                        int size2 = c92368fay.size();
                        if (A1X) {
                            i3 = 0;
                        } else {
                            i3 = Math.min(size != 0 ? 2 : 3, size2);
                        }
                        int min = Math.min(3 - i3, list.size());
                        boolean z4 = !z && min > 0;
                        c2kw.A0B(1756059945, 0);
                        InterfaceC27615Dvv A005 = AbstractC173708iu.A00(lifecycleOwner, c2kw, AbstractC23093Bab.A14(c173698it, 85), A1Z, z4);
                        c2kw.A08();
                        if (z) {
                            float[] fArr = C62069Uah.A0D;
                            c0t42.getValue();
                            return new C43332Kx(AbstractC130836iW.A02(A0O, AbstractC23095Bad.A0V(C2LX.A09(AbstractC46272aC.A03(C23K.A0c(A0T2, false), new VUC(c5v5, c13y2, A0J9, A0J10, A0J2, A0J3, A0J7, A0J11, c46212Zw, this, c173688is, c172208gF, c169988cD, A0k, A112, str2, A0o, str3, list, A0q2, A1Z2, A1Z3)), "android.widget.Button"), c2kw, 2132036995)), null, C2LP.A02, new VU9(c5v5, fbUserSession2, c46212Zw, A004, this, c92368fay, list, A0q, c0t43, A0q3, A0q5, A0z, A005, fArr, i3, AbstractC166128Os.A1S(c46212Zw) ? Math.min(i3 + min, 3) : min, A04, min, i2, A1Y));
                        }
                        if (z3) {
                            return AbstractC166128Os.A0K(AbstractC43162Ke.A00(AbstractC43162Ke.A0F(A0L, AbstractC166118Or.A09())), false);
                        }
                        C1Yw A0V = AbstractC23095Bad.A0V(C2LX.A09(AbstractC46272aC.A03(A0T3, new C64155VTf(c5v5, c13y2, A0J, A0J11, this, c172838hG, A0q2, A0o, 1, A1Z3)), "android.widget.Button"), c2kw, 2132036996);
                        C2LP c2lp = C2LP.A02;
                        ArrayList A113 = AnonymousClass001.A11();
                        MigColorScheme migColorScheme = this.A03;
                        boolean A1Z4 = AbstractC213719y.A1Z(c0t4);
                        Integer num = C0PC.A01;
                        C65054Vlt.A17(migColorScheme, 0);
                        C65054Vlt.A17(fbUserSession, 1);
                        C172858hI c172858hI = new C172858hI();
                        c172858hI.A05 = migColorScheme;
                        c172858hI.A03 = fbUserSession;
                        c172858hI.A09 = A1Z4;
                        c172858hI.A07 = null;
                        c172858hI.A02 = 12.0f;
                        c172858hI.A06 = num;
                        c172858hI.A00 = 5.0f;
                        c172858hI.A0A = false;
                        c172858hI.A04 = null;
                        c172858hI.A08 = null;
                        c172858hI.A0B = false;
                        c172858hI.A0E = false;
                        c172858hI.A0C = false;
                        c172858hI.A0F = true;
                        c172858hI.A0G = false;
                        c172858hI.A0D = false;
                        c172858hI.A01 = 1.0f;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A113.add(c172858hI);
                        return new C43342Ky(A0V, null, null, null, null, c2lp, null, null, A113, false);
                    }
                }
                i2 = i;
                c2kw.A0B(1756059944, 0);
                AbstractC46222Zx.A00(c2kw, new C64081VQj(A0K, i2, i, 7), new Object[]{Integer.valueOf(i2), Integer.valueOf(i)});
                A1X = AbstractC45135MnE.A1X(c2kw, c46212Zw);
                int size3 = list.size();
                int size22 = c92368fay.size();
                if (A1X) {
                }
                int min2 = Math.min(3 - i3, list.size());
                if (z) {
                }
                c2kw.A0B(1756059945, 0);
                InterfaceC27615Dvv A0052 = AbstractC173708iu.A00(lifecycleOwner, c2kw, AbstractC23093Bab.A14(c173698it, 85), A1Z, z4);
                c2kw.A08();
                if (z) {
                }
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
