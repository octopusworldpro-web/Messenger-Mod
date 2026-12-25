package com.facebook.messaging.modularsync.networkfetcher;

import X.AbstractC156697rr;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PJ;
import X.C0T4;
import X.C102395j5S;
import X.C102429j61;
import X.C104833jt9;
import X.C104934jvP;
import X.C107096kXU;
import X.C107917kuX;
import X.C107918kuY;
import X.C107928kui;
import X.C107931kul;
import X.C126056Tm;
import X.C13Y;
import X.C160647zP;
import X.C1Cu;
import X.C27113DlG;
import X.C3B2;
import X.C4I3;
import X.C5N8;
import X.C5N9;
import X.C65054Vlt;
import X.C6RK;
import X.C85093dSZ;
import X.C87106e2E;
import X.EnumC23891Lj;
import X.EnumC84189dCF;
import X.GOr;
import X.InterfaceC163848Ey;
import X.InterfaceC27486Dtd;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mci.AccountSession;
import com.meta.mdcore.intf.MDCoreNetworkFetcher;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class MergedOccamMpsNetworkFetcher implements MDCoreNetworkFetcher {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public MessengerMsysDbNetworkFetcher A03;
    public AccountSession A04;
    public InterfaceC27486Dtd A05;
    public C0T4 A06;

    public static final C160647zP A00(C160647zP c160647zP, long j) {
        List list = c160647zP.A06;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(C126056Tm.A00(null, (C126056Tm) it.next(), null, 0, 511, 0L, j));
        }
        int i = c160647zP.A00;
        long j2 = c160647zP.A01;
        return new C160647zP(c160647zP.A03, c160647zP.A04, A0w, c160647zP.A05, i, j, j2);
    }

    private final C107096kXU A01(C107096kXU c107096kXU, String str) {
        C1Cu A06;
        long longValue;
        Map map = c107096kXU.A04;
        Collection values = map.values();
        ArrayList A0w = AbstractC213719y.A0w(values);
        Iterator it = values.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1N(A0w, ((C6RK) it.next()).A02);
        }
        Set A1K = AbstractC65056Vlv.A1K(A0w);
        C87106e2E c87106e2E = (C87106e2E) AbstractC213519w.A0l(this.A01);
        EnumC84189dCF enumC84189dCF = EnumC84189dCF.A02;
        synchronized (c87106e2E) {
            C65054Vlt.A14(A1K);
            C1Cu c1Cu = new C1Cu();
            Iterator it2 = A1K.iterator();
            while (it2.hasNext()) {
                long A09 = AnonymousClass002.A09(it2);
                Long A05 = c87106e2E.A05(enumC84189dCF, A09);
                if (A05 != null) {
                    c1Cu.put(Long.valueOf(A09), A05);
                }
            }
            A06 = C3B2.A06(c1Cu);
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A1K));
        for (Object obj : A1K) {
            long A04 = AnonymousClass001.A04(obj);
            Number number = (Number) A06.get(Long.valueOf(A04));
            if (number == null) {
                this.A05.i("MergedOccamMpsNetworkFetcher", C0PJ.A0z(str, ": no merged id for iris=", ", so the thread goes out undated", A04));
                longValue = -1;
            } else {
                longValue = number.longValue();
            }
            A0h.put(obj, Long.valueOf(longValue));
        }
        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A00(map.size()));
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            C6RK c6rk = (C6RK) A1B.getValue();
            long A042 = AnonymousClass001.A04(AbstractC45141MnL.A08(Long.valueOf(c6rk.A02), A0h));
            String str2 = c6rk.A06;
            long j = c6rk.A01;
            String str3 = c6rk.A05;
            A0h2.put(key, new C6RK(c6rk.A03, c6rk.A04, str2, str3, c6rk.A00, j, A042));
        }
        Map map2 = c107096kXU.A02;
        boolean z = c107096kXU.A05;
        String str4 = c107096kXU.A00;
        Map map3 = c107096kXU.A01;
        Map map4 = c107096kXU.A03;
        C65054Vlt.A14(map2);
        C65054Vlt.A0x(map3);
        C65054Vlt.A0y(map4);
        C107096kXU c107096kXU2 = new C107096kXU();
        c107096kXU2.A04 = A0h2;
        c107096kXU2.A02 = map2;
        c107096kXU2.A05 = z;
        c107096kXU2.A00 = str4;
        c107096kXU2.A01 = map3;
        c107096kXU2.A03 = map4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c107096kXU2;
    }

    private final C126056Tm A02(C126056Tm c126056Tm, String str) {
        long longValue;
        long j = c126056Tm.A02;
        Long A05 = ((C87106e2E) AbstractC213519w.A0l(this.A01)).A05(EnumC84189dCF.A02, j);
        if (A05 == null) {
            this.A05.i("MergedOccamMpsNetworkFetcher", C0PJ.A0z(str, ": no merged id for iris=", ", so the thread goes out undated", j));
            longValue = -1;
        } else {
            longValue = A05.longValue();
        }
        return C126056Tm.A00(null, c126056Tm, null, 0, 511, 0L, longValue);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002d  */
    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AVR(C126056Tm c126056Tm, C4I3 c4i3) {
        C107928kui c107928kui;
        Object obj;
        int i;
        if (c4i3 instanceof C107928kui) {
            c107928kui = (C107928kui) c4i3;
            if (c107928kui.$t == 10) {
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    obj = c107928kui.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MergedMpsLocalNetworkFetcher mergedMpsLocalNetworkFetcher = (MergedMpsLocalNetworkFetcher) AbstractC213519w.A0o(this.A06);
                        c107928kui.A01 = c126056Tm;
                        c107928kui.A00 = 1;
                        obj = mergedMpsLocalNetworkFetcher.A02(c126056Tm, c107928kui);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c126056Tm = (C126056Tm) c107928kui.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (obj == null) {
                        return obj;
                    }
                    throw AbstractC213719y.A0g("MPS could not post-process thread ", c126056Tm.A07);
                }
            }
        }
        c107928kui = new C107928kui(this, c4i3, 10);
        obj = c107928kui.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107928kui.A00;
        if (i != 0) {
        }
        if (obj == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0058 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0031  */
    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object CVz(String str, String str2, String str3, C4I3 c4i3, int i, boolean z) {
        GOr gOr;
        int i2;
        C126056Tm c126056Tm;
        if (c4i3 instanceof GOr) {
            gOr = (GOr) c4i3;
            if (gOr.$t == 0) {
                int i3 = gOr.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    gOr.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = gOr.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = gOr.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher = this.A03;
                        gOr.A02 = null;
                        gOr.A03 = null;
                        gOr.A04 = null;
                        gOr.A00 = i;
                        gOr.A06 = z;
                        gOr.A07 = false;
                        gOr.A01 = 1;
                        obj = messengerMsysDbNetworkFetcher.CVz(str, str2, str3, gOr, i, z);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c126056Tm = (C126056Tm) obj;
                    if (c126056Tm == null) {
                        return A02(c126056Tm, "getMessageRange");
                    }
                    return null;
                }
            }
        }
        gOr = new GOr(this, c4i3, 0);
        Object obj2 = gOr.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = gOr.A01;
        if (i2 != 0) {
        }
        c126056Tm = (C126056Tm) obj2;
        if (c126056Tm == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0059, code lost:
    
        if (r2 == r8) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0044  */
    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Ef3(Integer num, String str, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C104934jvP c104934jvP;
        C104934jvP c104934jvP2;
        C160647zP c160647zP;
        String str2 = str;
        Integer num2 = num;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 92) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MergedMpsLocalNetworkFetcher mergedMpsLocalNetworkFetcher = (MergedMpsLocalNetworkFetcher) AbstractC213519w.A0o(this.A06);
                        A03.A01 = num2;
                        A03.A02 = str2;
                        A03.A00 = 1;
                        obj = mergedMpsLocalNetworkFetcher.A04(A03);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            c104934jvP2 = (C104934jvP) A03.A03;
                            AnonymousClass054.A01(obj);
                            c160647zP = (C160647zP) obj;
                            if (c160647zP != null) {
                                this.A05.e("MergedOccamMpsNetworkFetcher", "Occam returned no snapshot, so there is no Iris half to anchor against", null);
                                return null;
                            }
                            C87106e2E c87106e2E = (C87106e2E) AbstractC213519w.A0l(this.A01);
                            long j = c160647zP.A02;
                            long j2 = c104934jvP2.A00;
                            String str3 = c104934jvP2.A01;
                            long j3 = c87106e2E.A04(str3, j, j2).A02;
                            InterfaceC27486Dtd interfaceC27486Dtd = this.A05;
                            interfaceC27486Dtd.i("MergedOccamMpsNetworkFetcher", C0PJ.A18("Seeded the snapshot at S=", " [iris=", " mps=", "]", j3, j, j2));
                            interfaceC27486Dtd.d("MergedOccamMpsNetworkFetcher", C0PJ.A0c("Anchored against MPS database ", str3));
                            return A00(c160647zP, j3);
                        }
                        str2 = (String) A03.A02;
                        num2 = (Integer) A03.A01;
                        AnonymousClass054.A01(obj);
                    }
                    c104934jvP = (C104934jvP) obj;
                    if (c104934jvP != null) {
                        this.A05.e("MergedOccamMpsNetworkFetcher", "MPS reported no sync info, so the snapshot cannot anchor the merged ids", null);
                        return null;
                    }
                    MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher = this.A03;
                    A03.A01 = null;
                    A03.A02 = null;
                    A03.A03 = c104934jvP;
                    A03.A00 = 2;
                    Object Ef3 = messengerMsysDbNetworkFetcher.Ef3(num2, str2, A03);
                    if (Ef3 != enumC23891Lj) {
                        c104934jvP2 = c104934jvP;
                        obj = Ef3;
                        c160647zP = (C160647zP) obj;
                        if (c160647zP != null) {
                        }
                    }
                    return enumC23891Lj;
                }
            }
        }
        A03 = C102395j5S.A03(this, c4i3, 92);
        Object obj2 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        c104934jvP = (C104934jvP) obj2;
        if (c104934jvP != null) {
        }
    }

    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    public Object Ef6(String str, List list, C4I3 c4i3) {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0049 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0031  */
    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object EfM(AbstractC156697rr abstractC156697rr, String str, String str2, String str3, C4I3 c4i3) {
        C107931kul A02;
        int i;
        C107096kXU c107096kXU;
        if (c4i3 instanceof C107931kul) {
            A02 = (C107931kul) c4i3;
            if (A02.$t == 23) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher = this.A03;
                        C107931kul.A04(A02, 1);
                        obj = messengerMsysDbNetworkFetcher.EfM(abstractC156697rr, str, str2, str3, A02);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c107096kXU = (C107096kXU) obj;
                    if (c107096kXU == null) {
                        return A01(c107096kXU, "loadMoreThreadsForFilteredFolder");
                    }
                    return null;
                }
            }
        }
        A02 = C107931kul.A02(this, c4i3, 23);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        c107096kXU = (C107096kXU) obj2;
        if (c107096kXU == null) {
        }
    }

    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    public Object EfO(String str, String str2, C4I3 c4i3) {
        return MessengerMsysDbNetworkFetcher.A0C(this.A03, str, str2, c4i3, 1);
    }

    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    public Object EfR(String str, String str2, C4I3 c4i3) {
        return MessengerMsysDbNetworkFetcher.A0C(this.A03, str, str2, c4i3, -1);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0051 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0030  */
    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object EfW(Integer num, String str, String str2, C4I3 c4i3, boolean z) {
        C107917kuX c107917kuX;
        int i;
        C126056Tm c126056Tm;
        if (c4i3 instanceof C107917kuX) {
            c107917kuX = (C107917kuX) c4i3;
            if (c107917kuX.$t == 5) {
                int i2 = c107917kuX.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107917kuX.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107917kuX.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107917kuX.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher = this.A03;
                        c107917kuX.A01 = null;
                        c107917kuX.A02 = null;
                        c107917kuX.A03 = null;
                        c107917kuX.A05 = z;
                        c107917kuX.A00 = 1;
                        obj = messengerMsysDbNetworkFetcher.EfW(num, str, str2, c107917kuX, z);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c126056Tm = (C126056Tm) obj;
                    if (c126056Tm == null) {
                        return A02(c126056Tm, "loadThread");
                    }
                    return null;
                }
            }
        }
        c107917kuX = new C107917kuX(this, c4i3, 5);
        Object obj2 = c107917kuX.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107917kuX.A00;
        if (i != 0) {
        }
        c126056Tm = (C126056Tm) obj2;
        if (c126056Tm == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0046 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0031  */
    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object EfX(String str, String str2, C4I3 c4i3) {
        C102429j61 c102429j61;
        int i;
        C107096kXU c107096kXU;
        if (c4i3 instanceof C102429j61) {
            c102429j61 = (C102429j61) c4i3;
            if (c102429j61.$t == 16) {
                int i2 = c102429j61.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c102429j61.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c102429j61.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c102429j61.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher = this.A03;
                        C102429j61.A03(c102429j61, 1);
                        obj = messengerMsysDbNetworkFetcher.EfX(str, str2, c102429j61);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c107096kXU = (C107096kXU) obj;
                    if (c107096kXU == null) {
                        return A01(c107096kXU, "loadThreadListPage");
                    }
                    return null;
                }
            }
        }
        c102429j61 = new C102429j61(this, c4i3, 16);
        Object obj2 = c102429j61.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c102429j61.A00;
        if (i != 0) {
        }
        c107096kXU = (C107096kXU) obj2;
        if (c107096kXU == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0032 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00ae A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0033  */
    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object EfY(Integer num, String str, String str2, C4I3 c4i3, long j) {
        C107918kuY c107918kuY;
        int i;
        C126056Tm c126056Tm;
        if (c4i3 instanceof C107918kuY) {
            c107918kuY = (C107918kuY) c4i3;
            if (c107918kuY.$t == 2) {
                int i2 = c107918kuY.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107918kuY.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107918kuY.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107918kuY.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C85093dSZ A03 = ((C87106e2E) AbstractC213519w.A0l(this.A01)).A03(j);
                        if (A03 != null) {
                            Long A0m = C5N9.A0m(A03.A01);
                            MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher = this.A03;
                            long longValue = A0m.longValue();
                            c107918kuY.A02 = null;
                            c107918kuY.A03 = null;
                            c107918kuY.A04 = null;
                            c107918kuY.A05 = null;
                            c107918kuY.A01 = j;
                            c107918kuY.A00 = 2;
                            obj = messengerMsysDbNetworkFetcher.EfY(num, str, str2, c107918kuY, longValue);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            c126056Tm = (C126056Tm) obj;
                            if (c126056Tm == null) {
                            }
                        } else {
                            this.A05.e("MergedOccamMpsNetworkFetcher", C0PJ.A16("No Iris position for S=", ", so loading thread ", str, " without a minimum instead", j), null);
                            MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher2 = this.A03;
                            c107918kuY.A02 = null;
                            c107918kuY.A03 = null;
                            c107918kuY.A04 = null;
                            c107918kuY.A05 = null;
                            c107918kuY.A01 = j;
                            c107918kuY.A00 = 1;
                            obj = messengerMsysDbNetworkFetcher2.EfW(num, str, str2, c107918kuY, false);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            c126056Tm = (C126056Tm) obj;
                            if (c126056Tm == null) {
                            }
                        }
                    } else if (i == 1) {
                        AnonymousClass054.A01(obj);
                        c126056Tm = (C126056Tm) obj;
                        if (c126056Tm == null) {
                            return null;
                        }
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        c126056Tm = (C126056Tm) obj;
                        if (c126056Tm == null) {
                            return null;
                        }
                    }
                    return A02(c126056Tm, "loadThreadWithSequenceId");
                }
            }
        }
        c107918kuY = new C107918kuY(this, c4i3, 2);
        Object obj2 = c107918kuY.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107918kuY.A00;
        if (i != 0) {
        }
        return A02(c126056Tm, "loadThreadWithSequenceId");
    }

    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    public /* synthetic */ Object EfZ(Integer num, String str, C4I3 c4i3, long j) {
        return EfY(num, str, C5N8.A00(720), c4i3, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x004f, code lost:
    
        if (r3 == r8) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0040  */
    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Fy4(C4I3 c4i3, byte[] bArr, int i) {
        C27113DlG c27113DlG;
        int i2;
        C160647zP c160647zP;
        C160647zP c160647zP2;
        C104833jt9 c104833jt9;
        int i3 = i;
        if (c4i3 instanceof C27113DlG) {
            c27113DlG = (C27113DlG) c4i3;
            if (c27113DlG.$t == 2) {
                int i4 = c27113DlG.A01;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c27113DlG.A01 = i4 - Integer.MIN_VALUE;
                    Object obj = c27113DlG.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c27113DlG.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher = this.A03;
                        c27113DlG.A00 = i3;
                        c27113DlG.A01 = 1;
                        obj = messengerMsysDbNetworkFetcher.Fy4(c27113DlG, bArr, i3);
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            c160647zP2 = (C160647zP) c27113DlG.A02;
                            AnonymousClass054.A01(obj);
                            c104833jt9 = (C104833jt9) obj;
                            if (c104833jt9 != null) {
                                this.A05.e("MergedOccamMpsNetworkFetcher", "Dropping the payload snapshot: MPS could not post-process its threads", null);
                                return null;
                            }
                            C87106e2E c87106e2E = (C87106e2E) AbstractC213519w.A0l(this.A01);
                            long j = c160647zP2.A02;
                            long j2 = c104833jt9.A00;
                            long j3 = c87106e2E.A04(c104833jt9.A01, j, j2).A02;
                            this.A05.i("MergedOccamMpsNetworkFetcher", C0PJ.A18("Seeded the payload snapshot at S=", " [iris=", " mps=", "]", j3, j, j2));
                            List list = c104833jt9.A02;
                            int i5 = c160647zP2.A00;
                            long j4 = c160647zP2.A01;
                            String str = c160647zP2.A04;
                            Boolean bool = c160647zP2.A03;
                            List list2 = c160647zP2.A05;
                            C65054Vlt.A0y(list);
                            return A00(new C160647zP(bool, str, list, list2, i5, j, j4), j3);
                        }
                        i3 = c27113DlG.A00;
                        AnonymousClass054.A01(obj);
                    }
                    c160647zP = (C160647zP) obj;
                    if (c160647zP != null) {
                        return null;
                    }
                    long j5 = c160647zP.A02;
                    if (j5 < 0) {
                        this.A05.e("MergedOccamMpsNetworkFetcher", C0PJ.A0Z("Payload snapshot carries a negative Iris position [seqId=", j5, "], taking the snapshot from Occam instead"), null);
                        return null;
                    }
                    MergedMpsLocalNetworkFetcher mergedMpsLocalNetworkFetcher = (MergedMpsLocalNetworkFetcher) AbstractC213519w.A0o(this.A06);
                    List list3 = c160647zP.A06;
                    c27113DlG.A02 = c160647zP;
                    c27113DlG.A00 = i3;
                    c27113DlG.A01 = 2;
                    Object A03 = mergedMpsLocalNetworkFetcher.A03(list3, c27113DlG);
                    if (A03 != enumC23891Lj) {
                        c160647zP2 = c160647zP;
                        obj = A03;
                        c104833jt9 = (C104833jt9) obj;
                        if (c104833jt9 != null) {
                        }
                    }
                    return enumC23891Lj;
                }
            }
        }
        c27113DlG = new C27113DlG(this, c4i3, 2);
        Object obj2 = c27113DlG.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c27113DlG.A01;
        if (i2 != 0) {
        }
        c160647zP = (C160647zP) obj2;
        if (c160647zP != null) {
        }
    }

    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    public void GYX(InterfaceC163848Ey interfaceC163848Ey) {
        this.A03.GYX(interfaceC163848Ey);
    }
}
