package X;

import android.content.Context;
import android.util.LruCache;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchChatLinkPreviews;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCache;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCacheKt;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.FWe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29427FWe {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001e, code lost:
    
        if (r8 == X.C05300Qf.A00) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C29329FOr A00(InterfaceC05310Qg interfaceC05310Qg) {
        C27720Dxi A01;
        long A05;
        long A052;
        long A053;
        long A054;
        long A055;
        C27720Dxi A012;
        C27720Dxi A013;
        C27720Dxi A014;
        C27720Dxi A015;
        C27720Dxi A016;
        C27720Dxi A017;
        C27720Dxi A018;
        C27720Dxi A019;
        Object obj;
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
        C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0X, A0o);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!A1M) {
            obj = A0K;
        }
        C27720Dxi c27720Dxi = A0o.A00;
        A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16646141, 0L, FYV.A06(16), 0L, FYV.A06(24));
        long j = A0X.A0V;
        long j2 = A0X.A00;
        long j3 = A0X.A0e;
        A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.1f);
        long j4 = A0X.A03;
        A052 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.12f);
        A053 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.3f);
        A054 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.3f);
        A055 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.3f);
        long j5 = A0X.A04;
        C99695iAB c99695iAB = C99695iAB.A05;
        A012 = C27720Dxi.A01(null, A01, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
        long j6 = A0X.A0b;
        C29634Fcr c29634Fcr = new C29634Fcr(null, null, null, c99695iAB, null, null, 65531, 0L, 0L, 0L);
        C93050fno c93050fno = AbstractC96742h2I.A01;
        C29634Fcr c29634Fcr2 = new C29634Fcr(c93050fno, null, null, null, null, null, 65501, 0L, FYV.A06(16), 0L);
        C27720Dxi c27720Dxi2 = A0o.A05;
        A013 = C27720Dxi.A01(null, c27720Dxi2, null, null, null, null, null, null, null, 0, 0, 0, 16646013, 0L, FYV.A06(24), FYV.A02(0.015d), FYV.A06(32));
        A014 = C27720Dxi.A01(null, c27720Dxi2, null, null, null, null, null, null, null, 0, 0, 0, 16646143, 0L, 0L, 0L, FYV.A06(28));
        A015 = C27720Dxi.A01(null, c27720Dxi, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16646139, 0L, 0L, 0L, FYV.A06(26));
        A016 = C27720Dxi.A01(null, c27720Dxi, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16646137, 0L, FYV.A06(16), 0L, FYV.A06(24));
        A017 = C27720Dxi.A01(null, A0o.A04, null, null, null, null, null, null, null, 0, 0, 0, 16646143, 0L, 0L, 0L, FYV.A01());
        A018 = C27720Dxi.A01(null, A0o.A02, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16646139, 0L, 0L, 0L, FYV.A00());
        List asList = Arrays.asList(A013, A014, A015, A016, A017, A018);
        A019 = C27720Dxi.A01(null, c27720Dxi, c93050fno, null, null, null, null, null, null, 0, 0, 0, 16645981, 0L, FYV.A06(16), FYV.A02(0.005d), FYV.A06(24));
        C29634Fcr c29634Fcr3 = new C29634Fcr(null, new C97344hEa(1), null, null, null, null, 65527, 0L, 0L, 0L);
        C29634Fcr c29634Fcr4 = new C29634Fcr(null, null, null, null, null, C97360hEt.A01, 61439, 0L, 0L, 0L);
        C29634Fcr c29634Fcr5 = new C29634Fcr(null, null, null, C99695iAB.A01, null, null, 65531, 0L, 0L, 0L);
        long A0110 = FYV.A01();
        C29329FOr c29329FOr = new C29329FOr();
        c29329FOr.A0U = c27720Dxi;
        c29329FOr.A0D = j;
        c29329FOr.A0J = j2;
        c29329FOr.A0K = j3;
        c29329FOr.A0I = A05;
        c29329FOr.A0F = j4;
        c29329FOr.A0N = A052;
        c29329FOr.A0M = A053;
        c29329FOr.A0E = A054;
        c29329FOr.A0O = A055;
        c29329FOr.A0Y = null;
        c29329FOr.A0P = c29634Fcr;
        c29329FOr.A0R = c29634Fcr3;
        c29329FOr.A0T = c29634Fcr4;
        c29329FOr.A0Q = c29634Fcr2;
        c29329FOr.A0S = c29634Fcr5;
        c29329FOr.A0a = asList;
        c29329FOr.A05 = 3.0f;
        c29329FOr.A04 = 12.0f;
        c29329FOr.A0V = A019;
        c29329FOr.A07 = 12.0f;
        c29329FOr.A06 = 8.0f;
        c29329FOr.A0G = j5;
        c29329FOr.A0H = j6;
        c29329FOr.A09 = 12.0f;
        c29329FOr.A08 = 16.0f;
        c29329FOr.A0Z = "•";
        c29329FOr.A02 = 16.0f;
        c29329FOr.A01 = 20.0f;
        c29329FOr.A00 = 8.0f;
        c29329FOr.A03 = 16.0f;
        c29329FOr.A0L = A0110;
        c29329FOr.A0b = false;
        c29329FOr.A0A = 8.0f;
        c29329FOr.A0X = A012;
        c29329FOr.A0W = A01;
        c29329FOr.A0B = 1.0f;
        c29329FOr.A0C = 12.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, c29329FOr);
        obj = c29329FOr;
        return (C29329FOr) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002a, code lost:
    
        if (r3 == X.C05300Qf.A00) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C28392ESm A01(InterfaceC05310Qg interfaceC05310Qg) {
        C27720Dxi A01;
        Object obj;
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
        C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
        boolean z = AbstractC27623Dw3.A0m(c05370Qn).A0R;
        boolean A1V = AbstractC27617Dvx.A1V(interfaceC05310Qg, z, AbstractC27621Dw1.A1M(interfaceC05310Qg, A0X, A0o));
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!A1V) {
            obj = A0K;
        }
        long j = A0X.A03;
        long j2 = A0X.A0o;
        long j3 = A0X.A0V;
        long j4 = A0X.A0e;
        long j5 = A0X.A0q;
        long j6 = A0X.A0W;
        long j7 = A0X.A04;
        long j8 = A0X.A07;
        long j9 = A0X.A0P;
        boolean z2 = A0X.A0y;
        long j10 = A0X.A0H;
        long j11 = A0X.A0M;
        long j12 = A0X.A0G;
        long j13 = A0X.A0K;
        long j14 = A0X.A05;
        long j15 = A0X.A0l;
        long j16 = A0X.A0m;
        long j17 = A0X.A0n;
        long j18 = A0X.A0J;
        long j19 = A0X.A0R;
        long j20 = A0X.A0S;
        long j21 = A0X.A0b;
        long j22 = A0X.A0Q;
        long j23 = A0X.A0u;
        long j24 = A0X.A0v;
        long j25 = A0X.A08;
        if (j25 == 16) {
            j25 = j21;
        }
        FWS fws = new FWS();
        fws.A01 = j;
        fws.A0L = j2;
        fws.A0E = j3;
        fws.A0H = j4;
        fws.A0M = j5;
        fws.A0F = j6;
        fws.A02 = j7;
        fws.A00 = j8;
        fws.A0A = j9;
        fws.A0P = z2;
        fws.A06 = j10;
        fws.A09 = j11;
        fws.A05 = j12;
        fws.A08 = j13;
        fws.A03 = j14;
        fws.A0I = j15;
        fws.A0J = j16;
        fws.A0K = j17;
        fws.A07 = j18;
        fws.A0C = j19;
        fws.A0D = j20;
        fws.A0G = j21;
        fws.A0B = j22;
        fws.A0N = j23;
        fws.A0O = j24;
        fws.A04 = j25;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C27720Dxi c27720Dxi = A0o.A00;
        C27720Dxi A0N = AbstractC27617Dvx.A0N(c27720Dxi);
        A01 = C27720Dxi.A01(null, A0o.A03, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
        C27720Dxi c27720Dxi2 = A0o.A04;
        C27720Dxi c27720Dxi3 = A0o.A02;
        C27720Dxi c27720Dxi4 = A0o.A06;
        C27720Dxi c27720Dxi5 = A0o.A07;
        C27720Dxi c27720Dxi6 = A0o.A05;
        C27720Dxi c27720Dxi7 = A0o.A01;
        AbstractC96742h2I abstractC96742h2I = A0o.A08;
        EV2 ev2 = new EV2();
        ev2.A01 = c27720Dxi;
        ev2.A00 = A0N;
        ev2.A05 = A01;
        ev2.A04 = c27720Dxi2;
        ev2.A03 = c27720Dxi3;
        ev2.A06 = c27720Dxi4;
        ev2.A07 = c27720Dxi5;
        ev2.A08 = c27720Dxi6;
        ev2.A02 = c27720Dxi7;
        ev2.A09 = abstractC96742h2I;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C28392ESm c28392ESm = new C28392ESm();
        c28392ESm.A00 = fws;
        c28392ESm.A01 = ev2;
        c28392ESm.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, c28392ESm);
        obj = c28392ESm;
        return (C28392ESm) obj;
    }

    public static final InterfaceC87864aF A02(InterfaceC05310Qg interfaceC05310Qg, Function1 function1, int i) {
        if ((i & 1) != 0) {
            function1 = null;
        }
        AbstractC97451hGw A01 = FQG.A01(interfaceC05310Qg, EIF.A0W);
        boolean A1S = AbstractC27623Dw3.A1S(interfaceC05310Qg, function1) | interfaceC05310Qg.AbO(A01);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1S || A0K == C05300Qf.A00) {
            A0K = AbstractC92426fbz.A01(new VX9(A01, function1, 16), 1872208024);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        return (InterfaceC87864aF) A0K;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x018b, code lost:
    
        if (r46 == r6) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, Function1 function1, Function1 function12, Function3 function3, int i) {
        Object obj;
        C65054Vlt.A17(function1, 0);
        AbstractC166118Or.A1J(function12, 1, function3);
        interfaceC05310Qg.Gen(117102169);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function1) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function12);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
            Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            HatchChatClient hatchChatClient = A0Z.A0T;
            String A0c = C0PJ.A0c("hatch-actions:", hatchChatClient.A0J);
            boolean AbO = interfaceC05310Qg.AbO(A0Z);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = new C28029EBk(0, A0O, function1, A0N, function12, A0Z);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            ViewModelStoreOwner A0Y = AbstractC27624Dw4.A0Y(interfaceC05310Qg, c05370Qn, AbstractC28881Ef3.A00);
            C05370Qn.A13(c05370Qn, false);
            C30528Fzs c30528Fzs = ((C27831E0f) AbstractC67613c3.A00((M0B) A0K, A0Y, AbstractC27623Dw3.A0g(A0Y), A0c, AbstractC213519w.A1E(C27831E0f.class))).A00;
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, c30528Fzs, A0N) | AbstractC27622Dw2.A1N(A03, 4) | AbstractC27623Dw3.A1I(A03);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K2 == C05300Qf.A00) {
                A0K2 = new PNM(7, function12, A0N, c30528Fzs, function1);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A13(interfaceC05310Qg, A0K2);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            Object obj2 = C05300Qf.A00;
            Object A0a = AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K3, obj2, A0K3);
            boolean A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0a, A0Z);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1O2 || A0K4 == obj2) {
                A0K4 = new PO3(A0Z, A0a, 7);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            FZ2.A0A(interfaceC05310Qg, A0Z, (Function1) A0K4);
            boolean AbO2 = interfaceC05310Qg.AbO(A0Z);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            Object obj3 = A0K5;
            if (AbO2 || A0K5 == obj2) {
                InterfaceC32015Gmc interfaceC32015Gmc = hatchChatClient.A03;
                C65054Vlt.A17(interfaceC32015Gmc, 0);
                HatchChatLinkPreviews hatchChatLinkPreviews = new HatchChatLinkPreviews();
                hatchChatLinkPreviews.A01 = interfaceC32015Gmc;
                hatchChatLinkPreviews.A02 = AnonymousClass001.A0W();
                hatchChatLinkPreviews.A05 = AbstractC27619Dvz.A0x(new C1EW(null), ((MessengerHatchHostServices) interfaceC32015Gmc).A0a);
                hatchChatLinkPreviews.A03 = new LinkedHashMap(16, 0.75f, true);
                hatchChatLinkPreviews.A04 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, hatchChatLinkPreviews);
                obj3 = hatchChatLinkPreviews;
            }
            boolean A1O3 = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0Z, obj3);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1O3 || A0K6 == obj2) {
                A0K6 = new PO3(A0Z, obj3, 8);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K6, obj3);
            boolean AbO3 = interfaceC05310Qg.AbO(A0Z);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (AbO3 || A0K7 == obj2) {
                A0K7 = new G72(A0Z.A0X);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            boolean AbO4 = interfaceC05310Qg.AbO(A0Z);
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (!AbO4) {
                obj = A0K8;
            }
            C30412FvT c30412FvT = new C30412FvT();
            c30412FvT.A00 = A0Z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c30412FvT);
            obj = c30412FvT;
            boolean AbO5 = interfaceC05310Qg.AbO(A0Z);
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (AbO5 || A0K9 == obj2) {
                A0K9 = new G71(A0Z);
                C05370Qn.A0y(c05370Qn, A0K9);
            }
            boolean AbO6 = interfaceC05310Qg.AbO(c30528Fzs);
            Object A0K10 = C05370Qn.A0K(c05370Qn);
            if (AbO6 || A0K10 == obj2) {
                A0K10 = new C29631Fco(c30528Fzs);
                C05370Qn.A0y(c05370Qn, A0K10);
            }
            C29329FOr A00 = A00(interfaceC05310Qg);
            C28392ESm A01 = A01(interfaceC05310Qg);
            InterfaceC32056Gng interfaceC32056Gng = ((MessengerHatchHostServices) hatchChatClient.A03).A08;
            boolean AbO7 = interfaceC05310Qg.AbO(interfaceC32056Gng);
            Object A0K11 = C05370Qn.A0K(c05370Qn);
            if (AbO7 || A0K11 == obj2) {
                A0K11 = new C27654Dwb(interfaceC32056Gng);
                C05370Qn.A0y(c05370Qn, A0K11);
            }
            boolean AbO8 = interfaceC05310Qg.AbO(interfaceC32056Gng);
            Object A0K12 = C05370Qn.A0K(c05370Qn);
            if (AbO8 || A0K12 == obj2) {
                A0K12 = new FKi(interfaceC32056Gng);
                C05370Qn.A0y(c05370Qn, A0K12);
            }
            InterfaceC87864aF A02 = A02(interfaceC05310Qg, null, 1);
            C95884gmm A032 = AbstractC28831EeF.A00.A03(c30528Fzs);
            C95884gmm A033 = AbstractC28938Eg3.A01.A03(A0K11);
            C95884gmm A034 = AbstractC28938Eg3.A00.A03(A0K12);
            C95884gmm A035 = AbstractC98129hYW.A0F.A03(A0K10);
            C95884gmm A036 = AbstractC28838EeM.A00.A03(A00);
            AbstractC92754fiu abstractC92754fiu = AbstractC28837EeL.A00;
            String A022 = FZS.A02(interfaceC05310Qg, 2132025596);
            String A023 = FZS.A02(interfaceC05310Qg, 2132025677);
            String A024 = FZS.A02(interfaceC05310Qg, 2132025676);
            String A025 = FZS.A02(interfaceC05310Qg, 2132025364);
            String A026 = FZS.A02(interfaceC05310Qg, 2132025363);
            String A027 = FZS.A02(interfaceC05310Qg, 2132025365);
            String A028 = FZS.A02(interfaceC05310Qg, 2132025937);
            boolean AbO9 = interfaceC05310Qg.AbO(A022);
            Object A0K13 = C05370Qn.A0K(c05370Qn);
            if (AbO9 || A0K13 == obj2) {
                A0K13 = AbstractC27620Dw0.A11(c05370Qn, A022, 78);
            }
            Function1 function13 = (Function1) A0K13;
            String A029 = FZS.A02(interfaceC05310Qg, 2132025380);
            String A0210 = FZS.A02(interfaceC05310Qg, 2132025379);
            String A0211 = FZS.A02(interfaceC05310Qg, 2132026014);
            boolean AbO10 = interfaceC05310Qg.AbO(A023);
            Object A0K14 = C05370Qn.A0K(c05370Qn);
            if (AbO10 || A0K14 == obj2) {
                A0K14 = AbstractC27620Dw0.A11(c05370Qn, A023, 79);
            }
            Function1 function14 = (Function1) A0K14;
            boolean AbO11 = interfaceC05310Qg.AbO(A024);
            Object A0K15 = C05370Qn.A0K(c05370Qn);
            if (AbO11 || A0K15 == obj2) {
                A0K15 = AbstractC27620Dw0.A11(c05370Qn, A024, 80);
            }
            Function1 function15 = (Function1) A0K15;
            C65054Vlt.A17(A025, 0);
            C5NA.A19(1, A026, A027, A028);
            C65054Vlt.A17(function13, 4);
            C65054Vlt.A0y(A029);
            C65054Vlt.A0z(A0210);
            C65054Vlt.A10(A0211);
            C65054Vlt.A17(function14, 8);
            C65054Vlt.A12(function15);
            EWG ewg = new EWG();
            ewg.A01 = A025;
            ewg.A00 = A026;
            ewg.A02 = A027;
            ewg.A05 = A028;
            ewg.A07 = function13;
            ewg.A04 = A029;
            ewg.A03 = A0210;
            ewg.A06 = A0211;
            ewg.A09 = function14;
            ewg.A08 = function15;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C95884gmm A037 = abstractC92754fiu.A03(ewg);
            C95884gmm A038 = AbstractC29293FDc.A00.A03(A02);
            C95884gmm A039 = AbstractC29384FUa.A00.A03(MessengerHatchHostServices.A04(hatchChatClient));
            C95884gmm A0310 = AbstractC28969EgZ.A0A.A03(A01);
            AbstractC92754fiu abstractC92754fiu2 = AbstractC28969EgZ.A09;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A04);
            String A0212 = FZS.A02(interfaceC05310Qg, 2132025764);
            String A0213 = FZS.A02(interfaceC05310Qg, 2132025737);
            String A0214 = FZS.A02(interfaceC05310Qg, 2132025738);
            String A0215 = FZS.A02(interfaceC05310Qg, 2132025426);
            String A0216 = FZS.A02(interfaceC05310Qg, 2132025071);
            String A0217 = FZS.A02(interfaceC05310Qg, 2132026015);
            String A0218 = FZS.A02(interfaceC05310Qg, 2132026027);
            String A0219 = FZS.A02(interfaceC05310Qg, 2132026016);
            String A0220 = FZS.A02(interfaceC05310Qg, 2132026024);
            String A0221 = FZS.A02(interfaceC05310Qg, 2132026080);
            String A0222 = FZS.A02(interfaceC05310Qg, 2132026140);
            String A0223 = FZS.A02(interfaceC05310Qg, 2132025755);
            String A0224 = FZS.A02(interfaceC05310Qg, 2132025933);
            String A0225 = FZS.A02(interfaceC05310Qg, 2132026122);
            String A0226 = FZS.A02(interfaceC05310Qg, 2132026013);
            String A0227 = FZS.A02(interfaceC05310Qg, 2132025940);
            String A0228 = FZS.A02(interfaceC05310Qg, 2132025939);
            String A0229 = FZS.A02(interfaceC05310Qg, 2132025389);
            String A0230 = FZS.A02(interfaceC05310Qg, 2132025378);
            String A0231 = FZS.A02(interfaceC05310Qg, 2132026082);
            String A0232 = FZS.A02(interfaceC05310Qg, 2132026129);
            String A0233 = FZS.A02(interfaceC05310Qg, 2132025760);
            String A0234 = FZS.A02(interfaceC05310Qg, 2132025708);
            String A0235 = FZS.A02(interfaceC05310Qg, 2132025641);
            String A0236 = FZS.A02(interfaceC05310Qg, 2132025642);
            String A0237 = FZS.A02(interfaceC05310Qg, 2132025072);
            String A0238 = FZS.A02(interfaceC05310Qg, 2132025597);
            String A0239 = FZS.A02(interfaceC05310Qg, 2132026142);
            String A0240 = FZS.A02(interfaceC05310Qg, 2132026079);
            String A0241 = FZS.A02(interfaceC05310Qg, 2132025073);
            boolean AbO12 = interfaceC05310Qg.AbO(A0212);
            Object A0K16 = C05370Qn.A0K(c05370Qn);
            if (AbO12 || A0K16 == obj2) {
                A0K16 = AbstractC27620Dw0.A11(c05370Qn, A0212, 81);
            }
            Function1 function16 = (Function1) A0K16;
            boolean AbQ = interfaceC05310Qg.AbQ(A0R);
            Object A0K17 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K17 == obj2) {
                A0K17 = new C57942Sh0(A0R, 56);
                C05370Qn.A0y(c05370Qn, A0K17);
            }
            Function1 function17 = (Function1) A0K17;
            boolean AbQ2 = interfaceC05310Qg.AbQ(A0R);
            Object A0K18 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K18 == obj2) {
                A0K18 = new C50835PPb(A0R, 24);
                C05370Qn.A0y(c05370Qn, A0K18);
            }
            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) A0K18;
            boolean AbO13 = interfaceC05310Qg.AbO(A0213);
            Object A0K19 = C05370Qn.A0K(c05370Qn);
            if (AbO13 || A0K19 == obj2) {
                A0K19 = AbstractC27620Dw0.A12(c05370Qn, A0213, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
            }
            Function1 function18 = (Function1) A0K19;
            boolean AbO14 = interfaceC05310Qg.AbO(A0214);
            Object A0K20 = C05370Qn.A0K(c05370Qn);
            if (AbO14 || A0K20 == obj2) {
                A0K20 = AbstractC27620Dw0.A12(c05370Qn, A0214, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
            }
            Function1 function19 = (Function1) A0K20;
            boolean AbQ3 = interfaceC05310Qg.AbQ(A0R);
            Object A0K21 = C05370Qn.A0K(c05370Qn);
            if (AbQ3 || A0K21 == obj2) {
                A0K21 = new C57942Sh0(A0R, 57);
                C05370Qn.A0y(c05370Qn, A0K21);
            }
            Function1 function110 = (Function1) A0K21;
            boolean AbO15 = interfaceC05310Qg.AbO(A0215);
            Object A0K22 = C05370Qn.A0K(c05370Qn);
            if (AbO15 || A0K22 == obj2) {
                A0K22 = new C64216VVp(A0215, 10);
                C05370Qn.A0y(c05370Qn, A0K22);
            }
            InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) A0K22;
            boolean AbO16 = interfaceC05310Qg.AbO(A0216);
            Object A0K23 = C05370Qn.A0K(c05370Qn);
            if (AbO16 || A0K23 == obj2) {
                A0K23 = new C64216VVp(A0216, 11);
                C05370Qn.A0y(c05370Qn, A0K23);
            }
            InterfaceC102348j4H interfaceC102348j4H3 = (InterfaceC102348j4H) A0K23;
            boolean A1M = AbstractC27624Dw4.A1M(interfaceC05310Qg, A0217, A0219, A0218, A0220);
            Object A0K24 = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K24 == obj2) {
                A0K24 = new C31142GVj(A0217, A0219, A0218, A0220, 1);
                C05370Qn.A0y(c05370Qn, A0K24);
            }
            Function1 function111 = (Function1) A0K24;
            boolean AbO17 = interfaceC05310Qg.AbO(A0221);
            Object A0K25 = C05370Qn.A0K(c05370Qn);
            if (AbO17 || A0K25 == obj2) {
                A0K25 = AbstractC27620Dw0.A11(c05370Qn, A0221, 82);
            }
            Function1 function112 = (Function1) A0K25;
            boolean AbO18 = interfaceC05310Qg.AbO(A0222);
            Object A0K26 = C05370Qn.A0K(c05370Qn);
            if (AbO18 || A0K26 == obj2) {
                A0K26 = AbstractC27620Dw0.A11(c05370Qn, A0222, 83);
            }
            Function1 function113 = (Function1) A0K26;
            C65054Vlt.A17(A0223, 0);
            C5NA.A19(1, A0224, A0225, A0226);
            C5NB.A1U(A0227, A0229, A0230);
            C65054Vlt.A10(A0231);
            C65054Vlt.A17(A0232, 8);
            C65054Vlt.A12(A0233);
            AbstractC166128Os.A19(A0234, A0235, A0236);
            C65054Vlt.A17(A0237, 13);
            AbstractC27620Dw0.A1J(function16, 14, A0238);
            AbstractC27620Dw0.A1K(function17, 16, interfaceC102348j4H);
            C65054Vlt.A17(function18, 18);
            C65054Vlt.A17(function19, 19);
            C65054Vlt.A17(function110, 20);
            C65054Vlt.A17(interfaceC102348j4H2, 21);
            C65054Vlt.A17(interfaceC102348j4H3, 22);
            AbstractC27623Dw3.A17(23, function111, A0228, A0239);
            C65054Vlt.A17(A0240, 26);
            C65054Vlt.A17(A0241, 27);
            C65054Vlt.A17(function112, 28);
            C65054Vlt.A17(function113, 29);
            EVJ evj = new EVJ();
            evj.A07 = A0223;
            evj.A0A = A0224;
            evj.A0G = A0225;
            evj.A0D = A0226;
            evj.A0C = A0227;
            evj.A03 = A0229;
            evj.A02 = A0230;
            evj.A0F = A0231;
            evj.A0H = A0232;
            evj.A09 = A0233;
            evj.A06 = A0234;
            evj.A05 = A0235;
            evj.A04 = A0236;
            evj.A08 = A0237;
            evj.A0N = function16;
            evj.A01 = A0238;
            evj.A0J = function17;
            evj.A0T = interfaceC102348j4H;
            evj.A0L = function18;
            evj.A0M = function19;
            evj.A0K = function110;
            evj.A0S = interfaceC102348j4H2;
            evj.A0R = interfaceC102348j4H3;
            evj.A0O = function111;
            evj.A0B = A0228;
            evj.A0I = A0239;
            evj.A0E = A0240;
            evj.A00 = A0241;
            evj.A0Q = function112;
            evj.A0P = function113;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC27621Dw1.A10(interfaceC05310Qg, new C57946Sh4(function3, c30528Fzs, 32), new C95884gmm[]{A032, A033, A034, A035, A036, A037, A038, A039, A0310, abstractC92754fiu2.A03(evj), AbstractC28969EgZ.A03.A03(c30528Fzs), AbstractC28969EgZ.A02.A03(c30528Fzs.A0X), AbstractC28869Eer.A00.A03(c30528Fzs.A0C), FCU.A00.A03(FLF.A00), AbstractC28969EgZ.A04.A03(A0K9), AbstractC28969EgZ.A08.A03(obj), AbstractC29389FUf.A00.A03(obj3), AbstractC28922Efn.A01.A03(A0K7), AbstractC28871Eet.A00.A03(A0Z.A0R), AbstractC28969EgZ.A05.A03(c30528Fzs)}, -156157543);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(function12, function1, function3, i, 16));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0039, code lost:
    
        if (r3 == X.C05300Qf.A00) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i) {
        Object obj;
        interfaceC05310Qg.Gen(-510631116);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
            FKS fks = A0Z.A0a;
            Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
            boolean AbO = interfaceC05310Qg.AbO(A0Z);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K;
            }
            HatchChatClient hatchChatClient = A0Z.A0T;
            C65054Vlt.A17(A0W, 0);
            C65054Vlt.A17(hatchChatClient, 1);
            HatchFilePreviewCache hatchFilePreviewCache = new HatchFilePreviewCache();
            hatchFilePreviewCache.A05 = hatchChatClient;
            Context applicationContext = A0W.getApplicationContext();
            hatchFilePreviewCache.A00 = applicationContext;
            hatchFilePreviewCache.A0B = MessengerHatchHostServices.A06(hatchChatClient);
            hatchFilePreviewCache.A06 = AnonymousClass001.A0W();
            hatchFilePreviewCache.A0D = AbstractC27617Dvx.A0x();
            hatchFilePreviewCache.A0E = AbstractC27617Dvx.A0x();
            hatchFilePreviewCache.A04 = new C27728Dy0(5);
            hatchFilePreviewCache.A01 = new LruCache(256);
            hatchFilePreviewCache.A03 = new LruCache(256);
            hatchFilePreviewCache.A02 = new LruCache(512);
            hatchFilePreviewCache.A07 = AnonymousClass001.A0W();
            hatchFilePreviewCache.A08 = new LinkedHashMap(128, 0.75f, true);
            hatchFilePreviewCache.A0C = C3DZ.A00(C105865Nz.A00());
            hatchFilePreviewCache.A0A = AbstractC213519w.A11();
            hatchFilePreviewCache.A09 = AbstractC213519w.A11();
            applicationContext.registerComponentCallbacks(hatchFilePreviewCache);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, hatchFilePreviewCache);
            obj = hatchFilePreviewCache;
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0Z, obj);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K2 == C05300Qf.A00) {
                A0K2 = new PO3(A0Z, obj, 9);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, obj);
            AbstractC92449fcZ.A02(interfaceC05310Qg, interfaceC102348j4H, new C95884gmm[]{FCP.A00.A03(fks), HatchFilePreviewCacheKt.A00.A03(obj), AbstractC29293FDc.A02.A03(EgK.A03), AbstractC29293FDc.A03.A03(EgK.A01), AbstractC29293FDc.A01.A03(EgK.A04), AbstractC29293FDc.A08.A03(EgK.A00), AbstractC29293FDc.A0E.A03(EgK.A02)}, (A03 << 3) & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 41, interfaceC102348j4H, AtB);
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i, boolean z) {
        InterfaceC31686Ggt AtB;
        int i2;
        C65054Vlt.A14(interfaceC102348j4H);
        interfaceC05310Qg.Gen(1048673461);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        boolean z2 = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 19, 18))) {
            if (z) {
                interfaceC05310Qg.Gel(-1542115337);
                z2 = !AbstractC27624Dw4.A1R((C05370Qn) interfaceC05310Qg, HatchConversationKt.A02);
            } else {
                interfaceC05310Qg.Gel(-560933954);
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C05370Qn.A13(c05370Qn, false);
            if (!z2) {
                interfaceC05310Qg.Gel(-560885713);
                AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A0J >> 3);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    i2 = 7;
                    C31468GdJ.A00(i, i2, interfaceC102348j4H, AtB, z);
                }
                return;
            }
            interfaceC05310Qg.Gel(-560856883);
            C05370Qn.A13(c05370Qn, false);
            AbstractC29355FRm.A01(interfaceC05310Qg, AbstractC27623Dw3.A0m(c05370Qn), AbstractC92426fbz.A00(interfaceC05310Qg, new C31162GWd(interfaceC102348j4H, 4), -1765146963), 384, 0, !AbstractC27623Dw3.A0n(c05370Qn).A0y);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i2 = 8;
            C31468GdJ.A00(i, i2, interfaceC102348j4H, AtB, z);
        }
    }
}
