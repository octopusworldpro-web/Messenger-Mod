package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEndCalls;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineThreads;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCaptureRecipe;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedEnd;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPublishedRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import java.io.File;
import java.io.IOException;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.TreeMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YYY extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC70976Yai $owner;
    public final /* synthetic */ WwR this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYY(InterfaceC70976Yai interfaceC70976Yai, WwR wwR) {
        super(1);
        this.$owner = interfaceC70976Yai;
        this.this$0 = wwR;
    }

    /* JADX WARN: Code restructure failed: missing block: B:208:0x0477, code lost:
    
        if (r0.A09 == true) goto L201;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object A1C;
        boolean z;
        C67696WvL c67696WvL;
        String str;
        Integer num;
        C67649Wua c67649Wua;
        InterfaceC27704DxS interfaceC27704DxS;
        C3F1 c3f1;
        InterfaceC102348j4H A03;
        String A09;
        String str2;
        List list;
        AbstractC48109Ny7 c46824Nax;
        Integer num2;
        C69994Xyb c69994Xyb;
        Long l;
        InterfaceC70982Yao interfaceC70982Yao = (InterfaceC70982Yao) obj;
        C65054Vlt.A17(interfaceC70982Yao, 0);
        InterfaceC70976Yai interfaceC70976Yai = this.$owner;
        WwR wwR = this.this$0;
        C65054Vlt.A17(wwR, 0);
        MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = ((C69861Xw8) interfaceC70976Yai).A00;
        if (!(interfaceC70982Yao instanceof C69888Xwd)) {
            if (interfaceC70982Yao instanceof C69884XwZ) {
                XOA xoa = msgrQuicksnapCreationEngine.A0J;
                String str3 = ((C69884XwZ) interfaceC70982Yao).A00;
                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = xoa.A00;
                msgrQuicksnapCaptureSendActionsImpl.A0P.remove(str3);
                msgrQuicksnapCaptureSendActionsImpl.A0I.remove(str3);
                Function0 function0 = (Function0) msgrQuicksnapCaptureSendActionsImpl.A0J.remove(str3);
                if (function0 != null) {
                    function0.invoke();
                }
                if (msgrQuicksnapCaptureSendActionsImpl.A0W.containsKey(str3)) {
                    MsgrQuicksnapCaptureSendActionsImpl.A0t(msgrQuicksnapCaptureSendActionsImpl, str3);
                }
            } else if (interfaceC70982Yao instanceof C69890Xwf) {
                MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher = wwR.A05;
                C69890Xwf c69890Xwf = (C69890Xwf) interfaceC70982Yao;
                String str4 = c69890Xwf.A01;
                MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd = c69890Xwf.A00;
                C65054Vlt.A17(str4, 0);
                C65054Vlt.A14(msgrQuicksnapOwedEnd);
                MsgrQuicksnapEndCalls msgrQuicksnapEndCalls = (MsgrQuicksnapEndCalls) AbstractC213519w.A0l(msgrQuicksnapStepLauncher.A01);
                C68716XaN c68716XaN = msgrQuicksnapStepLauncher.A07;
                boolean A1Z = AbstractC213719y.A1Z(c68716XaN.A06);
                boolean z2 = false;
                boolean z3 = msgrQuicksnapOwedEnd.A09;
                String str5 = msgrQuicksnapOwedEnd.A04;
                String str6 = msgrQuicksnapOwedEnd.A05;
                String str7 = msgrQuicksnapOwedEnd.A06;
                C65054Vlt.A0v(str6);
                if (msgrQuicksnapOwedEnd.A08 && A1Z) {
                    z2 = true;
                }
                XNR xnr = new XNR(str5, z3, z2, str6, str7);
                C0T4 c0t4 = c68716XaN.A0C;
                InterfaceC71456Yin interfaceC71456Yin = (InterfaceC71456Yin) c0t4.getValue();
                C65054Vlt.A13(interfaceC71456Yin);
                C8Oi A02 = msgrQuicksnapEndCalls.A02(xnr, str4, interfaceC71456Yin.EZU() ? YSB.A00 : C22331En.A00, AbstractC213719y.A1Z(c68716XaN.A06));
                if (((InterfaceC71456Yin) c0t4.getValue()).EZU()) {
                    C50736PLg c50736PLg = new C50736PLg(A02, msgrQuicksnapStepLauncher, str4, 13);
                    InterfaceC70981Yan interfaceC70981Yan = X9Q.A00;
                    C45368MrD c45368MrD = new C45368MrD(str4, msgrQuicksnapStepLauncher, 31);
                    interfaceC27704DxS = msgrQuicksnapStepLauncher.A0I;
                    c3f1 = msgrQuicksnapStepLauncher.A08.A0A;
                    A03 = new YVW(50000L, interfaceC70981Yan, null, c50736PLg, c45368MrD, A02);
                } else {
                    interfaceC27704DxS = msgrQuicksnapStepLauncher.A0I;
                    c3f1 = C1EJ.A01();
                    A03 = new C50615PGb(A02, msgrQuicksnapStepLauncher, str4, (C4I3) null, 12);
                }
            } else if (interfaceC70982Yao instanceof C69887Xwc) {
                MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher2 = wwR.A05;
                List list2 = ((C69887Xwc) interfaceC70982Yao).A00;
                C65054Vlt.A17(list2, 0);
                interfaceC27704DxS = msgrQuicksnapStepLauncher2.A0I;
                c3f1 = C1EJ.A01();
                A03 = YVY.A02(list2, msgrQuicksnapStepLauncher2, null, 23);
            } else if (interfaceC70982Yao instanceof C69904Xwt) {
                MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher3 = wwR.A05;
                String str8 = ((C69904Xwt) interfaceC70982Yao).A00;
                if (msgrQuicksnapStepLauncher3.A0C.remove(str8)) {
                    msgrQuicksnapStepLauncher3.A0D.add(str8);
                }
            } else if (interfaceC70982Yao instanceof C69906Xwv) {
                C69906Xwv c69906Xwv = (C69906Xwv) interfaceC70982Yao;
                wwR.A05.A0C(wwR.A01.A1G(), c69906Xwv.A01, c69906Xwv.A00, c69906Xwv.A02);
            } else if (interfaceC70982Yao instanceof C69891Xwg) {
                XOA xoa2 = msgrQuicksnapCreationEngine.A0J;
                C69891Xwg c69891Xwg = (C69891Xwg) interfaceC70982Yao;
                String str9 = c69891Xwg.A01;
                Integer num3 = c69891Xwg.A00;
                boolean A1N = AbstractC213719y.A1N(0, str9, num3);
                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl2 = xoa2.A00;
                int intValue = num3.intValue();
                if (intValue != 0) {
                    if (intValue == A1N) {
                        num2 = C0PC.A00;
                    } else if (intValue == 2) {
                        num2 = C0PC.A0C;
                    } else {
                        if (intValue != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        c46824Nax = new C46825Nay(str9, A1N ? 1 : 0, false);
                    }
                    c46824Nax = new C46826Naz(str9, A1N ? 1 : 0, num2);
                } else {
                    c46824Nax = new C46824Nax(str9, A1N ? 1 : 0, false);
                }
                msgrQuicksnapCaptureSendActionsImpl2.A00 = c46824Nax;
            } else if (interfaceC70982Yao instanceof C69905Xwu) {
                C69905Xwu c69905Xwu = (C69905Xwu) interfaceC70982Yao;
                boolean z4 = c69905Xwu.A01;
                if (z4) {
                    msgrQuicksnapCreationEngine.A0M.A0M(c69905Xwu.A00);
                }
                XOA xoa3 = msgrQuicksnapCreationEngine.A0J;
                String str10 = c69905Xwu.A00;
                HashMap hashMap = xoa3.A00.A0L;
                synchronized (hashMap) {
                    list = (List) hashMap.remove(str10);
                }
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        AbstractC213619x.A1W(z4, (Function1) it.next());
                    }
                }
            } else if (interfaceC70982Yao instanceof C69898Xwn) {
                XOA xoa4 = msgrQuicksnapCreationEngine.A0J;
                String str11 = ((C69898Xwn) interfaceC70982Yao).A00;
                C65054Vlt.A17(str11, 0);
                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl3 = xoa4.A00;
                C67443WrF c67443WrF = (C67443WrF) msgrQuicksnapCaptureSendActionsImpl3.A0K.remove(str11);
                if (c67443WrF != null) {
                    AbstractC23096Bae.A1Y(c67443WrF.A01);
                }
                ((C68308XDv) AbstractC213519w.A0l(msgrQuicksnapCaptureSendActionsImpl3.A0B)).A00.remove(str11);
                MsgrQuicksnapCaptureSendActionsImpl.A0t(msgrQuicksnapCaptureSendActionsImpl3, str11);
                InterfaceC71278Yff interfaceC71278Yff = msgrQuicksnapCaptureSendActionsImpl3.A0k;
                if (interfaceC71278Yff != null) {
                    interfaceC71278Yff.FEw(str11);
                }
            } else if (interfaceC70982Yao instanceof C69892Xwh) {
                C69883XwY c69883XwY = wwR.A01;
                String str12 = ((C69892Xwh) interfaceC70982Yao).A00;
                C65054Vlt.A17(str12, 0);
                if (c69883XwY.A0M != null) {
                    try {
                        C68962XfF.A0A(C69883XwY.A07(c69883XwY), str12, false);
                    } catch (IOException e) {
                        e = e;
                        str2 = "A freed sent photo wasn't deleted";
                        AbstractC65048Vlm.A1U(e, str2);
                        return Unit.INSTANCE;
                    }
                }
            } else if (interfaceC70982Yao instanceof C69899Xwo) {
                msgrQuicksnapCreationEngine.A0M.A0M(((C69899Xwo) interfaceC70982Yao).A00);
            } else if (interfaceC70982Yao instanceof C69889Xwe) {
                MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher4 = wwR.A05;
                MsgrQuicksnapSendFile msgrQuicksnapSendFile = ((C69889Xwe) interfaceC70982Yao).A00;
                C69883XwY c69883XwY2 = wwR.A01;
                XIQ A1G = c69883XwY2.A1G();
                C65054Vlt.A17(msgrQuicksnapSendFile, 0);
                MsgrQuicksnapCaptureRecipe msgrQuicksnapCaptureRecipe = msgrQuicksnapSendFile.A06;
                if (msgrQuicksnapCaptureRecipe != null) {
                    interfaceC27704DxS = msgrQuicksnapStepLauncher4.A0I;
                    c3f1 = msgrQuicksnapStepLauncher4.A08.A09;
                    A03 = new YVW(msgrQuicksnapCaptureRecipe, c69883XwY2, A1G, msgrQuicksnapStepLauncher4, msgrQuicksnapSendFile, null, 7);
                }
            } else if (interfaceC70982Yao instanceof C69894Xwj) {
                C69883XwY c69883XwY3 = wwR.A01;
                String str13 = ((C69894Xwj) interfaceC70982Yao).A00;
                C65054Vlt.A17(str13, 0);
                if (c69883XwY3.A0M != null) {
                    AbstractC65050Vlo.A1P(C69883XwY.A04(c69883XwY3).A02, str13, ".thumb");
                }
            } else if (interfaceC70982Yao instanceof C69893Xwi) {
                wwR.A01.A1g(((C69893Xwi) interfaceC70982Yao).A00);
            } else if (interfaceC70982Yao instanceof C69895Xwk) {
                C69883XwY c69883XwY4 = wwR.A01;
                String str14 = ((C69895Xwk) interfaceC70982Yao).A00;
                C65054Vlt.A17(str14, 0);
                if (c69883XwY4.A0M != null && ((A09 = C69883XwY.A09(c69883XwY4, str14)) == null || C69883XwY.A11(c69883XwY4, c69883XwY4.A1G(), str14, A09, true))) {
                    try {
                        C69883XwY.A07(c69883XwY4).A0M(str14);
                    } catch (IOException e2) {
                        e = e2;
                        str2 = "A lost capture's hold isn't dropped yet";
                        AbstractC65048Vlm.A1U(e, str2);
                    } catch (Throwable th) {
                        C69883XwY.A0T(c69883XwY4, "lost_drop", th);
                    }
                }
            } else if (interfaceC70982Yao instanceof C69896Xwl) {
                wwR.A01.A1T(((C69896Xwl) interfaceC70982Yao).A00);
            } else if (interfaceC70982Yao instanceof C69885Xwa) {
                interfaceC27704DxS = MsgrQuicksnapCreationEngine.A02(msgrQuicksnapCreationEngine).A0B;
                c3f1 = MsgrQuicksnapCreationEngine.A02(msgrQuicksnapCreationEngine).A09;
                A03 = C65110Vmu.A03(interfaceC70982Yao, null, 69);
            } else if (interfaceC70982Yao instanceof C69900Xwp) {
                C69883XwY c69883XwY5 = wwR.A01;
                C69900Xwp c69900Xwp = (C69900Xwp) interfaceC70982Yao;
                String str15 = c69900Xwp.A00;
                String str16 = c69900Xwp.A01;
                C65054Vlt.A17(str15, 0);
                C65054Vlt.A14(str16);
                TreeMap treeMap = c69883XwY5.A1G().A05.A00;
                synchronized (treeMap) {
                    if (!treeMap.containsKey(str16) && (c67649Wua = (C67649Wua) treeMap.get(str15)) != null) {
                        treeMap.put(str16, c67649Wua);
                        treeMap.remove(str15);
                    }
                }
                c69883XwY5.A1G().A01.A01(c69883XwY5.A0B.A04, str16);
                c69883XwY5.A1G().A01.A00(str15);
                C68924XeS.A05(C69883XwY.A04(c69883XwY5), str15, ".jpg", ".tmp").delete();
                C69883XwY.A0J(c69883XwY5);
            } else if (interfaceC70982Yao instanceof C69886Xwb) {
                C68971XfT c68971XfT = msgrQuicksnapCreationEngine.A0M;
                InterfaceC70986Yas interfaceC70986Yas = ((C69886Xwb) interfaceC70982Yao).A00;
                C65054Vlt.A17(interfaceC70986Yas, 0);
                if (c68971XfT.A0r != null) {
                    synchronized (c68971XfT) {
                        C67770Wwg c67770Wwg = c68971XfT.A0r;
                        if (c67770Wwg != null) {
                            if (interfaceC70986Yas instanceof C69977XyK) {
                                C67696WvL c67696WvL2 = (C67696WvL) c67770Wwg.A06.get(((C69977XyK) interfaceC70986Yas).A02);
                                if (c67696WvL2 != null) {
                                    c67696WvL2.A00++;
                                    c67696WvL2.A04 = true;
                                }
                            } else if (interfaceC70986Yas instanceof C69981XyO) {
                                C69981XyO c69981XyO = (C69981XyO) interfaceC70986Yas;
                                if (c69981XyO.A02 == EnumC47494Nnx.A05 && (c67696WvL = (C67696WvL) c67770Wwg.A06.get(c69981XyO.A04)) != null) {
                                    int ordinal = c69981XyO.A01.ordinal();
                                    if (ordinal != 1) {
                                        num = (ordinal == 5 || ordinal == 4) ? C0PC.A01 : ordinal != 6 ? C0PC.A0N : C0PC.A0C;
                                    } else {
                                        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord = c67696WvL.A01.A03;
                                        if (msgrQuicksnapPublishedRecord != null && (str = msgrQuicksnapPublishedRecord.A05) != null && str.length() != 0) {
                                            num = C0PC.A00;
                                        }
                                    }
                                    C68971XfT.A05(c67696WvL, c67770Wwg, num, false);
                                }
                            }
                        }
                    }
                }
                ((C68793Xbv) msgrQuicksnapCreationEngine.A0R.getValue()).A02(interfaceC70986Yas);
            } else if (interfaceC70982Yao instanceof C69897Xwm) {
                PUP pup = (PUP) C5NA.A0o(716);
                if (pup != null) {
                    pup.GCb(msgrQuicksnapCreationEngine.A0A, ((C69897Xwm) interfaceC70982Yao).A00);
                }
            } else if (interfaceC70982Yao instanceof C69907Xww) {
                C69883XwY c69883XwY6 = wwR.A01;
                C69907Xww c69907Xww = (C69907Xww) interfaceC70982Yao;
                if (c69883XwY6.A0N.BNW()) {
                    XWF xwf = c69883XwY6.A0K.A0D;
                    int i = 0;
                    boolean z5 = (xwf == null || (r0 = xwf.A0E) == null) ? false : true;
                    synchronized (C69883XwY.A05(c69883XwY6)) {
                        java.util.Set set = c69907Xww.A01;
                        if (!set.isEmpty()) {
                            C68969XfO A05 = C69883XwY.A05(c69883XwY6);
                            synchronized (A05) {
                                try {
                                    C68870XdO c68870XdO = A05.A01;
                                    File file = A05.A04;
                                    if (C7Sp.A00(file)) {
                                        c68870XdO.A02.A02(file);
                                    }
                                    z = true;
                                } catch (IOException unused) {
                                    z = false;
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                            if (!z) {
                                set = C92365fav.A00;
                            }
                        }
                        if (!set.isEmpty() && z5) {
                            java.util.Set set2 = ((C145867Sk) c69883XwY6.A0i.getValue()).A03().A02;
                            java.util.Map map = C69883XwY.A05(c69883XwY6).A0F().A03;
                            if (!(set instanceof Collection) || !set.isEmpty()) {
                                Iterator it2 = set.iterator();
                                while (it2.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it2);
                                    if (set2.contains(A0p) && map.containsKey(A0p) && (i = i + 1) < 0) {
                                        AbstractC92367fax.A21();
                                        throw C0PS.createAndThrow();
                                    }
                                }
                            }
                        }
                        C145867Sk.A02((C145867Sk) c69883XwY6.A0i.getValue(), c69907Xww.A00, set, C92365fav.A00, AbstractC213819z.A07(c69883XwY6.A0A));
                        if (i > 0) {
                            try {
                                ((C37395J1h) AbstractC213519w.A0l(c69883XwY6.A08)).A01("ledger_copies_dropped_still_owed", i);
                            } catch (Throwable th3) {
                                AnonymousClass054.A00(th3);
                            }
                        }
                    }
                }
            } else if (interfaceC70982Yao instanceof C69902Xwr) {
                MsgrQuicksnapEngineThreads A022 = MsgrQuicksnapCreationEngine.A02(msgrQuicksnapCreationEngine);
                C69902Xwr c69902Xwr = (C69902Xwr) interfaceC70982Yao;
                String str17 = c69902Xwr.A01;
                int i2 = c69902Xwr.A00;
                C65054Vlt.A17(str17, 0);
                try {
                    ((C37395J1h) AbstractC213519w.A0l(A022.A03)).A01(str17, i2);
                    A1C = Unit.INSTANCE;
                } catch (Throwable th4) {
                    A1C = AbstractC213519w.A1C(th4);
                }
                Throwable A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    C15700sj.A0O("MsgrQuicksnapCreationEngine", A00, "The dormant ends' report threw");
                }
            } else if (interfaceC70982Yao instanceof C69901Xwq) {
                OYp oYp = (OYp) AbstractC213519w.A0l(msgrQuicksnapCreationEngine.A0G);
                C69901Xwq c69901Xwq = (C69901Xwq) interfaceC70982Yao;
                MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = c69901Xwq.A01;
                long j = c69901Xwq.A00;
                C65054Vlt.A17(msgrQuicksnapCreationInfo, 0);
                C48262O2i A002 = OYp.A00(msgrQuicksnapCreationInfo);
                if (A002 != null) {
                    String str18 = msgrQuicksnapCreationInfo.A0I;
                    if (str18 == null) {
                        str18 = "";
                    }
                    OKC A01 = OYp.A01(A002, str18, j);
                    if (A01 != null) {
                        OYp.A03(oYp, A01.A02, new C45170Mnp(A01, oYp, 17));
                    }
                }
            } else {
                if (!(interfaceC70982Yao instanceof C69903Xws)) {
                    throw AbstractC213519w.A1A();
                }
                OYp oYp2 = (OYp) AbstractC213519w.A0l(msgrQuicksnapCreationEngine.A0G);
                C69903Xws c69903Xws = (C69903Xws) interfaceC70982Yao;
                String str19 = c69903Xws.A01;
                long j2 = c69903Xws.A00;
                boolean z6 = c69903Xws.A02;
                C65054Vlt.A17(str19, 0);
                if (!AbstractC27628Dw9.A1J(str19) && j2 > 0) {
                    OYp.A03(oYp2, ((FbUserSessionImpl) oYp2.A00).A02, new VOP(oYp2, str19, 3, j2, z6));
                }
            }
            return Unit.INSTANCE;
        }
        MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher5 = wwR.A05;
        InterfaceC70988Yau interfaceC70988Yau = ((C69888Xwd) interfaceC70982Yao).A00;
        XIQ A1G2 = wwR.A01.A1G();
        C65054Vlt.A17(interfaceC70988Yau, 0);
        if ((interfaceC70988Yau instanceof C69993Xya) && C68716XaN.A01(msgrQuicksnapStepLauncher5.A07).EZU()) {
            C69993Xya c69993Xya = (C69993Xya) interfaceC70988Yau;
            String str20 = c69993Xya.A00.A07;
            InterfaceC27704DxS interfaceC27704DxS2 = msgrQuicksnapStepLauncher5.A0I;
            C4JG A023 = AbstractC22321Em.A02(C1EJ.A01(), YSB.A00);
            YVY A012 = YVY.A01(c69993Xya, msgrQuicksnapStepLauncher5, A1G2, null, 24);
            Integer num4 = C0PC.A00;
            C106585Su A013 = C1FN.A01(num4, A023, A012, interfaceC27704DxS2);
            C1FN.A03(num4, msgrQuicksnapStepLauncher5.A08.A0A, new YVW(msgrQuicksnapStepLauncher5.A09.containsKey(str20) ? null : 50000L, X9Q.A01, null, new C50736PLg(A013, msgrQuicksnapStepLauncher5, str20, 14), new PO3(c69993Xya, msgrQuicksnapStepLauncher5, 6), A013), msgrQuicksnapStepLauncher5.A0I);
            return Unit.INSTANCE;
        }
        if (interfaceC70988Yau instanceof C69994Xyb) {
            c69994Xyb = (C69994Xyb) interfaceC70988Yau;
            l = Long.valueOf(MsgrQuicksnapStepLauncher.A00(msgrQuicksnapStepLauncher5));
            msgrQuicksnapStepLauncher5.A0C.add(c69994Xyb.A00.A0F);
        } else {
            c69994Xyb = null;
            l = null;
        }
        interfaceC27704DxS = msgrQuicksnapStepLauncher5.A0I;
        c3f1 = C1EJ.A01();
        A03 = new YVW(interfaceC70988Yau, l, c69994Xyb, msgrQuicksnapStepLauncher5, A1G2, null, 6);
        C1FN.A06(c3f1, A03, interfaceC27704DxS);
        return Unit.INSTANCE;
    }
}
