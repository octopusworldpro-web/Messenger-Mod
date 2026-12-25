package X;

import com.facebook.msys.mci.AccountSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import com.mcftypeholder.McfTypeHolder;
import com.messagepersistencestore.MessagePersistenceStoreMCFBridgejniDispatcher;
import com.messagepersistencestore.MessagePersistenceStoreModelsMCFBridgejniDispatcher;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.kl4, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107412kl4 implements InterfaceC83554De {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C107311khI A03;
    public final /* synthetic */ AccountSession A04;
    public final /* synthetic */ C1R0 A05;
    public final /* synthetic */ C104513jmt A06;
    public final /* synthetic */ EnumC104588joJ A07;
    public final /* synthetic */ List A08;
    public final /* synthetic */ Function1 A09;
    public final /* synthetic */ InterfaceC102348j4H A0A;

    public C107412kl4(C107311khI c107311khI, AccountSession accountSession, C1R0 c1r0, C104513jmt c104513jmt, EnumC104588joJ enumC104588joJ, List list, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, long j) {
        this.A03 = c107311khI;
        this.A01 = i;
        this.A04 = accountSession;
        this.A09 = function1;
        this.A08 = list;
        this.A07 = enumC104588joJ;
        this.A02 = j;
        this.A00 = i2;
        this.A06 = c104513jmt;
        this.A05 = c1r0;
        this.A0A = interfaceC102348j4H;
    }

    /* JADX WARN: Code restructure failed: missing block: B:181:0x02e7, code lost:
    
        if (r4 == X.EnumC125936Sy.A0V) goto L147;
     */
    /* JADX WARN: Removed duplicated region for block: B:220:0x03cd A[Catch: Exception -> 0x0479, TryCatch #0 {Exception -> 0x0479, blocks: (B:148:0x024e, B:149:0x0256, B:151:0x025c, B:154:0x0269, B:159:0x026d, B:160:0x0275, B:162:0x027b, B:164:0x0289, B:166:0x0291, B:168:0x029e, B:170:0x02a6, B:172:0x02b0, B:174:0x02b6, B:176:0x02bf, B:178:0x02d4, B:180:0x02e3, B:182:0x02eb, B:184:0x02f1, B:185:0x02f9, B:187:0x02ff, B:189:0x0319, B:190:0x0329, B:192:0x032f, B:194:0x0344, B:195:0x0348, B:198:0x034e, B:204:0x0355, B:205:0x0361, B:207:0x0367, B:209:0x037f, B:210:0x0392, B:212:0x0398, B:214:0x03a3, B:216:0x03ab, B:218:0x03bd, B:220:0x03cd, B:222:0x03da, B:228:0x040d, B:229:0x041d, B:232:0x03fe, B:237:0x0403, B:242:0x0408), top: B:147:0x024e }] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x03da A[SYNTHETIC] */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        ImmutableList immutableList;
        InterfaceC39780KCt G2x;
        String DF9;
        InterfaceC39780KCt A07;
        String DF92;
        ArrayList arrayList;
        Long l;
        InterfaceC39780KCt interfaceC39780KCt;
        int i;
        String Cnd;
        Long A1f;
        InterfaceC39780KCt interfaceC39780KCt2;
        int i2;
        boolean z;
        ImmutableList A01;
        int i3;
        int i4;
        Object A0g;
        C65054Vlt.A17(interfaceC38707Jnt, 0);
        C107311khI c107311khI = this.A03;
        QuickPerformanceLogger quickPerformanceLogger = c107311khI.A01;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(679690199, this.A01, "graphql_fetch_end");
        }
        C65073VmG c65073VmG = (C65073VmG) interfaceC38707Jnt.DGc();
        if (c65073VmG != null) {
            InterfaceC39780KCt interfaceC39780KCt3 = c65073VmG.A00;
            Class<?> cls = c65073VmG.getClass();
            Object C0Y = interfaceC39780KCt3.C0Y(cls, -957561243);
            if (C0Y != null) {
                A0g = C5NA.A0r(C0Y);
            } else {
                ImmutableList DEv = interfaceC39780KCt3.DEv(-957561243);
                ArrayList A0w = AbstractC213719y.A0w(DEv);
                Iterator<E> it = DEv.iterator();
                while (it.hasNext()) {
                    A0w.add(new C102951jFp(C5N9.A0L(it)));
                }
                A0g = C5N9.A0g(interfaceC39780KCt3, cls, A0w, -957561243);
            }
            immutableList = AbstractC23093Bab.A0e(A0g);
        } else {
            immutableList = null;
        }
        AccountSession accountSession = this.A04;
        if (immutableList == null) {
            C107311khI.A0B(c107311khI, accountSession, "null_payload", null, this.A09, this.A01, false);
            return;
        }
        List list = this.A08;
        EnumC104588joJ enumC104588joJ = this.A07;
        long j = this.A02;
        int i5 = this.A00;
        C104513jmt c104513jmt = this.A06;
        int i6 = this.A01;
        C1R0 c1r0 = this.A05;
        InterfaceC102348j4H interfaceC102348j4H = this.A0A;
        Function1 function1 = this.A09;
        if (quickPerformanceLogger != null) {
            ArrayList A0w2 = AbstractC213719y.A0w(immutableList);
            Iterator<E> it2 = immutableList.iterator();
            loop0: while (true) {
                if (it2.hasNext()) {
                    C102954jFs A012 = ((C102951jFp) it2.next()).A01();
                    if (A012 != null) {
                        ImmutableList A02 = A012.A02();
                        if (!(A02 instanceof Collection) || !A02.isEmpty()) {
                            Iterator<E> it3 = A02.iterator();
                            i4 = 0;
                            while (it3.hasNext()) {
                                C102947jFl A00 = ((C102948jFm) it3.next()).A00();
                                if (A00 != null && A00.A00() != null && (i4 = i4 + 1) < 0) {
                                    break loop0;
                                }
                            }
                            AnonymousClass001.A1M(A0w2, i4);
                        }
                    }
                    i4 = 0;
                    AnonymousClass001.A1M(A0w2, i4);
                } else {
                    quickPerformanceLogger.markerAnnotate(679690199, i6, "num_server_e2ee_messages_per_thread", AbstractC65056Vlv.A1U(A0w2));
                    ArrayList A0w3 = AbstractC213719y.A0w(immutableList);
                    Iterator<E> it4 = immutableList.iterator();
                    while (it4.hasNext()) {
                        C102954jFs A013 = ((C102951jFp) it4.next()).A01();
                        if (A013 != null) {
                            ImmutableList A022 = A013.A02();
                            if (!(A022 instanceof Collection) || !A022.isEmpty()) {
                                Iterator<E> it5 = A022.iterator();
                                i3 = 0;
                                while (it5.hasNext()) {
                                    C102947jFl A002 = ((C102948jFm) it5.next()).A00();
                                    if (A002 == null || A002.A00() == null) {
                                        i3++;
                                        if (i3 < 0) {
                                        }
                                    }
                                }
                                AnonymousClass001.A1M(A0w3, i3);
                            }
                        }
                        i3 = 0;
                        AnonymousClass001.A1M(A0w3, i3);
                    }
                    quickPerformanceLogger.markerAnnotate(679690199, i6, "num_server_cutover_messages_per_thread", AbstractC65056Vlv.A1U(A0w3));
                    ArrayList A0w4 = AbstractC213719y.A0w(immutableList);
                    Iterator<E> it6 = immutableList.iterator();
                    while (it6.hasNext()) {
                        C102954jFs A014 = ((C102951jFp) it6.next()).A01();
                        AnonymousClass001.A1M(A0w4, (A014 == null || (A01 = A014.A01()) == null) ? 0 : A01.size());
                    }
                    quickPerformanceLogger.markerAnnotate(679690199, i6, "num_epoch_edges_per_thread", AbstractC65056Vlv.A1U(A0w4));
                    ArrayList A0w5 = AbstractC213719y.A0w(immutableList);
                    Iterator<E> it7 = immutableList.iterator();
                    while (it7.hasNext()) {
                        C102954jFs A015 = ((C102951jFp) it7.next()).A01();
                        AnonymousClass001.A1M(A0w5, A015 != null ? A015.A03().size() : 0);
                    }
                    quickPerformanceLogger.markerAnnotate(679690199, i6, "num_minos_decryption_keys_per_thread", AbstractC65056Vlv.A1U(A0w5));
                    ArrayList A0w6 = AbstractC213719y.A0w(immutableList);
                    Iterator<E> it8 = immutableList.iterator();
                    while (it8.hasNext()) {
                        C102937jFb A003 = ((C102951jFp) it8.next()).A00();
                        int ordinal = enumC104588joJ.ordinal();
                        if (ordinal == 0) {
                            if (A003 != null) {
                                interfaceC39780KCt2 = A003.A00;
                                i2 = -1209572988;
                                z = interfaceC39780KCt2.BSa(i2);
                            }
                            z = false;
                        } else {
                            if (ordinal != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            if (A003 != null) {
                                interfaceC39780KCt2 = A003.A00;
                                i2 = -316993737;
                                z = interfaceC39780KCt2.BSa(i2);
                            }
                            z = false;
                        }
                        A0w6.add(Boolean.valueOf(z));
                    }
                    quickPerformanceLogger.markerAnnotate(679690199, i6, "server_has_more_per_thread", AbstractC65056Vlv.A1W(A0w6));
                    ArrayList A0w7 = AbstractC213719y.A0w(immutableList);
                    Iterator<E> it9 = immutableList.iterator();
                    while (it9.hasNext()) {
                        C102937jFb A004 = ((C102951jFp) it9.next()).A00();
                        int ordinal2 = enumC104588joJ.ordinal();
                        long j2 = -1;
                        if (ordinal2 != 0) {
                            if (ordinal2 != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            if (A004 != null) {
                                interfaceC39780KCt = A004.A00;
                                i = 1172017936;
                                Cnd = interfaceC39780KCt.Cnd(i);
                                if (Cnd != null && (A1f = AbstractC71823YpB.A1f(Cnd)) != null) {
                                    j2 = A1f.longValue();
                                }
                                AnonymousClass001.A1N(A0w7, j2);
                            } else {
                                AnonymousClass001.A1N(A0w7, j2);
                            }
                        } else if (A004 != null) {
                            interfaceC39780KCt = A004.A00;
                            i = 2000115915;
                            Cnd = interfaceC39780KCt.Cnd(i);
                            if (Cnd != null) {
                                j2 = A1f.longValue();
                            }
                            AnonymousClass001.A1N(A0w7, j2);
                        } else {
                            AnonymousClass001.A1N(A0w7, j2);
                        }
                    }
                    quickPerformanceLogger.markerAnnotate(679690199, i6, "server_next_message_timestamp_ms_per_thread", AbstractC65056Vlv.A1V(A0w7));
                }
            }
            AbstractC92367fax.A21();
            throw C0PS.createAndThrow();
        }
        try {
            ArrayList<C102951jFp> A11 = AnonymousClass001.A11();
            Iterator<E> it10 = immutableList.iterator();
            while (it10.hasNext()) {
                Object next = it10.next();
                if (((C102951jFp) next).A01() != null) {
                    A11.add(next);
                }
            }
            ArrayList A0w8 = AbstractC213719y.A0w(A11);
            for (C102951jFp c102951jFp : A11) {
                C102954jFs A016 = c102951jFp.A01();
                if (A016 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                C102939jFd A005 = A016.A00();
                Long l2 = null;
                if (A005 == null || (G2x = A005.A00.G2x("FBMessagingViewerE2EEThread", -298790991)) == null || (DF9 = G2x.DF9(3355)) == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                long parseLong = Long.parseLong(DF9);
                C102939jFd A006 = A016.A00();
                if (A006 == null || (A07 = AbstractC102364j4c.A07(A006)) == null || (DF92 = A07.DF9(454857731)) == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                long parseLong2 = Long.parseLong(DF92);
                EnumC53172nG enumC53172nG = EnumC53172nG.A0f;
                Integer A05 = C107311khI.A05((EnumC53172nG) G2x.Cna(1931046991, enumC53172nG));
                if (A05 == null) {
                    throw AnonymousClass001.A0P(AnonymousClass002.A0P("unresolvable thread type: ", (EnumC53172nG) G2x.Cna(1931046991, enumC53172nG)));
                }
                EnumC125936Sy enumC125936Sy = (EnumC125936Sy) G2x.Cna(14563397, EnumC125936Sy.A0j);
                boolean z2 = enumC125936Sy == EnumC125936Sy.A0W;
                ImmutableList A017 = A016.A01();
                if (A017 != null) {
                    arrayList = AbstractC213719y.A0w(A017);
                    Iterator<E> it11 = A017.iterator();
                    while (it11.hasNext()) {
                        arrayList.add(new C102920jFK(((C102938jFc) it11.next()).A00.G30(903991310)));
                    }
                } else {
                    arrayList = null;
                }
                C104497jmd A04 = C107311khI.A04(c104513jmt, arrayList);
                ImmutableList A023 = A016.A02();
                ArrayList A112 = AnonymousClass001.A11();
                Iterator<E> it12 = A023.iterator();
                while (it12.hasNext()) {
                    C102948jFm c102948jFm = (C102948jFm) it12.next();
                    String DF93 = c102948jFm.A00.DF9(2078038526);
                    C102947jFl A007 = c102948jFm.A00();
                    C104493jmZ A03 = C107311khI.A03(A007 != null ? A007.A00() : null, DF93);
                    if (A03 != null) {
                        A112.add(A03);
                    }
                }
                ImmutableList A032 = A016.A03();
                ArrayList A0w9 = AbstractC213719y.A0w(A032);
                Iterator<E> it13 = A032.iterator();
                while (it13.hasNext()) {
                    A0w9.add(new C102922jFM(((C102940jFe) it13.next()).A00.G30(1381594038)));
                }
                HashMap A09 = C107311khI.A09(A0w9);
                ImmutableList DEu = G2x.DEu(1326735472);
                ArrayList A113 = AnonymousClass001.A11();
                Iterator<E> it14 = DEu.iterator();
                while (it14.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it14);
                    C65054Vlt.A16(A0p);
                    AbstractC32166Gq1.A1S(A0p, A113);
                }
                C102937jFb A008 = c102951jFp.A00();
                boolean z3 = false;
                if (A008 != null) {
                    InterfaceC39780KCt interfaceC39780KCt4 = A008.A00;
                    boolean BSa = interfaceC39780KCt4.BSa(-1209572988);
                    z3 = interfaceC39780KCt4.BSa(-316993737);
                    if (BSa) {
                        l = C107311khI.A08(interfaceC39780KCt4.Cnd(2000115915));
                        if (!z3) {
                            l2 = C107311khI.A08(A008.A00.Cnd(1172017936));
                        }
                        int A009 = AbstractC106134kFs.A00(A05);
                        McfTypeHolder mcfTypeHolder = McfTypeHolder.$redex_init_class;
                        A0w8.add(new C104510jmq(1373177410, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBRangeQueryThreadInputCreateNative(parseLong, parseLong2, A009, z2, A04, AnonymousClass001.A13(A112), new HashMap(A09), A113, l, l2)));
                    }
                }
                l = null;
                if (!z3) {
                }
                int A0092 = AbstractC106134kFs.A00(A05);
                McfTypeHolder mcfTypeHolder2 = McfTypeHolder.$redex_init_class;
                A0w8.add(new C104510jmq(1373177410, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBRangeQueryThreadInputCreateNative(parseLong, parseLong2, A0092, z2, A04, AnonymousClass001.A13(A112), new HashMap(A09), A113, l, l2)));
            }
            ArrayList A0w10 = AbstractC213719y.A0w(A0w8);
            Iterator it15 = A0w8.iterator();
            while (it15.hasNext()) {
                AnonymousClass001.A1N(A0w10, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBRangeQueryThreadInputGetThreadFbidNative((McfTypeHolder) it15.next()));
            }
            List A1E = AbstractC65056Vlv.A1E(list, AbstractC65056Vlv.A1K(A0w10));
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerPoint(679690199, i6, "decrypt_and_merge_start");
            }
            C25778Csd A0010 = D95.A00(679690199, i6);
            C104522jn2 c104522jn2 = new C104522jn2(c107311khI, enumC104588joJ, list, immutableList, interfaceC102348j4H, i6);
            C104521jn1 c104521jn1 = new C104521jn1(c107311khI, accountSession, function1, i6);
            McfTypeHolder mcfTypeHolder3 = McfTypeHolder.$redex_init_class;
            MessagePersistenceStoreMCFBridgejniDispatcher.MPSEBDecryptAndMergeForRangeQueryNative(accountSession, AnonymousClass001.A13(A0w8), A1E, enumC104588joJ.value, j, i5, A0010, c1r0, c104522jn2, c104521jn1);
        } catch (Exception e) {
            C15700sj.A0H("MPSReadOverGraphQL", "Build MCF objects failure", e);
            C107311khI.A0B(c107311khI, accountSession, "build_mcf_objects_failed", e, function1, i6, false);
        }
    }
}
