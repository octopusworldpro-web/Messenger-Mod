package X;

import android.graphics.drawable.Drawable;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSListCell;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.KnA, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41075KnA extends AbstractC24801Rh {
    public FbUserSession A00;
    public C46212Zw A01;
    public C72132Yw0 A02;
    public C76516aqV A03;
    public boolean A04;

    private final C0M8 A06(InterfaceC80381c31 interfaceC80381c31) {
        int i;
        int i2;
        int valueOf;
        int i3;
        int i4;
        int i5;
        if (interfaceC80381c31 instanceof ZEN) {
            i = 2132018877;
            valueOf = 2132027155;
            i3 = 2132034562;
        } else if (interfaceC80381c31 instanceof InterfaceC81127cGH) {
            int ordinal = ((InterfaceC81127cGH) interfaceC80381c31).Bqu().ordinal();
            if (ordinal != 4) {
                if (ordinal == 2) {
                    i5 = 2132023434;
                } else if (ordinal != 5) {
                    i5 = 2132023427;
                } else {
                    i = 2132023433;
                    i4 = 2132023432;
                }
                i = Integer.valueOf(i5);
                i4 = 2132023426;
            } else {
                i = 2132023437;
                i4 = 2132023436;
            }
            valueOf = Integer.valueOf(i4);
            i3 = 2132037529;
        } else {
            if (interfaceC80381c31 instanceof InterfaceC81123cGD) {
                i = 2132018877;
                i2 = 2132036336;
                if (this.A01 == null) {
                    valueOf = 2132036336;
                    i3 = 2132027143;
                }
            } else {
                i = 2132018877;
                i2 = 2132027156;
                if (interfaceC80381c31 instanceof ZEV) {
                    i2 = 2132022752;
                }
            }
            valueOf = Integer.valueOf(i2);
            i3 = 2132020259;
        }
        return new C0M8(i, valueOf, Integer.valueOf(i3));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ZEV zev;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2070513519, 0);
        try {
            AbstractC46222Zx.A00(c2kw, new C80115bxr(this, 19), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            LiveData liveData = this.A02.A07;
            c2kw.A0B(2070513520, 0);
            InterfaceC80381c31 interfaceC80381c31 = (InterfaceC80381c31) AbstractC61874URg.A00(liveData, c2kw);
            c2kw.A08();
            c2kw.A0B(2070513521, 0);
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C58064Sj0(interfaceC80381c31, 70), C1SD.A00);
            C25611Wa c25611Wa = c2kw.A0E;
            C23J c23j = C1Yw.A02;
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A2U;
            C1Yw A08 = C23K.A08(new W9s(9), C23K.A0d(C23K.A0G(c23j, AbstractC23095Bad.A00(enumC38281y3, c25611Wa)), true), C2LC.A0H());
            boolean z = interfaceC80381c31 instanceof InterfaceC81123cGD;
            C75689aVZ c75689aVZ = z ? new C75689aVZ(c25611Wa.A0B, (InterfaceC81123cGD) interfaceC80381c31) : null;
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, AnonymousClass001.A00(A06(interfaceC80381c31).first));
            Integer num = C0PC.A00;
            C42911LnM A00 = C42911LnM.A00(A0H, null, num, false);
            C46212Zw c46212Zw = this.A01;
            C42511Lde c42511Lde = new C42511Lde((c46212Zw == null && z && c75689aVZ != null) ? AbstractC23095Bad.A0z(c2kw, c75689aVZ.A01, c75689aVZ.A00, 2132021466) : C2a9.A0H(c2kw, AnonymousClass001.A00(A06(interfaceC80381c31).second)), null);
            Integer num2 = C0PC.A01;
            String A0V = C0PJ.A0V("res:/", 2132541579);
            Drawable A0E = C2a9.A0E(c2kw, 2132541579);
            L3J l3j = L3J.A03;
            L80 l80 = L80.A09;
            String A0H2 = C2a9.A0H(c2kw, 2132018877);
            CallerContext A0A = CallerContext.A0A("ThreadsMiniDownloaderComponent");
            LFl lFl = new LFl();
            lFl.A05 = A0V;
            lFl.A02 = l80;
            A11.add(new FDSListCell(CallerContext.A08, null, EnumC41773L4f.A02, M5E.A00(A0E, A0A, l3j, lFl, A0H2), new M5I(L6D.A03, (c46212Zw == null && z) ? L6I.A02 : L6I.A06, EnumC41806L5m.A03, C2a9.A0H(c2kw, AnonymousClass001.A00(A06(interfaceC80381c31).third)), new C80171bz6(3, c25611Wa, this, interfaceC80381c31)), enumC38281y3, null, c42511Lde, A00, null, null, null, num2, num, num, num, num, null, null, true));
            if ((interfaceC80381c31 instanceof ZEV) && (zev = (ZEV) interfaceC80381c31) != null) {
                A0K.A02(Float.valueOf(zev.A00()));
            }
            if (interfaceC80381c31 instanceof ZEN) {
                A0K.A02(AbstractC166108Oq.A0i());
            }
            if (this.A01 != null || !z) {
                C24162Bvs A082 = C24163Bvt.A08(c25611Wa);
                C24163Bvt c24163Bvt = A082.A00;
                c24163Bvt.A01 = 8;
                c24163Bvt.A06 = new int[]{AbstractC23095Bad.A00(EnumC38281y3.A1s, c25611Wa)};
                c24163Bvt.A02 = AbstractC23095Bad.A00(EnumC38281y3.A1u, c25611Wa);
                A082.A29(AbstractC213519w.A01(A0K.getValue()));
                A082.A0n(10.0f);
                A082.A0k(93.0f);
                c24163Bvt.A05 = true;
                A082.A1r(AbstractC65047Vll.A00(13));
                A11.add(A082.A26());
            }
            return new C43342Ky(A08, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
