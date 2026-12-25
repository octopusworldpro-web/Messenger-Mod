package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.meta.flytrap.attachment.model.BugReportAttachmentResult$Failed;
import com.meta.flytrap.attachment.model.BugReportAttachmentResult$Skipped;
import com.meta.flytrap.attachment.model.BugReportAttachmentResult$Success;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import java.io.BufferedWriter;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.io.PrintWriter;
import java.io.Writer;
import java.lang.reflect.GenericDeclaration;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GVo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31147GVo extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31147GVo(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(1);
        this.$t = i;
        this.A01 = obj4;
        this.A02 = obj3;
        this.A03 = obj5;
        this.A04 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:237:0x0596, code lost:
    
        if (r7 == false) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01bc, code lost:
    
        if (r6.BJN(2342153470188126869L) != false) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x0666: IF  (r9 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:153:0x067e, block:B:163:0x0666 */
    /* JADX WARN: Type inference failed for: r6v21, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r6v25, types: [X.a84] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        VQV vqv;
        java.util.Map map;
        GenericDeclaration genericDeclaration;
        boolean z;
        C42662Hp c42662Hp;
        MutableLiveData mutableLiveData;
        EnumC53768QkD A00;
        InterfaceC32122Gox interfaceC32122Gox;
        GraphQLResult graphQLResult;
        BufferedWriter bufferedWriter;
        Writer writer;
        C2NJ c2nj;
        LinkedList linkedList;
        LinkedList linkedList2;
        java.util.Map map2;
        Object obj2;
        boolean z2;
        File file;
        java.util.Map map3;
        File file2;
        java.util.Map map4;
        int i;
        ImmutableList of;
        switch (this.$t) {
            case 0:
                C74383a9O c74383a9O = (C74383a9O) obj;
                C65054Vlt.A13(c74383a9O);
                ((C76723aw9) this.A04).A0I((FbUserSession) this.A02, c74383a9O.A00, (ImmutableSet) this.A03, (File) this.A01, (File) this.A00, c74383a9O.A02, c74383a9O.A01);
                return Unit.INSTANCE;
            case 1:
                C74383a9O c74383a9O2 = (C74383a9O) obj;
                C65054Vlt.A13(c74383a9O2);
                C76723aw9 c76723aw9 = (C76723aw9) this.A04;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                File file3 = (File) this.A01;
                File file4 = (File) this.A00;
                C76014afA c76014afA = c74383a9O2.A00;
                C74709aEy A0G = c76723aw9.A0G(fbUserSession, c76014afA, (ImmutableSet) this.A03, file3, file4);
                c74383a9O2.A02.putAll(A0G.A04);
                c74383a9O2.A01.putAll(A0G.A03);
                Iterator it = A0G.A01.iterator();
                while (it.hasNext()) {
                    c76014afA.A05((BugReportAttachmentResult$Skipped) it.next());
                }
                Iterator it2 = A0G.A00.iterator();
                while (it2.hasNext()) {
                    c76014afA.A04((BugReportAttachmentResult$Failed) it2.next());
                }
                Iterator it3 = A0G.A02.iterator();
                while (it3.hasNext()) {
                    c76014afA.A06((BugReportAttachmentResult$Success) it3.next());
                }
                return Unit.INSTANCE;
            case 2:
                C74383a9O c74383a9O3 = (C74383a9O) obj;
                C65054Vlt.A17(c74383a9O3, 0);
                C76723aw9 c76723aw92 = (C76723aw9) this.A04;
                InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) this.A03;
                if (C76723aw9.A0F(c76723aw92, interfaceC71780YoH, null) || MobileConfigUnsafeContext.A0C(interfaceC71780YoH, 2342153470188126869L)) {
                    map2 = c74383a9O3.A01;
                    obj2 = this.A00;
                } else {
                    map2 = c74383a9O3.A02;
                    obj2 = this.A01;
                }
                File file5 = (File) obj2;
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71780YoH;
                if (mobileConfigUnsafeContext.BJN(36310460977775261L)) {
                    FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                    SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyyMMdd-HHmmss", Locale.US);
                    simpleDateFormat.setTimeZone(TimeZone.getTimeZone("Etc/UTC"));
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    try {
                        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36591935958352174L);
                        i = 1;
                        if (A01 >= 1) {
                            i = A01;
                            if (A01 > 20) {
                                i = 20;
                            }
                        }
                    } catch (Exception unused) {
                        i = 2;
                    }
                    try {
                        c76723aw92.A0E.DrS();
                        of = F9T.A00(fbUserSession2, i);
                    } catch (Exception e) {
                        AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "getRecentLogFiles"), "failed to get recent log files", e, AbstractC45141MnL.A0N());
                        of = ImmutableList.of();
                    }
                    AbstractC27097DkO it4 = of.iterator();
                    C65054Vlt.A0r(it4);
                    while (it4.hasNext()) {
                        File file6 = (File) it4.next();
                        String A0q = C0PJ.A0q("debuglog-", simpleDateFormat.format(new Date(file6.lastModified())), ".txt");
                        try {
                            C76723aw9.A03(c76723aw92);
                            C74302a84 A002 = C7HG.A00(file5, A0q);
                            C76723aw9.A03(c76723aw92);
                            C7HG.A04(A002, file6);
                            C5NA.A1O(A002.A00, A0q, A11);
                        } catch (IOException e2) {
                            AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "DebugLog.Copy"), C0PJ.A0c("failed to copy debuglog file: ", file6.getName()), e2, AbstractC45141MnL.A0N());
                        }
                    }
                    map2.putAll(A11);
                }
                if (!map2.isEmpty()) {
                    if (!C76723aw9.A0F(c76723aw92, interfaceC71780YoH, "debuglog-latest.txt")) {
                        z2 = false;
                        break;
                    }
                    z2 = true;
                    if (z2) {
                        file = (File) this.A00;
                        map3 = c74383a9O3.A01;
                    } else {
                        file = (File) this.A01;
                        map3 = c74383a9O3.A02;
                    }
                    C76723aw9.A0E(interfaceC71780YoH, file, "debuglog-latest.txt", map3, false);
                    if (mobileConfigUnsafeContext.BJN(36310460980658856L)) {
                        if (C76723aw9.A0F(c76723aw92, interfaceC71780YoH, "debuglog-latest-critical.txt") || mobileConfigUnsafeContext.BJN(2342153470188126869L)) {
                            file2 = (File) this.A00;
                            map4 = c74383a9O3.A01;
                        } else {
                            file2 = (File) this.A01;
                            map4 = c74383a9O3.A02;
                        }
                        C76723aw9.A0E(interfaceC71780YoH, file2, "debuglog-latest-critical.txt", map4, true);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C74383a9O c74383a9O4 = (C74383a9O) obj;
                C65054Vlt.A13(c74383a9O4);
                C76723aw9.A0D((C76723aw9) this.A04, (InterfaceC71780YoH) this.A03, (ImmutableMap) this.A02, (File) this.A01, (File) this.A00, c74383a9O4.A02, c74383a9O4.A01);
                return Unit.INSTANCE;
            case 4:
                C74383a9O c74383a9O5 = (C74383a9O) obj;
                C65054Vlt.A13(c74383a9O5);
                C76723aw9 c76723aw93 = (C76723aw9) this.A04;
                boolean A0F = C76723aw9.A0F(c76723aw93, (InterfaceC71780YoH) this.A03, "attribution_id_debug.txt");
                C74302a84 c74302a84 = (File) (A0F ? this.A00 : this.A01);
                try {
                    try {
                        c2nj = (C2NJ) AbstractC21971Cx.A05((PTU) this.A02, 81964);
                        C76723aw9.A03(c76723aw93);
                        c74302a84 = C7HG.A00(c74302a84, "attribution_id_debug.txt");
                    } catch (Throwable th) {
                        th = th;
                        if (writer != null) {
                            try {
                                writer.close();
                            } catch (IOException e3) {
                                AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "AttributionIdDebug.Close"), "failed to close AttributionIdDebug attachment writer", e3, AbstractC45141MnL.A0N());
                            }
                        }
                    }
                    try {
                        OutputStream outputStream = c74302a84.A01;
                        bufferedWriter = new BufferedWriter(new PrintWriter(outputStream));
                        try {
                            String A0B = c2nj.A0B();
                            if (A0B != null) {
                                bufferedWriter.write("Attribution Id:");
                                bufferedWriter.newLine();
                                bufferedWriter.write(A0B);
                                bufferedWriter.newLine();
                                bufferedWriter.newLine();
                            }
                            bufferedWriter.write("Visitation Id:");
                            bufferedWriter.newLine();
                            C13Y c13y = c76723aw93.A0D;
                            C1LO c1lo = (C1LO) c13y.DrS();
                            synchronized (c1lo) {
                                try {
                                    linkedList = c1lo.A01;
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                            bufferedWriter.write(linkedList.toString());
                            bufferedWriter.newLine();
                            bufferedWriter.newLine();
                            bufferedWriter.write("HSM Stack:");
                            bufferedWriter.newLine();
                            C1LO c1lo2 = (C1LO) c13y.DrS();
                            synchronized (c1lo2) {
                                try {
                                    linkedList2 = c1lo2.A08;
                                } catch (Throwable th3) {
                                    throw th3;
                                }
                            }
                            StringBuilder A0s = AnonymousClass001.A0s();
                            Iterator A10 = AbstractC213519w.A10(linkedList2);
                            while (A10.hasNext()) {
                                A0s.append(AbstractC213619x.A0U(A10));
                                String A003 = AbstractC213419v.A00(50);
                                A0s.append(System.getProperty(A003));
                                A0s.append(System.getProperty(A003));
                            }
                            bufferedWriter.write(A0s.toString());
                            bufferedWriter.newLine();
                            bufferedWriter.newLine();
                            android.net.Uri uri = c74302a84.A00;
                            try {
                                bufferedWriter.close();
                            } catch (IOException e4) {
                                AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "AttributionIdDebug.Close"), "failed to close AttributionIdDebug attachment writer", e4, AbstractC45141MnL.A0N());
                            }
                            try {
                                outputStream.close();
                            } catch (IOException e5) {
                                AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "AttributionIdDebug.Attachment.Close"), "failed to close AttributionIdDebug attachment", e5, AbstractC45141MnL.A0N());
                            }
                            if (uri != null) {
                                (A0F ? c74383a9O5.A01 : c74383a9O5.A02).put("attribution_id_debug.txt", uri.toString());
                            }
                        } catch (IOException e6) {
                            e = e6;
                            String A0c = C0PJ.A0c("BugReporter.", "AttributionIdDebug.Generate");
                            C92366faw A0N = AbstractC45141MnL.A0N();
                            AbstractC76051afr.A01(A0c, "failed to generate AttributionIdDebug attachment", e, A0N);
                            if (bufferedWriter != null) {
                                try {
                                    bufferedWriter.close();
                                } catch (IOException e7) {
                                    AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "AttributionIdDebug.Close"), "failed to close AttributionIdDebug attachment writer", e7, A0N);
                                }
                            }
                            if (c74302a84 != 0) {
                                try {
                                    c74302a84.A01.close();
                                } catch (IOException e8) {
                                    AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "AttributionIdDebug.Attachment.Close"), "failed to close AttributionIdDebug attachment", e8, A0N);
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    } catch (IOException e9) {
                        e = e9;
                        bufferedWriter = null;
                    } catch (Throwable th4) {
                        th = th4;
                        if (c74302a84 == 0) {
                            throw th;
                        }
                        try {
                            c74302a84.A01.close();
                            throw th;
                        } catch (IOException e10) {
                            AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "AttributionIdDebug.Attachment.Close"), "failed to close AttributionIdDebug attachment", e10, AbstractC45141MnL.A0N());
                            throw th;
                        }
                    }
                } catch (IOException e11) {
                    e = e11;
                    c74302a84 = 0;
                    bufferedWriter = null;
                } catch (Throwable th5) {
                    throw th5;
                }
                return Unit.INSTANCE;
            case 5:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                InterfaceC32139GpE interfaceC32139GpE = null;
                List list = (!(interfaceC38707Jnt instanceof GraphQLResult) || (graphQLResult = (GraphQLResult) interfaceC38707Jnt) == null) ? null : graphQLResult.A04;
                if (interfaceC38707Jnt != null && (interfaceC32122Gox = (InterfaceC32122Gox) interfaceC38707Jnt.DGc()) != null) {
                    interfaceC32139GpE = interfaceC32122Gox.E65();
                }
                c42662Hp = (C42662Hp) ((C55861Rkd) this.A04).A01.DrS();
                mutableLiveData = (MutableLiveData) this.A03;
                A00 = (list == null || list.isEmpty()) ? (interfaceC32139GpE == null || !interfaceC32139GpE.EEp()) ? EnumC53768QkD.A03 : interfaceC32139GpE.EUR() ? EnumC53768QkD.A09 : EnumC53768QkD.A08 : C55861Rkd.A00((FbUserSession) this.A00, (EnumC53801Qkk) this.A02, (QVd) this.A01, list);
                c42662Hp.A00(mutableLiveData, A00);
                return Unit.INSTANCE;
            case 6:
                Throwable th6 = (Throwable) obj;
                C65054Vlt.A13(th6);
                c42662Hp = (C42662Hp) ((C55861Rkd) this.A04).A01.DrS();
                mutableLiveData = (MutableLiveData) this.A03;
                A00 = th6 instanceof W3P ? C55861Rkd.A00((FbUserSession) this.A00, (EnumC53801Qkk) this.A02, (QVd) this.A01, Collections.singletonList(((W3P) th6).error)) : EnumC53768QkD.A02;
                c42662Hp.A00(mutableLiveData, A00);
                return Unit.INSTANCE;
            case 7:
                ((InterfaceC32064Gnp) this.A04).AoL(Integer.MAX_VALUE);
                EOP eop = (EOP) this.A00;
                if (eop != null && eop.A08 != null) {
                    HatchConnectorViewModel hatchConnectorViewModel = (HatchConnectorViewModel) this.A03;
                    Gl5 gl5 = (Gl5) this.A01;
                    Lifecycle lifecycle = (Lifecycle) this.A02;
                    EKY eky = hatchConnectorViewModel.A0A;
                    C65054Vlt.A13(eky);
                    EWD A004 = FYA.A00(eky);
                    if (A004 != null) {
                        A004.A01.A05(734862839, "instr_version", 1, A004.A00.A00);
                    }
                    C27657Dwe A0p = AbstractC27617Dvx.A0p(hatchConnectorViewModel, 89);
                    C65054Vlt.A13(gl5);
                    if (lifecycle != null) {
                        lifecycle.addObserver(new C29659FdI(A0p));
                    }
                    gl5.FrV();
                }
                return new C29570Fbn(4);
            case 8:
                C65054Vlt.A13(obj);
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A04;
                C97417hFv c97417hFv = FZG.A01;
                boolean z3 = ((C28451EUv) interfaceC101160igj.getValue()).A07;
                GWO gwo = new GWO(10, this.A03, this.A00, this.A01);
                boolean z4 = false;
                if (obj == EI6.A0F || (!z3 && AnonymousClass001.A1T(gwo.invoke(obj)))) {
                    z4 = true;
                }
                return Boolean.valueOf(z4);
            case 9:
                return new C29576Fbt(1, this.A04, this.A03, this.A00, this.A01, this.A02);
            case 10:
                F2U f2u = (F2U) obj;
                C65054Vlt.A17(f2u, 0);
                List<EnumC28119EGy> asList = Arrays.asList(EnumC28119EGy.A02, EnumC28119EGy.A03);
                Object obj3 = this.A03;
                Object obj4 = this.A01;
                Object obj5 = this.A00;
                Object obj6 = this.A02;
                Object obj7 = this.A04;
                for (EnumC28119EGy enumC28119EGy : asList) {
                    f2u.A00(C0PJ.A0c("permission:", enumC28119EGy.wireValue), null, AbstractC92426fbz.A03(new C64239VWm(16, obj5, enumC28119EGy, obj4, obj6, obj7, obj3), 832880302, true));
                }
                return Unit.INSTANCE;
            case 11:
                F2U f2u2 = (F2U) obj;
                C65054Vlt.A13(f2u2);
                ERS ers = (ERS) this.A01;
                String str = ers.A00.A00 == EHQ.A05 ? "artifacts" : "scheduled_tasks";
                InterfaceC102337j43<C28452EUw> interfaceC102337j43 = ers.A01;
                Object obj8 = this.A02;
                Object obj9 = this.A03;
                Object obj10 = this.A04;
                Object obj11 = this.A00;
                for (C28452EUw c28452EUw : interfaceC102337j43) {
                    f2u2.A00(AbstractC27617Dvx.A0c(ers.A00.A02, c28452EUw.A06), null, AbstractC92426fbz.A01(new GYC(obj10, obj11, obj8, c28452EUw, obj9, str, 3), 1177887869));
                }
                return Unit.INSTANCE;
            case 12:
                F2U f2u3 = (F2U) obj;
                C65054Vlt.A13(f2u3);
                List<C28452EUw> list2 = (List) this.A01;
                Object obj12 = this.A03;
                Object obj13 = this.A02;
                Object obj14 = this.A04;
                Object obj15 = this.A00;
                for (C28452EUw c28452EUw2 : list2) {
                    f2u3.A00(c28452EUw2.A06, null, AbstractC92426fbz.A01(new C58236Slp(17, c28452EUw2, obj13, obj12, obj15, obj14), 204541849));
                }
                return Unit.INSTANCE;
            case 13:
                InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
                C65054Vlt.A13(interfaceC32054Gne);
                InterfaceC31842GjQ interfaceC31842GjQ = (InterfaceC31842GjQ) this.A03;
                Object obj16 = this.A04;
                Object obj17 = this.A01;
                interfaceC32054Gne.Ecq("browser_header", "header", AbstractC92426fbz.A01(new C31609Gfc(18, obj17, this.A02, obj16, interfaceC31842GjQ), 1447867544));
                InterfaceC102337j43 interfaceC102337j432 = ((C30496Fyf) interfaceC31842GjQ).A01;
                interfaceC32054Gne.Ecv(new C30675G5m((List) interfaceC102337j432, (Function1) new GWK(89), 21), new C30675G5m((List) interfaceC102337j432, (Function1) new GWK(90), 22), AbstractC92426fbz.A01(new C100297iMc(1, this.A00, obj17, obj16, interfaceC102337j432), 802480018), interfaceC102337j432.size());
                return Unit.INSTANCE;
            case 14:
                InterfaceC32054Gne interfaceC32054Gne2 = (InterfaceC32054Gne) obj;
                C65054Vlt.A17(interfaceC32054Gne2, 0);
                List list3 = (List) this.A04;
                if (!list3.isEmpty()) {
                    interfaceC32054Gne2.Ecq("upcoming", "upcoming", AbstractC92426fbz.A01(new VX6(20, this.A01, list3, this.A00), 809397742));
                }
                FM7 fm7 = ((FNZ) AbstractC27618Dvy.A0h(this.A03)).A00;
                boolean isEmpty = list3.isEmpty();
                Object obj18 = this.A02;
                InterfaceC102348j4H interfaceC102348j4H = (!isEmpty || fm7.A02.isEmpty() || fm7.A01.isEmpty()) ? null : AbstractC28945EgA.A01;
                GWS gws = new GWS(fm7, obj18, 28);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                FZQ.A09(interfaceC32054Gne2, c98605hoA, "upcoming_header", gws, interfaceC102348j4H);
                if (!fm7.A01.isEmpty()) {
                    InterfaceC102348j4H interfaceC102348j4H2 = AbstractC28945EgA.A02;
                    if (fm7.A02.isEmpty()) {
                        z = false;
                        break;
                    }
                    z = true;
                    FZQ.A0A(interfaceC32054Gne2, c98605hoA, "paused_header", new GWS(fm7, obj18, 29), interfaceC102348j4H2, z);
                }
                return Unit.INSTANCE;
            case 15:
                C109897lTb c109897lTb = (C109897lTb) obj;
                C65054Vlt.A13(c109897lTb);
                vqv = new VQV(8, this.A01, this.A04, this.A00, this.A03, this.A02);
                map = c109897lTb.A00;
                genericDeclaration = UR6.class;
                map.put(genericDeclaration, vqv);
                return Unit.INSTANCE;
            default:
                XD7 xd7 = (XD7) obj;
                C65054Vlt.A13(xd7);
                vqv = new VQV(9, this.A01, this.A04, this.A00, this.A03, this.A02);
                map = xd7.A00;
                genericDeclaration = XOG.class;
                map.put(genericDeclaration, vqv);
                return Unit.INSTANCE;
        }
    }
}
