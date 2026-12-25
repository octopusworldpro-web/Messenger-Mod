package X;

import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.Execution;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.google.common.collect.ImmutableList;
import com.mcftypeholder.McfTypeHolder;
import com.mci.executionMCFBridgejniDispatcher;
import com.messagepersistencestore.MessagePersistenceStoreMCFBridgejniDispatcher;
import com.messagepersistencestore.MessagePersistenceStoreModelsMCFBridgejniDispatcher;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.khI, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107311khI {
    public final FbUserSession A00;
    public final QuickPerformanceLogger A01 = QuickPerformanceLoggerProvider.getQPLInstance();

    public C107311khI(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public static int A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return 0;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            default:
                return 99;
        }
    }

    public static long A01(PVN pvn, int i) {
        return A02(pvn.Cnd(i));
    }

    public static final long A02(String str) {
        if (str != null) {
            return Long.parseLong(str);
        }
        throw AnonymousClass001.A0O();
    }

    public static final C104493jmZ A03(C102915jFF c102915jFF, String str) {
        C104492jmY c104492jmY;
        Object A0g;
        ArrayList arrayList;
        C104496jmc c104496jmc;
        Object A0g2;
        Object A0g3;
        McfTypeHolder mcfTypeHolder = null;
        if (c102915jFF == null) {
            return null;
        }
        InterfaceC39780KCt interfaceC39780KCt = c102915jFF.A00;
        Class<?> cls = c102915jFF.getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1259916811);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1259916811);
            C102908jF8 c102908jF8 = Cne != null ? new C102908jF8(Cne) : null;
            C0Y = c102908jF8;
            interfaceC39780KCt.FzG(cls, c102908jF8, -1259916811);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        C65073VmG c65073VmG = (C65073VmG) C0Y;
        if (c65073VmG != null) {
            InterfaceC39780KCt G30 = c65073VmG.A00.G30(-2003068904);
            C65054Vlt.A17(G30, 0);
            String Cnd = G30.Cnd(966065563);
            if (Cnd == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            EnumC104628jox enumC104628jox = (EnumC104628jox) G30.Cna(1642176540, EnumC104628jox.A02);
            if (enumC104628jox == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            c104492jmY = new C104492jmY(2023749535, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBEncryptedEchoDataCreateNative(Cnd, A00(A06(enumC104628jox)), A0G(G30, 345511352), A0F(G30, 1071750702)));
        } else {
            c104492jmY = null;
        }
        Object C0Y2 = interfaceC39780KCt.C0Y(cls, -537854870);
        if (C0Y2 == null) {
            InterfaceC39780KCt Cne2 = interfaceC39780KCt.Cne(-537854870);
            C102914jFE c102914jFE = Cne2 != null ? new C102914jFE(Cne2) : null;
            C0Y2 = c102914jFE;
            interfaceC39780KCt.FzG(cls, c102914jFE, -537854870);
        } else if (C0Y2 == AbstractC86974Wk.A00) {
            C0Y2 = null;
        }
        C65073VmG c65073VmG2 = (C65073VmG) C0Y2;
        if (c65073VmG2 != null) {
            InterfaceC39780KCt interfaceC39780KCt2 = c65073VmG2.A00;
            Class<?> cls2 = c65073VmG2.getClass();
            Object C0Y3 = interfaceC39780KCt2.C0Y(cls2, -1698034160);
            if (C0Y3 == null) {
                InterfaceC39780KCt Cne3 = interfaceC39780KCt2.Cne(-1698034160);
                C102911jFB c102911jFB = Cne3 != null ? new C102911jFB(Cne3) : null;
                C0Y3 = c102911jFB;
                interfaceC39780KCt2.FzG(cls2, c102911jFB, -1698034160);
            } else if (C0Y3 == AbstractC86974Wk.A00) {
                C0Y3 = null;
            }
            C65073VmG c65073VmG3 = (C65073VmG) C0Y3;
            C104512jms c104512jms = null;
            if (c65073VmG3 != null) {
                InterfaceC39780KCt G302 = c65073VmG3.A00.G30(596490130);
                C65054Vlt.A13(G302);
                InterfaceC39780KCt G303 = G302.G30(1273627203);
                C65054Vlt.A13(G303);
                String Cnd2 = G302.Cnd(1408023343);
                String Cnd3 = G303.Cnd(-1134448466);
                if (Cnd3 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                long A01 = A01(G303, 746643875);
                EnumC104628jox enumC104628jox2 = (EnumC104628jox) G303.Cna(1642176540, EnumC104628jox.A02);
                if (enumC104628jox2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                c104496jmc = new C104496jmc(-622281674, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBEncryptedToplevelProtobufCreateNative(Cnd3, A01, A00(A06(enumC104628jox2)), A0G(G303, 345511352), A01(G303, -476160879), Cnd2));
            } else {
                c104496jmc = null;
            }
            Object C0Y4 = interfaceC39780KCt2.C0Y(cls2, 529432173);
            if (C0Y4 != null) {
                A0g2 = C5NA.A0r(C0Y4);
            } else {
                ImmutableList DEv = interfaceC39780KCt2.DEv(529432173);
                ArrayList A0w = AbstractC213719y.A0w(DEv);
                Iterator<E> it = DEv.iterator();
                while (it.hasNext()) {
                    A0w.add(new C102909jF9(C5N9.A0L(it)));
                }
                A0g2 = C5N9.A0g(interfaceC39780KCt2, cls2, A0w, 529432173);
            }
            C65054Vlt.A0t(A0g2);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it2 = ((AbstractCollection) A0g2).iterator();
            while (it2.hasNext()) {
                A11.add(new C102929jFT(C5NA.A0J(it2).G30(1020947719)));
            }
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it3 = A11.iterator();
            while (it3.hasNext()) {
                InterfaceC39780KCt A0J = C5NA.A0J(it3);
                String Cnd4 = A0J.Cnd(1948080763);
                if (Cnd4 != null) {
                    InterfaceC39780KCt G304 = A0J.G30(1273627203);
                    C65054Vlt.A13(G304);
                    String Cnd5 = A0J.Cnd(-2007724545);
                    String Cnd6 = A0J.Cnd(1948080763);
                    String Cnd7 = G304.Cnd(-1134448466);
                    if (Cnd7 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    long A012 = A01(G304, 746643875);
                    EnumC104628jox enumC104628jox3 = (EnumC104628jox) G304.Cna(1642176540, EnumC104628jox.A02);
                    if (enumC104628jox3 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    AbstractC213619x.A1Q(Cnd4, new C104495jmb(1158488594, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBEncryptedSupplementalProtobufCreateNative(Cnd5, Cnd6, Cnd7, A012, A00(A06(enumC104628jox3)), A0G(G304, 345511352), A01(G304, -476160879))), A112);
                }
            }
            java.util.Map A0E = AbstractC45141MnL.A0E(A112);
            Object C0Y5 = interfaceC39780KCt2.C0Y(cls2, -10753269);
            if (C0Y5 == null) {
                InterfaceC39780KCt Cne4 = interfaceC39780KCt2.Cne(-10753269);
                C102913jFD c102913jFD = Cne4 != null ? new C102913jFD(Cne4) : null;
                C0Y5 = c102913jFD;
                interfaceC39780KCt2.FzG(cls2, c102913jFD, -10753269);
            } else if (C0Y5 == AbstractC86974Wk.A00) {
                C0Y5 = null;
            }
            C65073VmG c65073VmG4 = (C65073VmG) C0Y5;
            if (c65073VmG4 != null) {
                InterfaceC39780KCt G305 = c65073VmG4.A00.G30(-415259218);
                C65054Vlt.A17(G305, 0);
                InterfaceC39780KCt G306 = G305.G30(1773406239);
                C65054Vlt.A17(G306, 0);
                String Cnd8 = G306.Cnd(44711846);
                if (Cnd8 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                long A013 = A01(G306, 810548578);
                byte[] A0G = A0G(G306, -1077831929);
                long A014 = A01(G306, -709453373);
                byte[] A0G2 = A0G(G306, -1083042775);
                byte[] A0G3 = A0G(G306, -278068404);
                String Cnd9 = G306.Cnd(1408023343);
                if (Cnd9 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                mcfTypeHolder = new C104504jmk(1996030454, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBMinosEncryptedToplevelProtobufCreateNative(Cnd8, A013, A0G, A014, A0G2, A0G3, Cnd9, A0F(G306, -2097900565), A0F(G306, -606933495), G306.BSd(-1698839724), G306.BSd(-854380288)));
            }
            Object C0Y6 = interfaceC39780KCt2.C0Y(cls2, 1194049934);
            if (C0Y6 != null) {
                A0g3 = C5NA.A0r(C0Y6);
            } else {
                ImmutableList DEv2 = interfaceC39780KCt2.DEv(1194049934);
                ArrayList A0w2 = AbstractC213719y.A0w(DEv2);
                Iterator<E> it4 = DEv2.iterator();
                while (it4.hasNext()) {
                    A0w2.add(new C102910jFA(C5N9.A0L(it4)));
                }
                A0g3 = C5N9.A0g(interfaceC39780KCt2, cls2, A0w2, 1194049934);
            }
            C65054Vlt.A0t(A0g3);
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it5 = ((AbstractCollection) A0g3).iterator();
            while (it5.hasNext()) {
                A113.add(new C102930jFU(C5NA.A0J(it5).G30(-533409309)));
            }
            ArrayList A114 = AnonymousClass001.A11();
            Iterator it6 = A113.iterator();
            while (it6.hasNext()) {
                InterfaceC39780KCt A0J2 = C5NA.A0J(it6);
                String Cnd10 = A0J2.Cnd(1448310340);
                if (Cnd10 != null) {
                    InterfaceC39780KCt G307 = A0J2.G30(1773406239);
                    C65054Vlt.A17(G307, 0);
                    String Cnd11 = A0J2.Cnd(1948080763);
                    if (Cnd11 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    String Cnd12 = G307.Cnd(44711846);
                    if (Cnd12 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    long A015 = A01(G307, 810548578);
                    byte[] A0G4 = A0G(G307, -1077831929);
                    long A016 = A01(G307, -709453373);
                    byte[] A0G5 = A0G(G307, -1083042775);
                    byte[] A0G6 = A0G(G307, -278068404);
                    String Cnd13 = G307.Cnd(1408023343);
                    if (Cnd13 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    AbstractC213619x.A1Q(Cnd10, new C104503jmj(584493274, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBMinosEncryptedSupplementalProtobufCreateNative(Cnd11, Cnd12, A015, A0G4, A016, A0G5, A0G6, Cnd13, A0F(G307, -2097900565), A0F(G307, -606933495), G307.BSd(-1698839724), G307.BSd(-854380288))), A114);
                }
            }
            java.util.Map A0E2 = AbstractC45141MnL.A0E(A114);
            Object C0Y7 = interfaceC39780KCt2.C0Y(cls2, 226909084);
            if (C0Y7 == null) {
                InterfaceC39780KCt Cne5 = interfaceC39780KCt2.Cne(226909084);
                C102912jFC c102912jFC = Cne5 != null ? new C102912jFC(Cne5) : null;
                C0Y7 = c102912jFC;
                interfaceC39780KCt2.FzG(cls2, c102912jFC, 226909084);
            } else if (C0Y7 == AbstractC86974Wk.A00) {
                C0Y7 = null;
            }
            C65073VmG c65073VmG5 = (C65073VmG) C0Y7;
            if (c65073VmG5 != null) {
                InterfaceC39780KCt interfaceC39780KCt3 = c65073VmG5.A00;
                String Cnd14 = interfaceC39780KCt3.Cnd(1054292479);
                if (Cnd14 == null) {
                    throw AnonymousClass001.A0O();
                }
                c104512jms = new C104512jms(759403523, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBUnencryptedToplevelProtobufCreateNative(Cnd14, A01(interfaceC39780KCt3, 746643875)));
            }
            McfTypeHolder mcfTypeHolder2 = McfTypeHolder.$redex_init_class;
            mcfTypeHolder = new C104494jma(-981796103, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBEncryptedProtobufDataCreateNative(c104496jmc, new HashMap(A0E), mcfTypeHolder, new HashMap(A0E2), c104512jms));
        }
        Object C0Y8 = interfaceC39780KCt.C0Y(cls, -673477306);
        if (C0Y8 != null) {
            A0g = C5NA.A0r(C0Y8);
        } else {
            ImmutableList DEv3 = interfaceC39780KCt.DEv(-673477306);
            ArrayList A0w3 = AbstractC213719y.A0w(DEv3);
            Iterator<E> it7 = DEv3.iterator();
            while (it7.hasNext()) {
                A0w3.add(new C102907jF7(C5N9.A0L(it7)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w3, -673477306);
        }
        C65054Vlt.A0t(A0g);
        ArrayList A115 = AnonymousClass001.A11();
        Iterator it8 = ((AbstractCollection) A0g).iterator();
        while (it8.hasNext()) {
            InterfaceC39780KCt G308 = C5NA.A0J(it8).G30(-934850011);
            C65054Vlt.A13(G308);
            String Cnd15 = G308.Cnd(-1374153217);
            if (Cnd15 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            String Cnd16 = G308.Cnd(1717683009);
            if (Cnd16 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            A115.add(new C104491jmX(-2003513297, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBAttachmentDataCreateNative(Cnd15, Cnd16)));
        }
        if (A115.isEmpty()) {
            arrayList = null;
        } else {
            McfTypeHolder mcfTypeHolder3 = McfTypeHolder.$redex_init_class;
            arrayList = AnonymousClass001.A13(A115);
        }
        return new C104493jmZ(-412546693, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBEncryptedMessageCreateNative(str, c104492jmY, mcfTypeHolder, arrayList));
    }

    public static final C104497jmd A04(C104513jmt c104513jmt, List list) {
        C104499jmf c104499jmf;
        if (c104513jmt == null || list == null || list.isEmpty()) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C65073VmG c65073VmG = (C65073VmG) it.next();
            InterfaceC39780KCt interfaceC39780KCt = c65073VmG.A00;
            Class<?> cls = c65073VmG.getClass();
            Object C0Y = interfaceC39780KCt.C0Y(cls, -1807323212);
            if (C0Y == null) {
                InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1807323212);
                C102917jFH c102917jFH = Cne != null ? new C102917jFH(Cne) : null;
                C0Y = c102917jFH;
                interfaceC39780KCt.FzG(cls, c102917jFH, -1807323212);
            } else if (C0Y == AbstractC86974Wk.A00) {
                C0Y = null;
            }
            C65073VmG c65073VmG2 = (C65073VmG) C0Y;
            if (c65073VmG2 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            InterfaceC39780KCt G30 = c65073VmG2.A00.G30(-1633461209);
            C65054Vlt.A17(G30, 0);
            C104500jmg c104500jmg = new C104500jmg(191975032, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBEpochCreateNative(A01(G30, -476160879), A0G(G30, 345511352)));
            Object C0Y2 = interfaceC39780KCt.C0Y(cls, -1447279163);
            if (C0Y2 == null) {
                InterfaceC39780KCt Cne2 = interfaceC39780KCt.Cne(-1447279163);
                C102918jFI c102918jFI = Cne2 != null ? new C102918jFI(Cne2) : null;
                C0Y2 = c102918jFI;
                interfaceC39780KCt.FzG(cls, c102918jFI, -1447279163);
            } else if (C0Y2 == AbstractC86974Wk.A00) {
                C0Y2 = null;
            }
            C65073VmG c65073VmG3 = (C65073VmG) C0Y2;
            if (c65073VmG3 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            InterfaceC39780KCt G302 = c65073VmG3.A00.G30(-1633461209);
            C65054Vlt.A17(G302, 0);
            C104500jmg c104500jmg2 = new C104500jmg(191975032, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBEpochCreateNative(A01(G302, -476160879), A0G(G302, 345511352)));
            Object C0Y3 = interfaceC39780KCt.C0Y(cls, -279148809);
            if (C0Y3 == null) {
                InterfaceC39780KCt Cne3 = interfaceC39780KCt.Cne(-279148809);
                C102916jFG c102916jFG = Cne3 != null ? new C102916jFG(Cne3) : null;
                C0Y3 = c102916jFG;
                interfaceC39780KCt.FzG(cls, c102916jFG, -279148809);
            } else if (C0Y3 == AbstractC86974Wk.A00) {
                C0Y3 = null;
            }
            C65073VmG c65073VmG4 = (C65073VmG) C0Y3;
            C104505jml c104505jml = null;
            if (c65073VmG4 != null) {
                InterfaceC39780KCt interfaceC39780KCt2 = c65073VmG4.A00;
                c104499jmf = new C104499jmf(1311632960, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBEpochForwardEdgeCreateNative(A0G(interfaceC39780KCt2, 519993590), A0G(interfaceC39780KCt2, 745669248), A0F(interfaceC39780KCt2, 1965100867), A0F(interfaceC39780KCt2, -1495809514), A0F(interfaceC39780KCt2, 5049837)));
            } else {
                c104499jmf = null;
            }
            Object C0Y4 = interfaceC39780KCt.C0Y(cls, 1628574460);
            if (C0Y4 == null) {
                InterfaceC39780KCt Cne4 = interfaceC39780KCt.Cne(1628574460);
                C102919jFJ c102919jFJ = Cne4 != null ? new C102919jFJ(Cne4) : null;
                C0Y4 = c102919jFJ;
                interfaceC39780KCt.FzG(cls, c102919jFJ, 1628574460);
            } else if (C0Y4 == AbstractC86974Wk.A00) {
                C0Y4 = null;
            }
            C65073VmG c65073VmG5 = (C65073VmG) C0Y4;
            if (c65073VmG5 != null) {
                InterfaceC39780KCt interfaceC39780KCt3 = c65073VmG5.A00;
                c104505jml = new C104505jml(1926703631, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBMinosEpochCreateNative(A0G(interfaceC39780KCt3, 1970870230), A0G(interfaceC39780KCt3, 92939663)));
            }
            A0w.add(new C104498jme(-183899459, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBEpochEdgeCreateNative(c104500jmg, c104500jmg2, c104499jmf, A0F(interfaceC39780KCt, 1850888345), A0F(interfaceC39780KCt, 1747044569), A0F(interfaceC39780KCt, 1413090666), c104505jml)));
        }
        long MPSEncryptedBackupsDeviceContextGetDeviceIdNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEncryptedBackupsDeviceContextGetDeviceIdNative(c104513jmt);
        McfTypeHolder mcfTypeHolder = McfTypeHolder.$redex_init_class;
        return new C104497jmd(920722261, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBEpochDerivationSetCreateNative(AnonymousClass001.A13(A0w), MPSEncryptedBackupsDeviceContextGetDeviceIdNative, 1));
    }

    public static final Integer A05(EnumC53172nG enumC53172nG) {
        if (enumC53172nG == null) {
            return null;
        }
        int ordinal = enumC53172nG.ordinal();
        if (ordinal == 42) {
            return C0PC.A04;
        }
        if (ordinal == 41) {
            return C0PC.A05;
        }
        return null;
    }

    public static final Integer A06(EnumC104628jox enumC104628jox) {
        int ordinal = enumC104628jox.ordinal();
        return ordinal != 3 ? ordinal != 1 ? ordinal != 2 ? ordinal != 4 ? C0PC.A00 : C0PC.A0Y : C0PC.A0N : C0PC.A0C : C0PC.A01;
    }

    public static Integer A07(C1R0 c1r0) {
        int i;
        int MCIExecutionSessionedQueueGetExecutionContextNative = executionMCFBridgejniDispatcher.MCIExecutionSessionedQueueGetExecutionContextNative(c1r0);
        for (Integer num : C0PC.A00(9)) {
            switch (num.intValue()) {
                case 1:
                    i = 1;
                    break;
                case 2:
                    i = 2;
                    break;
                case 3:
                    i = 3;
                    break;
                case 4:
                    i = 4;
                    break;
                case 5:
                    i = 5;
                    break;
                case 6:
                    i = 6;
                    break;
                case 7:
                    i = 7;
                    break;
                case 8:
                    i = 8;
                    break;
                default:
                    i = 0;
                    break;
            }
            if (i == MCIExecutionSessionedQueueGetExecutionContextNative) {
                return num;
            }
        }
        throw C0PJ.A05("Unknown MCIExecutionContext value: ", MCIExecutionSessionedQueueGetExecutionContextNative);
    }

    public static final Long A08(String str) {
        if (str == null || str.length() <= 0) {
            return null;
        }
        return Long.valueOf(Long.parseLong(str));
    }

    public static final HashMap A09(List list) {
        C104506jmm c104506jmm;
        HashMap A14 = AnonymousClass001.A14();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C65073VmG c65073VmG = (C65073VmG) it.next();
            InterfaceC39780KCt interfaceC39780KCt = c65073VmG.A00;
            long A01 = A01(interfaceC39780KCt, 3355);
            Class<?> cls = c65073VmG.getClass();
            Object C0Y = interfaceC39780KCt.C0Y(cls, 3288564);
            if (C0Y == null) {
                InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3288564);
                C102921jFL c102921jFL = Cne != null ? new C102921jFL(Cne) : null;
                C0Y = c102921jFL;
                interfaceC39780KCt.FzG(cls, c102921jFL, 3288564);
            } else if (C0Y == AbstractC86974Wk.A00) {
                C0Y = null;
            }
            C65073VmG c65073VmG2 = (C65073VmG) C0Y;
            if (c65073VmG2 != null) {
                Long valueOf = Long.valueOf(A01);
                C102928jFS c102928jFS = new C102928jFS(c65073VmG2.A00.G30(-1525900691));
                InterfaceC39780KCt interfaceC39780KCt2 = c102928jFS.A00;
                Class<?> cls2 = c102928jFS.getClass();
                Object C0Y2 = interfaceC39780KCt2.C0Y(cls2, -709352550);
                if (C0Y2 == null) {
                    InterfaceC39780KCt Cne2 = interfaceC39780KCt2.Cne(-709352550);
                    C102926jFQ c102926jFQ = Cne2 != null ? new C102926jFQ(Cne2) : null;
                    C0Y2 = c102926jFQ;
                    interfaceC39780KCt2.FzG(cls2, c102926jFQ, -709352550);
                } else if (C0Y2 == AbstractC86974Wk.A00) {
                    C0Y2 = null;
                }
                C65073VmG c65073VmG3 = (C65073VmG) C0Y2;
                if (c65073VmG3 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                Object C0Y3 = interfaceC39780KCt2.C0Y(cls2, -330624236);
                if (C0Y3 == null) {
                    InterfaceC39780KCt Cne3 = interfaceC39780KCt2.Cne(-330624236);
                    C102927jFR c102927jFR = Cne3 != null ? new C102927jFR(Cne3) : null;
                    C0Y3 = c102927jFR;
                    interfaceC39780KCt2.FzG(cls2, c102927jFR, -330624236);
                } else if (C0Y3 == AbstractC86974Wk.A00) {
                    C0Y3 = null;
                }
                C65073VmG c65073VmG4 = (C65073VmG) C0Y3;
                if (c65073VmG4 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                Object C0Y4 = interfaceC39780KCt2.C0Y(cls2, 155315149);
                if (C0Y4 == null) {
                    InterfaceC39780KCt Cne4 = interfaceC39780KCt2.Cne(155315149);
                    C102925jFP c102925jFP = Cne4 != null ? new C102925jFP(Cne4) : null;
                    C0Y4 = c102925jFP;
                    interfaceC39780KCt2.FzG(cls2, c102925jFP, 155315149);
                } else if (C0Y4 == AbstractC86974Wk.A00) {
                    C0Y4 = null;
                }
                C65073VmG c65073VmG5 = (C65073VmG) C0Y4;
                if (c65073VmG5 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                InterfaceC39780KCt interfaceC39780KCt3 = c65073VmG3.A00;
                C104509jmp c104509jmp = null;
                C104507jmn c104507jmn = new C104507jmn(-786785063, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBMinosMekInfoCreateNative(A0G(interfaceC39780KCt3, -1077831929), A0G(interfaceC39780KCt3, -1925240254), A0G(interfaceC39780KCt3, -161313576), A01(interfaceC39780KCt3, -2080769630), null, null, interfaceC39780KCt3.BSd(-1005989368)));
                InterfaceC39780KCt interfaceC39780KCt4 = c65073VmG4.A00;
                C104508jmo c104508jmo = new C104508jmo(-1476962712, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBMinosRecipientInfoCreateNative(A01(interfaceC39780KCt4, 1970808013), A0G(interfaceC39780KCt4, 345511352), A0G(interfaceC39780KCt4, 1970870230), null, null, null));
                InterfaceC39780KCt interfaceC39780KCt5 = c65073VmG5.A00;
                Class<?> cls3 = c65073VmG5.getClass();
                Object C0Y5 = interfaceC39780KCt5.C0Y(cls3, 798351581);
                if (C0Y5 == null) {
                    InterfaceC39780KCt Cne5 = interfaceC39780KCt5.Cne(798351581);
                    C102923jFN c102923jFN = Cne5 != null ? new C102923jFN(Cne5) : null;
                    C0Y5 = c102923jFN;
                    interfaceC39780KCt5.FzG(cls3, c102923jFN, 798351581);
                } else if (C0Y5 == AbstractC86974Wk.A00) {
                    C0Y5 = null;
                }
                C65073VmG c65073VmG6 = (C65073VmG) C0Y5;
                if (c65073VmG6 != null) {
                    InterfaceC39780KCt interfaceC39780KCt6 = c65073VmG6.A00;
                    c104506jmm = new C104506jmm(-1384796650, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBMinosKeysCreateNative(A0G(interfaceC39780KCt6, -713584664), A0G(interfaceC39780KCt6, 1323978784)));
                } else {
                    c104506jmm = null;
                }
                Object C0Y6 = interfaceC39780KCt5.C0Y(cls3, 1927479626);
                if (C0Y6 == null) {
                    InterfaceC39780KCt Cne6 = interfaceC39780KCt5.Cne(1927479626);
                    C102924jFO c102924jFO = Cne6 != null ? new C102924jFO(Cne6) : null;
                    C0Y6 = c102924jFO;
                    interfaceC39780KCt5.FzG(cls3, c102924jFO, 1927479626);
                } else if (C0Y6 == AbstractC86974Wk.A00) {
                    C0Y6 = null;
                }
                C65073VmG c65073VmG7 = (C65073VmG) C0Y6;
                if (c65073VmG7 != null) {
                    InterfaceC39780KCt interfaceC39780KCt7 = c65073VmG7.A00;
                    c104509jmp = new C104509jmp(641804200, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBMinosTransportKeysCreateNative(A0G(interfaceC39780KCt7, 1533499561), A0G(interfaceC39780KCt7, -493010391), A0G(interfaceC39780KCt7, 1167325034)));
                }
                A14.put(valueOf, new C104502jmi(-12569266, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBMinosDecryptionKeyCreateNative(c104507jmn, c104508jmo, new C104501jmh(-123006256, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBMekCreatorInfoCreateNative(c104506jmm, c104509jmp)))));
            }
        }
        return A14;
    }

    public static final List A0A(List list, List list2) {
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC213619x.A1Q(it.next(), null, A0w);
        }
        A11.addAll(A0w);
        ArrayList A0w2 = AbstractC213719y.A0w(list2);
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            AbstractC213619x.A1Q(null, it2.next(), A0w2);
        }
        A11.addAll(A0w2);
        return C102417j5o.A00(A11, 2);
    }

    public static final void A0B(C107311khI c107311khI, AccountSession accountSession, String str, Throwable th, Function1 function1, int i, boolean z) {
        Execution.executeInternal(new C104388jgs(c107311khI, str, th, function1, i, z), accountSession, 8, 1000, 0L, true);
    }

    public static final void A0C(C107311khI c107311khI, AccountSession accountSession, String str, Function1 function1, int i, boolean z) {
        A0B(c107311khI, accountSession, str, null, new C57986Shi(function1, 101), i, z);
    }

    public static final void A0D(C107311khI c107311khI, Throwable th, int i) {
        String A0e;
        boolean z = th instanceof WML;
        String A00 = AbstractC92359fao.A00(599);
        if (z) {
            QuickPerformanceLogger quickPerformanceLogger = c107311khI.A01;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerAnnotate(679690199, i, "graphql_error_message", th.getMessage());
                quickPerformanceLogger.markerAnnotate(679690199, i, A00, (int) ((WML) th).errorCode);
            }
            A0e = "graphql_tigon_error";
        } else if (th instanceof WMM) {
            QuickPerformanceLogger quickPerformanceLogger2 = c107311khI.A01;
            if (quickPerformanceLogger2 != null) {
                quickPerformanceLogger2.markerAnnotate(679690199, i, "graphql_error_message", th.getMessage());
                WMM wmm = (WMM) th;
                quickPerformanceLogger2.markerAnnotate(679690199, i, A00, wmm.code);
                quickPerformanceLogger2.markerAnnotate(679690199, i, "graphql_error_is_transient", wmm.isTransient);
            }
            A0e = AbstractC32164Gpz.A00(319);
        } else if (th instanceof IllegalStateException) {
            QuickPerformanceLogger quickPerformanceLogger3 = c107311khI.A01;
            if (quickPerformanceLogger3 != null) {
                quickPerformanceLogger3.markerAnnotate(679690199, i, "graphql_error_message", th.getMessage());
            }
            A0e = "illegal_state_exception";
        } else {
            A0e = AnonymousClass001.A0e(th);
        }
        QuickPerformanceLogger quickPerformanceLogger4 = c107311khI.A01;
        if (quickPerformanceLogger4 != null) {
            quickPerformanceLogger4.markerAnnotate(679690199, i, "graphql_error_type", A0e);
        }
    }

    public static final boolean A0E(Throwable th) {
        if (!(th instanceof WMM)) {
            return true;
        }
        String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36884315852637709L);
        C65054Vlt.A0r(DY5);
        List A1D = AbstractC27628Dw9.A1D(DY5, new char[]{','}, 0);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            Integer A1d = AbstractC71823YpB.A1d(C5NA.A0y(AnonymousClass001.A0p(it)));
            if (A1d != null) {
                A11.add(A1d);
            }
        }
        return !AbstractC65056Vlv.A1K(A11).contains(Integer.valueOf(((WMM) th).code));
    }

    public static byte[] A0F(PVN pvn, int i) {
        String Cnd = pvn.Cnd(i);
        if (Cnd != null) {
            return Base64.decode(Cnd, 0);
        }
        return null;
    }

    public static byte[] A0G(PVN pvn, int i) {
        return A0H(pvn.Cnd(i));
    }

    public static final byte[] A0H(String str) {
        if (str == null) {
            throw AnonymousClass001.A0O();
        }
        byte[] decode = Base64.decode(str, 0);
        C65054Vlt.A0r(decode);
        return decode;
    }

    public final void A0I(AccountSession accountSession, C1R0 c1r0, EnumC104588joJ enumC104588joJ, List list, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, int i, long j, boolean z) {
        String str;
        C65054Vlt.A17(list, 1);
        C65054Vlt.A0v(enumC104588joJ);
        if (A07(c1r0) != C0PC.A1G) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        int A03 = C1I2.A01.A03();
        QuickPerformanceLogger quickPerformanceLogger = this.A01;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerStart(679690199, A03);
            quickPerformanceLogger.markerAnnotate(679690199, A03, "transport", "graphql");
            quickPerformanceLogger.markerAnnotate(679690199, A03, "query_type", "range_query");
            int ordinal = enumC104588joJ.ordinal();
            if (ordinal == 0) {
                str = "before";
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                str = "after";
            }
            quickPerformanceLogger.markerAnnotate(679690199, A03, "range_direction", str);
            quickPerformanceLogger.markerAnnotate(679690199, A03, "num_threads_requested", list.size());
            quickPerformanceLogger.markerAnnotate(679690199, A03, "num_messages_requested", i);
            quickPerformanceLogger.markerPoint(679690199, A03, "get_device_context_start");
        }
        MessagePersistenceStoreMCFBridgejniDispatcher.MPSEBRestoreGetDeviceContextNative(accountSession, c1r0, new C104530jnA(this, accountSession, c1r0, enumC104588joJ, list, function1, interfaceC102348j4H, A03, i, j, z), new C104526jn6(this, accountSession, function1, A03));
    }

    public final void A0J(AccountSession accountSession, C1R0 c1r0, List list, Function1 function1, Function1 function12, long j) {
        C65054Vlt.A0v(list);
        if (A07(c1r0) != C0PC.A1G) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        int A03 = C1I2.A01.A03();
        QuickPerformanceLogger quickPerformanceLogger = this.A01;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerStart(679690199, A03);
            quickPerformanceLogger.markerAnnotate(679690199, A03, "transport", "graphql");
            quickPerformanceLogger.markerAnnotate(679690199, A03, "query_type", "point_query");
            quickPerformanceLogger.markerAnnotate(679690199, A03, "num_messages_requested", list.size());
            quickPerformanceLogger.markerPoint(679690199, A03, "get_device_context_start");
        }
        MessagePersistenceStoreMCFBridgejniDispatcher.MPSEBRestoreGetDeviceContextNative(accountSession, c1r0, new C104528jn8(this, accountSession, c1r0, list, function1, function12, A03, j), new C104525jn5(this, accountSession, function12, A03));
    }

    public final void A0K(AccountSession accountSession, C1R0 c1r0, Function1 function1, Function1 function12, int i, long j, long j2, boolean z) {
        if (A07(c1r0) != C0PC.A1G) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        int A03 = C1I2.A01.A03();
        QuickPerformanceLogger quickPerformanceLogger = this.A01;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerStart(679690199, A03);
            quickPerformanceLogger.markerAnnotate(679690199, A03, "transport", "graphql");
            quickPerformanceLogger.markerAnnotate(679690199, A03, "query_type", "surrounding_query");
            quickPerformanceLogger.markerAnnotate(679690199, A03, "num_messages_requested", i);
            quickPerformanceLogger.markerPoint(679690199, A03, "get_device_context_start");
        }
        MessagePersistenceStoreMCFBridgejniDispatcher.MPSEBRestoreGetDeviceContextNative(accountSession, c1r0, new C104529jn9(this, accountSession, c1r0, function1, function12, A03, i, j, j2, z), new C104527jn7(this, accountSession, function12, A03));
    }
}
