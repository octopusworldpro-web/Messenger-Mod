package X;

import android.widget.ProgressBar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.montage.viewer.replystatus.MontageViewerReplyStatusView;
import com.facebook.messaging.pagesurface.about.params.PageAboutInputParams;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.V1i, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63459V1i implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C63459V1i(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                AbstractC23093Bab.A1a(this.A00, th);
                return;
            case 1:
                C65054Vlt.A13(th);
                if (!((C395320w) this.A00).element || (th instanceof CancellationException)) {
                    return;
                }
                C15700sj.A0H("MobiClawConsentSheet", "Failed to resolve Messenger group avatar", th);
                return;
            case 2:
                C65054Vlt.A17(th, 0);
                if (th instanceof CancellationException) {
                    return;
                }
                C96084q1.A07("ContactPicker", th, "Failed to load contact nicknames", new Object[0]);
                VQX.A00((FbUserSession) this.A00, (C46212Zw) this.A01, C92366faw.A00);
                return;
            case 3:
                C65054Vlt.A13(th);
                C83403cul c83403cul = (C83403cul) this.A01;
                int i = ((C61234U0o) this.A00).A00;
                if (C83403cul.A0D(c83403cul, i)) {
                    String A00 = AnonymousClass000.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
                    String A002 = AnonymousClass000.A00(342);
                    C15700sj.A0I(A00, A002, th);
                    C83403cul.A0A(c83403cul, A002, i);
                    return;
                }
                return;
            case 4:
                C65054Vlt.A13(th);
                C15700sj.A0H("VestaGraphQLExecutor", "[vesta] Fetching hard block information via GraphQL failed", th);
                ((Function1) this.A00).invoke(th.toString());
                return;
            case 5:
                UQW uqw = (UQW) this.A01;
                uqw.A04 = AnonymousClass002.A11(uqw.A03);
                uqw.A05 = false;
                AbstractC213519w.A1U(this.A00);
                return;
            case 6:
                return;
            case 7:
                str = UWP.A09;
                str2 = "Failed to load montage buckets";
                break;
            case 8:
                str = UWP.A09;
                str2 = "failed to load montage buckets during paginated call";
                break;
            case 9:
                C65054Vlt.A13(th);
                C15700sj.A0H(T2V.__redex_internal_original_name, AnonymousClass000.A00(722), th);
                T2V t2v = (T2V) this.A01;
                ThreadKey threadKey = (ThreadKey) this.A00;
                InterfaceC64438Vbl interfaceC64438Vbl = t2v.A04;
                if (interfaceC64438Vbl != null) {
                    interfaceC64438Vbl.FQo(threadKey);
                    return;
                }
                return;
            case 10:
                MontageViewerFragment montageViewerFragment = (MontageViewerFragment) this.A01;
                C2DS c2ds = montageViewerFragment.A0f;
                if (c2ds == null) {
                    C65054Vlt.A1C("replyStatusViewStubHolder");
                    throw C0PS.createAndThrow();
                }
                MontageViewerReplyStatusView montageViewerReplyStatusView = (MontageViewerReplyStatusView) c2ds.A01();
                if (montageViewerReplyStatusView != null) {
                    montageViewerReplyStatusView.A02();
                }
                MontageViewerFragment.A0k(montageViewerFragment);
                return;
            case 11:
                C65054Vlt.A17(th, 0);
                C15700sj.A0H("FetchEligibleContentForMetaGalleryHelper", "Failed to fetch eligible content for Meta Gallery", th);
                ((InterfaceC64440Vbn) this.A00).FAU();
                ((UW9) this.A01).A02 = false;
                return;
            case 12:
                T2M.A01((T2M) this.A01);
                return;
            case 13:
                C65054Vlt.A13(th);
                UZV uzv = (UZV) this.A01;
                uzv.A03 = null;
                uzv.A06 = th;
                uzv.A00++;
                UZV.A01(uzv);
                return;
            default:
                AbstractC213519w.A1U(this.A00);
                return;
        }
        C15700sj.A0F(str, str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x0186, code lost:
    
        if (r21 != false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x02b8, code lost:
    
        if (r22 != false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x05a6, code lost:
    
        if (r0.CA5() == null) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:474:0x05ab, code lost:
    
        r0 = r3.DuO();
     */
    /* JADX WARN: Code restructure failed: missing block: B:475:0x05af, code lost:
    
        if (r0 == null) goto L303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:476:0x05b1, code lost:
    
        r0 = r0.CA5();
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x05b5, code lost:
    
        if (r0 == null) goto L303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x05b7, code lost:
    
        r1 = r0.Bno();
     */
    /* JADX WARN: Code restructure failed: missing block: B:479:0x05bb, code lost:
    
        if (r1 == null) goto L303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:480:0x05bd, code lost:
    
        r4 = r1.Dp4();
     */
    /* JADX WARN: Code restructure failed: missing block: B:481:0x05c1, code lost:
    
        if (r4 != null) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:482:0x05c7, code lost:
    
        r3 = r1.BN9();
     */
    /* JADX WARN: Code restructure failed: missing block: B:483:0x05cb, code lost:
    
        if (r3 != null) goto L308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:484:0x05cd, code lost:
    
        r3 = "unknown";
     */
    /* JADX WARN: Code restructure failed: missing block: B:485:0x05cf, code lost:
    
        ((kotlin.jvm.functions.Function3) r23.A01).invoke(java.lang.Boolean.valueOf(r5), r4, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:486:0x05da, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:487:0x05c3, code lost:
    
        r4 = X.EnumC60826TtM.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:488:0x05c5, code lost:
    
        if (r1 == null) goto L307;
     */
    /* JADX WARN: Code restructure failed: missing block: B:490:0x05a9, code lost:
    
        if (r3 != null) goto L295;
     */
    /* JADX WARN: Code restructure failed: missing block: B:523:0x0663, code lost:
    
        if (r9.C4z() != true) goto L344;
     */
    /* JADX WARN: Code restructure failed: missing block: B:525:0x066c, code lost:
    
        if (r9.C4z() != true) goto L351;
     */
    /* JADX WARN: Code restructure failed: missing block: B:526:0x066e, code lost:
    
        r0 = r9.Bdz();
     */
    /* JADX WARN: Code restructure failed: missing block: B:527:0x0672, code lost:
    
        if (r0 == null) goto L351;
     */
    /* JADX WARN: Code restructure failed: missing block: B:528:0x0674, code lost:
    
        r7 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:529:0x0675, code lost:
    
        r1 = new X.UUC(r7, r6, r3);
        r4.A00 = r1;
        r4.A01 = r1.A02;
        X.UW9.A04 = r1;
        ((X.InterfaceC64440Vbn) r23.A00).onSuccess();
        r4.A02 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:530:0x068c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:532:0x0666, code lost:
    
        if (r9 != null) goto L346;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C22131Ds A0M;
        Runnable runnableC63682V9y;
        InterfaceC64606VeU interfaceC64606VeU;
        InterfaceC64605VeT BKO;
        InterfaceC65010Vl8 DGY;
        String str;
        ?? r6;
        boolean z;
        InterfaceC64760Vgy interfaceC64760Vgy;
        InterfaceC64759Vgx E2S;
        boolean z2;
        Object obj2;
        C2SP c2sp;
        InterfaceC64924Vjk Cry;
        InterfaceC64924Vjk Cry2;
        InterfaceC64798Vhe Cei;
        InterfaceC64924Vjk Cry3;
        InterfaceC64798Vhe Cei2;
        InterfaceC64800Vhg interfaceC64800Vhg;
        InterfaceC64924Vjk Cry4;
        InterfaceC64923Vjj Cqe;
        InterfaceC64924Vjk Cry5;
        InterfaceC64923Vjj Cqe2;
        InterfaceC64799Vhf D4X;
        InterfaceC64923Vjj Cqe3;
        InterfaceC64799Vhf D4X2;
        String uri;
        InterfaceC64924Vjk Cry6;
        InterfaceC64923Vjj Cqe4;
        InterfaceC64799Vhf D4X3;
        String uri2;
        InterfaceC108164l0N interfaceC108164l0N;
        String str2;
        InterfaceC64923Vjj Cqe5;
        InterfaceC64752Vgq CRx;
        InterfaceC64751Vgp ANM;
        InterfaceC64918Vje Dng;
        C61095Txo c61095Txo;
        InterfaceC64751Vgp ANM2;
        InterfaceC64918Vje Dng2;
        Vh6 AQz;
        InterfaceC64917Vjd AQw;
        InterfaceC64764Vh2 Cht;
        String id;
        boolean z3;
        Object obj3;
        Function1 function1;
        InterfaceC64743Vgh DX1;
        InterfaceC64742Vgg interfaceC64742Vgg;
        InterfaceC64741Vgf Cho;
        String id2;
        boolean z4;
        boolean z5;
        C61077TxT c61077TxT;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                String str3 = null;
                if (interfaceC38707Jnt == null || (interfaceC64606VeU = (InterfaceC64606VeU) interfaceC38707Jnt.DGc()) == null || (BKO = interfaceC64606VeU.BKO()) == null || (DGY = BKO.DGY()) == null) {
                    AbstractC23093Bab.A1a(this.A00, null);
                    return;
                }
                Function1 function12 = (Function1) this.A01;
                EnumC95162gYC BPO = DGY.BPO();
                if (BPO != null) {
                    int ordinal = BPO.ordinal();
                    if (ordinal == 4) {
                        str3 = "tops";
                    } else if (ordinal == 1) {
                        str3 = "bottoms";
                    } else if (ordinal == 3) {
                        str3 = "shoes";
                    } else if (ordinal == 2) {
                        str3 = "dresses";
                    }
                }
                EnumC60797Tst DAw = DGY.DAw();
                if (DAw == null || (str = DAw.toString()) == null) {
                    str = "Missing classification result";
                }
                String CR1 = DGY.CR1();
                String Bt4 = DGY.Bt4();
                String D2u = DGY.D2u();
                String D2n = DGY.D2n();
                String D2m = DGY.D2m();
                String D2z = DGY.D2z();
                U8W u8w = new U8W();
                u8w.A00 = str3;
                u8w.A07 = str;
                u8w.A02 = CR1;
                u8w.A01 = Bt4;
                u8w.A05 = D2u;
                u8w.A04 = D2n;
                u8w.A03 = D2m;
                u8w.A06 = D2z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1 = function12;
                obj3 = u8w;
                function1.invoke(obj3);
                return;
            case 1:
                if (((C395320w) this.A00).element) {
                    if (obj == null) {
                        C15700sj.A0E("MobiClawConsentSheet", "Messenger group avatar resolution returned no target");
                    }
                    AbstractC57875Sfu.A1T(this.A01, obj);
                    return;
                }
                return;
            case 2:
                java.util.Map map = (java.util.Map) obj;
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                if (map == null) {
                    map = C92366faw.A00;
                }
                VQX.A00(fbUserSession, c46212Zw, map);
                return;
            case 3:
                C61077TxT c61077TxT2 = (C61077TxT) obj;
                C83403cul c83403cul = (C83403cul) this.A01;
                C61234U0o c61234U0o = (C61234U0o) this.A00;
                synchronized (c83403cul) {
                    int i = c61234U0o.A00;
                    if (C83403cul.A0E(c83403cul, i)) {
                        boolean z6 = false;
                        c61234U0o.A02 = false;
                        InterfaceC91519fMa interfaceC91519fMa = null;
                        if (c61077TxT2 == null || ((c61077TxT = c61234U0o.A01) != null && c61077TxT2.A00 == c61077TxT.A00 && c61077TxT2.A01 == c61077TxT.A01)) {
                            z5 = c61234U0o.A03;
                            c61234U0o.A03 = false;
                        } else {
                            c83403cul.A0A = null;
                            InterfaceC91519fMa interfaceC91519fMa2 = c83403cul.A07;
                            c83403cul.A07 = null;
                            interfaceC91519fMa = interfaceC91519fMa2;
                            z5 = false;
                            z6 = true;
                        }
                        if (interfaceC91519fMa != null) {
                            c83403cul.A0W.invoke(interfaceC91519fMa);
                        }
                        if (z6) {
                            C83403cul.A08(c83403cul, i, true);
                            return;
                        } else {
                            if (z5) {
                                C83403cul.A05(c83403cul);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
            case 4:
                InterfaceC64597VeL interfaceC64597VeL = (InterfaceC64597VeL) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
                InterfaceC64885Vj7 interfaceC64885Vj7 = null;
                if (interfaceC64597VeL != null && (r0 = interfaceC64597VeL.DuO()) != null) {
                    z2 = true;
                    break;
                }
                z2 = false;
                break;
            case 5:
                java.util.Set set = (java.util.Set) obj;
                C65054Vlt.A17(set, 0);
                UQW uqw = (UQW) this.A01;
                uqw.A03 = set;
                uqw.A04 = false;
                uqw.A05 = false;
                AbstractC213519w.A1U(this.A00);
                return;
            case 6:
                ThreadKey threadKey = (ThreadKey) obj;
                if (threadKey != null) {
                    A0M = (C22131Ds) AbstractC23093Bab.A0q(this.A00);
                    runnableC63682V9y = new RunnableC63666V9i((T21) this.A01, threadKey);
                    A0M.A05(runnableC63682V9y);
                    return;
                }
                return;
            case 7:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A17(interfaceC38707Jnt2, 0);
                InterfaceC64746Vgk interfaceC64746Vgk = (InterfaceC64746Vgk) interfaceC38707Jnt2.DGc();
                if (interfaceC64746Vgk != null) {
                    ImmutableList CdM = interfaceC64746Vgk.CdM();
                    UWP uwp = (UWP) this.A01;
                    Function1 function13 = (Function1) this.A00;
                    ImmutableList.Builder builder = ImmutableList.builder();
                    Iterator it = CdM.iterator();
                    while (it.hasNext()) {
                        InterfaceC64744Vgi Chp = ((InterfaceC64745Vgj) it.next()).Chp();
                        if (Chp != null && (DX1 = Chp.DX1()) != null && !DX1.Blj().isEmpty() && (interfaceC64742Vgg = (InterfaceC64742Vgg) AbstractC65056Vlv.A0p(DX1.Blj(), 0)) != null && (Cho = interfaceC64742Vgg.Cho()) != null) {
                            InterfaceC92257fZ4 AQv = Cho.AQv();
                            String str4 = UWP.A09;
                            FbUserSession fbUserSession2 = uwp.A00;
                            ImmutableList A05 = AbstractC87385e8k.A05(fbUserSession2, AQv, null);
                            String id3 = AQv.getId();
                            if (id3 != null) {
                                long parseLong = Long.parseLong(id3);
                                C130566hz c130566hz = new C130566hz();
                                c130566hz.A00(A05);
                                c130566hz.A01 = parseLong;
                                c130566hz.A00 = 1;
                                c130566hz.A01(ImmutableList.of());
                                c130566hz.A05 = false;
                                MontageBucketInfo montageBucketInfo = new MontageBucketInfo(c130566hz);
                                builder.add((Object) montageBucketInfo);
                                InterfaceC64967VkR DX4 = AQv.DX4();
                                if (DX4 != null && (id2 = DX4.getId()) != null) {
                                    boolean A1Y = C5NA.A1Y(fbUserSession2, id2);
                                    if (A1Y) {
                                        InterfaceC91997fUo Dnb = AQv.Dnb();
                                        Iterator it2 = (Dnb != null ? Dnb.Blj() : C92368fay.A00).iterator();
                                        while (it2.hasNext()) {
                                            InterfaceC64762Vh0 Chs = ((InterfaceC64763Vh1) it2.next()).Chs();
                                            if (Chs != null) {
                                                try {
                                                    ((C88074eNG) AbstractC213519w.A0l(uwp.A01)).A01(Chs.AQu(), id2);
                                                } catch (Exception e) {
                                                    C15700sj.A0O("MontageViewerGqlRepositoryImpl", e, C5N8.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
                                                }
                                            }
                                        }
                                    }
                                    MontageCard A02 = AbstractC87385e8k.A02(fbUserSession2, AQv, null);
                                    if (A02 != null) {
                                        C55342rl c55342rl = MontageBucketPreview.A0J;
                                        InterfaceC64967VkR DX42 = AQv.DX4();
                                        String Bjq = DX42 != null ? DX42.Bjq() : null;
                                        if (A02.A0X) {
                                            z4 = true;
                                            break;
                                        }
                                        z4 = false;
                                        uwp.A06.put(Long.valueOf(parseLong), c55342rl.A01(A02, Bjq, 0, z4, A1Y));
                                    }
                                    java.util.Map map2 = uwp.A05;
                                    Long valueOf = Long.valueOf(parseLong);
                                    map2.put(valueOf, montageBucketInfo);
                                    uwp.A08.put(id2, valueOf);
                                    uwp.A07.put(valueOf, id2);
                                }
                            }
                        }
                    }
                    function1 = function13;
                    obj3 = AbstractC61853Ay.A00(builder);
                    function1.invoke(obj3);
                    return;
                }
                return;
            case 8:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A17(interfaceC38707Jnt3, 0);
                InterfaceC64753Vgr interfaceC64753Vgr = (InterfaceC64753Vgr) interfaceC38707Jnt3.DGc();
                if (interfaceC64753Vgr == null || (CRx = interfaceC64753Vgr.CRx()) == null || (ANM = CRx.ANM()) == null || (Dng = ANM.AQy().Dng()) == null) {
                    return;
                }
                ImmutableList Blj = Dng.Blj();
                if (Blj.isEmpty()) {
                    return;
                }
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                ImmutableList.Builder builder2 = ImmutableList.builder();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(Blj);
                while (true) {
                    if (!A0I.hasNext()) {
                        InterfaceC64752Vgq CRx2 = interfaceC64753Vgr.CRx();
                        InterfaceC64919Vjf CrJ = (CRx2 == null || (ANM2 = CRx2.ANM()) == null || (Dng2 = ANM2.AQy().Dng()) == null || (AQz = Dng2.AQz()) == null) ? null : AQz.CrJ();
                        UWP uwp2 = (UWP) this.A01;
                        if (CrJ == null) {
                            c61095Txo = new C61095Txo();
                            c61095Txo.A01 = false;
                            c61095Txo.A00 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            boolean C4z = CrJ.C4z();
                            String BoL = CrJ.BoL();
                            c61095Txo = new C61095Txo();
                            c61095Txo.A01 = C4z;
                            c61095Txo.A00 = BoL;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        String str5 = UWP.A09;
                        uwp2.A04 = c61095Txo;
                        Function3 function3 = (Function3) this.A00;
                        ImmutableList A00 = AbstractC61853Ay.A00(A0g);
                        ImmutableList A002 = AbstractC61853Ay.A00(builder2);
                        C61095Txo c61095Txo2 = uwp2.A04;
                        function3.invoke(A00, A002, Boolean.valueOf(c61095Txo2 != null ? c61095Txo2.A01 : false));
                        return;
                    }
                    InterfaceC64766Vh4 interfaceC64766Vh4 = (InterfaceC64766Vh4) A0I.next();
                    if (interfaceC64766Vh4 != null && (Cht = (AQw = interfaceC64766Vh4.AQw()).Cht()) != null) {
                        InterfaceC92257fZ4 AQv2 = Cht.AQv();
                        float ByH = (float) AQw.ByH();
                        UWP uwp3 = (UWP) this.A01;
                        String str6 = UWP.A09;
                        FbUserSession fbUserSession3 = uwp3.A00;
                        Float valueOf2 = Float.valueOf(ByH);
                        ImmutableList A052 = AbstractC87385e8k.A05(fbUserSession3, AQv2, valueOf2);
                        String id4 = AQv2.getId();
                        if (id4 != null) {
                            long parseLong2 = Long.parseLong(id4);
                            C130566hz c130566hz2 = new C130566hz();
                            c130566hz2.A00(A052);
                            c130566hz2.A01 = parseLong2;
                            c130566hz2.A00 = 1;
                            c130566hz2.A01(ImmutableList.of());
                            c130566hz2.A05 = false;
                            MontageBucketInfo montageBucketInfo2 = new MontageBucketInfo(c130566hz2);
                            builder2.add((Object) montageBucketInfo2);
                            java.util.Map map3 = uwp3.A05;
                            Long valueOf3 = Long.valueOf(parseLong2);
                            map3.put(valueOf3, montageBucketInfo2);
                            InterfaceC64967VkR DX43 = AQv2.DX4();
                            if (DX43 != null && (id = DX43.getId()) != null) {
                                boolean A1Y2 = C5NA.A1Y(fbUserSession3, id);
                                if (A1Y2) {
                                    InterfaceC91997fUo Dnb2 = AQv2.Dnb();
                                    Iterator it3 = (Dnb2 != null ? Dnb2.Blj() : C92368fay.A00).iterator();
                                    while (it3.hasNext()) {
                                        InterfaceC64762Vh0 Chs2 = ((InterfaceC64763Vh1) it3.next()).Chs();
                                        if (Chs2 != null) {
                                            try {
                                                ((C88074eNG) AbstractC213519w.A0l(uwp3.A01)).A01(Chs2.AQu(), id);
                                            } catch (Exception e2) {
                                                C15700sj.A0O("MontageViewerGqlRepositoryImpl", e2, C5N8.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
                                            }
                                        }
                                    }
                                }
                                MontageCard A022 = AbstractC87385e8k.A02(fbUserSession3, AQv2, valueOf2);
                                if (A022 != null) {
                                    C55342rl c55342rl2 = MontageBucketPreview.A0J;
                                    InterfaceC64967VkR DX44 = AQv2.DX4();
                                    String Bjq2 = DX44 != null ? DX44.Bjq() : null;
                                    if (A022.A0X) {
                                        z3 = true;
                                        break;
                                    }
                                    z3 = false;
                                    MontageBucketPreview A01 = c55342rl2.A01(A022, Bjq2, 0, z3, A1Y2);
                                    A0g.add((Object) A01);
                                    uwp3.A06.put(valueOf3, A01);
                                }
                                uwp3.A08.put(id, valueOf3);
                                uwp3.A07.put(valueOf3, id);
                            }
                        }
                    }
                }
                break;
            case 9:
                ThreadKey threadKey2 = (ThreadKey) obj;
                C65054Vlt.A13(threadKey2);
                T2V t2v = (T2V) this.A01;
                A0M = AbstractC57875Sfu.A0M(t2v.A09);
                runnableC63682V9y = new RunnableC63682V9y(threadKey2, t2v);
                A0M.A05(runnableC63682V9y);
                return;
            case 10:
                MontageViewerFragment montageViewerFragment = (MontageViewerFragment) this.A01;
                if (MontageViewerFragment.A08(montageViewerFragment) == null) {
                    throw AnonymousClass001.A0Q();
                }
                C2DS c2ds = montageViewerFragment.A0f;
                if (c2ds == null) {
                    C65054Vlt.A1C("replyStatusViewStubHolder");
                    throw C0PS.createAndThrow();
                }
                MontageViewerReplyStatusView montageViewerReplyStatusView = (MontageViewerReplyStatusView) c2ds.A01();
                if (montageViewerReplyStatusView != null) {
                    User user = (User) this.A00;
                    if (user == null) {
                        montageViewerReplyStatusView.A04(null, null);
                    } else {
                        montageViewerReplyStatusView.A04(C56772uU.A02(user, null), user.A0b.A02());
                    }
                }
                MontageViewerFragment.A0j(montageViewerFragment);
                return;
            case 11:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                InterfaceC64966VkQ DGa = (interfaceC38707Jnt4 == null || (interfaceC64760Vgy = (InterfaceC64760Vgy) interfaceC38707Jnt4.DGc()) == null || (E2S = interfaceC64760Vgy.E2S()) == null) ? null : E2S.DGa();
                String str7 = "";
                if (DGa != null) {
                    ImmutableList DWj = DGa.DWj();
                    r6 = AbstractC213719y.A0w(DWj);
                    Iterator it4 = DWj.iterator();
                    while (it4.hasNext()) {
                        InterfaceC64987Vkl interfaceC64987Vkl = (InterfaceC64987Vkl) it4.next();
                        String CTm = interfaceC64987Vkl.CTm();
                        if (CTm == null) {
                            CTm = "";
                        }
                        String CTo = interfaceC64987Vkl.CTo();
                        if (CTo == null) {
                            CTo = "";
                        }
                        String CxO = interfaceC64987Vkl.CxO();
                        if (CxO == null) {
                            CxO = "";
                        }
                        String Dhc = interfaceC64987Vkl.Dhc();
                        if (Dhc == null) {
                            Dhc = "";
                        }
                        ULH ulh = new ULH();
                        ulh.A00 = CTm;
                        ulh.A01 = CTo;
                        ulh.A02 = CxO;
                        ulh.A03 = Dhc;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r6.add(ulh);
                    }
                } else {
                    r6 = C92368fay.A00;
                }
                UW9 uw9 = (UW9) this.A01;
                if (DGa != null) {
                    z = true;
                    break;
                }
                z = false;
                break;
            case 12:
                InterfaceC38707Jnt interfaceC38707Jnt5 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A17(interfaceC38707Jnt5, 0);
                InterfaceC64800Vhg interfaceC64800Vhg2 = (InterfaceC64800Vhg) interfaceC38707Jnt5.DGc();
                if (interfaceC64800Vhg2 == null || interfaceC64800Vhg2.Cry() == null || (Cry = interfaceC64800Vhg2.Cry()) == null || Cry.Cei() == null || (Cry2 = interfaceC64800Vhg2.Cry()) == null || (Cei = Cry2.Cei()) == null) {
                    return;
                }
                Cei.ARt();
                InterfaceC64924Vjk Cry7 = interfaceC64800Vhg2.Cry();
                if (Cry7 == null || Cry7.Cqe() == null) {
                    return;
                }
                T2M t2m = (T2M) this.A01;
                if (t2m.A06 != null && (interfaceC64800Vhg = (InterfaceC64800Vhg) interfaceC38707Jnt5.DGc()) != null && (Cry4 = interfaceC64800Vhg.Cry()) != null && Cry4.Cqe() != null) {
                    InterfaceC108164l0N interfaceC108164l0N2 = t2m.A06;
                    if (interfaceC108164l0N2 != null) {
                        InterfaceC64924Vjk Cry8 = interfaceC64800Vhg.Cry();
                        if (Cry8 == null || (Cqe5 = Cry8.Cqe()) == null || (str2 = Cqe5.getName()) == null) {
                            str2 = "";
                        }
                        interfaceC108164l0N2.GWX(str2);
                    }
                    InterfaceC64924Vjk Cry9 = interfaceC64800Vhg.Cry();
                    if (Cry9 != null && (Cqe = Cry9.Cqe()) != null && Cqe.D4X() != null && (Cry5 = interfaceC64800Vhg.Cry()) != null && (Cqe2 = Cry5.Cqe()) != null && (D4X = Cqe2.D4X()) != null) {
                        D4X.AEx();
                        InterfaceC64924Vjk Cry10 = interfaceC64800Vhg.Cry();
                        if (Cry10 != null && (Cqe3 = Cry10.Cqe()) != null && (D4X2 = Cqe3.D4X()) != null && (uri = D4X2.AEx().getUri()) != null && uri.length() != 0 && (Cry6 = interfaceC64800Vhg.Cry()) != null && (Cqe4 = Cry6.Cqe()) != null && (D4X3 = Cqe4.D4X()) != null && (uri2 = D4X3.AEx().getUri()) != null) {
                            android.net.Uri uri3 = null;
                            try {
                                uri3 = AbstractC003101y.A04(uri2);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri3 != null && (interfaceC108164l0N = t2m.A06) != null) {
                                interfaceC108164l0N.GM8(uri3);
                            }
                        }
                    }
                }
                C25611Wa c25611Wa = t2m.A03;
                if (c25611Wa == null) {
                    C65054Vlt.A1C("componentContext");
                } else {
                    C66445WTh A08 = WVA.A08(c25611Wa);
                    A08.A01.A01 = t2m.A01;
                    A08.A02.set(0);
                    InterfaceC64800Vhg interfaceC64800Vhg3 = (InterfaceC64800Vhg) interfaceC38707Jnt5.DGc();
                    A08.A01.A02 = (interfaceC64800Vhg3 == null || (Cry3 = interfaceC64800Vhg3.Cry()) == null || (Cei2 = Cry3.Cei()) == null) ? null : Cei2.ARt();
                    A08.A02.set(1);
                    ComponentTree componentTree = t2m.A04;
                    if (componentTree == null) {
                        C25611Wa c25611Wa2 = t2m.A03;
                        if (c25611Wa2 == null) {
                            C65054Vlt.A1C("componentContext");
                        } else {
                            ComponentTree A003 = ComponentTree.A03(t2m, A08.A26(), c25611Wa2).A00();
                            t2m.A04 = A003;
                            LithoView lithoView = t2m.A05;
                            if (lithoView == null) {
                                AbstractC23093Bab.A1A();
                            } else {
                                lithoView.A16(A003, true);
                            }
                        }
                    } else {
                        componentTree.A0a(A08.A26());
                    }
                    ProgressBar progressBar = t2m.A00;
                    if (progressBar == null) {
                        C65054Vlt.A1C("progressBar");
                    } else {
                        progressBar.setVisibility(8);
                        LithoView lithoView2 = t2m.A05;
                        if (lithoView2 == null) {
                            AbstractC23093Bab.A1A();
                        } else {
                            lithoView2.setVisibility(0);
                            XSY xsy = t2m.A07;
                            if (xsy == null) {
                                C65054Vlt.A1C("pageAboutAnalyticsLogger");
                            } else {
                                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                                PageAboutInputParams pageAboutInputParams = t2m.A08;
                                if (pageAboutInputParams == null) {
                                    C65054Vlt.A1C("inputParams");
                                } else {
                                    String str8 = pageAboutInputParams.A02;
                                    if (str8 == null) {
                                        str8 = "";
                                    }
                                    String str9 = pageAboutInputParams.A01;
                                    XSY.A00(fbUserSession4, xsy, null, "view_page_messenger_about_profile", str8, str9 != null ? str9 : "");
                                    InterfaceC14320qL interfaceC14320qL = t2m.A02;
                                    if (interfaceC14320qL != null) {
                                        t2m.A09 = Long.valueOf(interfaceC14320qL.now());
                                        return;
                                    }
                                    C65054Vlt.A1C("clock");
                                }
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 13:
                InterfaceC64918Vje interfaceC64918Vje = (InterfaceC64918Vje) obj;
                if (interfaceC64918Vje == null) {
                    UZV uzv = (UZV) this.A01;
                    IllegalStateException A0R = AnonymousClass001.A0R("FetchStoryBucketsQuery returned no buckets");
                    uzv.A03 = null;
                    uzv.A06 = A0R;
                    uzv.A00++;
                    UZV.A01(uzv);
                    return;
                }
                ImmutableList Blj2 = interfaceC64918Vje.Blj();
                UZV uzv2 = (UZV) this.A01;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it5 = Blj2.iterator();
                while (true) {
                    String str10 = null;
                    if (!it5.hasNext()) {
                        Vh6 AQz2 = interfaceC64918Vje.AQz();
                        InterfaceC64919Vjf CrJ2 = AQz2 != null ? AQz2.CrJ() : null;
                        Object obj4 = this.A00;
                        if (CrJ2 != null && CrJ2.C4z()) {
                            str10 = CrJ2.BoL();
                        }
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj5 : A11) {
                            long j = ((C61265U1x) obj5).A00;
                            Long l = uzv2.A04;
                            if (l == null || j != l.longValue()) {
                                AbstractC57878Sfx.A1P(Long.valueOf(j), obj5, uzv2.A0E, A112);
                            }
                        }
                        HashSet A15 = AnonymousClass001.A15();
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj6 : A112) {
                            C5NB.A1W(Long.valueOf(((C61265U1x) obj6).A00), obj6, A15, A113);
                        }
                        Iterator it6 = A113.iterator();
                        while (it6.hasNext()) {
                            ((C182218xd) AbstractC213519w.A0l(uzv2.A09)).A0E((C61265U1x) it6.next());
                        }
                        ArrayList A114 = AnonymousClass001.A11();
                        Iterator it7 = A113.iterator();
                        while (it7.hasNext()) {
                            MontageBucketPreview montageBucketPreview = ((C61265U1x) it7.next()).A02;
                            if (montageBucketPreview != null) {
                                A114.add(montageBucketPreview);
                            }
                        }
                        Iterator it8 = A114.iterator();
                        while (true) {
                            if (it8.hasNext()) {
                                obj2 = it8.next();
                                if (((MontageBucketPreview) obj2).A0I) {
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        MontageBucketPreview montageBucketPreview2 = (MontageBucketPreview) obj2;
                        ArrayList A115 = AnonymousClass001.A11();
                        for (Object obj7 : A114) {
                            if (!((MontageBucketPreview) obj7).A0I) {
                                A115.add(obj7);
                            }
                        }
                        ArrayList A0w = AbstractC213719y.A0w(A115);
                        Iterator it9 = A115.iterator();
                        while (it9.hasNext()) {
                            AnonymousClass001.A1N(A0w, AbstractC57875Sfu.A0b(it9).A05.A00);
                        }
                        uzv2.A0E.addAll(A0w);
                        if (uzv2.A04 == null && montageBucketPreview2 != null) {
                            uzv2.A04 = Long.valueOf(montageBucketPreview2.A05.A00);
                        }
                        uzv2.A05 = str10;
                        if (obj4 == C0PC.A00) {
                            uzv2.A07 = true;
                            c2sp = uzv2.A02;
                        } else {
                            c2sp = C2SP.A04;
                        }
                        HashSet A0z = AbstractC213519w.A0z(A0w);
                        if (montageBucketPreview2 != null) {
                            AnonymousClass001.A1N(A0z, montageBucketPreview2.A05.A00);
                        }
                        uzv2.A03 = null;
                        uzv2.A06 = null;
                        uzv2.A00++;
                        UZV.A01(uzv2);
                        ImmutableList immutableList = ((C61856UQl) uzv2.A0G.getValue()).A02;
                        ArrayList A116 = AnonymousClass001.A11();
                        Iterator it10 = immutableList.iterator();
                        while (it10.hasNext()) {
                            Object next = it10.next();
                            AbstractC57877Sfw.A1Q(AbstractC57878Sfx.A0l(next), next, A0z, A116);
                        }
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) A116);
                        if (copyOf.isEmpty()) {
                            return;
                        }
                        ((C74343pN) AbstractC213519w.A0l(uzv2.A0A)).A00(uzv2.A08, c2sp, copyOf);
                        return;
                    }
                    InterfaceC64917Vjd AQw2 = ((InterfaceC64766Vh4) it5.next()).AQw();
                    InterfaceC64764Vh2 Cht2 = AQw2.Cht();
                    if (Cht2 != null) {
                        C61265U1x A012 = UX4.A01(uzv2.A08, Cht2.AQv(), Double.valueOf(AQw2.ByH()));
                        if (A012 != null) {
                            A11.add(A012);
                        }
                    }
                }
                break;
            default:
                if (obj != null) {
                    AbstractC23093Bab.A1a(this.A01, obj);
                    return;
                }
                AbstractC213519w.A1U(this.A00);
                return;
        }
    }
}
