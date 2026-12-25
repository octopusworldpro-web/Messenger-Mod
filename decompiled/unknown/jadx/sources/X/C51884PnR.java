package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2InitialFetch;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation;
import com.facebook.rsys.audio.gen.AudioModel;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfigurationsModel;
import com.facebook.rsys.crypto.gen.CryptoE2eeModel;
import com.facebook.rsys.screenshare.gen.ScreenShareModel;
import com.facebook.rsys.state.gen.State;
import com.facebook.rsys.wearablemediacontrol.gen.WearableMediaControlModel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PnR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51884PnR extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51884PnR(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static Function0 A00(C87214Xn c87214Xn, Object obj, int i) {
        return c87214Xn.A01(new C51884PnR(obj, i), true);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC102348j4H vic;
        int i;
        int i2;
        C51854Pmq c51854Pmq;
        InterfaceC21677Any c51930PoE;
        int i3;
        Function1 function1;
        int i4;
        Object obj2;
        switch (this.$t) {
            case 0:
                InterfaceC64423VbW interfaceC64423VbW = (InterfaceC64423VbW) obj;
                C65054Vlt.A13(interfaceC64423VbW);
                ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch = (ImmersiveProfileV2InitialFetch) this.A00;
                ImmersiveProfileV2Repository immersiveProfileV2Repository = immersiveProfileV2InitialFetch.A06;
                FbUserSession fbUserSession = immersiveProfileV2InitialFetch.A00;
                String str = immersiveProfileV2InitialFetch.A07;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(str);
                vic = new VIC(fbUserSession, ImmersiveProfileV2Repository.A00(fbUserSession, str), interfaceC64423VbW, immersiveProfileV2Repository, null, str, null, KD9.A0v(66), new C32194Gqc(51, null), null);
                return new C20L(vic);
            case 1:
                InterfaceC64423VbW interfaceC64423VbW2 = (InterfaceC64423VbW) obj;
                C65054Vlt.A13(interfaceC64423VbW2);
                ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch2 = (ImmersiveProfileV2InitialFetch) this.A00;
                ImmersiveProfileV2Repository immersiveProfileV2Repository2 = immersiveProfileV2InitialFetch2.A06;
                FbUserSession fbUserSession2 = immersiveProfileV2InitialFetch2.A00;
                String str2 = immersiveProfileV2InitialFetch2.A07;
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A14(str2);
                vic = new VIC(fbUserSession2, ImmersiveProfileV2Repository.A02(str2), interfaceC64423VbW2, immersiveProfileV2Repository2, null, str2, null, KD9.A0v(66), new C58024SiK(fbUserSession2, immersiveProfileV2Repository2, null, 10), null);
                return new C20L(vic);
            case 2:
                InterfaceC64423VbW interfaceC64423VbW3 = (InterfaceC64423VbW) obj;
                C65054Vlt.A13(interfaceC64423VbW3);
                ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch3 = (ImmersiveProfileV2InitialFetch) this.A00;
                boolean z = immersiveProfileV2InitialFetch3.A0S;
                ImmersiveProfileV2Repository immersiveProfileV2Repository3 = immersiveProfileV2InitialFetch3.A06;
                FbUserSession fbUserSession3 = immersiveProfileV2InitialFetch3.A00;
                String str3 = immersiveProfileV2InitialFetch3.A07;
                if (z) {
                    C8Oi c8Oi = immersiveProfileV2InitialFetch3.A0O;
                    boolean z2 = immersiveProfileV2InitialFetch3.A0R;
                    AbstractC213719y.A1G(fbUserSession3, str3, c8Oi);
                    vic = new C50620PGg(fbUserSession3, interfaceC64423VbW3, immersiveProfileV2Repository3, str3, (C4I3) null, new GQb(fbUserSession3, c8Oi, immersiveProfileV2Repository3, str3, null, 1), z2);
                } else {
                    boolean z3 = immersiveProfileV2InitialFetch3.A0R;
                    C65054Vlt.A13(fbUserSession3);
                    C65054Vlt.A14(str3);
                    vic = new C50620PGg(fbUserSession3, interfaceC64423VbW3, immersiveProfileV2Repository3, str3, (C4I3) null, new GQQ(fbUserSession3, immersiveProfileV2Repository3, str3, null, 2), z3);
                }
                return new C20L(vic);
            case 3:
                C51854Pmq c51854Pmq2 = (C51854Pmq) obj;
                C65054Vlt.A17(c51854Pmq2, 0);
                C52429Px6 c52429Px6 = new C57942wk() { // from class: X.Px6
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj3) {
                        return Boolean.valueOf(((C51844Pmg) obj3).A01());
                    }
                };
                C58170Skk c58170Skk = new C58170Skk(this.A00, 18);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 22036730);
                try {
                    C51822PmJ c51822PmJ = new C51822PmJ(c58170Skk, 0);
                    AnonymousClass050 anonymousClass050 = c51854Pmq2.A02;
                    Object obj3 = anonymousClass050.get(C51844Pmg.class);
                    if (obj3 == null) {
                        obj3 = new ArrayList();
                        anonymousClass050.put(C51844Pmg.class, obj3);
                    }
                    C39311zv.A06(c52429Px6, 1);
                    ((List) obj3).add(c52429Px6);
                    AnonymousClass050 anonymousClass0502 = c51854Pmq2.A04;
                    C39311zv.A06(c52429Px6, 1);
                    anonymousClass0502.put(c52429Px6, c51822PmJ);
                    i2 = 979051772;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    th = th;
                    i = 1092926585;
                    break;
                }
            case 4:
                c51854Pmq = (C51854Pmq) obj;
                C65054Vlt.A17(c51854Pmq, 0);
                C52260Pu3 c52260Pu3 = C52260Pu3.A00;
                C52017Ppi c52017Ppi = (C52017Ppi) this.A00;
                C57939Sgx c57939Sgx = new C57939Sgx(c52017Ppi, 22);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -342875327);
                try {
                    C51822PmJ c51822PmJ2 = new C51822PmJ(c57939Sgx, 1);
                    AnonymousClass050 anonymousClass0503 = c51854Pmq.A02;
                    Object obj4 = anonymousClass0503.get(CallModel.class);
                    if (obj4 == null) {
                        obj4 = new ArrayList();
                        anonymousClass0503.put(CallModel.class, obj4);
                    }
                    C39311zv.A06(c52260Pu3, 1);
                    ((List) obj4).add(c52260Pu3);
                    AnonymousClass050 anonymousClass0504 = c51854Pmq.A04;
                    C39311zv.A06(c52260Pu3, 1);
                    anonymousClass0504.put(c52260Pu3, c51822PmJ2);
                    AbstractC02420Ci.A00(1820691260);
                    Object DrS = c52017Ppi.A0R.DrS();
                    C65054Vlt.A0r(DrS);
                    if (!((Boolean) ((AV1) DrS).A03.getValue()).booleanValue()) {
                        SQw sQw = new C57942wk() { // from class: X.SQw
                            @Override // X.C57942wk, X.InterfaceC81171cHb
                            public Object get(Object obj5) {
                                return Integer.valueOf(((CallModel) obj5).connectionQuality);
                            }
                        };
                        C57939Sgx c57939Sgx2 = new C57939Sgx(c52017Ppi, 23);
                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 280871852);
                        try {
                            AbstractC51771PlN.A10(anonymousClass0504, AbstractC51771PlN.A0e(anonymousClass0503, CallModel.class), sQw, new C51822PmJ(c57939Sgx2, 2));
                            AbstractC02420Ci.A00(1340614733);
                        } catch (Throwable th2) {
                            th = th2;
                            i = -1075199764;
                            break;
                        }
                    }
                    C52259Pu2 c52259Pu2 = C52259Pu2.A00;
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 1749956050);
                    try {
                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 914062902);
                        try {
                            Object obj5 = anonymousClass0503.get(CallModel.class);
                            if (obj5 == null) {
                                obj5 = AnonymousClass001.A11();
                                anonymousClass0503.put(CallModel.class, obj5);
                            }
                            C39311zv.A06(c52259Pu2, 1);
                            ((List) obj5).add(c52259Pu2);
                            C39311zv.A06(c52259Pu2, 1);
                            anonymousClass0504.put(c52259Pu2, null);
                            AbstractC02420Ci.A00(-262279986);
                            AbstractC02420Ci.A00(-433582994);
                            C52055PqK c52055PqK = new C57942wk() { // from class: X.PqK
                                /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
                                
                                    if (r3.A00 != 0) goto L6;
                                 */
                                @Override // X.C57942wk, X.InterfaceC81171cHb
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public Object get(Object obj6) {
                                    C51844Pmg c51844Pmg = (C51844Pmg) obj6;
                                    boolean z4 = c51844Pmg.A01;
                                    return Boolean.valueOf(z4);
                                }
                            };
                            C57939Sgx c57939Sgx3 = new C57939Sgx(c52017Ppi, 24);
                            AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 1451859576);
                            try {
                                C51822PmJ c51822PmJ3 = new C51822PmJ(c57939Sgx3, 3);
                                Object obj6 = anonymousClass0503.get(C51844Pmg.class);
                                if (obj6 == null) {
                                    obj6 = new ArrayList();
                                    anonymousClass0503.put(C51844Pmg.class, obj6);
                                }
                                C39311zv.A06(c52055PqK, 1);
                                ((List) obj6).add(c52055PqK);
                                C39311zv.A06(c52055PqK, 1);
                                anonymousClass0504.put(c52055PqK, c51822PmJ3);
                                AbstractC02420Ci.A00(-2089049496);
                                c51930PoE = new C51930PoE(c52017Ppi, 0);
                                c51854Pmq.A04(c51930PoE);
                                return Unit.INSTANCE;
                            } catch (Throwable th3) {
                                th = th3;
                                i = 1195436553;
                                break;
                            }
                        } catch (Throwable th4) {
                            AbstractC02420Ci.A00(888547583);
                            throw th4;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        i = -1360893524;
                        break;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    i = 1814046246;
                    break;
                }
            case 5:
                C51854Pmq A0t = AbstractC51768PlK.A0t(obj);
                C57320SQz c57320SQz = new C57942wk() { // from class: X.SQz
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj7) {
                        return AbstractC51769PlL.A14(obj7);
                    }
                };
                PPW ppw = new PPW(this.A00, 6);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1245447497);
                try {
                    C51854Pmq.A03(A0t, AbstractC51771PlN.A0e(A0t.A02, State.class), c57320SQz, new C51822PmJ(ppw, 4));
                    i2 = 474087739;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th7) {
                    th = th7;
                    i = 954258447;
                    break;
                }
            case 6:
                c51854Pmq = AbstractC51768PlK.A0t(obj);
                SR0 sr0 = new C57942wk() { // from class: X.SR0
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj7) {
                        return Integer.valueOf(((CryptoE2eeModel) obj7).mode);
                    }
                };
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1053333275);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 1193340558);
                    try {
                        AnonymousClass050 anonymousClass0505 = c51854Pmq.A02;
                        AnonymousClass050 A00 = C51854Pmq.A00(c51854Pmq, AbstractC51771PlN.A0e(anonymousClass0505, CryptoE2eeModel.class), sr0, null);
                        AbstractC02420Ci.A00(1880470358);
                        AbstractC02420Ci.A00(1665293633);
                        SR1 sr1 = new C57942wk() { // from class: X.SR1
                            @Override // X.C57942wk, X.InterfaceC81171cHb
                            public Object get(Object obj7) {
                                return AbstractC51769PlL.A14(obj7);
                            }
                        };
                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -981491140);
                        try {
                            AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 495737189);
                            try {
                                AbstractC51771PlN.A10(A00, AbstractC51771PlN.A0e(anonymousClass0505, State.class), sr1, null);
                                AbstractC02420Ci.A00(216403157);
                                AbstractC02420Ci.A00(-1658119365);
                                SR2 sr2 = new C57942wk() { // from class: X.SR2
                                    @Override // X.C57942wk, X.InterfaceC81171cHb
                                    public Object get(Object obj7) {
                                        return ((CallModel) obj7).remoteParticipants;
                                    }
                                };
                                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -999701165);
                                try {
                                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1349350158);
                                    try {
                                        AbstractC51771PlN.A10(A00, AbstractC51771PlN.A0e(anonymousClass0505, CallModel.class), sr2, null);
                                        AbstractC02420Ci.A00(-2051654846);
                                        AbstractC02420Ci.A00(381468941);
                                        C53273QWg c53273QWg = (C53273QWg) this.A00;
                                        if (AbstractC213719y.A1Z(((C52295Pue) AbstractC213519w.A0l(c53273QWg.A08)).A02)) {
                                            AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -1249268242);
                                            try {
                                                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 372981018);
                                                try {
                                                    c51854Pmq.A03.put(C51847Pmj.class, null);
                                                    AbstractC02420Ci.A00(-619032585);
                                                    AbstractC02420Ci.A00(1402095032);
                                                } catch (Throwable th8) {
                                                    AbstractC02420Ci.A00(984736713);
                                                    throw th8;
                                                }
                                            } catch (Throwable th9) {
                                                th = th9;
                                                i = 1639536278;
                                                break;
                                            }
                                        }
                                        i3 = 2;
                                        obj2 = c53273QWg;
                                        c51930PoE = new C51930PoE(obj2, i3);
                                        c51854Pmq.A04(c51930PoE);
                                        return Unit.INSTANCE;
                                    } catch (Throwable th10) {
                                        AbstractC02420Ci.A00(321348840);
                                        throw th10;
                                    }
                                } catch (Throwable th11) {
                                    th = th11;
                                    i = 844865497;
                                    break;
                                }
                            } catch (Throwable th12) {
                                AbstractC02420Ci.A00(-1483569247);
                                throw th12;
                            }
                        } catch (Throwable th13) {
                            th = th13;
                            i = 276288580;
                            break;
                        }
                    } catch (Throwable th14) {
                        AbstractC02420Ci.A00(919061062);
                        throw th14;
                    }
                } catch (Throwable th15) {
                    th = th15;
                    i = -610149728;
                    break;
                }
            case 7:
                C51854Pmq A0t2 = AbstractC51768PlK.A0t(obj);
                SR3 sr3 = new C57942wk() { // from class: X.SR3
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj7) {
                        return Boolean.valueOf(((AudioModel) obj7).noiseSuppressionOn);
                    }
                };
                C58050Sil c58050Sil = new C58050Sil(this.A00, 23);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 419771525);
                try {
                    C51854Pmq.A03(A0t2, AbstractC51771PlN.A0e(A0t2.A02, AudioModel.class), sr3, new C51822PmJ(c58050Sil, 5));
                    i2 = -2106084408;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th16) {
                    th = th16;
                    i = 1137687186;
                    break;
                }
            case 8:
                c51854Pmq = AbstractC51768PlK.A0t(obj);
                SR7 sr7 = new C57942wk() { // from class: X.SR7
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj7) {
                        return ((CallModel) obj7).remoteParticipants;
                    }
                };
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -2094413404);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -699677536);
                    try {
                        AnonymousClass050 anonymousClass0506 = c51854Pmq.A02;
                        AnonymousClass050 A01 = C51854Pmq.A01(c51854Pmq, AbstractC51771PlN.A0e(anonymousClass0506, CallModel.class), sr7, null);
                        AbstractC02420Ci.A00(-297107861);
                        AbstractC02420Ci.A00(-352567457);
                        SR8 sr8 = new C57942wk() { // from class: X.SR8
                            @Override // X.C57942wk, X.InterfaceC81171cHb
                            public Object get(Object obj7) {
                                return ((CallModel) obj7).selfParticipant;
                            }
                        };
                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -292629874);
                        try {
                            AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -2096616388);
                            try {
                                AbstractC51771PlN.A10(A01, AbstractC51771PlN.A0e(anonymousClass0506, CallModel.class), sr8, null);
                                AbstractC02420Ci.A00(-150386133);
                                AbstractC02420Ci.A00(844857906);
                                i3 = 3;
                                obj2 = this.A00;
                                c51930PoE = new C51930PoE(obj2, i3);
                                c51854Pmq.A04(c51930PoE);
                                return Unit.INSTANCE;
                            } catch (Throwable th17) {
                                AbstractC02420Ci.A00(-1208776118);
                                throw th17;
                            }
                        } catch (Throwable th18) {
                            th = th18;
                            i = -1196373624;
                            break;
                        }
                    } catch (Throwable th19) {
                        AbstractC02420Ci.A00(-2075202442);
                        throw th19;
                    }
                } catch (Throwable th20) {
                    th = th20;
                    i = 1447052742;
                    break;
                }
            case 9:
                C51854Pmq A0t3 = AbstractC51768PlK.A0t(obj);
                SR9 sr9 = new C57942wk() { // from class: X.SR9
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj7) {
                        return Integer.valueOf(((CallModel) obj7).inCallState);
                    }
                };
                C27648DwV c27648DwV = new C27648DwV(this.A00, 12);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 962274215);
                try {
                    C51854Pmq.A03(A0t3, AbstractC51771PlN.A0e(A0t3.A02, CallModel.class), sr9, new C51822PmJ(c27648DwV, 8));
                    i2 = -205094746;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th21) {
                    th = th21;
                    i = 2035197290;
                    break;
                }
            case 10:
                C51854Pmq A0t4 = AbstractC51768PlK.A0t(obj);
                SRA sra = new C57942wk() { // from class: X.SRA
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj7) {
                        return Integer.valueOf(((CallModel) obj7).inCallState);
                    }
                };
                Object obj7 = this.A00;
                C57938Sgw c57938Sgw = new C57938Sgw(obj7, 21);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 79336679);
                try {
                    C51822PmJ c51822PmJ4 = new C51822PmJ(c57938Sgw, 9);
                    AnonymousClass050 anonymousClass0507 = A0t4.A02;
                    AnonymousClass050 A012 = C51854Pmq.A01(A0t4, AbstractC51771PlN.A0e(anonymousClass0507, CallModel.class), sra, c51822PmJ4);
                    AbstractC02420Ci.A00(614273127);
                    SRB srb = new C57942wk() { // from class: X.SRB
                        @Override // X.C57942wk, X.InterfaceC81171cHb
                        public Object get(Object obj8) {
                            return ((CallModel) obj8).remoteParticipants;
                        }
                    };
                    C57938Sgw c57938Sgw2 = new C57938Sgw(obj7, 22);
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -970134818);
                    try {
                        AbstractC51771PlN.A10(A012, AbstractC51771PlN.A0e(anonymousClass0507, CallModel.class), srb, new C51822PmJ(c57938Sgw2, 10));
                        AbstractC02420Ci.A00(-1506689083);
                        SRC src = new C57942wk() { // from class: X.SRC
                            @Override // X.C57942wk, X.InterfaceC81171cHb
                            public Object get(Object obj8) {
                                return ((CallModel) obj8).selfParticipant;
                            }
                        };
                        C57938Sgw c57938Sgw3 = new C57938Sgw(obj7, 23);
                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1444576786);
                        try {
                            AbstractC51771PlN.A10(A012, AbstractC51771PlN.A0e(anonymousClass0507, CallModel.class), src, new C51822PmJ(c57938Sgw3, 11));
                            i2 = -1751976664;
                            AbstractC02420Ci.A00(i2);
                            return Unit.INSTANCE;
                        } catch (Throwable th22) {
                            th = th22;
                            i = 576462828;
                            break;
                        }
                    } catch (Throwable th23) {
                        th = th23;
                        i = 2046748262;
                        break;
                    }
                } catch (Throwable th24) {
                    th = th24;
                    i = -647261807;
                    break;
                }
            case 11:
                C51854Pmq A0t5 = AbstractC51768PlK.A0t(obj);
                SRE sre = new C57942wk() { // from class: X.SRE
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj8) {
                        return AbstractC51769PlL.A14(obj8);
                    }
                };
                C50835PPb c50835PPb = new C50835PPb(this.A00, 14);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 242340895);
                try {
                    C51854Pmq.A03(A0t5, AbstractC51771PlN.A0e(A0t5.A02, State.class), sre, new C51822PmJ(c50835PPb, 13));
                    i2 = -376737118;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th25) {
                    th = th25;
                    i = 1447175282;
                    break;
                }
            case 12:
                c51854Pmq = AbstractC51768PlK.A0t(obj);
                SRF srf = new C57942wk() { // from class: X.SRF
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj8) {
                        return Boolean.valueOf(((C51844Pmg) obj8).A01());
                    }
                };
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -178164492);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 2113561355);
                    try {
                        AnonymousClass050 anonymousClass0508 = c51854Pmq.A02;
                        AnonymousClass050 A002 = C51854Pmq.A00(c51854Pmq, AbstractC51771PlN.A0e(anonymousClass0508, C51844Pmg.class), srf, null);
                        AbstractC02420Ci.A00(900513440);
                        AbstractC02420Ci.A00(-1956387302);
                        SRG srg = new C57942wk() { // from class: X.SRG
                            @Override // X.C57942wk, X.InterfaceC81171cHb
                            public Object get(Object obj8) {
                                return ((CallModel) obj8).remoteParticipants;
                            }
                        };
                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -975230167);
                        try {
                            AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -154865853);
                            try {
                                AbstractC51771PlN.A10(A002, AbstractC51771PlN.A0e(anonymousClass0508, CallModel.class), srg, null);
                                AbstractC02420Ci.A00(1848603195);
                                AbstractC02420Ci.A00(510184338);
                                i3 = 4;
                                obj2 = this.A00;
                                c51930PoE = new C51930PoE(obj2, i3);
                                c51854Pmq.A04(c51930PoE);
                                return Unit.INSTANCE;
                            } catch (Throwable th26) {
                                AbstractC02420Ci.A00(901506254);
                                throw th26;
                            }
                        } catch (Throwable th27) {
                            th = th27;
                            i = -370269635;
                            break;
                        }
                    } catch (Throwable th28) {
                        AbstractC02420Ci.A00(-613593581);
                        throw th28;
                    }
                } catch (Throwable th29) {
                    th = th29;
                    i = 768616407;
                    break;
                }
            case 13:
                c51854Pmq = (C51854Pmq) obj;
                C65054Vlt.A17(c51854Pmq, 0);
                C52053PqI c52053PqI = (C52053PqI) this.A00;
                if (((Boolean) c52053PqI.A0O.getValue()).booleanValue()) {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -1422990949);
                    try {
                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -531614422);
                        try {
                            c51854Pmq.A03.put(WearableMediaControlModel.class, null);
                            AbstractC02420Ci.A00(-1376791035);
                            AbstractC02420Ci.A00(-1595905188);
                        } catch (Throwable th30) {
                            AbstractC02420Ci.A00(-1619705169);
                            throw th30;
                        }
                    } catch (Throwable th31) {
                        th = th31;
                        i = 976580692;
                        break;
                    }
                }
                C52109PrS c52109PrS = new C57942wk() { // from class: X.PrS
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj8) {
                        return ((C51847Pmj) obj8).A00;
                    }
                };
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1286921765);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 1344692946);
                    try {
                        AnonymousClass050 anonymousClass0509 = c51854Pmq.A02;
                        Object obj8 = anonymousClass0509.get(C51847Pmj.class);
                        if (obj8 == null) {
                            obj8 = new ArrayList();
                            anonymousClass0509.put(C51847Pmj.class, obj8);
                        }
                        C39311zv.A06(c52109PrS, 1);
                        ((List) obj8).add(c52109PrS);
                        AnonymousClass050 anonymousClass05010 = c51854Pmq.A04;
                        C39311zv.A06(c52109PrS, 1);
                        anonymousClass05010.put(c52109PrS, null);
                        AbstractC02420Ci.A00(1117802764);
                        AbstractC02420Ci.A00(1280492593);
                        C52261Pu4 c52261Pu4 = C52261Pu4.A00;
                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 1577211771);
                        try {
                            AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -263499478);
                            try {
                                Object obj9 = anonymousClass0509.get(CallModel.class);
                                if (obj9 == null) {
                                    obj9 = new ArrayList();
                                    anonymousClass0509.put(CallModel.class, obj9);
                                }
                                C39311zv.A06(c52261Pu4, 1);
                                ((List) obj9).add(c52261Pu4);
                                C39311zv.A06(c52261Pu4, 1);
                                anonymousClass05010.put(c52261Pu4, null);
                                AbstractC02420Ci.A00(-1928811256);
                                AbstractC02420Ci.A00(1017348964);
                                C52266Pu9 c52266Pu9 = new C57942wk() { // from class: X.Pu9
                                    @Override // X.C57942wk, X.InterfaceC81171cHb
                                    public Object get(Object obj10) {
                                        return Integer.valueOf(((CallModel) obj10).inCallState);
                                    }
                                };
                                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 1631352772);
                                try {
                                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -2098915240);
                                    try {
                                        Object obj10 = anonymousClass0509.get(CallModel.class);
                                        if (obj10 == null) {
                                            obj10 = AnonymousClass001.A11();
                                            anonymousClass0509.put(CallModel.class, obj10);
                                        }
                                        C39311zv.A06(c52266Pu9, 1);
                                        ((List) obj10).add(c52266Pu9);
                                        C39311zv.A06(c52266Pu9, 1);
                                        anonymousClass05010.put(c52266Pu9, null);
                                        AbstractC02420Ci.A00(-1586884761);
                                        AbstractC02420Ci.A00(293062757);
                                        i3 = 5;
                                        obj2 = c52053PqI;
                                        c51930PoE = new C51930PoE(obj2, i3);
                                        c51854Pmq.A04(c51930PoE);
                                        return Unit.INSTANCE;
                                    } catch (Throwable th32) {
                                        AbstractC02420Ci.A00(-1990141860);
                                        throw th32;
                                    }
                                } catch (Throwable th33) {
                                    th = th33;
                                    i = -554049393;
                                    break;
                                }
                            } catch (Throwable th34) {
                                AbstractC02420Ci.A00(-2005247280);
                                throw th34;
                            }
                        } catch (Throwable th35) {
                            th = th35;
                            i = 1575903750;
                            break;
                        }
                    } catch (Throwable th36) {
                        AbstractC02420Ci.A00(1970797818);
                        throw th36;
                    }
                } catch (Throwable th37) {
                    th = th37;
                    i = 889523686;
                    break;
                }
            case 14:
                c51854Pmq = (C51854Pmq) obj;
                C65054Vlt.A17(c51854Pmq, 0);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 635235223);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 1189647659);
                    try {
                        c51854Pmq.A03.put(AbstractC51880PnM.class, null);
                        AbstractC02420Ci.A00(1269011929);
                        AbstractC02420Ci.A00(1414323071);
                        C52417Pwu c52417Pwu = new C57942wk() { // from class: X.Pwu
                            @Override // X.C57942wk, X.InterfaceC81171cHb
                            public Object get(Object obj11) {
                                return Boolean.valueOf(((CallModel) obj11).inviteRequestedVideo);
                            }
                        };
                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1210693368);
                        try {
                            AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1741175012);
                            try {
                                AnonymousClass050 anonymousClass05011 = c51854Pmq.A02;
                                Object obj11 = anonymousClass05011.get(CallModel.class);
                                if (obj11 == null) {
                                    obj11 = new ArrayList();
                                    anonymousClass05011.put(CallModel.class, obj11);
                                }
                                C39311zv.A06(c52417Pwu, 1);
                                ((List) obj11).add(c52417Pwu);
                                AnonymousClass050 anonymousClass05012 = c51854Pmq.A04;
                                C39311zv.A06(c52417Pwu, 1);
                                anonymousClass05012.put(c52417Pwu, null);
                                AbstractC02420Ci.A00(-818574399);
                                AbstractC02420Ci.A00(-641639615);
                                Object obj12 = this.A00;
                                C52407Pwk c52407Pwk = new C52407Pwk(obj12, 0);
                                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectAction", -232035726);
                                try {
                                    c51854Pmq.A05.put(C21479Agi.class, c52407Pwk);
                                    AbstractC02420Ci.A00(-1129391523);
                                    i3 = 6;
                                    obj2 = obj12;
                                    c51930PoE = new C51930PoE(obj2, i3);
                                    c51854Pmq.A04(c51930PoE);
                                    return Unit.INSTANCE;
                                } catch (Throwable th38) {
                                    th = th38;
                                    i = 17111140;
                                    break;
                                }
                            } catch (Throwable th39) {
                                AbstractC02420Ci.A00(-2048381183);
                                throw th39;
                            }
                        } catch (Throwable th40) {
                            th = th40;
                            i = 2035970619;
                            break;
                        }
                    } catch (Throwable th41) {
                        AbstractC02420Ci.A00(-1567905573);
                        throw th41;
                    }
                } catch (Throwable th42) {
                    th = th42;
                    i = -1760801190;
                    break;
                }
            case 15:
                c51854Pmq = (C51854Pmq) obj;
                C65054Vlt.A17(c51854Pmq, 0);
                C52082Pqm c52082Pqm = C52082Pqm.A00;
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 961726951);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -711934321);
                    try {
                        AnonymousClass050 anonymousClass05013 = c51854Pmq.A02;
                        Object obj13 = anonymousClass05013.get(AbstractC51880PnM.class);
                        if (obj13 == null) {
                            obj13 = new ArrayList();
                            anonymousClass05013.put(AbstractC51880PnM.class, obj13);
                        }
                        C39311zv.A06(c52082Pqm, 1);
                        ((List) obj13).add(c52082Pqm);
                        AnonymousClass050 anonymousClass05014 = c51854Pmq.A04;
                        C39311zv.A06(c52082Pqm, 1);
                        anonymousClass05014.put(c52082Pqm, null);
                        AbstractC02420Ci.A00(-392577945);
                        AbstractC02420Ci.A00(-1858040008);
                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -427084269);
                        try {
                            AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 2053074162);
                            try {
                                AnonymousClass050 anonymousClass05015 = c51854Pmq.A03;
                                anonymousClass05015.put(C52290PuZ.class, null);
                                AbstractC02420Ci.A00(-265674410);
                                AbstractC02420Ci.A00(1810557316);
                                C51982Pp7 c51982Pp7 = (C51982Pp7) this.A00;
                                if (((Boolean) c51982Pp7.A0X.getValue()).booleanValue()) {
                                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 1112184975);
                                    try {
                                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -1609397259);
                                        try {
                                            anonymousClass05015.put(WearableMediaControlModel.class, null);
                                            AbstractC02420Ci.A00(1574908608);
                                            AbstractC02420Ci.A00(1650919160);
                                        } catch (Throwable th43) {
                                            AbstractC02420Ci.A00(-725740499);
                                            throw th43;
                                        }
                                    } catch (Throwable th44) {
                                        th = th44;
                                        i = -514478429;
                                        break;
                                    }
                                }
                                if (((Boolean) c51982Pp7.A0V.getValue()).booleanValue()) {
                                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 1152805955);
                                    try {
                                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -1492402010);
                                        try {
                                            anonymousClass05015.put(ServerGeneratedVideoConfigurationsModel.class, null);
                                            AbstractC02420Ci.A00(-228064550);
                                            AbstractC02420Ci.A00(-1732899677);
                                        } catch (Throwable th45) {
                                            AbstractC02420Ci.A00(-1789266152);
                                            throw th45;
                                        }
                                    } catch (Throwable th46) {
                                        th = th46;
                                        i = -599644527;
                                        break;
                                    }
                                }
                                i3 = 7;
                                obj2 = c51982Pp7;
                                c51930PoE = new C51930PoE(obj2, i3);
                                c51854Pmq.A04(c51930PoE);
                                return Unit.INSTANCE;
                            } catch (Throwable th47) {
                                AbstractC02420Ci.A00(-2003990072);
                                throw th47;
                            }
                        } catch (Throwable th48) {
                            th = th48;
                            i = -298960698;
                            break;
                        }
                    } catch (Throwable th49) {
                        AbstractC02420Ci.A00(32850978);
                        throw th49;
                    }
                } catch (Throwable th50) {
                    th = th50;
                    i = -1339365863;
                    break;
                }
            case 16:
                C51854Pmq A0t6 = AbstractC51768PlK.A0t(obj);
                Object obj14 = this.A00;
                C52407Pwk c52407Pwk2 = new C52407Pwk(obj14, 1);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectAction", 1471662560);
                try {
                    ConcurrentHashMap concurrentHashMap = A0t6.A05;
                    concurrentHashMap.put(C55096RKe.class, c52407Pwk2);
                    AbstractC02420Ci.A00(-1163777139);
                    C52407Pwk c52407Pwk3 = new C52407Pwk(obj14, 2);
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectAction", -1806188802);
                    try {
                        concurrentHashMap.put(C55097RKf.class, c52407Pwk3);
                        i2 = -641240275;
                        AbstractC02420Ci.A00(i2);
                        return Unit.INSTANCE;
                    } catch (Throwable th51) {
                        th = th51;
                        i = -1074915613;
                        break;
                    }
                } catch (Throwable th52) {
                    th = th52;
                    i = -228186619;
                    break;
                }
            case 17:
                C51854Pmq c51854Pmq3 = (C51854Pmq) obj;
                C65054Vlt.A17(c51854Pmq3, 0);
                C52427Px4 c52427Px4 = new C57942wk() { // from class: X.Px4
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj15) {
                        return Boolean.valueOf(((C51844Pmg) obj15).A01());
                    }
                };
                C57938Sgw c57938Sgw4 = new C57938Sgw(this.A00, 25);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -657088369);
                try {
                    C51822PmJ c51822PmJ5 = new C51822PmJ(c57938Sgw4, 17);
                    AnonymousClass050 anonymousClass05016 = c51854Pmq3.A02;
                    Object obj15 = anonymousClass05016.get(C51844Pmg.class);
                    if (obj15 == null) {
                        obj15 = new ArrayList();
                        anonymousClass05016.put(C51844Pmg.class, obj15);
                    }
                    C39311zv.A06(c52427Px4, 1);
                    ((List) obj15).add(c52427Px4);
                    AnonymousClass050 anonymousClass05017 = c51854Pmq3.A04;
                    C39311zv.A06(c52427Px4, 1);
                    anonymousClass05017.put(c52427Px4, c51822PmJ5);
                    i2 = -1796582656;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th53) {
                    th = th53;
                    i = -865192555;
                    break;
                }
            case 18:
                c51854Pmq = (C51854Pmq) obj;
                C65054Vlt.A17(c51854Pmq, 0);
                C52251Ptr c52251Ptr = new C57942wk() { // from class: X.Ptr
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj16) {
                        return ((State) obj16).localCallId;
                    }
                };
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 196676529);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 1997216164);
                    try {
                        AnonymousClass050 anonymousClass05018 = c51854Pmq.A02;
                        Object obj16 = anonymousClass05018.get(State.class);
                        if (obj16 == null) {
                            obj16 = new ArrayList();
                            anonymousClass05018.put(State.class, obj16);
                        }
                        C39311zv.A06(c52251Ptr, 1);
                        ((List) obj16).add(c52251Ptr);
                        AnonymousClass050 anonymousClass05019 = c51854Pmq.A04;
                        C39311zv.A06(c52251Ptr, 1);
                        anonymousClass05019.put(c52251Ptr, null);
                        AbstractC02420Ci.A00(-1940101318);
                        AbstractC02420Ci.A00(827579297);
                        C52101PrK c52101PrK = C52101PrK.A00;
                        C52006PpX c52006PpX = (C52006PpX) this.A00;
                        C58047Sih c58047Sih = new C58047Sih(c52006PpX, 25);
                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 1869153126);
                        try {
                            C51824PmL c51824PmL = new C51824PmL(c58047Sih, 2);
                            Object obj17 = anonymousClass05018.get(AbstractC51880PnM.class);
                            if (obj17 == null) {
                                obj17 = new ArrayList();
                                anonymousClass05018.put(AbstractC51880PnM.class, obj17);
                            }
                            C39311zv.A06(c52101PrK, 1);
                            ((List) obj17).add(c52101PrK);
                            C39311zv.A06(c52101PrK, 1);
                            anonymousClass05019.put(c52101PrK, c51824PmL);
                            AbstractC02420Ci.A00(-1905124426);
                            C52104PrN c52104PrN = new C57942wk() { // from class: X.PrN
                                /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
                                
                                    if (r3.A00 != 0) goto L6;
                                 */
                                @Override // X.C57942wk, X.InterfaceC81171cHb
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public Object get(Object obj18) {
                                    C51844Pmg c51844Pmg = (C51844Pmg) obj18;
                                    boolean z4 = c51844Pmg.A01;
                                    return Boolean.valueOf(z4);
                                }
                            };
                            C57938Sgw c57938Sgw5 = new C57938Sgw(c52006PpX, 28);
                            AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 1602499845);
                            try {
                                C51822PmJ c51822PmJ6 = new C51822PmJ(c57938Sgw5, 23);
                                Object obj18 = anonymousClass05018.get(C51844Pmg.class);
                                if (obj18 == null) {
                                    obj18 = new ArrayList();
                                    anonymousClass05018.put(C51844Pmg.class, obj18);
                                }
                                C39311zv.A06(c52104PrN, 1);
                                ((List) obj18).add(c52104PrN);
                                C39311zv.A06(c52104PrN, 1);
                                anonymousClass05019.put(c52104PrN, c51822PmJ6);
                                AbstractC02420Ci.A00(-776674175);
                                C52127Prl c52127Prl = C52127Prl.A00;
                                C57938Sgw c57938Sgw6 = new C57938Sgw(c52006PpX, 29);
                                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 972971074);
                                try {
                                    C51822PmJ c51822PmJ7 = new C51822PmJ(c57938Sgw6, 24);
                                    Object obj19 = anonymousClass05018.get(ScreenShareModel.class);
                                    if (obj19 == null) {
                                        obj19 = new ArrayList();
                                        anonymousClass05018.put(ScreenShareModel.class, obj19);
                                    }
                                    C39311zv.A06(c52127Prl, 1);
                                    ((List) obj19).add(c52127Prl);
                                    C39311zv.A06(c52127Prl, 1);
                                    anonymousClass05019.put(c52127Prl, c51822PmJ7);
                                    AbstractC02420Ci.A00(201461758);
                                    c51930PoE = new C51823PmK(c52006PpX.A0a, 2);
                                    c51854Pmq.A04(c51930PoE);
                                    return Unit.INSTANCE;
                                } catch (Throwable th54) {
                                    th = th54;
                                    i = -2116611446;
                                    break;
                                }
                            } catch (Throwable th55) {
                                th = th55;
                                i = 1060245130;
                                break;
                            }
                        } catch (Throwable th56) {
                            th = th56;
                            i = -173926339;
                            break;
                        }
                    } catch (Throwable th57) {
                        AbstractC02420Ci.A00(-956744027);
                        throw th57;
                    }
                } catch (Throwable th58) {
                    th = th58;
                    i = -1467258531;
                    break;
                }
            case 19:
                c51854Pmq = (C51854Pmq) obj;
                C65054Vlt.A17(c51854Pmq, 0);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 1577414875);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 333951569);
                    try {
                        AnonymousClass050 anonymousClass05020 = c51854Pmq.A03;
                        anonymousClass05020.put(C51846Pmi.class, null);
                        AbstractC02420Ci.A00(1477038892);
                        AbstractC02420Ci.A00(1582350120);
                        C52105PrO c52105PrO = (C52105PrO) this.A00;
                        Object DrS2 = c52105PrO.A0D.DrS();
                        C65054Vlt.A0r(DrS2);
                        if (((C52295Pue) DrS2).A00()) {
                            C58169Skj c58169Skj = new C58169Skj(c52105PrO, 14);
                            AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -695308213);
                            try {
                                anonymousClass05020.put(C51847Pmj.class, new C51824PmL(c58169Skj, 3));
                                AbstractC02420Ci.A00(-171666680);
                            } catch (Throwable th59) {
                                th = th59;
                                i = -507400323;
                                break;
                            }
                        }
                        if (c52105PrO.A0f.A07) {
                            if (((Boolean) c52105PrO.A0m.getValue()).booleanValue()) {
                                C58169Skj c58169Skj2 = new C58169Skj(c52105PrO, 15);
                                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 272974059);
                                try {
                                    anonymousClass05020.put(WearableMediaControlModel.class, new C51824PmL(c58169Skj2, 4));
                                    AbstractC02420Ci.A00(1286096012);
                                } catch (Throwable th60) {
                                    th = th60;
                                    i = -196453970;
                                    break;
                                }
                            }
                            C58169Skj c58169Skj3 = new C58169Skj(c52105PrO, 16);
                            AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 1102542790);
                            try {
                                anonymousClass05020.put(ServerGeneratedVideoConfigurationsModel.class, new C51824PmL(c58169Skj3, 5));
                                AbstractC02420Ci.A00(1593200999);
                            } catch (Throwable th61) {
                                th = th61;
                                i = -1267656490;
                                break;
                            }
                        }
                        C52249Ptp c52249Ptp = new C57942wk() { // from class: X.Ptp
                            @Override // X.C57942wk, X.InterfaceC81171cHb
                            public Object get(Object obj20) {
                                return Boolean.valueOf(((C51845Pmh) obj20).A02);
                            }
                        };
                        C58170Skk c58170Skk2 = new C58170Skk(c52105PrO, 20);
                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -898971253);
                        try {
                            C51822PmJ c51822PmJ8 = new C51822PmJ(c58170Skk2, 25);
                            AnonymousClass050 anonymousClass05021 = c51854Pmq.A02;
                            Object obj20 = anonymousClass05021.get(C51845Pmh.class);
                            if (obj20 == null) {
                                obj20 = new ArrayList();
                                anonymousClass05021.put(C51845Pmh.class, obj20);
                            }
                            C39311zv.A06(c52249Ptp, 1);
                            ((List) obj20).add(c52249Ptp);
                            AnonymousClass050 anonymousClass05022 = c51854Pmq.A04;
                            C39311zv.A06(c52249Ptp, 1);
                            anonymousClass05022.put(c52249Ptp, c51822PmJ8);
                            AbstractC02420Ci.A00(772320166);
                            C52387PwJ c52387PwJ = C52387PwJ.A00;
                            C58170Skk c58170Skk3 = new C58170Skk(c52105PrO, 21);
                            AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 1450284451);
                            try {
                                C51822PmJ c51822PmJ9 = new C51822PmJ(c58170Skk3, 26);
                                Object obj21 = anonymousClass05021.get(ScreenShareModel.class);
                                if (obj21 == null) {
                                    obj21 = new ArrayList();
                                    anonymousClass05021.put(ScreenShareModel.class, obj21);
                                }
                                C39311zv.A06(c52387PwJ, 1);
                                ((List) obj21).add(c52387PwJ);
                                C39311zv.A06(c52387PwJ, 1);
                                anonymousClass05022.put(c52387PwJ, c51822PmJ9);
                                AbstractC02420Ci.A00(-1276233675);
                                C52407Pwk c52407Pwk4 = new C52407Pwk(c52105PrO, 3);
                                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectAction", 195173453);
                                try {
                                    c51854Pmq.A05.put(C55097RKf.class, c52407Pwk4);
                                    AbstractC02420Ci.A00(-1496335978);
                                    i3 = 8;
                                    obj2 = c52105PrO;
                                    c51930PoE = new C51930PoE(obj2, i3);
                                    c51854Pmq.A04(c51930PoE);
                                    return Unit.INSTANCE;
                                } catch (Throwable th62) {
                                    th = th62;
                                    i = 711181332;
                                    break;
                                }
                            } catch (Throwable th63) {
                                th = th63;
                                i = 1321184435;
                                break;
                            }
                        } catch (Throwable th64) {
                            th = th64;
                            i = -687869426;
                            break;
                        }
                    } catch (Throwable th65) {
                        AbstractC02420Ci.A00(62602554);
                        throw th65;
                    }
                } catch (Throwable th66) {
                    th = th66;
                    i = 1665567025;
                    break;
                }
            case 20:
                c51854Pmq = AbstractC51768PlK.A0t(obj);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 1373206438);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -1539340823);
                    try {
                        c51854Pmq.A03.put(AbstractC21903AsZ.class, null);
                        AbstractC02420Ci.A00(-1898714628);
                        AbstractC02420Ci.A00(-686902809);
                        function1 = ((QXM) this.A00).A05;
                        i4 = 3;
                        c51930PoE = new C51823PmK(function1, i4);
                        c51854Pmq.A04(c51930PoE);
                        return Unit.INSTANCE;
                    } catch (Throwable th67) {
                        AbstractC02420Ci.A00(251442);
                        throw th67;
                    }
                } catch (Throwable th68) {
                    th = th68;
                    i = 1149200574;
                    break;
                }
            case 21:
                C51854Pmq c51854Pmq4 = (C51854Pmq) obj;
                C65054Vlt.A17(c51854Pmq4, 0);
                C52273PuI c52273PuI = new C57942wk() { // from class: X.PuI
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj22) {
                        return Boolean.valueOf(((C51845Pmh) obj22).A00);
                    }
                };
                C52123Prg c52123Prg = (C52123Prg) this.A00;
                C27648DwV c27648DwV2 = new C27648DwV(c52123Prg, 13);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 991800733);
                try {
                    C51822PmJ c51822PmJ10 = new C51822PmJ(c27648DwV2, 27);
                    AnonymousClass050 anonymousClass05023 = c51854Pmq4.A02;
                    Object obj22 = anonymousClass05023.get(C51845Pmh.class);
                    if (obj22 == null) {
                        obj22 = new ArrayList();
                        anonymousClass05023.put(C51845Pmh.class, obj22);
                    }
                    C39311zv.A06(c52273PuI, 1);
                    ((List) obj22).add(c52273PuI);
                    AnonymousClass050 anonymousClass05024 = c51854Pmq4.A04;
                    C39311zv.A06(c52273PuI, 1);
                    anonymousClass05024.put(c52273PuI, c51822PmJ10);
                    AbstractC02420Ci.A00(1451393182);
                    C52389PwL c52389PwL = new C57942wk() { // from class: X.PwL
                        @Override // X.C57942wk, X.InterfaceC81171cHb
                        public Object get(Object obj23) {
                            return Boolean.valueOf(((C51844Pmg) obj23).A01());
                        }
                    };
                    C27648DwV c27648DwV3 = new C27648DwV(c52123Prg, 14);
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -682062885);
                    try {
                        C51822PmJ c51822PmJ11 = new C51822PmJ(c27648DwV3, 28);
                        Object obj23 = anonymousClass05023.get(C51844Pmg.class);
                        if (obj23 == null) {
                            obj23 = new ArrayList();
                            anonymousClass05023.put(C51844Pmg.class, obj23);
                        }
                        C39311zv.A06(c52389PwL, 1);
                        ((List) obj23).add(c52389PwL);
                        C39311zv.A06(c52389PwL, 1);
                        anonymousClass05024.put(c52389PwL, c51822PmJ11);
                        AbstractC02420Ci.A00(-1922563850);
                        C58026SiM c58026SiM = new C58026SiM(c52123Prg, 9);
                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -383469326);
                        try {
                            c51854Pmq4.A03.put(AbstractC21903AsZ.class, new C51824PmL(c58026SiM, 6));
                            AbstractC02420Ci.A00(1831281497);
                            Object DrS3 = c52123Prg.A0E.DrS();
                            C65054Vlt.A0r(DrS3);
                            if (((C52295Pue) DrS3).A00()) {
                                C52272PuH c52272PuH = new C57942wk() { // from class: X.PuH
                                    @Override // X.C57942wk, X.InterfaceC81171cHb
                                    public Object get(Object obj24) {
                                        return ((C51847Pmj) obj24).A02;
                                    }
                                };
                                C58026SiM c58026SiM2 = new C58026SiM(c52123Prg, 10);
                                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 252258570);
                                try {
                                    C51824PmL c51824PmL2 = new C51824PmL(c58026SiM2, 7);
                                    Object obj24 = anonymousClass05023.get(C51847Pmj.class);
                                    if (obj24 == null) {
                                        obj24 = new ArrayList();
                                        anonymousClass05023.put(C51847Pmj.class, obj24);
                                    }
                                    C39311zv.A06(c52272PuH, 1);
                                    ((List) obj24).add(c52272PuH);
                                    C39311zv.A06(c52272PuH, 1);
                                    anonymousClass05024.put(c52272PuH, c51824PmL2);
                                    i2 = 309854247;
                                    AbstractC02420Ci.A00(i2);
                                } catch (Throwable th69) {
                                    th = th69;
                                    i = 654369189;
                                    break;
                                }
                            }
                            return Unit.INSTANCE;
                        } catch (Throwable th70) {
                            th = th70;
                            i = 1957454342;
                            break;
                        }
                    } catch (Throwable th71) {
                        th = th71;
                        i = 1293177171;
                        break;
                    }
                } catch (Throwable th72) {
                    th = th72;
                    i = -1812837619;
                    break;
                }
            case 22:
                C51854Pmq A0t7 = AbstractC51768PlK.A0t(obj);
                SRJ srj = new C57942wk() { // from class: X.SRJ
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj25) {
                        return ((CallModel) obj25).remoteParticipants;
                    }
                };
                Object obj25 = this.A00;
                C57938Sgw c57938Sgw7 = new C57938Sgw(obj25, 30);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -48242141);
                try {
                    C51822PmJ c51822PmJ12 = new C51822PmJ(c57938Sgw7, 29);
                    AnonymousClass050 anonymousClass05025 = A0t7.A02;
                    AnonymousClass050 A013 = C51854Pmq.A01(A0t7, AbstractC51771PlN.A0e(anonymousClass05025, CallModel.class), srj, c51822PmJ12);
                    AbstractC02420Ci.A00(-1003632730);
                    C57247SNt c57247SNt = C57247SNt.A00;
                    C57938Sgw c57938Sgw8 = new C57938Sgw(obj25, 31);
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 1446427038);
                    try {
                        AbstractC51771PlN.A10(A013, AbstractC51771PlN.A0e(anonymousClass05025, ScreenShareModel.class), c57247SNt, new C51822PmJ(c57938Sgw8, 30));
                        i2 = 1343532589;
                        AbstractC02420Ci.A00(i2);
                        return Unit.INSTANCE;
                    } catch (Throwable th73) {
                        th = th73;
                        i = 554922260;
                        break;
                    }
                } catch (Throwable th74) {
                    th = th74;
                    i = -1078030888;
                    break;
                }
            case 23:
                C51854Pmq A0t8 = AbstractC51768PlK.A0t(obj);
                C52299Pui c52299Pui = new C57942wk() { // from class: X.Pui
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj26) {
                        return Boolean.valueOf(((C51845Pmh) obj26).A01);
                    }
                };
                C57938Sgw c57938Sgw9 = new C57938Sgw(this.A00, 32);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -127888688);
                try {
                    C51854Pmq.A03(A0t8, AbstractC51771PlN.A0e(A0t8.A02, C51845Pmh.class), c52299Pui, new C51822PmJ(c57938Sgw9, 31));
                    i2 = -1589118738;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th75) {
                    th = th75;
                    i = -1848567451;
                    break;
                }
            case 24:
                c51854Pmq = AbstractC51768PlK.A0t(obj);
                C52300Puj c52300Puj = new C57942wk() { // from class: X.Puj
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj26) {
                        return ((C51846Pmi) obj26).A02;
                    }
                };
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -2118133620);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -825182243);
                    try {
                        C51854Pmq.A03(c51854Pmq, AbstractC51771PlN.A0e(c51854Pmq.A02, C51846Pmi.class), c52300Puj, null);
                        AbstractC02420Ci.A00(-1414108511);
                        AbstractC02420Ci.A00(-476213164);
                        i3 = 9;
                        obj2 = this.A00;
                        c51930PoE = new C51930PoE(obj2, i3);
                        c51854Pmq.A04(c51930PoE);
                        return Unit.INSTANCE;
                    } catch (Throwable th76) {
                        AbstractC02420Ci.A00(1021758711);
                        throw th76;
                    }
                } catch (Throwable th77) {
                    th = th77;
                    i = -1419578684;
                    break;
                }
            case 25:
                c51854Pmq = AbstractC51768PlK.A0t(obj);
                C53292QXb c53292QXb = (C53292QXb) this.A00;
                if (AbstractC213719y.A1Z(c53292QXb.A0U)) {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 138070287);
                    try {
                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 481340972);
                        try {
                            AnonymousClass050 anonymousClass05026 = c51854Pmq.A03;
                            anonymousClass05026.put(ServerGeneratedVideoConfigurationsModel.class, null);
                            AbstractC02420Ci.A00(-957929780);
                            AbstractC02420Ci.A00(285115975);
                            if (AbstractC213719y.A1Z(c53292QXb.A0V)) {
                                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 37555560);
                                try {
                                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -951763886);
                                    try {
                                        anonymousClass05026.put(WearableMediaControlModel.class, null);
                                        AbstractC02420Ci.A00(2105961408);
                                        AbstractC02420Ci.A00(-1466010106);
                                    } catch (Throwable th78) {
                                        AbstractC02420Ci.A00(-1854219511);
                                        throw th78;
                                    }
                                } catch (Throwable th79) {
                                    th = th79;
                                    i = 1604191170;
                                }
                            }
                            i3 = 10;
                            obj2 = c53292QXb;
                            c51930PoE = new C51930PoE(obj2, i3);
                            c51854Pmq.A04(c51930PoE);
                            return Unit.INSTANCE;
                        } catch (Throwable th80) {
                            AbstractC02420Ci.A00(31032040);
                            throw th80;
                        }
                    } catch (Throwable th81) {
                        th = th81;
                        i = -743841917;
                    }
                } else {
                    C58169Skj c58169Skj4 = new C58169Skj(c53292QXb, 17);
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 595930172);
                    try {
                        C51824PmL c51824PmL3 = new C51824PmL(c58169Skj4, 8);
                        AnonymousClass050 anonymousClass05027 = c51854Pmq.A03;
                        anonymousClass05027.put(ServerGeneratedVideoConfigurationsModel.class, c51824PmL3);
                        AbstractC02420Ci.A00(827319173);
                        if (AbstractC213719y.A1Z(c53292QXb.A0V)) {
                            C58169Skj c58169Skj5 = new C58169Skj(c53292QXb, 18);
                            AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -1075547507);
                            try {
                                anonymousClass05027.put(WearableMediaControlModel.class, new C51824PmL(c58169Skj5, 9));
                                i2 = 1397563833;
                                AbstractC02420Ci.A00(i2);
                            } catch (Throwable th82) {
                                th = th82;
                                i = 2060842636;
                            }
                        }
                        return Unit.INSTANCE;
                    } catch (Throwable th83) {
                        th = th83;
                        i = -1875768755;
                    }
                }
                AbstractC02420Ci.A00(i);
                throw th;
            case 26:
                C51854Pmq A0t9 = AbstractC51768PlK.A0t(obj);
                SRL srl = new C57942wk() { // from class: X.SRL
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj26) {
                        return Integer.valueOf(((CallModel) obj26).inCallState);
                    }
                };
                C45209MoS c45209MoS = new C45209MoS(this.A00, 12);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -660914995);
                try {
                    C51854Pmq.A03(A0t9, AbstractC51771PlN.A0e(A0t9.A02, CallModel.class), srl, new C51824PmL(c45209MoS, 10));
                    i2 = -1080999265;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th84) {
                    th = th84;
                    i = 102547475;
                    break;
                }
            case 27:
                C51854Pmq c51854Pmq5 = (C51854Pmq) obj;
                C65054Vlt.A17(c51854Pmq5, 0);
                C52263Pu6 c52263Pu6 = new C57942wk() { // from class: X.Pu6
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj26) {
                        return Integer.valueOf(((CallModel) obj26).connectionQuality);
                    }
                };
                C45209MoS c45209MoS2 = new C45209MoS(this.A00, 13);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1661986787);
                try {
                    C51824PmL c51824PmL4 = new C51824PmL(c45209MoS2, 11);
                    AnonymousClass050 anonymousClass05028 = c51854Pmq5.A02;
                    Object obj26 = anonymousClass05028.get(CallModel.class);
                    if (obj26 == null) {
                        obj26 = new ArrayList();
                        anonymousClass05028.put(CallModel.class, obj26);
                    }
                    C39311zv.A06(c52263Pu6, 1);
                    ((List) obj26).add(c52263Pu6);
                    AnonymousClass050 anonymousClass05029 = c51854Pmq5.A04;
                    C39311zv.A06(c52263Pu6, 1);
                    anonymousClass05029.put(c52263Pu6, c51824PmL4);
                    i2 = 392625607;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th85) {
                    th = th85;
                    i = -2062603470;
                    break;
                }
            case 28:
                C51854Pmq c51854Pmq6 = (C51854Pmq) obj;
                C65054Vlt.A17(c51854Pmq6, 0);
                Object obj27 = this.A00;
                C52407Pwk c52407Pwk5 = new C52407Pwk(obj27, 4);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectAction", 893015008);
                try {
                    ConcurrentHashMap concurrentHashMap2 = c51854Pmq6.A05;
                    concurrentHashMap2.put(C55096RKe.class, c52407Pwk5);
                    AbstractC02420Ci.A00(1083362036);
                    C52407Pwk c52407Pwk6 = new C52407Pwk(obj27, 5);
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectAction", -1436723214);
                    try {
                        concurrentHashMap2.put(C55097RKf.class, c52407Pwk6);
                        i2 = 667647694;
                        AbstractC02420Ci.A00(i2);
                        return Unit.INSTANCE;
                    } catch (Throwable th86) {
                        th = th86;
                        i = 413966819;
                        break;
                    }
                } catch (Throwable th87) {
                    th = th87;
                    i = -1299704802;
                    break;
                }
            case 29:
                c51854Pmq = AbstractC51768PlK.A0t(obj);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -1906031943);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 1586304415);
                    try {
                        AnonymousClass050 anonymousClass05030 = c51854Pmq.A03;
                        anonymousClass05030.put(State.class, null);
                        AbstractC02420Ci.A00(-573408800);
                        AbstractC02420Ci.A00(-554798544);
                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -1829439586);
                        try {
                            AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -1358598439);
                            try {
                                anonymousClass05030.put(CallModel.class, null);
                                AbstractC02420Ci.A00(1257183368);
                                AbstractC02420Ci.A00(200520414);
                                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 4803255);
                                try {
                                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -836541514);
                                    try {
                                        anonymousClass05030.put(AbstractC21903AsZ.class, null);
                                        AbstractC02420Ci.A00(1505547829);
                                        AbstractC02420Ci.A00(-328803380);
                                        function1 = ((RUW) this.A00).A0B;
                                        i4 = 4;
                                        c51930PoE = new C51823PmK(function1, i4);
                                        c51854Pmq.A04(c51930PoE);
                                        return Unit.INSTANCE;
                                    } catch (Throwable th88) {
                                        AbstractC02420Ci.A00(-477754080);
                                        throw th88;
                                    }
                                } catch (Throwable th89) {
                                    th = th89;
                                    i = -1152233717;
                                    break;
                                }
                            } catch (Throwable th90) {
                                AbstractC02420Ci.A00(1314371481);
                                throw th90;
                            }
                        } catch (Throwable th91) {
                            th = th91;
                            i = 2076048894;
                            break;
                        }
                    } catch (Throwable th92) {
                        AbstractC02420Ci.A00(1596138214);
                        throw th92;
                    }
                } catch (Throwable th93) {
                    th = th93;
                    i = 595237082;
                    break;
                }
            case 30:
                c51854Pmq = AbstractC51768PlK.A0t(obj);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -1163702276);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -605800997);
                    try {
                        c51854Pmq.A03.put(State.class, null);
                        AbstractC02420Ci.A00(1695110292);
                        AbstractC02420Ci.A00(-1454589255);
                        function1 = ((RUW) this.A00).A0C;
                        i4 = 4;
                        c51930PoE = new C51823PmK(function1, i4);
                        c51854Pmq.A04(c51930PoE);
                        return Unit.INSTANCE;
                    } catch (Throwable th94) {
                        AbstractC02420Ci.A00(-229566553);
                        throw th94;
                    }
                } catch (Throwable th95) {
                    th = th95;
                    i = 980214356;
                    break;
                }
            case 31:
                C51854Pmq c51854Pmq7 = (C51854Pmq) obj;
                C65054Vlt.A17(c51854Pmq7, 0);
                C51943PoS c51943PoS = new C57942wk() { // from class: X.PoS
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj28) {
                        return AbstractC51769PlL.A14(obj28);
                    }
                };
                C57952ShA c57952ShA = new C57952ShA(this.A00, 29);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 330906627);
                try {
                    C51822PmJ c51822PmJ13 = new C51822PmJ(c57952ShA, 33);
                    AnonymousClass050 anonymousClass05031 = c51854Pmq7.A02;
                    Object obj28 = anonymousClass05031.get(State.class);
                    if (obj28 == null) {
                        obj28 = new ArrayList();
                        anonymousClass05031.put(State.class, obj28);
                    }
                    C39311zv.A06(c51943PoS, 1);
                    ((List) obj28).add(c51943PoS);
                    AnonymousClass050 anonymousClass05032 = c51854Pmq7.A04;
                    C39311zv.A06(c51943PoS, 1);
                    anonymousClass05032.put(c51943PoS, c51822PmJ13);
                    i2 = -1716795595;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th96) {
                    th = th96;
                    i = -2044890976;
                    break;
                }
            case 32:
                Boolean bool = (Boolean) obj;
                if (bool == null || bool.booleanValue()) {
                    ((AdvancedCryptoSharedMediaTabContentImplementation) this.A00).A0H.A00(AdvancedCryptoSharedMediaTabContentImplementation.A0p);
                } else {
                    AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation = (AdvancedCryptoSharedMediaTabContentImplementation) this.A00;
                    advancedCryptoSharedMediaTabContentImplementation.A0J.A0R(AdvancedCryptoSharedMediaTabContentImplementation.A0p, C0PC.A0j);
                    advancedCryptoSharedMediaTabContentImplementation.A0i = true;
                    AdvancedCryptoSharedMediaTabContentImplementation.A04(advancedCryptoSharedMediaTabContentImplementation.A04, advancedCryptoSharedMediaTabContentImplementation);
                }
                return Unit.INSTANCE;
            case 33:
                C51854Pmq A0t10 = AbstractC51768PlK.A0t(obj);
                SRQ srq = new C57942wk() { // from class: X.SRQ
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj29) {
                        return AbstractC51769PlL.A14(obj29);
                    }
                };
                C50835PPb c50835PPb2 = new C50835PPb(this.A00, 19);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1535335966);
                try {
                    C51854Pmq.A03(A0t10, AbstractC51771PlN.A0e(A0t10.A02, State.class), srq, new C51822PmJ(c50835PPb2, 34));
                    i2 = 1231868599;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th97) {
                    th = th97;
                    i = -2064117300;
                    break;
                }
            case 34:
                C51854Pmq A0t11 = AbstractC51768PlK.A0t(obj);
                SOI soi = SOI.A00;
                Object obj29 = this.A00;
                C58170Skk c58170Skk4 = new C58170Skk(obj29, 26);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 1648170822);
                try {
                    C51822PmJ c51822PmJ14 = new C51822PmJ(c58170Skk4, 35);
                    AnonymousClass050 anonymousClass05033 = A0t11.A02;
                    AnonymousClass050 A014 = C51854Pmq.A01(A0t11, AbstractC51771PlN.A0e(anonymousClass05033, CallModel.class), soi, c51822PmJ14);
                    AbstractC02420Ci.A00(429573234);
                    C80092bxU c80092bxU = C80092bxU.A00;
                    PPW ppw2 = new PPW(obj29, 9);
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1063894283);
                    try {
                        AbstractC51771PlN.A10(A014, AbstractC51771PlN.A0e(anonymousClass05033, CallModel.class), c80092bxU, new C51822PmJ(ppw2, 36));
                        i2 = -1202756062;
                        AbstractC02420Ci.A00(i2);
                        return Unit.INSTANCE;
                    } catch (Throwable th98) {
                        th = th98;
                        i = -1135071020;
                        break;
                    }
                } catch (Throwable th99) {
                    th = th99;
                    i = -749030799;
                    break;
                }
            case 35:
                C51854Pmq A0t12 = AbstractC51768PlK.A0t(obj);
                SRS srs = new C57942wk() { // from class: X.SRS
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj30) {
                        return ((CallModel) obj30).remoteParticipants;
                    }
                };
                C50835PPb c50835PPb3 = new C50835PPb(this.A00, 20);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 658256459);
                try {
                    C51854Pmq.A03(A0t12, AbstractC51771PlN.A0e(A0t12.A02, CallModel.class), srs, new C51822PmJ(c50835PPb3, 37));
                    i2 = -1368530287;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th100) {
                    th = th100;
                    i = -934759630;
                    break;
                }
            case 36:
                c51854Pmq = AbstractC51768PlK.A0t(obj);
                SRT srt = new C57942wk() { // from class: X.SRT
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj30) {
                        return AbstractC51769PlL.A14(obj30);
                    }
                };
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1792710486);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1796190477);
                    try {
                        AnonymousClass050 anonymousClass05034 = c51854Pmq.A02;
                        AnonymousClass050 A003 = C51854Pmq.A00(c51854Pmq, AbstractC51771PlN.A0e(anonymousClass05034, State.class), srt, null);
                        AbstractC02420Ci.A00(-1808376375);
                        AbstractC02420Ci.A00(357904481);
                        SRU sru = new C57942wk() { // from class: X.SRU
                            @Override // X.C57942wk, X.InterfaceC81171cHb
                            public Object get(Object obj30) {
                                return Integer.valueOf(((CallModel) obj30).inCallState);
                            }
                        };
                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 561554489);
                        try {
                            AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 51872192);
                            try {
                                AbstractC51771PlN.A10(A003, AbstractC51771PlN.A0e(anonymousClass05034, CallModel.class), sru, null);
                                AbstractC02420Ci.A00(-834089980);
                                AbstractC02420Ci.A00(795974710);
                                SRV srv = new C57942wk() { // from class: X.SRV
                                    @Override // X.C57942wk, X.InterfaceC81171cHb
                                    public Object get(Object obj30) {
                                        return Boolean.valueOf(((AudioModel) obj30).audioBufferingStarted);
                                    }
                                };
                                Object obj30 = this.A00;
                                C58050Sil c58050Sil2 = new C58050Sil(obj30, 41);
                                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 1406989774);
                                try {
                                    AbstractC51771PlN.A10(A003, AbstractC51771PlN.A0e(anonymousClass05034, AudioModel.class), srv, new C51822PmJ(c58050Sil2, 38));
                                    AbstractC02420Ci.A00(1217054975);
                                    i3 = 11;
                                    obj2 = obj30;
                                    c51930PoE = new C51930PoE(obj2, i3);
                                    c51854Pmq.A04(c51930PoE);
                                    return Unit.INSTANCE;
                                } catch (Throwable th101) {
                                    th = th101;
                                    i = 1499603393;
                                    break;
                                }
                            } catch (Throwable th102) {
                                AbstractC02420Ci.A00(2000545991);
                                throw th102;
                            }
                        } catch (Throwable th103) {
                            th = th103;
                            i = 344520904;
                            break;
                        }
                    } catch (Throwable th104) {
                        AbstractC02420Ci.A00(1739294607);
                        throw th104;
                    }
                } catch (Throwable th105) {
                    th = th105;
                    i = 800926256;
                    break;
                }
            case 37:
                C51854Pmq A0t13 = AbstractC51768PlK.A0t(obj);
                SRX srx = new C57942wk() { // from class: X.SRX
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj31) {
                        return ((CallModel) obj31).sharedCallId;
                    }
                };
                C58170Skk c58170Skk5 = new C58170Skk(this.A00, 27);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 284468129);
                try {
                    C51854Pmq.A03(A0t13, AbstractC51771PlN.A0e(A0t13.A02, CallModel.class), srx, new C51822PmJ(c58170Skk5, 39));
                    i2 = 655960494;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th106) {
                    th = th106;
                    i = 1352302047;
                    break;
                }
            case 38:
                C51854Pmq c51854Pmq8 = (C51854Pmq) obj;
                C65054Vlt.A17(c51854Pmq8, 0);
                C51863Pn1 c51863Pn1 = new C57942wk() { // from class: X.Pn1
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj31) {
                        return Integer.valueOf(((State) obj31).callState);
                    }
                };
                C58169Skj c58169Skj6 = new C58169Skj(this.A00, 20);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1611941314);
                try {
                    C51824PmL c51824PmL5 = new C51824PmL(c58169Skj6, 12);
                    AnonymousClass050 anonymousClass05035 = c51854Pmq8.A02;
                    Object obj31 = anonymousClass05035.get(State.class);
                    if (obj31 == null) {
                        obj31 = new ArrayList();
                        anonymousClass05035.put(State.class, obj31);
                    }
                    C39311zv.A06(c51863Pn1, 1);
                    ((List) obj31).add(c51863Pn1);
                    AnonymousClass050 anonymousClass05036 = c51854Pmq8.A04;
                    C39311zv.A06(c51863Pn1, 1);
                    anonymousClass05036.put(c51863Pn1, c51824PmL5);
                    i2 = -1249474922;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th107) {
                    th = th107;
                    i = -485451469;
                    break;
                }
            default:
                C51854Pmq A0t14 = AbstractC51768PlK.A0t(obj);
                C45209MoS c45209MoS3 = new C45209MoS(this.A00, 20);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 934080506);
                try {
                    A0t14.A03.put(CryptoE2eeModel.class, new C51824PmL(c45209MoS3, 13));
                    i2 = 784224920;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th108) {
                    th = th108;
                    i = 78614258;
                    break;
                }
        }
    }
}
