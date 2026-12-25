package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.profilephoto.FDSProfilePhoto;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KfV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40637KfV extends AbstractC24801Rh {
    public List A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Integer num;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-830968954, 0);
        try {
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A0M;
            C25611Wa c25611Wa = c2kw.A0E;
            int A03 = KDC.A03(enumC38281y3, c25611Wa, c2kw);
            c2kw.A0B(-830968953, 0);
            long A02 = KDE.A02(EnumC41829L6j.A0E, c25611Wa, c2kw);
            c2kw.A0B(-830968952, 0);
            long A032 = KDE.A03(EnumC41830L6k.A0V, c25611Wa, c2kw);
            c2kw.A0B(-830968951, 0);
            C9fT A0d = KDB.A0d(c2kw, new C45218Moc(A03, 51), new Object[]{Integer.valueOf(A03)});
            C25631Wc c25631Wc = c25611Wa.A0E;
            int A022 = C1Z2.A02(c25631Wc, A02);
            int A023 = C1Z2.A02(c25631Wc, A032);
            L80 l80 = L80.A09;
            long A024 = (C1Z2.A02(c25631Wc, l80.dp) + (A022 * 2)) | 9221401712017801216L;
            List A1D = AbstractC65056Vlv.A1D(this.A00, 4);
            C23J c23j = C1Yw.A02;
            C1Yw A0H = AbstractC43162Ke.A0H(AbstractC46112Zk.A04(c23j), AbstractC166108Oq.A0P(-A022));
            ArrayList A11 = AnonymousClass001.A11();
            C65054Vlt.A13(A1D);
            Iterator it = new YTW(A1D).iterator();
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                LJF ljf = (LJF) next;
                C1Yw A0N = AbstractC23096Bae.A0N(C23K.A02(A0d, AbstractC166108Oq.A0M(c23j, A024)), i == AbstractC27621Dw1.A08(A1D) ? AbstractC166118Or.A09() : AbstractC23095Bad.A01(-A023));
                ArrayList A112 = AnonymousClass001.A11();
                String str = ljf.A01;
                CallerContext callerContext = LT1.A06;
                L3J l3j = L3J.A02;
                Integer num2 = ljf.A00;
                C65054Vlt.A17(num2, 0);
                int intValue = num2.intValue();
                if (intValue == 0) {
                    num = C0PC.A00;
                } else if (intValue == 1) {
                    num = C0PC.A0C;
                } else {
                    if (intValue != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    num = C0PC.A0u;
                }
                C43555M5e c43555M5e = new C43555M5e();
                c43555M5e.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(new FDSProfilePhoto(null, callerContext, enumC38281y3, (KQ1) KDN.A0D(KQ1.A00.A0K(EnumC46312aI.A02), null, C5N9.A0Z(A02), C5N9.A0Z(A02), null, null), null, l80, l3j, c43555M5e, null, C0PC.A00, str, "", null, false));
                A11.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A112, false));
                i = i2;
            }
            return new C2LR(A0H, null, null, null, null, null, null, null, null, A11, true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
