package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.search.decoration.AISearchXmaDecoration;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sgr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57933Sgr extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57933Sgr(C84707dLZ c84707dLZ, InterfaceC64402Vb9 interfaceC64402Vb9) {
        super(0);
        this.$t = 33;
        this.A02 = interfaceC64402Vb9;
        this.A01 = c84707dLZ;
        this.A00 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0108, code lost:
    
        if (r0 != null) goto L111;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Context context;
        int i;
        C44003MMp c44003MMp;
        C44003MMp c44003MMp2;
        Function0 function0;
        switch (this.$t) {
            case 0:
                C49682OoO c49682OoO = (C49682OoO) this.A02;
                Context context2 = ((C25611Wa) this.A00).A0B;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A01;
                FbUserSession fbUserSession = c49682OoO.A01;
                ThreadKey threadKey = c49682OoO.A02;
                String str = c49682OoO.A06;
                String str2 = c49682OoO.A05;
                EnumC47536Nod enumC47536Nod = EnumC47536Nod.A05;
                C50239OzF c50239OzF = new C50239OzF(context2, abstractC06590Wk, c49682OoO);
                KDC.A1L(context2, fbUserSession, threadKey, str2);
                C43015LqR.A00(fbUserSession, threadKey, new VVX(context2, fbUserSession, enumC47536Nod, threadKey, (Object) null, c50239OzF, str, str2, 5));
                return Unit.INSTANCE;
            case 1:
                ((C5T7) AbstractC213519w.A0l(((OHr) this.A02).A01)).A0L((FbUserSession) this.A00, null, AHs.A02);
                function0 = (Function0) this.A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 2:
                C201939x2 c201939x2 = (C201939x2) AbstractC213519w.A0l((C13X) this.A01);
                AISearchXmaDecoration aISearchXmaDecoration = (AISearchXmaDecoration) this.A02;
                c201939x2.A0Z(((C25611Wa) this.A00).A0B, aISearchXmaDecoration.A00, aISearchXmaDecoration.A02.A03, null, "cta_1");
                return Unit.INSTANCE;
            case 3:
                Context A05 = AbstractC23093Bab.A05(this.A02);
                C48621OHs c48621OHs = (C48621OHs) this.A01;
                Function0 function02 = (Function0) this.A00;
                boolean A1T = AbstractC213719y.A1T(A05, c48621OHs);
                C65054Vlt.A0v(function02);
                return new OZ7(A05, c48621OHs, AbstractC213719y.A0i(), function02, A1T);
            case 4:
                C43123Lsu.A02((AbstractC06590Wk) this.A00, (C43123Lsu) this.A02, (L5S) this.A01);
                return Unit.INSTANCE;
            case 5:
                ThreadKey threadKey2 = (ThreadKey) this.A02;
                if (threadKey2 == null) {
                    return "";
                }
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                C13X c13x = (C13X) this.A00;
                boolean z = C72281Yyr.A1S;
                String A00 = UAE.A00(fbUserSession2, (RJJ) AbstractC213519w.A0l(c13x), threadKey2);
                return A00 != null ? A00 : "";
            case 6:
                C59741TRo c59741TRo = (C59741TRo) this.A02;
                C9VY.A00(c59741TRo.A02, null, null, c59741TRo.A00.A0w(), 8L, 0L, false);
                UBZ.A00(AbstractC23093Bab.A05(this.A01), c59741TRo.A00.A0z());
                C9VW c9vw = c59741TRo.A04;
                if (c9vw != null && c9vw.A04) {
                    AbstractC23093Bab.A1Z(this.A00);
                }
                return Unit.INSTANCE;
            case 7:
                AbstractC23093Bab.A1Z(this.A00);
                new DHE().A00(AbstractC23093Bab.A05(this.A01), null, String.valueOf(((C189229Va) this.A02).A02.A04));
                return Unit.INSTANCE;
            case 8:
                C9WM.A0F(((C2KW) this.A02).A0E, (C1X4) this.A00, "");
                AbstractC57875Sfu.A1T(this.A01, "");
                return Unit.INSTANCE;
            case 9:
                ((C68962XfF) this.A02).A02.A0I((File) this.A01, (byte[]) this.A00);
                return Unit.INSTANCE;
            case 10:
                C67917WzO c67917WzO = (C67917WzO) this.A02;
                c67917WzO.A00.A0C();
                c67917WzO.A00.A0M(c67917WzO.A01);
                c67917WzO.A00.A0J((File) this.A01, (byte[]) this.A00, true);
                return Unit.INSTANCE;
            case 11:
                WUC wuc = (WUC) this.A02;
                C68237XBa c68237XBa = wuc.A03;
                MenuDialogItem menuDialogItem = (MenuDialogItem) this.A00;
                C65054Vlt.A16(menuDialogItem);
                Object obj = wuc.A02.A02;
                C84B c84b = c68237XBa.A00.A0A;
                if (c84b != null) {
                    c84b.FMX(menuDialogItem, obj);
                }
                ((C137876vc) AbstractC23096Bae.A14(this.A01)).A0B(wuc.A00);
                return Unit.INSTANCE;
            case 12:
                AbstractC213619x.A1O(((C55252RTd) this.A02).A01);
                ThreadKey threadKey3 = (ThreadKey) this.A01;
                boolean z2 = true;
                C65054Vlt.A17(threadKey3, 1);
                if (!threadKey3.A1A() && !threadKey3.A1k()) {
                    z2 = false;
                }
                return Boolean.valueOf(z2);
            case 13:
                C56343RtO c56343RtO = (C56343RtO) this.A02;
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                BroadcastFlowMnetItem broadcastFlowMnetItem = (BroadcastFlowMnetItem) this.A01;
                AbstractC213619x.A1O(c56343RtO.A06);
                String A0u = AbstractC166108Oq.A0u();
                if (broadcastFlowMnetItem != null) {
                    new C55207RPs().A01(fbUserSession3, broadcastFlowMnetItem, A0u);
                }
                return Unit.INSTANCE;
            case 14:
                Object DrS = ((AHe) this.A02).A04.DrS();
                C65054Vlt.A0r(DrS);
                Context context3 = (Context) this.A00;
                C81509cNW c81509cNW = (C81509cNW) this.A01;
                return ((KE8) DrS).A03(context3, c81509cNW.A03, c81509cNW.A04);
            case 15:
                if (!((NXF) this.A02).A0F) {
                    return null;
                }
                context = (Context) this.A00;
                return context.getDrawable(2132542760);
            case 16:
                if (!((NXI) this.A02).A07) {
                    return null;
                }
                context = AbstractC23093Bab.A05(this.A01);
                return context.getDrawable(2132542760);
            case 17:
                C9C4 c9c4 = (C9C4) this.A00;
                if (c9c4 == null) {
                    return null;
                }
                NXI nxi = (NXI) this.A02;
                FbUserSession fbUserSession4 = nxi.A00;
                C194789hu A002 = AbstractC194779ht.A00(AbstractC23093Bab.A05(this.A01), nxi.A02.A06.A0G);
                A002.A06 = "ThreadSharedGalleryMediaViewer";
                A002.A04 = nxi.A05;
                return c9c4.CTI(fbUserSession4, null, new C194799hv(A002), 0);
            case 18:
                FbUserSession fbUserSession5 = (FbUserSession) this.A02;
                C104902juo c104902juo = (C104902juo) this.A01;
                Context context4 = c104902juo.A00;
                ThreadKey threadKey4 = c104902juo.A0C.A01;
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                AbstractC213819z.A1G(fbUserSession5, context4, threadKey4, migColorScheme);
                C44003MMp c44003MMp3 = new C44003MMp();
                c44003MMp3.A01 = fbUserSession5;
                c44003MMp3.A00 = context4;
                c44003MMp3.A02 = threadKey4;
                c44003MMp3.A03 = migColorScheme;
                c44003MMp = c44003MMp3;
                i = 0;
                c44003MMp2 = c44003MMp;
                C$StoreFenceHelper.DUMMY_VOLATILE = i;
                return c44003MMp2;
            case 19:
                FbUserSession fbUserSession6 = (FbUserSession) this.A02;
                MigColorScheme migColorScheme2 = (MigColorScheme) this.A00;
                C104902juo c104902juo2 = (C104902juo) this.A01;
                ThreadKey threadKey5 = c104902juo2.A0C.A01;
                C42376LZi c42376LZi = new C42376LZi();
                c42376LZi.A01 = c104902juo2;
                c42376LZi.A00 = C57762wR.A00(16760);
                c42376LZi.A02 = AbstractC213519w.A1D(new MZX(c42376LZi, 14));
                i = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC213719y.A1G(fbUserSession6, migColorScheme2, threadKey5);
                C44004MMq c44004MMq = new C44004MMq();
                c44004MMq.A00 = fbUserSession6;
                c44004MMq.A03 = migColorScheme2;
                c44004MMq.A01 = threadKey5;
                c44004MMq.A02 = c42376LZi;
                c44003MMp2 = c44004MMq;
                C$StoreFenceHelper.DUMMY_VOLATILE = i;
                return c44003MMp2;
            case 20:
                AbstractC57875Sfu.A1Q(this.A01);
                C25611Wa c25611Wa = ((C2KW) this.A02).A0E;
                C1X4 c1x4 = (C1X4) AbstractC45133MnC.A0x(this.A00);
                C65054Vlt.A13(c25611Wa);
                C65054Vlt.A14(c1x4);
                return new C58663StR(c25611Wa, c1x4);
            case 21:
                FbUserSession fbUserSession7 = (FbUserSession) this.A02;
                C71u c71u = (C71u) this.A00;
                MigColorScheme migColorScheme3 = (MigColorScheme) this.A01;
                AbstractC213719y.A1G(fbUserSession7, c71u, migColorScheme3);
                C26770DeR c26770DeR = new C26770DeR();
                c26770DeR.A00 = fbUserSession7;
                c26770DeR.A01 = c71u;
                c26770DeR.A02 = migColorScheme3;
                c44003MMp = c26770DeR;
                i = 0;
                c44003MMp2 = c44003MMp;
                C$StoreFenceHelper.DUMMY_VOLATILE = i;
                return c44003MMp2;
            case 22:
                return new C26774DeV((FbUserSession) this.A02, (C71u) this.A00, (MigColorScheme) this.A01);
            case 23:
                FbUserSession fbUserSession8 = (FbUserSession) this.A01;
                ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) this.A02;
                MigColorScheme migColorScheme4 = (MigColorScheme) this.A00;
                AbstractC213719y.A1G(fbUserSession8, threadThemeInfo, migColorScheme4);
                C26771DeS c26771DeS = new C26771DeS();
                c26771DeS.A00 = fbUserSession8;
                c26771DeS.A02 = threadThemeInfo;
                c26771DeS.A01 = migColorScheme4;
                c44003MMp = c26771DeS;
                i = 0;
                c44003MMp2 = c44003MMp;
                C$StoreFenceHelper.DUMMY_VOLATILE = i;
                return c44003MMp2;
            case 24:
                UHZ uhz = ((C59752TRz) this.A02).A02;
                C57907SgR A003 = C57907SgR.A00(this.A00, 67);
                C58665StU c58665StU = new C58665StU();
                c58665StU.A00 = uhz;
                c58665StU.A01 = A003;
                c44003MMp = c58665StU;
                i = 0;
                c44003MMp2 = c44003MMp;
                C$StoreFenceHelper.DUMMY_VOLATILE = i;
                return c44003MMp2;
            case 25:
                C25611Wa c25611Wa2 = ((C2KW) this.A01).A0E;
                C23468Bib c23468Bib = ((C59752TRz) this.A02).A04;
                GWL gwl = new GWL(this.A00, 38);
                i = 0;
                C26299DJo c26299DJo = new C26299DJo();
                c26299DJo.A01 = gwl;
                c26299DJo.A01(c25611Wa2, c23468Bib, false);
                c44003MMp2 = c26299DJo;
                C$StoreFenceHelper.DUMMY_VOLATILE = i;
                return c44003MMp2;
            case 26:
                Context context5 = (Context) this.A00;
                C65054Vlt.A16(context5);
                PU4 pu4 = (PU4) this.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C65054Vlt.A17(pu4, 0);
                UAA.A00(context5, pu4.DmF() ? 2132041675 : 2132041658, 0).A00();
                return Unit.INSTANCE;
            case 27:
                C68838Xcp c68838Xcp = (C68838Xcp) this.A02;
                C61718UKe c61718UKe = (C61718UKe) this.A01;
                FbUserSession fbUserSession9 = (FbUserSession) this.A00;
                boolean A1T2 = AbstractC213719y.A1T(c61718UKe, fbUserSession9);
                if (!c61718UKe.A02) {
                    c61718UKe.A02 = A1T2;
                    c61718UKe.A00 = ((UR5) AbstractC213519w.A0l(c68838Xcp.A03)).A00(fbUserSession9, EnumC67089Wkw.A04);
                }
                return Unit.INSTANCE;
            case 28:
                C72Y c72y = (C72Y) ((C61661UHx) this.A02).A00.DrS();
                C65054Vlt.A0r(c72y);
                AbstractC42733LjN.A00((Context) this.A00, c72y);
                function0 = (Function0) this.A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 29:
                return Long.valueOf(C26P.A00((FbUserSession) this.A00, (EnumC15320s4) this.A01));
            case 30:
                return null;
            case 31:
                ((C89521els) this.A02).A01.FXS((Long) this.A01, (byte[]) this.A00);
                return Unit.INSTANCE;
            case 32:
                return new C52543Pyz(2, this.A00, this.A01, this.A02);
            case 33:
                InterfaceC64402Vb9 interfaceC64402Vb9 = (InterfaceC64402Vb9) this.A02;
                if (interfaceC64402Vb9 != null) {
                    interfaceC64402Vb9.AaV();
                }
                C84707dLZ c84707dLZ = (C84707dLZ) this.A01;
                if (c84707dLZ != null) {
                    c84707dLZ.A01.A00(c84707dLZ.A00, "ai_music_mic_drop_xma_lyrics_scroll");
                }
                function0 = (Function0) this.A00;
                break;
            case 34:
                return ((PTS) this.A02).GAQ(AbstractC23093Bab.A05(this.A01), (InterfaceC50918PSh) this.A00);
            case 35:
            case 37:
            default:
                return ((PTS) this.A00).GAQ(AbstractC23093Bab.A05(this.A02), (InterfaceC50918PSh) this.A01);
            case 36:
                return AbstractC213519w.A1D(new C57933Sgr(35, this.A00, this.A02, this.A01));
            case 38:
                return AbstractC213519w.A1D(new C57933Sgr(37, this.A00, this.A02, this.A01));
            case 39:
                Context A052 = AbstractC23093Bab.A05(this.A01);
                C46703NXl c46703NXl = (C46703NXl) this.A02;
                Integer num = C46703NXl.A09;
                return new C60585TpR(A052, this.A00, 1, c46703NXl.A06).A00();
            case 40:
                Context A053 = AbstractC23093Bab.A05(this.A01);
                C46641NVa c46641NVa = (C46641NVa) this.A02;
                java.util.Set set = C46641NVa.A0D;
                return new C60585TpR(A053, this.A00, 2, c46641NVa.A09).A00();
            case 41:
                InterfaceC51736Pko interfaceC51736Pko = (InterfaceC51736Pko) this.A00;
                java.util.Map A03 = C3B2.A03(EnumC47739Nrv.A0l, ((NUW) this.A02).A04);
                C65054Vlt.A13(interfaceC51736Pko);
                C65054Vlt.A14(A03);
                P1W p1w = new P1W();
                p1w.A01 = interfaceC51736Pko;
                p1w.A02 = A03;
                p1w.A00 = 1.0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C49189Ofo(p1w, ((InterfaceC50918PSh) this.A01).EQC());
            case 42:
                return new OS5(new C58108Sji(this.A00, this.A02, 68), 0.0f, ((O08) this.A01).A00);
            case 43:
                return OB6.A00(AbstractC23093Bab.A05(this.A01), (InterfaceC50918PSh) this.A00, EnumC47742Nry.A2r, EnumC47739Nrv.A05, ((NNZ) this.A02).A02);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57933Sgr(FbUserSession fbUserSession, C104902juo c104902juo, MigColorScheme migColorScheme, int i) {
        super(0);
        this.$t = i;
        this.A02 = fbUserSession;
        if (18 - i != 0) {
            this.A00 = migColorScheme;
            this.A01 = c104902juo;
        } else {
            this.A01 = c104902juo;
            this.A00 = migColorScheme;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57933Sgr(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
    }
}
