package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CQd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25041CQd extends AbstractC24801Rh {
    public static final CallerContext A0A = CallerContext.A0A("NavigationTabComponent");
    public final int A00;
    public final FbUserSession A01;
    public final InterfaceC57901SgL A02;
    public final Float A03;
    public final List A04;
    public final Function1 A05;
    public final boolean A06;
    public final float A07;
    public final float A08;
    public final C1HM A09;

    public C25041CQd(FbUserSession fbUserSession, C1HM c1hm, InterfaceC57901SgL interfaceC57901SgL, Float f, List list, Function1 function1, float f2, float f3, int i, boolean z) {
        AbstractC213719y.A1H(fbUserSession, list, interfaceC57901SgL);
        C65054Vlt.A0x(function1);
        this.A01 = fbUserSession;
        this.A04 = list;
        this.A00 = i;
        this.A02 = interfaceC57901SgL;
        this.A05 = function1;
        this.A09 = c1hm;
        this.A08 = f2;
        this.A07 = f3;
        this.A03 = f;
        this.A06 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        long A0e;
        float f;
        C131406jW c131406jW;
        C65054Vlt.A17(c2kw, 0);
        List list = this.A04;
        if (list.isEmpty()) {
            return new C46982bU();
        }
        c2kw.A0B(-1398486748, 0);
        try {
            C131316jN A00 = C6jM.A00(c2kw);
            c2kw.A08();
            long A0S = C2LC.A0S();
            long A0B = AbstractC166118Or.A0B(C2ZY.A03);
            boolean z = this.A06;
            if (z) {
                A0e = A0S;
                f = 52.0f;
            } else {
                A0e = C2LC.A0e(42.0f);
                A0S = C2LC.A0e(30.0f);
                f = this.A08;
            }
            long doubleToRawLongBits = Double.doubleToRawLongBits(f);
            if (!z) {
                A0B = Double.doubleToRawLongBits(this.A07);
            }
            C25611Wa c25611Wa = c2kw.A0E;
            boolean z2 = AbstractC23095Bad.A06(c25611Wa).widthPixels < (OYf.A03(c2kw, doubleToRawLongBits) * list.size()) + (OYf.A03(c2kw, A0B) * 2);
            c2kw.A0B(-1398486747, 0);
            AbstractC46222Zx.A00(c2kw, new C57933Sgr(30, A00, this, c2kw), new Object[]{Integer.valueOf(this.A00), false});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(AbstractC43162Ke.A09(A0L, A0e), 100.0f), null, null, AbstractC213619x.A0K(), null);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0H = AbstractC23096Bae.A0H(AbstractC23095Bad.A0R(A0L, 100.0f), A0B);
            ArrayList A112 = AnonymousClass001.A11();
            if (z2) {
                C1Yw A03 = AbstractC43162Ke.A03(A0L, 100.0f);
                long A09 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z3 = c04z.A0U;
                boolean z4 = c04z.A0r;
                Integer num = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                A0R.A05(list, new C57909SgT(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), new C27300Dpw(A00, this, 0, A0e, A0S, doubleToRawLongBits));
                c131406jW = new C131406jW(abstractC65064Vm4, null, null, null, null, A03, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z3, z4), A0R.A01, A00, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
            } else {
                int size = list.size();
                C1Yw A032 = AbstractC43162Ke.A03(A0L, 100.0f);
                long A092 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm42 = C131426jY.A0T;
                C04Z c04z2 = c25611Wa.A03.A01;
                boolean z5 = c04z2.A0U;
                C98354u7 c98354u72 = c04z2.A06;
                boolean z6 = c04z2.A0r;
                Integer num2 = C0PC.A00;
                C49288OhS c49288OhS = new C49288OhS(c25611Wa);
                C49288OhS.A02(c49288OhS, list, new C57909SgT(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), new C27300Dpw(A00, this, 1, A0e, A0S, doubleToRawLongBits));
                c131406jW = new C131406jW(abstractC65064Vm42, null, null, null, null, A032, null, null, AbstractC131386jU.A00(c25611Wa, c98354u72, AbstractC23093Bab.A01(c25611Wa, A092), size, z5, z6), c49288OhS.A01, A00, null, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, null, null, null, true, true, true, true, false);
            }
            A112.add(c131406jW);
            C1HM c1hm = this.A09;
            if (c1hm != null) {
                A112.add(c1hm);
            }
            A11.add(new C2LR(A0H, null, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
