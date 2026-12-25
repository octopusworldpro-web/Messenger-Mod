package X;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.Kmx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41062Kmx extends AbstractC24801Rh {
    public static final EnumC38281y3 A04 = EnumC38281y3.A09;
    public int A00;
    public FbUserSession A01;
    public EnumC38281y3 A02;
    public EnumC110475er A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        String valueOf;
        C4PP A01;
        C4PL c4pl;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-583024733, 0);
        try {
            Unit unit = Unit.INSTANCE;
            InterfaceC163748Ej interfaceC163748Ej = (InterfaceC163748Ej) C2KY.A00(c2kw, new C27629DwA(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(-583024732, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C58564Srk(interfaceC163748Ej, this, 34));
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            c2kw.A0B(-583024731, 0);
            if (AbstractC23097Baf.A00(A0J) > KDC.A04(c2kw, new C65334Vqu(c2kw, 11), new Object[]{unit})) {
                z = true;
                valueOf = "9+";
            } else {
                z = false;
                valueOf = String.valueOf(AbstractC23097Baf.A00(A0J));
            }
            C126926Yy c126926Yy = new C126926Yy(this.A01, context);
            c2kw.A0B(-583024730, 0);
            EnumC110475er enumC110475er = this.A03;
            C60337Tgm c60337Tgm = (C60337Tgm) C2KY.A00(c2kw, new C80141byc(18, A0J, c126926Yy, this), new Object[]{enumC110475er});
            c2kw.A08();
            c2kw.A0B(-583024729, 0);
            AbstractC46222Zx.A00(c2kw, new C58110Sjk(57, A0J, interfaceC163748Ej, this), new Object[]{Integer.valueOf(this.A00), enumC110475er});
            c2kw.A08();
            c2kw.A0B(-583024728, 0);
            AbstractC46222Zx.A00(c2kw, new VQ5(c60337Tgm, interfaceC163748Ej, 23), new Object[]{unit});
            c2kw.A08();
            int A00 = AbstractC23097Baf.A00(A0J);
            C24629CAh A08 = CS8.A08(c25611Wa);
            if (A00 == 0) {
                A08.A00.A05 = new C2LR(C1Yw.A02, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false).makeShallowCopy();
                A01 = C4PP.A01(c25611Wa);
                c4pl = C4PL.A0z;
            } else {
                A08.A00.A00 = AbstractC23095Bad.A00(this.A02, c25611Wa);
                C1Yw A07 = AbstractC46112Zk.A07(AbstractC23095Bad.A0R(C1Yw.A02, 100.0f));
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                ArrayList A11 = AnonymousClass001.A11();
                KPB kpb = new KPB(c25611Wa);
                kpb.A06 = valueOf;
                C42984Los A0J2 = AbstractC43166Lu4.A0J(kpb, L6J.A0R);
                C43106LsU.A01(A0J2, AbstractC23095Bad.A00(A04, c25611Wa));
                A0J2.A04 = TextUtils.TruncateAt.END;
                kpb.A04 = A0J2.A01();
                KPK.A0B(CallerContext.A08, kpb, A11);
                A08.A00.A05 = new C2LR(A07, null, null, null, null, c2lq, c2lp, null, null, A11, false).makeShallowCopy();
                A08.A0j(z ? 24.0f : 16.0f);
                A08.A0W(16.0f);
                A01 = C4PP.A01(c25611Wa);
                c4pl = C4PL.A02;
            }
            A08.A00.A03 = AbstractC23093Bab.A00(A08, A01.A08(c4pl));
            A08.A02.set(0);
            return A08.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
