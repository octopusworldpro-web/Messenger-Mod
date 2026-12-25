package X;

import android.content.Context;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableProfileImgParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisablePromotionalRowsParamsMetadata;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.model.PresenceItem;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ard, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21846Ard extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21846Ard(int i) {
        super(1);
        this.$t = i;
    }

    public static final Function1 A00(InterfaceC23088BaR interfaceC23088BaR, Function1 function1) {
        ThreadKey Dfj = interfaceC23088BaR.Dfj();
        if (!Dfj.A1Q()) {
            return function1;
        }
        PU8 C4g = interfaceC23088BaR.C4g();
        String A01 = C9HU.A01(interfaceC23088BaR);
        FbUserSession Bvn = interfaceC23088BaR.Bvn();
        AbstractC213819z.A1G(C4g, Dfj, A01, Bvn);
        C44232MVn c44232MVn = new C44232MVn();
        c44232MVn.A02 = C4g;
        c44232MVn.A01 = Dfj;
        c44232MVn.A03 = A01;
        c44232MVn.A00 = Bvn;
        c44232MVn.A04 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c44232MVn;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0028, code lost:
    
        if (r6.EG9(X.C113485kB.A00) != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0045, code lost:
    
        if (r6.EG9(X.C113485kB.A00) != false) goto L19;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        UserKey userKey;
        boolean z;
        boolean z2;
        switch (this.$t) {
            case 0:
                C20817ALi c20817ALi = (C20817ALi) obj;
                C65054Vlt.A17(c20817ALi, 0);
                ThreadPRETltvLogger A00 = AbstractC115855ou.A00(c20817ALi.A02);
                if (A00 != null) {
                    String A0q = C0PJ.A0q(c20817ALi.A00.annotationValue, "_", c20817ALi.A01.annotationValue);
                    if (c20817ALi.A03) {
                        A00.addMarkerAnnotate(C0PJ.A0c("prefetch_outcome_", A0q), "used");
                    }
                    A00.addMarkerAnnotate(C0PJ.A0c("prefetch_miss_reason_", A0q), "still_queued");
                }
                return Unit.INSTANCE;
            case 1:
                C9MF c9mf = (C9MF) obj;
                C65054Vlt.A17(c9mf, 0);
                return c9mf.A00;
            case 2:
                C9MF c9mf2 = (C9MF) obj;
                C65054Vlt.A17(c9mf2, 0);
                return c9mf2.A03;
            case 3:
                C9MF c9mf3 = (C9MF) obj;
                C65054Vlt.A17(c9mf3, 0);
                return c9mf3.A04;
            case 4:
                PTU ptu = (PTU) obj;
                C65054Vlt.A17(ptu, 0);
                return AbstractC21971Cx.A06(ptu, 33056);
            case 5:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A17(ptu2, 0);
                return AbstractC21971Cx.A06(ptu2, 33049);
            case 6:
                return AbstractC57802wV.A02(33051);
            case 7:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A17(ptu3, 0);
                return AbstractC21971Cx.A06(ptu3, 33052);
            case 8:
                return new C94664nO();
            case 9:
                PTU ptu4 = (PTU) obj;
                C65054Vlt.A17(ptu4, 0);
                return AbstractC21971Cx.A06(ptu4, 16545);
            case 10:
                PTU ptu5 = (PTU) obj;
                C65054Vlt.A17(ptu5, 0);
                return AbstractC21971Cx.A06(ptu5, 33053);
            case 11:
                return new C94634nL();
            case 12:
                PTU ptu6 = (PTU) obj;
                C65054Vlt.A17(ptu6, 0);
                return AbstractC21971Cx.A06(ptu6, 33055);
            case 13:
                PTU ptu7 = (PTU) obj;
                C65054Vlt.A17(ptu7, 0);
                return AbstractC21971Cx.A06(ptu7, 33050);
            case 14:
                PTU ptu8 = (PTU) obj;
                C65054Vlt.A17(ptu8, 0);
                return AbstractC21971Cx.A06(ptu8, 33057);
            case 15:
                return new C94644nM();
            case 16:
                C9DO c9do = (C9DO) obj;
                C65054Vlt.A17(c9do, 0);
                InterfaceC22855BRk interfaceC22855BRk = c9do.A07;
                C186419Ct c186419Ct = (C186419Ct) interfaceC22855BRk;
                C22007AuN c22007AuN = c186419Ct.A09;
                C9ED.A00(c22007AuN, c9do, new AnonymousClass522(c9do, 6));
                C9FX.A03(c9do, C9FH.A00(c9do), Collections.singletonList(new C183378zx(new C1013851m(c9do, 43))));
                C9Fn.A00(c9do);
                InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
                C9GN.A00(new C20788AJz(interfaceC23088BaR.Bvn(), true), c9do);
                C9F5 A002 = C9FH.A00(c9do);
                boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342152802019700L);
                boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342152801954163L);
                C37888JTx c37888JTx = BJN ? (C37888JTx) AbstractC213519w.A0l(c186419Ct.A03) : null;
                Object DrS = c186419Ct.A05.DrS();
                C65054Vlt.A0r(DrS);
                C9GQ.A00(c37888JTx, (C20787AJy) DrS, c9do, A002, false, BJN2);
                C9GT.A00(c9do);
                C9GW.A00(c9do);
                C9GX.A00(c9do);
                C9GZ.A00(c9do);
                C9Gb.A01(c9do);
                AbstractC187049Gh.A01(c9do, true);
                C9H1.A03(c9do, false);
                C45155MnZ c45155MnZ = new C45155MnZ(new C183378zx(new C45241Mp0(c9do, 24)), c9do, 9);
                List list = c9do.A09;
                list.add(c45155MnZ);
                C9H2.A00(c9do);
                C9H3.A00(c9do);
                C9H4.A01(c9do);
                if (interfaceC23088BaR.Dfj().A1O()) {
                    c9do.A08(new PPD(c9do, 19));
                    c9do.A07(new PPD(c9do, 20));
                }
                ThreadViewDisableProfileImgParamsMetadata threadViewDisableProfileImgParamsMetadata = (ThreadViewDisableProfileImgParamsMetadata) interfaceC23088BaR.Dfa().A05(ThreadViewDisableProfileImgParamsMetadata.A01);
                C9HG.A02(c9do, true, threadViewDisableProfileImgParamsMetadata != null ? threadViewDisableProfileImgParamsMetadata.A00 : false);
                C9Hf.A00(c9do);
                AbstractC187309Hj.A00(c9do);
                AbstractC187359Ho.A00(c9do);
                C9I8.A00(c9do);
                C9IA.A00(c9do);
                C9IC.A00(c9do);
                C9IF.A01(c9do);
                C9IJ.A01(c9do);
                C9JB.A00(c9do, false);
                InterfaceC23088BaR interfaceC23088BaR2 = c186419Ct.A0m;
                C9JK c9jk = new C9JK(interfaceC23088BaR2.Dfj(), new C9JJ(true), new C1013851m(c9do, 64));
                C9JI.A00(c9jk, new AK0(c9jk), c9do);
                C9JN.A00(c9do);
                C9JQ.A00(c9do, false);
                C9JS.A00(c9do);
                C9JY.A00(c9do, false);
                c9do.A07(new C21846Ard(23));
                c9do.A07(new C21845Arc(18));
                AbstractC187739Je.A00(c9do);
                AbstractC187749Jf.A01(c9do);
                AbstractC187759Jg.A00(c9do);
                AbstractC187769Jh.A01(c9do);
                AbstractC187809Jl.A00(c9do, new C183378zx(new C1013851m(c9do, 63)), false);
                AbstractC187839Jo.A00(c9do);
                AbstractC187859Jq.A00(c9do);
                AbstractC187879Jt.A00(c9do);
                AbstractC187909Jw.A00(c9do, false);
                AK1.A00(c9do);
                InterfaceC23088BaR interfaceC23088BaR3 = (InterfaceC23088BaR) interfaceC22855BRk;
                ThreadKey Dfj = interfaceC23088BaR3.Dfj();
                if (Dfj.A1Q()) {
                    long A0w = Dfj.A0w();
                    String A0z = Dfj.A0z();
                    C183378zx c183378zx = new C183378zx(new C81213cIK(14));
                    C22201Dz A02 = AbstractC21971Cx.A02(interfaceC23088BaR.Bvn(), 1, 82029);
                    AtomicReference A13 = AbstractC81184cHo.A13(null);
                    AtomicReference A132 = AbstractC81184cHo.A13(null);
                    C104905Is c104905Is = new C104905Is(c9do, A132);
                    C26716DdR c26716DdR = new C26716DdR(A0z, c104905Is);
                    MigColorScheme A0O = AbstractC213719y.A0O();
                    Context applicationContext = interfaceC23088BaR3.B7j().getApplicationContext();
                    Dp2 dp2 = new Dp2(c9do, AbstractC81184cHo.A13(null), A13, new C104845Im(A0z, A02, 1), c104905Is);
                    C27261Dot c27261Dot = new C27261Dot(0, A0w, new C54A(dp2, c26716DdR, 7), c9do);
                    AbstractC57877Sfw.A0H().post(new RunnableC63778VDq(interfaceC23088BaR3.Bum(), interfaceC23088BaR3.Dfj(), c9do, A132));
                    C23240Bdk c23240Bdk = (C23240Bdk) A02.DrS();
                    C57886Sg6 c57886Sg6 = new C57886Sg6(c27261Dot, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
                    C65054Vlt.A17(A0z, 0);
                    AtomicBoolean A17 = C5N9.A17(false);
                    C23243Bdn c23243Bdn = new C23243Bdn(c23240Bdk, A0z, A17, c57886Sg6);
                    CopyOnWriteArrayList copyOnWriteArrayList = c23240Bdk.A04;
                    copyOnWriteArrayList.addIfAbsent(c23243Bdn);
                    if (!c23240Bdk.A03.containsKey(A0z)) {
                        c23240Bdk.A02(A0z);
                    } else if (A17.compareAndSet(false, true)) {
                        copyOnWriteArrayList.remove(c23243Bdn);
                        c57886Sg6.invoke();
                    }
                    ((C23240Bdk) A02.DrS()).A02(A0z);
                    Function1 A003 = A00(interfaceC23088BaR3, new C64099VRb(c9do, 6));
                    C23876BqK c23876BqK = new C23876BqK(dp2, 17);
                    PPD ppd = new PPD(applicationContext, 16);
                    C104935Iv c104935Iv = new C104935Iv(c9do, 2);
                    C64219VVs c64219VVs = new C64219VVs(c9do, c183378zx, A0w);
                    C91152fFt c91152fFt = new C91152fFt(c9do, A0w);
                    C23876BqK c23876BqK2 = new C23876BqK(c9do, 18);
                    C23876BqK c23876BqK3 = new C23876BqK(c9do, 16);
                    C65054Vlt.A17(A0O, 1);
                    c9do.A05(new C1018353r(new C183378zx(new SPB(A0O, c26716DdR, c23876BqK, c23876BqK2, c23876BqK3, A003, c104935Iv, ppd, c64219VVs, c91152fFt)), c9do, 6));
                }
                C9KR.A00(c9do);
                C9KS.A01(c9do);
                c9do.A05(new C57886Sg6(C21877As9.A00(EnumC180418uP.A0q, C9KZ.A00, new C57884Sg4(1160)), 376));
                AbstractC187949Kb.A01(c9do);
                ThreadKey Dfj2 = interfaceC23088BaR3.Dfj();
                AbstractC188059Km.A00(Dfj2.A1Q() ? new C89420ek7(interfaceC23088BaR3.Bvn(), Dfj2, interfaceC23088BaR3.C4g(), C9HU.A01(interfaceC23088BaR3)) : null, c9do, false);
                AbstractC188189Kz.A00(c9do);
                C9L1.A00(new AK2(), c9do);
                boolean A022 = C9L3.A02(c9do);
                FbUserSession Bvn = interfaceC23088BaR.Bvn();
                C9L5.A01(c9do, C9L4.A01(Bvn), A022);
                c9do.A05(new C1013851m(C9F3.A00(EnumC180418uP.A0G, new AK3(c9do), new C1013851m(c9do, 62)), 61));
                C9L3.A01(c9do, C9L4.A01(Bvn), false, false);
                C9LW.A00(c9do);
                C9LX.A00(c9do);
                AbstractC188269Lh.A00(c9do);
                AbstractC188299Lk.A00(c9do);
                AbstractC188319Lm.A00(c9do);
                AbstractC188169Kx.A00(c9do);
                ThreadKey Dfj3 = interfaceC23088BaR.Dfj();
                if (Dfj3.A1Q()) {
                    c9do.A08.add(new C26796Der(interfaceC23088BaR.Bvn(), Dfj3, new C26700DdB(), c186419Ct.A0l.BSu()));
                }
                AK4.A00(c9do);
                c9do.A08.add(new AK7(new AK6(interfaceC23088BaR.Bvn(), interfaceC23088BaR.Dfj(), interfaceC23088BaR2.C4g()), c186419Ct.A0l.BSu()));
                C9L5.A00(c9do);
                c9do.A05(new C1013851m(C9F3.A00(EnumC180418uP.A0X, new C188359Lq(interfaceC23088BaR2.Bvn(), interfaceC23088BaR2.Dfj()), new C1013851m(c9do, 75)), 74));
                Parcelable.Creator creator = ThreadViewDisablePromotionalRowsParamsMetadata.CREATOR;
                if (!ThreadViewDisablePromotionalRowsParamsMetadata.A00(interfaceC23088BaR.Dfa())) {
                    c9do.A05(new C1013851m(C9F3.A00(EnumC180418uP.A0p, C9D2.A00, new C1013851m(c9do, 78)), 77));
                }
                AbstractC85463dYe.A00(c9do);
                c9do.A05(new C1013851m(c9do, 59));
                AbstractC188369Lr.A00(c9do);
                list.add(new AnonymousClass524(c9do, new C57742wP(66328), 19));
                list.add(new AnonymousClass522(c9do, 7));
                list.add(new AnonymousClass522(c9do, 13));
                c9do.A07(new AnonymousClass522(C9F3.A00(EnumC180418uP.A0T, new AK8(interfaceC23088BaR.Bvn()), new C1013851m(c9do, 71)), 12));
                c9do.A08(new AnonymousClass524(c9do, c22007AuN != null ? c22007AuN.A02 : null, 21));
                c9do.A07(new C21846Ard(24));
                c9do.A08(new AnonymousClass524(c9do, c22007AuN != null ? c22007AuN.A02 : null, 20));
                c9do.A07(new AnonymousClass522(c9do, 15));
                AbstractC187859Jq.A01(c9do, c22007AuN != null ? c22007AuN.A02 : null);
                return Unit.INSTANCE;
            case 17:
                return null;
            case 18:
                Fragment fragment = (Fragment) obj;
                C65054Vlt.A17(fragment, 0);
                return fragment.mParentFragment;
            case 19:
                return new C95614p7(new C36221ts(), ((Boolean) obj).booleanValue());
            case 20:
                C52F c52f = (C52F) obj;
                C65054Vlt.A17(c52f, 0);
                c52f.A02();
                return Unit.INSTANCE;
            case 21:
                PresenceItem presenceItem = (PresenceItem) obj;
                String str = (presenceItem == null || (userKey = presenceItem.A02) == null) ? null : userKey.id;
                boolean z3 = presenceItem.A07;
                String str2 = presenceItem.A05;
                if (str2 == null) {
                    str2 = "";
                }
                StringBuilder sb = new StringBuilder("{userid:");
                sb.append(str);
                sb.append(", isActive:");
                sb.append(z3);
                sb.append(", cid:");
                sb.append(str2);
                sb.append("}");
                return sb.toString();
            case 22:
                C98894vG c98894vG = (C98894vG) obj;
                C65054Vlt.A17(c98894vG, 0);
                c98894vG.A0C = true;
                return Unit.INSTANCE;
            case 23:
                C9E9 c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                c9e9.A01(C9E1.A0u, new C9NL(C9NP.A00));
                return Unit.INSTANCE;
            case 24:
                C9E9 c9e92 = (C9E9) obj;
                C65054Vlt.A17(c9e92, 0);
                List list2 = (List) c9e92.A01.get(C9E1.A0u);
                if (list2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C9E1 c9e1 = C9E1.A0R;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list2) {
                    if (((InterfaceC23082BaK) obj2).BwR() != EnumC180418uP.A0F) {
                        arrayList.add(obj2);
                    }
                }
                c9e92.A02(c9e1, arrayList);
                return Unit.INSTANCE;
            case 25:
                AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) obj;
                C65054Vlt.A17(abstractC51798Plt, 0);
                if (abstractC51798Plt.EG9(C113565kJ.A00)) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 26:
                AbstractC51798Plt abstractC51798Plt2 = (AbstractC51798Plt) obj;
                C65054Vlt.A13(abstractC51798Plt2);
                if (abstractC51798Plt2.EG9(C113545kH.A00)) {
                    z2 = true;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 27:
                C5PN c5pn = (C5PN) obj;
                C65054Vlt.A17(c5pn, 0);
                return c5pn.A06;
            default:
                return null;
        }
    }
}
