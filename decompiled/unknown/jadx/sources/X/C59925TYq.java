package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.TYq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59925TYq extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C1417576e A01;
    public final float A02;
    public final C1XG A03;
    public final C1XG A04;
    public final C1XG A05;
    public final ThreadKey A06;
    public final C1421077w A07;
    public final C92D A08;
    public final C22684BJv A09;
    public final C1838491v A0A;
    public final AtomicReference A0B;

    public C59925TYq(FbUserSession fbUserSession, C1XG c1xg, C1XG c1xg2, C1XG c1xg3, ThreadKey threadKey, C1421077w c1421077w, C92D c92d, C22684BJv c22684BJv, C1417576e c1417576e, C1838491v c1838491v, AtomicReference atomicReference, float f) {
        AbstractC23096Bae.A1U(fbUserSession, c1417576e, c1838491v);
        C65054Vlt.A0y(c1xg);
        C65054Vlt.A10(c1xg3);
        this.A00 = fbUserSession;
        this.A01 = c1417576e;
        this.A06 = threadKey;
        this.A08 = c92d;
        this.A0A = c1838491v;
        this.A03 = c1xg;
        this.A04 = c1xg2;
        this.A05 = c1xg3;
        this.A07 = c1421077w;
        this.A02 = f;
        this.A0B = atomicReference;
        this.A09 = c22684BJv;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x00d4, code lost:
    
        if (r26.A07.A03(r4, r26.A06) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00ef, code lost:
    
        if (X.AnonymousClass001.A1T(r0.invoke()) != false) goto L22;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C22684BJv c22684BJv = this.A09;
        C1838491v c1838491v = this.A0A;
        if (c22684BJv != null) {
            c1838491v.getClass();
            InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
            boolean z = c1838491v.A0A;
            c1838491v = new C1838491v(interfaceC57901SgL, Integer.valueOf(c22684BJv.A01), c1838491v.A05, c1838491v.A06, c1838491v.A07, c1838491v.A08, c1838491v.A09, c22684BJv.A00, c1838491v.A01, c1838491v.A02, z);
        }
        C1Yw A05 = AbstractC46112Zk.A05(C1Yw.A02);
        long A0e = C2LC.A0e(1.0f);
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A05, C5N9.A0Z(A0e), valueOf, valueOf, null);
        ArrayList A11 = AnonymousClass001.A11();
        TN2 A09 = C71964Yrk.A09(c2kw.A0E);
        FbUserSession fbUserSession = this.A00;
        A09.A01.A03 = fbUserSession;
        A09.A02.set(2);
        A09.A0Q();
        C92D c92d = this.A08;
        boolean z2 = c92d.A06;
        A09.A1A(z2 ? 2132410384 : 2132410389);
        if (c22684BJv != null) {
            A09.A0c(46.0f);
            C71964Yrk c71964Yrk = A09.A01;
            c71964Yrk.A01 = 46;
            c71964Yrk.A09 = AbstractC75226aNp.A00;
        }
        C71964Yrk c71964Yrk2 = A09.A01;
        c71964Yrk2.A0H = z2;
        c71964Yrk2.A05 = this.A03;
        c71964Yrk2.A06 = this.A04;
        c71964Yrk2.A07 = this.A05;
        A09.A01.A04 = new C43582Lz(null, null, C58072Sj8.A01(this, 29));
        A09.A1s("AudioWaveformComposer");
        float f = this.A02;
        C71964Yrk c71964Yrk3 = A09.A01;
        c71964Yrk3.A00 = f;
        c71964Yrk3.A0B = c1838491v;
        A09.A02.set(0);
        boolean z3 = c92d.A09;
        boolean z4 = true;
        boolean z5 = z3 ? false : true;
        C71964Yrk c71964Yrk4 = A09.A01;
        c71964Yrk4.A0E = z5;
        c71964Yrk4.A0J = z3;
        if (!z3) {
            C81216cIN A1D = AbstractC45133MnC.A1D(this, 12);
            if (c22684BJv == null) {
            }
        }
        z4 = false;
        A09.A01.A0K = z4;
        C57822wX.A01(17200);
        long A04 = MobileConfigUnsafeContext.A04(AbstractC213619x.A0C(fbUserSession, 0), 36602888117754304L);
        C71964Yrk c71964Yrk5 = A09.A01;
        c71964Yrk5.A02 = A04;
        ThreadKey threadKey = this.A06;
        c71964Yrk5.A08 = threadKey;
        c71964Yrk5.A0A = this.A01;
        A09.A02.set(1);
        c71964Yrk5.A0C = this.A0B;
        C71964Yrk A26 = A09.A26();
        if (A26 != null) {
            A11.add(A26);
        }
        if (!z3 && this.A07.A03(fbUserSession, threadKey)) {
            C43582Lz c43582Lz = new C43582Lz(null, null, C58072Sj8.A01(this, 30));
            C65054Vlt.A0v(c1838491v);
            C59874TWr c59874TWr = new C59874TWr();
            c59874TWr.A01 = fbUserSession;
            c59874TWr.A00 = 2132410389;
            c59874TWr.A03 = c1838491v;
            c59874TWr.A02 = c43582Lz;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c59874TWr);
        }
        return new C2LR(A0Q, null, null, null, null, null, null, null, null, A11, false);
    }
}
