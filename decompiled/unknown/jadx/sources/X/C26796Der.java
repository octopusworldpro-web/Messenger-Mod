package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;

/* renamed from: X.Der, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26796Der implements BTO {
    public final ThreadKey A00;
    public final C26700DdB A01;
    public final FbUserSession A02;
    public final MigColorScheme A03;

    public C26796Der(FbUserSession fbUserSession, ThreadKey threadKey, C26700DdB c26700DdB, MigColorScheme migColorScheme) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(migColorScheme);
        this.A02 = fbUserSession;
        this.A00 = threadKey;
        this.A03 = migColorScheme;
        this.A01 = c26700DdB;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0038, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0044, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, r8, 72340769822022665L) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0046, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x004b, code lost:
    
        if (r5.EO6() != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0057, code lost:
    
        if (X.EnumC134936q9.A00(r5.CVE().A07) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0059, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0060, code lost:
    
        if (r11.A00.A1Q() == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0065, code lost:
    
        if ((r5 instanceof X.C115195ne) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        if (r9 == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0069, code lost:
    
        if (r6 != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006b, code lost:
    
        if (r3 == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006d, code lost:
    
        if (r1 != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006f, code lost:
    
        if (r2 == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0093, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0071, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0062, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0036, code lost:
    
        if (r7 == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0033, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, r8, 72340769821957128L) == false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A00(InterfaceC64471VcI interfaceC64471VcI) {
        boolean z;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        boolean z2 = BfK instanceof C115155na;
        if (!z2 || ((C115155na) BfK).A00.size() != 1) {
            InterfaceC71778YoF A04 = C59412zN.A04();
            if (!z2 || ((C115155na) BfK).A00.size() <= 1 || !MobileConfigUnsafeContext.A0A(C59152yt.A0A, A04, 72340769822088202L)) {
                z = false;
                boolean z3 = BfK instanceof C115225nh;
                InterfaceC71778YoF A042 = C59412zN.A04();
                boolean A00 = new C202239xW().A00();
                boolean z4 = A00;
            }
        }
        z = true;
        boolean z32 = BfK instanceof C115225nh;
        InterfaceC71778YoF A0422 = C59412zN.A04();
        boolean A002 = new C202239xW().A00();
        if (A002) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0067, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A07(), 36316143220042030L) == false) goto L11;
     */
    @Override // X.BTO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM BUV(FbUserSession fbUserSession, C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        AbstractC213719y.A1F(fbUserSession, interfaceC114895n9, c1hm);
        C65054Vlt.A0x(interfaceC64471VcI);
        C65054Vlt.A0z(list);
        if (A00(interfaceC64471VcI)) {
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            boolean z = BfK instanceof C115195ne;
            C137746vM c137746vM = (C137746vM) BfK.CZl(C137736vL.A00);
            if (c137746vM == null || !c137746vM.A00 || c137746vM.A01 || !z) {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340769821891591L)) {
                }
            }
            return new C23750Bnv(fbUserSession, new C43582Lz(null, null, new C45265MpO(fbUserSession, this, interfaceC64471VcI, 6)), new C43582Lz(null, null, new C45265MpO(fbUserSession, this, interfaceC64471VcI, 7)), this.A03);
        }
        return new C46982bU();
    }

    @Override // X.BTO
    public boolean ENr(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, interfaceC64471VcI);
        return this.A01.EWQ(interfaceC64471VcI, A1V ? 1 : 0) ? A00(interfaceC64471VcI) : A1V;
    }
}
