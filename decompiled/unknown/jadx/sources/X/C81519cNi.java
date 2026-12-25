package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cNi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81519cNi implements BTR {
    public static final C0T4 A0O = C0T0.A00(C0PC.A01, new C57897SgH(74));
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final ThreadKey A03;
    public final MigColorScheme A04;
    public final C1421077w A05;
    public final InterfaceC92356fag A06;
    public final C9E1 A07;
    public final InterfaceC91481fLg A08;
    public final InterfaceC22938BVc A09;
    public final C37392J1b A0A;
    public final BU9 A0B;
    public final BTF A0C;
    public final C9F0 A0D;
    public final InterfaceC188679My A0E;
    public final InterfaceC22852BRh A0F;
    public final InterfaceC22947BVm A0G;
    public final Function0 A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final InterfaceC22772BOa A0L;
    public final PU8 A0M;
    public final boolean A0N;

    public C81519cNi(FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, C1421077w c1421077w, InterfaceC92356fag interfaceC92356fag, InterfaceC91481fLg interfaceC91481fLg, InterfaceC22938BVc interfaceC22938BVc, C37392J1b c37392J1b, BU9 bu9, BTF btf, C9F0 c9f0, InterfaceC22772BOa interfaceC22772BOa, InterfaceC188679My interfaceC188679My, InterfaceC22852BRh interfaceC22852BRh, InterfaceC22947BVm interfaceC22947BVm, PU8 pu8, Function0 function0, boolean z, boolean z2, boolean z3, boolean z4) {
        AbstractC213719y.A1G(fbUserSession, migColorScheme, pu8);
        KDB.A1W(interfaceC22947BVm, threadKey, interfaceC91481fLg);
        C65054Vlt.A17(c37392J1b, 11);
        C65054Vlt.A17(function0, 20);
        this.A00 = fbUserSession;
        this.A04 = migColorScheme;
        this.A0M = pu8;
        this.A09 = interfaceC22938BVc;
        this.A05 = c1421077w;
        this.A0G = interfaceC22947BVm;
        this.A03 = threadKey;
        this.A08 = interfaceC91481fLg;
        this.A06 = interfaceC92356fag;
        this.A0C = btf;
        this.A0D = c9f0;
        this.A0A = c37392J1b;
        this.A0I = z;
        this.A0E = interfaceC188679My;
        this.A0K = z2;
        this.A0N = z3;
        this.A0J = z4;
        this.A0L = interfaceC22772BOa;
        this.A0H = function0;
        this.A0B = bu9;
        this.A0F = interfaceC22852BRh;
        this.A07 = C9E1.A04;
        this.A01 = C57742wP.A02(17200);
        this.A02 = C57742wP.A02(163989);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0055, code lost:
    
        if (X.AbstractC213719y.A1a(r26.A0H) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a2, code lost:
    
        if (((X.C167888Wq) X.C5NA.A0q(r4)).A00() != false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C1HM A00(Context context, C1HM c1hm, InterfaceC64471VcI interfaceC64471VcI, C0T4 c0t4, boolean z) {
        C1617285l c1617285l;
        Integer num;
        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC64471VcI.BfK();
        if (abstractC51798Plt.A04 == EnumC54452px.A04 && this.A03.A1e() && abstractC51798Plt.A0F && AbstractC213719y.A1a(this.A0H)) {
            return new C24967CNh(c1hm, this.A04, new C64077VQf(abstractC51798Plt, this, 34), this.A0G.CVf(context, abstractC51798Plt));
        }
        ThreadKey threadKey = this.A03;
        boolean z2 = threadKey.A1e() && abstractC51798Plt.CZl(C5mW.A00) != null;
        if ((!this.A0K && !z2) || (c1617285l = (C1617285l) abstractC51798Plt.CZl(C5mW.A00)) == null) {
            return c1hm;
        }
        if (z && c1617285l.A00 == EnumC25824Ctk.A04) {
            return c1hm;
        }
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A04;
        PU8 pu8 = this.A0M;
        InterfaceC22947BVm interfaceC22947BVm = this.A0G;
        InterfaceC91481fLg interfaceC91481fLg = this.A08;
        InterfaceC92356fag interfaceC92356fag = this.A06;
        EnumC25824Ctk enumC25824Ctk = c1617285l.A00;
        String str = c1617285l.A01;
        InterfaceC22852BRh interfaceC22852BRh = this.A0F;
        List list = (List) c0t4.getValue();
        boolean z3 = this.A0N;
        C57762wR A00 = C57762wR.A00(65852);
        boolean z4 = z2;
        Integer num2 = null;
        if (z2) {
            num = 2132028343;
            num2 = 2132028330;
        } else {
            num = null;
        }
        return new CQ1(fbUserSession, c1hm, threadKey, migColorScheme, interfaceC92356fag, interfaceC91481fLg, enumC25824Ctk, abstractC51798Plt, interfaceC64471VcI, interfaceC22852BRh, interfaceC22947BVm, pu8, num, num2, str, list, z3, z4, z2, z2);
    }

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A07;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        int i2;
        String A0N;
        C81521cNk c81521cNk;
        C81519cNi c81519cNi;
        Context context;
        C1HM c1hm;
        InterfaceC64471VcI interfaceC64471VcI2;
        C0T4 c0t4;
        boolean z;
        String str;
        String str2;
        C1HM c25013CPb;
        C65054Vlt.A17(c41732Dl, 0);
        AbstractC57877Sfw.A13(1, interfaceC114895n9, interfaceC64471VcI, list);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C115145nZ c115145nZ = (C115145nZ) BfK;
        C58072Sj8 c58072Sj8 = new C58072Sj8(this, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
        C65146VnX c65146VnX = (C65146VnX) C57822wX.A01(50333);
        C13Y c13y = this.A01;
        if (MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y), 72341813499471472L)) {
            int A07 = c65146VnX.A07();
            i2 = 2132410449;
            if (A07 > c41732Dl.A0B.getResources().getDimensionPixelSize(2132410448)) {
                i2 = 2132410447;
            }
        } else {
            i2 = 2132410446;
        }
        C1Yw A02 = C2LX.A02(C1Yw.A02);
        boolean z2 = c115145nZ.A0F;
        boolean z3 = false;
        if (z2) {
            A0N = c41732Dl.A0M(2132038665);
        } else {
            C6q5 c6q5 = c115145nZ.A05;
            String str3 = c6q5.A0F;
            if (str3 == null) {
                str3 = c6q5.A0C;
                C65054Vlt.A0r(str3);
            }
            A0N = c41732Dl.A0N(2132037147, str3);
        }
        C1Yw A00 = AbstractC193399fE.A00(C23K.A0f(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C2LX.A09(C2LX.A07(A02, A0N), "android.widget.Button"), C4YX.A00(c41732Dl, i2)), C4YX.A00(c41732Dl, MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y), 72341813499209325L) ? 2132410384 : 2132410440)), true), null, null, null);
        InterfaceC22947BVm interfaceC22947BVm = this.A0G;
        Context context2 = c41732Dl.A0B;
        int CVf = interfaceC22947BVm.CVf(context2, c115145nZ);
        int DeK = interfaceC22947BVm.DeK(context2, c115145nZ);
        C0T4 c02450Cm = new C02450Cm(new C45224Moi(this, c115145nZ, c41732Dl, DeK, CVf, 1));
        C81520cNj c81520cNj = new C81520cNj(interfaceC114895n9, c115145nZ, interfaceC64471VcI, this, c02450Cm, c58072Sj8, CVf, DeK);
        InterfaceC22772BOa interfaceC22772BOa = this.A0L;
        if (interfaceC22772BOa != null) {
            C188099Kq c188099Kq = (C188099Kq) interfaceC22772BOa;
            AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) BfK;
            S2A s2a = (S2A) abstractC51798Plt.CZl(C5mU.A00);
            if (s2a != null && !s2a.A04.isEmpty() && AbstractC213719y.A1a(c188099Kq.A02)) {
                c25013CPb = new C83315ctI(A00, c188099Kq.A00, s2a, abstractC51798Plt, c188099Kq.A01, c81520cNj);
                c02450Cm = A0O;
                c81519cNi = this;
                context = context2;
                c1hm = c25013CPb;
                interfaceC64471VcI2 = interfaceC64471VcI;
                c0t4 = c02450Cm;
                z = true;
                return c81519cNi.A00(context, c1hm, interfaceC64471VcI2, c0t4, z);
            }
        }
        if (this.A03.A1e() && z2 && AbstractC213719y.A1a(this.A0H)) {
            z3 = true;
            String str4 = c115145nZ.A08;
            C86126dje c86126dje = (C86126dje) AbstractC213519w.A0l(this.A02);
            C86400dov c86400dov = new C86400dov();
            C65084VmS A0z = AbstractC57875Sfu.A0z(c86400dov, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
            C65054Vlt.A17(str4, 0);
            c86126dje.A00.put(str4, A0z);
            C89418ek5 c89418ek5 = new C89418ek5(c86126dje, str4);
            C81519cNi c81519cNi2 = c81520cNj.A05;
            FbUserSession fbUserSession = c81519cNi2.A00;
            C9F0 c9f0 = c81519cNi2.A0D;
            boolean A022 = c9f0 != null ? c9f0.A02(c81520cNj.A03) : false;
            C92368fay c92368fay = C92368fay.A00;
            InterfaceC22852BRh interfaceC22852BRh = c81519cNi2.A0F;
            BTF btf = c81519cNi2.A0C;
            BU9 bu9 = c81519cNi2.A0B;
            InterfaceC22938BVc interfaceC22938BVc = c81519cNi2.A09;
            C1421077w c1421077w = c81519cNi2.A05;
            C37392J1b c37392J1b = c81519cNi2.A0A;
            C115145nZ c115145nZ2 = c81520cNj.A03;
            c81521cNk = new C81521cNk(fbUserSession, A00, c81519cNi2.A03, c81520cNj.A02, c81519cNi2.A04, c1421077w, c81519cNi2.A08, interfaceC22938BVc, c37392J1b, bu9, btf, c81520cNj.A04, c86400dov, c89418ek5, null, c81519cNi2.A0E, interfaceC22852BRh, 2132410450, c115145nZ2.A0A, c92368fay, c81520cNj.A07, CVf, DeK, c115145nZ2.A0F, A022);
        } else {
            C81519cNi c81519cNi3 = c81520cNj.A05;
            FbUserSession fbUserSession2 = c81519cNi3.A00;
            C9F0 c9f02 = c81519cNi3.A0D;
            boolean A023 = c9f02 != null ? c9f02.A02(c81520cNj.A03) : false;
            int i3 = c81520cNj.A00;
            List list2 = (List) c81520cNj.A06.getValue();
            InterfaceC22852BRh interfaceC22852BRh2 = c81519cNi3.A0F;
            int i4 = c81520cNj.A01;
            BTF btf2 = c81519cNi3.A0C;
            BU9 bu92 = c81519cNi3.A0B;
            InterfaceC22938BVc interfaceC22938BVc2 = c81519cNi3.A09;
            C1421077w c1421077w2 = c81519cNi3.A05;
            C37392J1b c37392J1b2 = c81519cNi3.A0A;
            C115145nZ c115145nZ3 = c81520cNj.A03;
            c81521cNk = new C81521cNk(fbUserSession2, A00, c81519cNi3.A03, c81520cNj.A02, c81519cNi3.A04, c1421077w2, c81519cNi3.A08, interfaceC22938BVc2, c37392J1b2, bu92, btf2, c81520cNj.A04, null, null, null, c81519cNi3.A0E, interfaceC22852BRh2, 2132410450, c115145nZ3.A0A, list2, c81520cNj.A07, i3, i4, c115145nZ3.A0F, A023);
        }
        if (z3) {
            c02450Cm = A0O;
        }
        C89415ek2 c89415ek2 = (C89415ek2) c115145nZ.CZl(C5mO.A00);
        if (c89415ek2 == null || !this.A0J || (((str = c89415ek2.A01) == null || str.length() == 0) && ((str2 = c89415ek2.A00) == null || str2.length() == 0))) {
            c81519cNi = this;
            context = context2;
            c1hm = c81521cNk;
            interfaceC64471VcI2 = interfaceC64471VcI;
            c0t4 = c02450Cm;
            z = false;
            return c81519cNi.A00(context, c1hm, interfaceC64471VcI2, c0t4, z);
        }
        c25013CPb = new C25013CPb(c81521cNk, this.A04, c115145nZ, this.A0F, interfaceC22947BVm, str, c89415ek2.A00, (List) c02450Cm.getValue(), i2);
        c81519cNi = this;
        context = context2;
        c1hm = c25013CPb;
        interfaceC64471VcI2 = interfaceC64471VcI;
        c0t4 = c02450Cm;
        z = true;
        return c81519cNi.A00(context, c1hm, interfaceC64471VcI2, c0t4, z);
    }
}
