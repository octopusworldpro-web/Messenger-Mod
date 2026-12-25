package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.U9r, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61453U9r {
    public FbUserSession A00;
    public C58122x2 A01;
    public InterfaceC14330qM A02;
    public java.util.Map A03;
    public java.util.Set A04;
    public Function0 A05;
    public volatile C100984zc A06;

    public void A00() {
        List<C61761UMa> A0v;
        C100984zc c100984zc = this.A06;
        if (c100984zc != null) {
            synchronized (c100984zc.A07) {
                c100984zc.A00++;
                A0v = AbstractC27622Dw2.A0v(c100984zc.A08);
            }
            for (C61761UMa c61761UMa : A0v) {
                C65054Vlt.A16(c61761UMa);
                C100984zc.A01(c61761UMa, c100984zc, AbstractC57875Sfu.A0z(EnumC60728Trm.A03, 63));
            }
        }
    }

    public void A01(String str, String str2, boolean z, Function1 function1) {
        C61761UMa c61761UMa;
        Boolean valueOf;
        C65054Vlt.A17(str2, 1);
        if (!A03() || !A02()) {
            function1.invoke(EnumC60728Trm.A03);
            return;
        }
        C100984zc c100984zc = this.A06;
        if (c100984zc == null) {
            c100984zc = (C100984zc) AbstractC21971Cx.A07(this.A00, 1, 33192);
            this.A06 = c100984zc;
        }
        C61826UPe c61826UPe = (C61826UPe) this.A03.get(AbstractC27628Dw9.A11(str, "::", str));
        String str3 = c61826UPe != null ? c61826UPe.A00 : null;
        String A11 = AbstractC27628Dw9.A11(str, "::", str);
        String A0z = AbstractC27628Dw9.A0z(str, "::", str);
        long A09 = C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624808893876515L), 9223372036854775L) * 1000;
        VOQ voq = new VOQ(this, str, str3, 2, z);
        C65054Vlt.A13(A11);
        C65054Vlt.A17(A0z, 1);
        long A0A = AbstractC57876Sfv.A0A((A09 > 0L ? 1 : (A09 == 0L ? 0 : -1)), A09);
        C65054Vlt.A17(A11, 0);
        String A0q = C0PJ.A0q(A11, "::", A0z);
        synchronized (c100984zc.A07) {
            long j = c100984zc.A00;
            QuickPerformanceLogger quickPerformanceLogger = c100984zc.A06;
            C65054Vlt.A13(A0q);
            C65054Vlt.A0y(quickPerformanceLogger);
            c61761UMa = new C61761UMa();
            c61761UMa.A03 = A0q;
            c61761UMa.A01 = j;
            c61761UMa.A04 = str2;
            c61761UMa.A06 = voq;
            c61761UMa.A07 = function1;
            c61761UMa.A02 = quickPerformanceLogger;
            c61761UMa.A05 = C5N9.A17(false);
            c61761UMa.A00 = C61761UMa.A0A.getAndIncrement();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            boolean z2 = true;
            if (c100984zc.A0B.putIfAbsent(new C100474yb(A0q), true) == null) {
                c100984zc.A08.put(new C100474yb(A0q), c61761UMa);
            } else {
                z2 = false;
            }
            valueOf = Boolean.valueOf(z2);
        }
        if (!valueOf.booleanValue()) {
            C100984zc.A01(c61761UMa, c100984zc, AbstractC57875Sfu.A0z(EnumC60728Trm.A04, 63));
            return;
        }
        try {
            c100984zc.A0D.execute(new RunnableC63790VEc(c61761UMa, c100984zc, A11, A0z, A0A));
        } catch (Exception e) {
            C100984zc.A00(c61761UMa, c100984zc, e, false);
        }
    }

    public boolean A02() {
        if (A03()) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A08, C59412zN.A04(), 72343333917243274L);
        }
        return false;
    }

    public boolean A03() {
        FbUserSession fbUserSession = this.A00;
        return !((FbUserSessionImpl) fbUserSession).A03 && this.A01.A0J() == fbUserSession;
    }

    public boolean A04(String str, boolean z) {
        C65054Vlt.A17(str, 0);
        if (A03() && A02()) {
            java.util.Set A02 = ((C100064xo) AbstractC21971Cx.A07(this.A00, 1, 33187)).A02(AbstractC27628Dw9.A11(str, "::", str));
            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624808894073124L);
            if (!z) {
                return AbstractC61513UCa.A00(str, A02, A04);
            }
            C65054Vlt.A14(A02);
            if (AbstractC61513UCa.A00(str, A02, A04) || A04 >= 2) {
                return true;
            }
        }
        return false;
    }
}
