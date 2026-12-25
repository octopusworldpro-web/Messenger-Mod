package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.maplibre.android.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.9LA, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9LA implements InterfaceC23082BaK {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final ThreadKey A03;
    public final InterfaceC92356fag A04;
    public final InterfaceC27330Dqc A05;
    public final Function1 A06;
    public final InterfaceC50921PSk A07;
    public final MigColorScheme A08;
    public final C180438uR A09;
    public final InterfaceC27440Dsm A0A;
    public final Function0 A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;

    public C9LA(final FbUserSession fbUserSession, InterfaceC50921PSk interfaceC50921PSk, ThreadKey threadKey, MigColorScheme migColorScheme, InterfaceC92356fag interfaceC92356fag, BRF brf, InterfaceC27440Dsm interfaceC27440Dsm, Function0 function0, Function1 function1, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(migColorScheme, 0);
        C65054Vlt.A17(threadKey, 2);
        C65054Vlt.A17(interfaceC92356fag, 6);
        this.A08 = migColorScheme;
        this.A00 = fbUserSession;
        this.A03 = threadKey;
        this.A0C = z;
        this.A0A = interfaceC27440Dsm;
        this.A0D = z2;
        this.A04 = interfaceC92356fag;
        this.A07 = interfaceC50921PSk;
        this.A0B = function0;
        this.A0E = z3;
        this.A06 = function1;
        this.A05 = EnumC180418uP.A07;
        C57742wP c57742wP = new C57742wP(17190);
        this.A01 = c57742wP;
        final C395921c c395921c = (C395921c) c57742wP.DrS();
        C65054Vlt.A0r(c395921c);
        this.A09 = new C180438uR(new BRF(fbUserSession, c395921c) { // from class: X.9LC
            public final FbUserSession A00;
            public final C395921c A01;

            {
                this.A01 = c395921c;
                this.A00 = fbUserSession;
            }

            /* JADX WARN: Code restructure failed: missing block: B:6:0x001e, code lost:
            
                if (r4 == null) goto L8;
             */
            @Override // X.BRF
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
                BotResponseMetadata botResponseMetadata;
                C65054Vlt.A17(interfaceC64471VcI, 0);
                C193169er c193169er = (C193169er) interfaceC64471VcI.DD3().CZh().A05(C193169er.A01);
                InterfaceC57532Sa7 interfaceC57532Sa7 = c193169er != null ? c193169er.A00 : null;
                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                if (interfaceC57532Sa7 != null) {
                    if (!interfaceC57532Sa7.equals(BfK)) {
                        return false;
                    }
                }
                String A05 = AbstractC116275ps.A05(BfK);
                if (A05 != null && !AbstractC27628Dw9.A1J(A05)) {
                    C395921c c395921c2 = this.A01;
                    FbUserSession fbUserSession2 = this.A00;
                    if (!C395921c.A0G(fbUserSession2) || ((botResponseMetadata = (BotResponseMetadata) BfK.CZl(C113195ji.A00)) != null && botResponseMetadata.A00() && c395921c2.A0c(fbUserSession2))) {
                        return true;
                    }
                }
                return false;
            }
        }, brf);
        this.A02 = new C57742wP(131273);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (r0.A00() != true) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final CM0 A00(FbUserSession fbUserSession, C41732Dl c41732Dl, ThreadKey threadKey, MigColorScheme migColorScheme, InterfaceC64471VcI interfaceC64471VcI, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        BotResponseMetadata botResponseMetadata = (BotResponseMetadata) interfaceC64471VcI.BfK().CZl(C113195ji.A00);
        boolean z10 = botResponseMetadata != null;
        boolean z11 = !z9;
        InterfaceC50921PSk interfaceC50921PSk = this.A07;
        C58129Sk4 c58129Sk4 = interfaceC50921PSk != null ? new C58129Sk4(interfaceC50921PSk, interfaceC64471VcI, 3) : null;
        PQ3 pq3 = new PQ3(fbUserSession, c41732Dl, this, threadKey, interfaceC64471VcI, str, str3, str4, str2, z, z10);
        SQ6 sq6 = new SQ6(fbUserSession, threadKey, interfaceC64471VcI, str, str3, str4, 0);
        C39799KDn c39799KDn = new C39799KDn(interfaceC64471VcI, this, 2);
        C45193MoC c45193MoC = new C45193MoC(this, interfaceC64471VcI, 0);
        C44418Mbc c44418Mbc = new C44418Mbc(fbUserSession, this, threadKey, migColorScheme, interfaceC64471VcI);
        CM0 cm0 = new CM0();
        cm0.A00 = fbUserSession;
        cm0.A01 = migColorScheme;
        cm0.A08 = z2;
        cm0.A0A = z11;
        cm0.A0D = z3;
        cm0.A0C = z4;
        cm0.A0G = z5;
        cm0.A0F = z6;
        cm0.A09 = true;
        cm0.A0B = z7;
        cm0.A05 = pq3;
        cm0.A02 = sq6;
        cm0.A04 = c39799KDn;
        cm0.A03 = c45193MoC;
        cm0.A07 = c44418Mbc;
        cm0.A06 = c58129Sk4;
        cm0.A0E = z8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cm0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0095, code lost:
    
        if (((X.RUI) X.C5NA.A0q(r10)).A02(r3, r8) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x01d2, code lost:
    
        if (r0 != null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0124, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343776308837233L) == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01bc, code lost:
    
        if (r0 != false) goto L83;
     */
    @Override // X.InterfaceC23082BaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        String str;
        boolean z;
        boolean z2;
        boolean z3;
        long doubleToRawLongBits;
        String A01;
        C6q5 CVE;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        C65054Vlt.A17(list, 5);
        Function1 function1 = this.A06;
        Object invoke = function1 != null ? function1.invoke(interfaceC64471VcI) : null;
        Boolean bool = true;
        if (bool.equals(invoke)) {
            if (!this.A0E) {
                return ((InterfaceC23082BaK) this.A0B.invoke()).Am7(c1hm, c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, i);
            }
        } else if (this.A09.EWQ(interfaceC64471VcI, i)) {
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            C57762wR A00 = C57762wR.A00(164816);
            String A05 = AbstractC116275ps.A05(BfK);
            if (A05 == null) {
                throw AnonymousClass001.A0O();
            }
            if (BfK == null || (CVE = BfK.CVE()) == null || (str = CVE.A0B) == null) {
                str = "0";
            }
            ThreadKey threadKey = this.A03;
            boolean z4 = true;
            if (threadKey.A07 != EnumC44612Qh.A0D) {
                z4 = false;
                if (!threadKey.A14()) {
                    z = false;
                    z2 = true;
                }
            }
            z = true;
            z2 = false;
            boolean z5 = BfK instanceof C115195ne;
            if (BfK instanceof C115225nh) {
                C115225nh c115225nh = (C115225nh) BfK;
                if (!AbstractC27628Dw9.A1J(c115225nh.A0D) || ((A01 = AbstractC194849i0.A01(this.A00, c115225nh, false)) != null && A01.length() != 0)) {
                    InterfaceC22851BRg interfaceC22851BRg = c115225nh.A06;
                    z3 = true;
                }
            }
            z3 = false;
            boolean z6 = (z5 || z3) && (threadKey.A1e() || MobileConfigUnsafeContext.A0C(C5NA.A0b(this.A01), 36316778880642306L));
            boolean A0B = invoke == null ? MobileConfigUnsafeContext.A0B(C5NA.A0b(this.A01), 36316778872319207L) : false;
            C57822wX.A01(65628);
            FbUserSession fbUserSession = this.A00;
            boolean A002 = C182348xq.A00(fbUserSession, threadKey.A0z());
            String A003 = RSH.A00(BfK);
            String A03 = C5UH.A03(BfK);
            if (z6 || A0B || A002 || z4) {
                boolean EO6 = BfK.EO6();
                boolean z7 = A0B && !z2 && B8E.A00(threadKey, interfaceC64471VcI);
                C23J c23j = C1Yw.A02;
                ArrayList A0m = AbstractC213619x.A0m(c1hm);
                C1Yw A0R = AbstractC46112Zk.A0R(c23j, EO6 ? C2LQ.A06 : C2LQ.A07);
                if (EO6) {
                    doubleToRawLongBits = AbstractC166118Or.A09();
                } else {
                    InterfaceC27440Dsm interfaceC27440Dsm = this.A0A;
                    boolean z8 = this.A0D;
                    if (z4) {
                        doubleToRawLongBits = c41732Dl.A04().getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle) | 9221401712017801216L;
                    } else {
                        int i2 = interfaceC27440Dsm.ER7(BfK) ? 10 : 60;
                        doubleToRawLongBits = Double.doubleToRawLongBits(i2);
                    }
                }
                C1Yw A0s = AbstractC43162Ke.A0s(A0R, C5N9.A0Z(doubleToRawLongBits), C5N9.A0Z(z7 ? AbstractC166118Or.A09() : D9C.A00), C5N9.A0Z(EO6 ? C2LC.A09() : AbstractC166118Or.A09()));
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(A00(fbUserSession, c41732Dl, threadKey, this.A08, interfaceC64471VcI, A05, str, A003, A03, this.A0C, z2, A0B, z6, A002, z4, z, z7, EO6));
                A0m.add(new C43342Ky(A0s, null, null, null, null, null, null, null, A11, false));
                return new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false);
            }
        }
        return c1hm;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A05;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A05;
    }
}
