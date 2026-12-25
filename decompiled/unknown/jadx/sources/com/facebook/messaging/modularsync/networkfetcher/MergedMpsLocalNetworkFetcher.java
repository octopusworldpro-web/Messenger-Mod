package com.facebook.messaging.modularsync.networkfetcher;

import X.AbstractC102364j4c;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C102429j61;
import X.C104810jsc;
import X.C104833jt9;
import X.C104934jvP;
import X.C104953jvj;
import X.C104954jvk;
import X.C107479kmF;
import X.C107480kmG;
import X.C107481kmH;
import X.C107482kmI;
import X.C107483kmJ;
import X.C107484kmK;
import X.C107485kmL;
import X.C107920kua;
import X.C107931kul;
import X.C118815vn;
import X.C126056Tm;
import X.C13Y;
import X.C4I3;
import X.C5N8;
import X.C65054Vlt;
import X.C69973g2;
import X.C6RK;
import X.C6T4;
import X.C6TX;
import X.EnumC23891Lj;
import X.InterfaceC108085kxe;
import X.InterfaceC108086kxf;
import X.InterfaceC27477DtQ;
import X.InterfaceC27486Dtd;
import X.InterfaceC39780KCt;
import X.PRS;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.networkfetcher.mps.loader.MpsThreadSnapshotPostProcessor;
import com.facebook.messaging.modularsync.sequencemanager.MpsSyncInfoReader;
import com.facebook.msys.mci.AccountSession;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class MergedMpsLocalNetworkFetcher {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public AccountSession A04;
    public InterfaceC27486Dtd A05;
    public C0T4 A06;
    public C0T4 A07;
    public C0T4 A08;

    private final C104810jsc A00(C126056Tm c126056Tm) {
        C6TX c6tx;
        C6T4 c6t4;
        InterfaceC39780KCt A07;
        String DF9;
        Object obj = c126056Tm.A05;
        Long A1f = (!(obj instanceof C6TX) || (c6tx = (C6TX) obj) == null || (c6t4 = c6tx.A00) == null || (A07 = AbstractC102364j4c.A07(c6t4)) == null || (DF9 = A07.DF9(454857731)) == null) ? null : AbstractC71823YpB.A1f(DF9);
        Long A1f2 = AbstractC71823YpB.A1f(c126056Tm.A07);
        if (A1f == null || A1f2 == null) {
            return null;
        }
        InterfaceC27477DtQ Eq5 = ((C118815vn) this.A08.getValue()).Eq5((PRS) obj);
        long longValue = A1f.longValue();
        long longValue2 = A1f2.longValue();
        long Co9 = Eq5.Co9();
        long CoG = Eq5.CoG();
        C104953jvj c104953jvj = new C104953jvj();
        c104953jvj.A00 = longValue;
        c104953jvj.A03 = longValue2;
        c104953jvj.A01 = Co9;
        c104953jvj.A02 = CoG;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C104810jsc c104810jsc = new C104810jsc();
        c104810jsc.A01 = Eq5;
        c104810jsc.A00 = c104953jvj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104810jsc;
    }

    public static final C126056Tm A01(C104810jsc c104810jsc, C104954jvk c104954jvk, C126056Tm c126056Tm) {
        InterfaceC27477DtQ interfaceC27477DtQ = c104810jsc.A01;
        interfaceC27477DtQ.GNn(c104954jvk.A01);
        interfaceC27477DtQ.GT8(c104954jvk.A02);
        C6RK AYC = interfaceC27477DtQ.AYC();
        return C126056Tm.A00(null, c126056Tm, AYC.A04, 0, FilterIds.SUBTLE, AYC.A01, 0L);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C126056Tm c126056Tm, C4I3 c4i3) {
        C102429j61 c102429j61;
        int i;
        C104810jsc A00;
        InterfaceC108085kxe interfaceC108085kxe;
        InterfaceC27486Dtd interfaceC27486Dtd;
        StringBuilder A0y;
        String str;
        if (c4i3 instanceof C102429j61) {
            c102429j61 = (C102429j61) c4i3;
            if (c102429j61.$t == 15) {
                int i2 = c102429j61.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c102429j61.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c102429j61.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c102429j61.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A00 = A00(c126056Tm);
                        if (A00 == null) {
                            this.A05.i("MergedMpsLocalNetworkFetcher", C0PJ.A0q(C5N8.A00(546), c126056Tm.A07, " has no act thread id, so it keeps MI's timestamps"));
                            return c126056Tm;
                        }
                        MpsThreadSnapshotPostProcessor mpsThreadSnapshotPostProcessor = (MpsThreadSnapshotPostProcessor) AbstractC213519w.A0o(this.A07);
                        C104953jvj c104953jvj = A00.A00;
                        C102429j61.A01(c126056Tm, A00, c102429j61, 1);
                        obj = mpsThreadSnapshotPostProcessor.A00(c104953jvj, c102429j61);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A00 = (C104810jsc) c102429j61.A02;
                        c126056Tm = (C126056Tm) c102429j61.A01;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC108085kxe = (InterfaceC108085kxe) obj;
                    if (interfaceC108085kxe instanceof C107479kmF) {
                        if (C65054Vlt.areEqual(interfaceC108085kxe, C107480kmG.A00)) {
                            interfaceC27486Dtd = this.A05;
                            str = c126056Tm.A07;
                            A0y = AnonymousClass001.A0x("MPS failed to post-process thread ");
                        } else {
                            if (!C65054Vlt.areEqual(interfaceC108085kxe, C107481kmH.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                            interfaceC27486Dtd = this.A05;
                            A0y = AnonymousClass001.A0y("MPS did not post-process thread ", c126056Tm.A07);
                            str = " in time";
                        }
                        interfaceC27486Dtd.e("MergedMpsLocalNetworkFetcher", AnonymousClass001.A0k(str, A0y), null);
                        return null;
                    }
                    C104954jvk c104954jvk = (C104954jvk) ((C107479kmF) interfaceC108085kxe).A00;
                    InterfaceC27486Dtd interfaceC27486Dtd2 = this.A05;
                    String str2 = c126056Tm.A07;
                    C104953jvj c104953jvj2 = A00.A00;
                    long j = c104953jvj2.A01;
                    long j2 = c104954jvk.A01;
                    long j3 = c104953jvj2.A02;
                    long j4 = c104954jvk.A02;
                    StringBuilder A0y2 = AnonymousClass001.A0y("Took MPS's timestamps for thread ", str2);
                    A0y2.append(" [activity mi=");
                    A0y2.append(j);
                    A0y2.append(" mps=");
                    A0y2.append(j2);
                    A0y2.append(", read mi=");
                    A0y2.append(j3);
                    A0y2.append(" mps=");
                    A0y2.append(j4);
                    interfaceC27486Dtd2.i("MergedMpsLocalNetworkFetcher", AnonymousClass001.A0k("]", A0y2));
                    return A01(A00, c104954jvk, c126056Tm);
                }
            }
        }
        c102429j61 = new C102429j61(this, c4i3, 15);
        Object obj2 = c102429j61.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c102429j61.A00;
        if (i != 0) {
        }
        interfaceC108085kxe = (InterfaceC108085kxe) obj2;
        if (interfaceC108085kxe instanceof C107479kmF) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:81:0x00ea, code lost:
    
        if (r9 == r8) goto L39;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00df  */
    /* JADX WARN: Type inference failed for: r11v0, types: [com.facebook.messaging.modularsync.networkfetcher.MergedMpsLocalNetworkFetcher, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v18, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(List list, C4I3 c4i3) {
        C107931kul A02;
        int i;
        List list2;
        C104934jvP c104934jvP;
        List list3;
        long j;
        C104953jvj c104953jvj;
        InterfaceC27486Dtd interfaceC27486Dtd;
        String str;
        String str2;
        List list4;
        ArrayList arrayList;
        ArrayList arrayList2;
        InterfaceC108085kxe interfaceC108085kxe;
        StringBuilder A0u;
        if (c4i3 instanceof C107931kul) {
            A02 = (C107931kul) c4i3;
            if (A02.$t == 22) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A02.A01 = list;
                        A02.A00 = 1;
                        obj = A04(A02);
                        list2 = list;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            ?? r1 = (List) A02.A04;
                            ?? r4 = (List) A02.A03;
                            c104934jvP = (C104934jvP) A02.A02;
                            list3 = (List) A02.A01;
                            AnonymousClass054.A01(obj);
                            arrayList2 = r1;
                            arrayList = r4;
                            interfaceC108085kxe = (InterfaceC108085kxe) obj;
                            String str3 = " inbox threads";
                            if (interfaceC108085kxe instanceof C107479kmF) {
                                if (C65054Vlt.areEqual(interfaceC108085kxe, C107480kmG.A00)) {
                                    interfaceC27486Dtd = this.A05;
                                    A0u = AnonymousClass001.A0u(arrayList2.size(), "MPS failed to post-process ");
                                } else {
                                    if (!C65054Vlt.areEqual(interfaceC108085kxe, C107481kmH.A00)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    interfaceC27486Dtd = this.A05;
                                    A0u = AnonymousClass001.A0u(arrayList2.size(), "MPS did not post-process ");
                                    str3 = " inbox threads in time";
                                }
                                str2 = AnonymousClass001.A0k(str3, A0u);
                                str = "MergedMpsLocalNetworkFetcher";
                                interfaceC27486Dtd.e(str, str2, null);
                                return null;
                            }
                            List list5 = (List) ((C107479kmF) interfaceC108085kxe).A00;
                            this.A05.i("MergedMpsLocalNetworkFetcher", C0PJ.A0t("Took MPS's timestamps for ", " of ", " inbox threads", arrayList2.size(), list3.size()));
                            Iterator it = list5.iterator();
                            ArrayList A0w = AbstractC213719y.A0w(list3);
                            int i3 = 0;
                            for (Object obj2 : list3) {
                                int i4 = i3 + 1;
                                if (i3 < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                C126056Tm c126056Tm = (C126056Tm) obj2;
                                C104810jsc c104810jsc = (C104810jsc) arrayList.get(i3);
                                if (c104810jsc != null) {
                                    c126056Tm = A01(c104810jsc, (C104954jvk) it.next(), c126056Tm);
                                }
                                A0w.add(c126056Tm);
                                i3 = i4;
                            }
                            j = ((C104954jvk) AbstractC65056Vlv.A0j(list5)).A00;
                            list4 = A0w;
                            if (j < 0) {
                                j = 0;
                                list4 = A0w;
                            }
                            String str4 = c104934jvP.A01;
                            C65054Vlt.A17(str4, 2);
                            C104833jt9 c104833jt9 = new C104833jt9();
                            c104833jt9.A02 = list4;
                            c104833jt9.A00 = j;
                            c104833jt9.A01 = str4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c104833jt9;
                        }
                        List list6 = (List) A02.A01;
                        AnonymousClass054.A01(obj);
                        list2 = list6;
                    }
                    c104934jvP = (C104934jvP) obj;
                    if (c104934jvP != null) {
                        interfaceC27486Dtd = this.A05;
                        str = "MergedMpsLocalNetworkFetcher";
                        str2 = "MPS reported no sync info, so the inbox threads keep MI's timestamps";
                        interfaceC27486Dtd.e(str, str2, null);
                        return null;
                    }
                    ArrayList<C104810jsc> A0w2 = AbstractC213719y.A0w(list2);
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        A0w2.add(A00((C126056Tm) it2.next()));
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    for (C104810jsc c104810jsc2 : A0w2) {
                        if (c104810jsc2 != null && (c104953jvj = c104810jsc2.A00) != null) {
                            A11.add(c104953jvj);
                        }
                    }
                    if (A11.isEmpty()) {
                        j = c104934jvP.A00;
                        list4 = list2;
                        String str42 = c104934jvP.A01;
                        C65054Vlt.A17(str42, 2);
                        C104833jt9 c104833jt92 = new C104833jt9();
                        c104833jt92.A02 = list4;
                        c104833jt92.A00 = j;
                        c104833jt92.A01 = str42;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c104833jt92;
                    }
                    MpsThreadSnapshotPostProcessor mpsThreadSnapshotPostProcessor = (MpsThreadSnapshotPostProcessor) AbstractC213519w.A0o(this.A07);
                    A02.A01 = list2;
                    A02.A02 = c104934jvP;
                    A02.A03 = A0w2;
                    A02.A04 = A11;
                    A02.A00 = 2;
                    obj = mpsThreadSnapshotPostProcessor.A01(A11, A02);
                    if (obj != enumC23891Lj) {
                        list3 = list2;
                        arrayList2 = A11;
                        arrayList = A0w2;
                        interfaceC108085kxe = (InterfaceC108085kxe) obj;
                        String str32 = " inbox threads";
                        if (interfaceC108085kxe instanceof C107479kmF) {
                        }
                    }
                    return enumC23891Lj;
                }
            }
        }
        A02 = C107931kul.A02(this, c4i3, 22);
        Object obj3 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        c104934jvP = (C104934jvP) obj3;
        if (c104934jvP != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0070, code lost:
    
        if (r1 != r3) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C4I3 c4i3) {
        C107920kua c107920kua;
        int i;
        InterfaceC108086kxf interfaceC108086kxf;
        if (c4i3 instanceof C107920kua) {
            c107920kua = (C107920kua) c4i3;
            if (c107920kua.$t == 4) {
                int i2 = c107920kua.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107920kua.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107920kua.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107920kua.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MpsSyncInfoReader mpsSyncInfoReader = (MpsSyncInfoReader) AbstractC213519w.A0o(this.A06);
                        InterfaceC27486Dtd interfaceC27486Dtd = this.A05;
                        c107920kua.A00 = 1;
                        if (!mpsSyncInfoReader.A04) {
                            if (C69973g2.A00(mpsSyncInfoReader.A01, interfaceC27486Dtd)) {
                                mpsSyncInfoReader.A04 = true;
                            } else {
                                obj = C107483kmJ.A00;
                            }
                        }
                        obj = mpsSyncInfoReader.A00(c107920kua);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC108086kxf = (InterfaceC108086kxf) obj;
                    if (!(interfaceC108086kxf instanceof C107482kmI)) {
                        return ((C107482kmI) interfaceC108086kxf).A00;
                    }
                    enumC23891Lj = null;
                    if (!C65054Vlt.areEqual(interfaceC108086kxf, C107484kmK.A00) && !C65054Vlt.areEqual(interfaceC108086kxf, C107483kmJ.A00)) {
                        if (!C65054Vlt.areEqual(interfaceC108086kxf, C107485kmL.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        this.A05.e("MergedMpsLocalNetworkFetcher", "MPS did not answer in time, so the snapshot has no position to anchor", null);
                        return null;
                    }
                    return enumC23891Lj;
                }
            }
        }
        c107920kua = new C107920kua(this, c4i3, 4);
        Object obj2 = c107920kua.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107920kua.A00;
        if (i != 0) {
        }
        interfaceC108086kxf = (InterfaceC108086kxf) obj2;
        if (!(interfaceC108086kxf instanceof C107482kmI)) {
        }
    }
}
