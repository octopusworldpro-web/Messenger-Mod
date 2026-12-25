package X;

import android.util.Pair;
import com.facebook.common.util.Quartet;
import com.facebook.common.util.Triplet;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.Execution;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import com.mcftypeholder.McfTypeHolder;
import com.messagepersistencestore.MessagePersistenceStoreMCFBridgejniDispatcher;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.kl2, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107410kl2 implements InterfaceC83554De {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C107311khI A01;
    public final /* synthetic */ AccountSession A02;
    public final /* synthetic */ C1R0 A03;
    public final /* synthetic */ C104513jmt A04;
    public final /* synthetic */ List A05;
    public final /* synthetic */ Function1 A06;
    public final /* synthetic */ Function1 A07;

    public C107410kl2(C107311khI c107311khI, AccountSession accountSession, C1R0 c1r0, C104513jmt c104513jmt, List list, Function1 function1, Function1 function12, int i) {
        this.A01 = c107311khI;
        this.A00 = i;
        this.A02 = accountSession;
        this.A05 = list;
        this.A04 = c104513jmt;
        this.A03 = c1r0;
        this.A07 = function1;
        this.A06 = function12;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b8, code lost:
    
        if (r1 == X.EnumC125936Sy.A0V) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        boolean z;
        EnumC53172nG enumC53172nG;
        List list;
        String str;
        InterfaceC39780KCt A07;
        String DF9;
        ArrayList arrayList;
        C102915jFF c102915jFF;
        ImmutableList DEu;
        InterfaceC39780KCt G2x;
        C65054Vlt.A17(interfaceC38707Jnt, 0);
        C107311khI c107311khI = this.A01;
        QuickPerformanceLogger quickPerformanceLogger = c107311khI.A01;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(679690199, this.A00, "graphql_fetch_end");
        }
        C65073VmG c65073VmG = (C65073VmG) interfaceC38707Jnt.DGc();
        if (c65073VmG != null) {
            InterfaceC39780KCt interfaceC39780KCt = c65073VmG.A00;
            Class<?> cls = c65073VmG.getClass();
            Object C0Y = interfaceC39780KCt.C0Y(cls, 74913912);
            if (C0Y == null) {
                InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(74913912);
                C102953jFr c102953jFr = Cne != null ? new C102953jFr(Cne) : null;
                C0Y = c102953jFr;
                interfaceC39780KCt.FzG(cls, c102953jFr, 74913912);
            } else if (C0Y == AbstractC86974Wk.A00) {
                C0Y = null;
            }
            C102953jFr c102953jFr2 = (C102953jFr) C0Y;
            if (c102953jFr2 != null) {
                AccountSession accountSession = this.A02;
                List list2 = this.A05;
                C104513jmt c104513jmt = this.A04;
                int i = this.A00;
                C1R0 c1r0 = this.A03;
                Function1 function1 = this.A07;
                Function1 function12 = this.A06;
                InterfaceC39780KCt interfaceC39780KCt2 = null;
                if (quickPerformanceLogger != null) {
                    ImmutableList A01 = c102953jFr2.A01();
                    quickPerformanceLogger.markerAnnotate(679690199, i, "num_epoch_edges", A01 != null ? A01.size() : 0);
                    quickPerformanceLogger.markerAnnotate(679690199, i, "num_server_messages", c102953jFr2.A02().size());
                    quickPerformanceLogger.markerAnnotate(679690199, i, "num_minos_decryption_keys", c102953jFr2.A03().size());
                }
                C102932jFW A00 = c102953jFr2.A00();
                if (A00 == null || (G2x = A00.A00.G2x("FBMessagingViewerE2EEThread", -298790991)) == null) {
                    z = false;
                    enumC53172nG = null;
                } else {
                    interfaceC39780KCt2 = G2x;
                    z = true;
                    enumC53172nG = (EnumC53172nG) G2x.Cna(1931046991, EnumC53172nG.A0f);
                }
                Integer A05 = C107311khI.A05(enumC53172nG);
                Enum Cna = z ? interfaceC39780KCt2.Cna(14563397, EnumC125936Sy.A0j) : null;
                boolean z2 = Cna == EnumC125936Sy.A0W;
                if (!z || (DEu = interfaceC39780KCt2.DEu(1326735472)) == null) {
                    list = C92368fay.A00;
                } else {
                    list = AnonymousClass001.A11();
                    Iterator it = DEu.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        C65054Vlt.A16(A0p);
                        AbstractC32166Gq1.A1S(A0p, list);
                    }
                }
                if (A05 == null) {
                    str = "unresolvable_thread_type";
                } else {
                    C102932jFW A002 = c102953jFr2.A00();
                    if (A002 != null && (A07 = AbstractC102364j4c.A07(A002)) != null && (DF9 = A07.DF9(454857731)) != null) {
                        try {
                            ImmutableList A012 = c102953jFr2.A01();
                            if (A012 != null) {
                                arrayList = AbstractC213719y.A0w(A012);
                                Iterator it2 = A012.iterator();
                                while (it2.hasNext()) {
                                    arrayList.add(new C102920jFK(((C102931jFV) it2.next()).A00.G30(903991310)));
                                }
                            } else {
                                arrayList = null;
                            }
                            C104497jmd A04 = C107311khI.A04(c104513jmt, arrayList);
                            long parseLong = Long.parseLong(DF9);
                            ImmutableList A02 = c102953jFr2.A02();
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it3 = A02.iterator();
                            while (it3.hasNext()) {
                                C102934jFY c102934jFY = (C102934jFY) it3.next();
                                InterfaceC39780KCt interfaceC39780KCt3 = c102934jFY.A00;
                                String DF92 = interfaceC39780KCt3.DF9(2078038526);
                                Class<?> cls2 = c102934jFY.getClass();
                                Object C0Y2 = interfaceC39780KCt3.C0Y(cls2, 951530617);
                                if (C0Y2 == null) {
                                    InterfaceC39780KCt Cne2 = interfaceC39780KCt3.Cne(951530617);
                                    C102933jFX c102933jFX = Cne2 != null ? new C102933jFX(Cne2) : null;
                                    C0Y2 = c102933jFX;
                                    interfaceC39780KCt3.FzG(cls2, c102933jFX, 951530617);
                                } else if (C0Y2 == AbstractC86974Wk.A00) {
                                    C0Y2 = null;
                                }
                                C102933jFX c102933jFX2 = (C102933jFX) C0Y2;
                                if (c102933jFX2 != null) {
                                    InterfaceC39780KCt G2x2 = c102933jFX2.A00.G2x("FBMessageEncryptedContent", -1851174195);
                                    c102915jFF = G2x2 != null ? new C102915jFF(G2x2) : null;
                                } else {
                                    c102915jFF = null;
                                }
                                C104493jmZ A03 = C107311khI.A03(c102915jFF, DF92);
                                if (A03 != null) {
                                    A11.add(A03);
                                }
                            }
                            ImmutableList A032 = c102953jFr2.A03();
                            ArrayList A0w = AbstractC213719y.A0w(A032);
                            Iterator it4 = A032.iterator();
                            while (it4.hasNext()) {
                                A0w.add(new C102922jFM(((C102935jFZ) it4.next()).A00.G30(1381594038)));
                            }
                            HashMap A09 = C107311khI.A09(A0w);
                            Quartet quartet = new Quartet(A04, Long.valueOf(parseLong), A11);
                            quartet.A00 = A09;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (quickPerformanceLogger != null) {
                                quickPerformanceLogger.markerPoint(679690199, i, "decrypt_and_merge_start");
                            }
                            C25778Csd A003 = D95.A00(679690199, i);
                            McfTypeHolder mcfTypeHolder = (McfTypeHolder) ((Pair) quartet).first;
                            Object obj = ((Pair) quartet).second;
                            C65054Vlt.A0q(obj);
                            long A042 = AnonymousClass001.A04(obj);
                            Collection collection = (Collection) ((Triplet) quartet).A00;
                            java.util.Map map = (java.util.Map) quartet.A00;
                            C104520jn0 c104520jn0 = new C104520jn0(c107311khI, function1, i);
                            C104519jmz c104519jmz = new C104519jmz(c107311khI, accountSession, function12, i);
                            int A004 = AbstractC106134kFs.A00(A05);
                            McfTypeHolder mcfTypeHolder2 = McfTypeHolder.$redex_init_class;
                            MessagePersistenceStoreMCFBridgejniDispatcher.MPSEBDecryptAndMergeForPointQueryNative(accountSession, mcfTypeHolder, A042, A004, z2, AnonymousClass001.A13(collection), new HashMap(map), list, list2, false, A003, c1r0, c104520jn0, c104519jmz);
                            return;
                        } catch (Exception e) {
                            C15700sj.A0H("MPSReadOverGraphQL", "Build MCF objects failure", e);
                            C107311khI.A0C(c107311khI, accountSession, "build_mcf_objects_failed", function12, i, false);
                            return;
                        }
                    }
                    str = "no_act_thread_id";
                }
                C107311khI.A0C(c107311khI, accountSession, str, function12, i, false);
                return;
            }
        }
        Execution.executeInternal(new C104386jgq(c107311khI, this.A07, this.A00), this.A02, 8, 1000, 0L, true);
    }
}
