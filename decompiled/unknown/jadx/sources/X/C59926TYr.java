package X;

import android.content.Context;
import com.facebook.messaging.closefriendsfeed.components.CloseFriendsFeedGalleryCounterVisibilityState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TYr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59926TYr extends AbstractC24801Rh {
    public final UPH A00;
    public final UNj A01;
    public final List A02;
    public final List A03;
    public final Function0 A04;
    public final boolean A05;
    public final float A06;
    public final float A07;
    public final MigColorScheme A08;
    public final Function1 A09;
    public final boolean A0A;
    public final boolean A0B;

    public C59926TYr(UPH uph, UNj uNj, MigColorScheme migColorScheme, List list, List list2, Function0 function0, Function1 function1, float f, float f2, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A0w(migColorScheme);
        C65054Vlt.A11(uNj);
        this.A03 = list;
        this.A02 = list2;
        this.A07 = f;
        this.A08 = migColorScheme;
        this.A0A = z;
        this.A0B = z2;
        this.A09 = function1;
        this.A05 = z3;
        this.A01 = uNj;
        this.A00 = uph;
        this.A06 = f2;
        this.A04 = function0;
        if (list.size() != list2.size()) {
            throw AnonymousClass001.A0N();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if (r68.A0A == false) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List list = this.A03;
        int size = list.size();
        boolean z = size > 1;
        c2kw.A0B(-1271195561, 0);
        try {
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(-1271195560, 0);
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            M0J m0j = (M0J) AbstractC57877Sfw.A0l(c2kw, new Object[]{context}, 18);
            c2kw.A08();
            c2kw.A0B(-1271195559, 0);
            UNj uNj = this.A01;
            UPH uph = this.A00;
            c2kw.A0B(-949813138, 0);
            try {
                Integer num = (Integer) AbstractC52592mI.A00(c2kw, new C58118Sjs(uph, uNj, 4), new C39793KDg(uph, uNj, (C4I3) null, 5), new Object[]{uNj, uph});
                c2kw.A08();
                Integer A01 = num != null ? AbstractC61881URo.A01(this.A02, num.intValue()) : null;
                c2kw.A0B(-1271195558, 0);
                C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C58064Sj0(A01, 19));
                c2kw.A0B(-1271195557, 0);
                C60993Tw6 c60993Tw6 = (C60993Tw6) C2KY.A00(c2kw, new C45210MoT(A0J, 4), new Object[]{uph, A0J.getValue()});
                c2kw.A08();
                c2kw.A0B(-1271195556, 0);
                CloseFriendsFeedGalleryCounterVisibilityState closeFriendsFeedGalleryCounterVisibilityState = (CloseFriendsFeedGalleryCounterVisibilityState) AbstractC57877Sfw.A0m(c2kw, new Object[]{uph}, 11);
                c2kw.A08();
                c2kw.A0B(-1271195555, 0);
                AbstractC52622mL.A00(c2kw, new C39804KDs(closeFriendsFeedGalleryCounterVisibilityState, null, 33), new Object[]{closeFriendsFeedGalleryCounterVisibilityState});
                c2kw.A08();
                c2kw.A0B(-1271195554, 0);
                C58018SiE.A01(c2kw, closeFriendsFeedGalleryCounterVisibilityState, new Object[]{closeFriendsFeedGalleryCounterVisibilityState, Boolean.valueOf(z)}, 9, z);
                c2kw.A08();
                c2kw.A0B(-1271195553, 0);
                C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C57979Shb(this, 9));
                c2kw.A0B(-1271195552, 0);
                C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 464);
                c2kw.A0B(-752356648, 0);
                C54692qU A0G2 = AbstractC45133MnC.A0G(c2kw, new C57979Shb(A01, 10));
                c2kw.A0B(-752356647, 0);
                C54692qU A0L2 = AbstractC23097Baf.A0L(c2kw, 465);
                c2kw.A0B(-752356646, 0);
                C54692qU A0K2 = AbstractC23097Baf.A0K(c2kw, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
                c2kw.A0B(-752356645, 0);
                List list2 = this.A02;
                AbstractC46222Zx.A00(c2kw, new C57983Shf(this, A0G, 18), new Object[]{list2});
                c2kw.A08();
                c2kw.A0B(-752356644, 0);
                Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VUW(c60993Tw6, this, 7));
                c2kw.A0B(-752356643, 0);
                Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C58094SjU(8, closeFriendsFeedGalleryCounterVisibilityState, this, z));
                c2kw.A0B(-752356642, 0);
                Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new C58474SqD(4, A1A, A0J, this, A0L2));
                c2kw.A0B(-752356641, 0);
                Function1 A1A4 = AbstractC23094Bac.A1A(c2kw, new C64149VSz(2, A0K2, A0L2, A0G2, A1A3, this));
                c2kw.A0B(-752356640, 0);
                Function1 A1A5 = AbstractC23094Bac.A1A(c2kw, new C65919W1i(3, A0L, A0K, this, A1A4, A0K2, A0G2));
                C75927ad4 c75927ad4 = (C75927ad4) C5NA.A0p(context, 1, 180322);
                c2kw.A0B(-752356639, 0);
                AbstractC46222Zx.A00(c2kw, new C64057VPl(0, A0K2, A0K, A1A, A0G, A1A5, A0L, A0L2, A1A4, c75927ad4, A0G2, this, A1A2), new Object[]{A0K, c75927ad4, uph, uNj, A1A, A1A2, A1A4, A1A5});
                c2kw.A08();
                int A00 = AbstractC23097Baf.A00(A0J);
                int i = size - 1;
                if (A00 > i) {
                    A00 = i;
                }
                c2kw.A0B(-752356617, 0);
                AbstractC46222Zx.A00(c2kw, new C58125Sk0(A0L2, A0G2, this, A1A5, 8), new Object[]{num, list2, uph, uNj, A1A5});
                c2kw.A08();
                C02460Cn c02460Cn = (C02460Cn) AbstractC65056Vlv.A0p(list, A00);
                String str = c02460Cn != null ? (String) c02460Cn.first : null;
                C23J c23j = C1Yw.A02;
                C1Yw A02 = AbstractC43162Ke.A02(c23j);
                ArrayList A11 = AnonymousClass001.A11();
                Function1 function1 = this.A09;
                C1Yw A022 = AbstractC43162Ke.A02(c23j);
                ArrayList A112 = AnonymousClass001.A11();
                C1Yw A08 = AbstractC46112Zk.A08(AbstractC43162Ke.A02(c23j), this.A07);
                C130946ik c130946ik = InterfaceC130936ij.A00;
                C1Yw A0T = AbstractC45135MnE.A0T(A08, KD9.A03(this.A06));
                C80224bzz c80224bzz = new C80224bzz(0, A0L, A0K, this, A1A4);
                C58125Sk0 c58125Sk0 = new C58125Sk0(A0L, A0G2, this, A1A5, 9);
                long A09 = AbstractC166118Or.A09();
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z2 = c04z.A0U;
                boolean z3 = c04z.A0r;
                Integer num2 = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                A0R.A03(C62540Uks.A00, null, list, AbstractC27617Dvx.A0n(31), new C64242VWp(str, this, 4));
                A112.add(new C131406jW(null, null, m0j, null, null, A0T, null, null, AbstractC131386jU.A05(c25611Wa, c98354u7, 0, -1, AbstractC23093Bab.A01(c25611Wa, A09), z2, z3), A0R.A01, A0K, null, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, c58125Sk0, c80224bzz, null, true, true, true, true, false));
                if (z) {
                    MigColorScheme migColorScheme = this.A08;
                    C65054Vlt.A17(c60993Tw6, 0);
                    C65054Vlt.A17(closeFriendsFeedGalleryCounterVisibilityState, 1);
                    C65054Vlt.A17(migColorScheme, 3);
                    C59686TPl c59686TPl = new C59686TPl();
                    c59686TPl.A01 = c60993Tw6;
                    c59686TPl.A02 = closeFriendsFeedGalleryCounterVisibilityState;
                    c59686TPl.A00 = size;
                    c59686TPl.A03 = migColorScheme;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(c59686TPl);
                }
                if (size > 1 && this.A0B) {
                    C65054Vlt.A17(c60993Tw6, 0);
                    C59634TNl c59634TNl = new C59634TNl();
                    c59634TNl.A01 = c60993Tw6;
                    c59634TNl.A00 = size;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(c59634TNl);
                }
                Object invoke = function1.invoke(new C43342Ky(A022, null, null, null, null, null, null, null, A112, false));
                if (invoke != null) {
                    A11.add(invoke);
                }
                return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
