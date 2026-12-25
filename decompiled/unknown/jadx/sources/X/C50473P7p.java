package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.banner.datafetch.ondemandquickpromotion.datasource.OnDemandThreadViewQPDataSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.P7p, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50473P7p implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    @NeverInline
    public C50473P7p(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.$t = i;
        this.A05 = obj4;
        this.A04 = obj3;
        this.A03 = obj2;
        this.A01 = obj;
        this.A00 = obj5;
        this.A02 = obj6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a7, code lost:
    
        if (r5.isEmpty() != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0111, code lost:
    
        if (r13.isEmpty() != false) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C48245O1q A00(List list, List list2) {
        boolean z;
        Integer num;
        C65054Vlt.A17(list2, 1);
        ArrayList A01 = A01(list);
        ArrayList A012 = A01(list2);
        C27664Dwl c27664Dwl = (C27664Dwl) AbstractC65056Vlv.A0m(A01);
        int i = -1;
        if (c27664Dwl != null) {
            ListIterator listIterator = A012.listIterator(A012.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    break;
                }
                C27664Dwl c27664Dwl2 = (C27664Dwl) listIterator.previous();
                String str = c27664Dwl2.A0J;
                if (str == null) {
                    str = c27664Dwl2.A0D;
                }
                String str2 = c27664Dwl.A0J;
                if (str2 == null) {
                    str2 = c27664Dwl.A0D;
                }
                if (str.equals(str2)) {
                    i = listIterator.nextIndex();
                    break;
                }
            }
        }
        boolean z2 = false;
        int size = c27664Dwl == null ? A012.size() : i < 0 ? 0 : (A012.size() - 1) - i;
        Iterator A0r = AbstractC45135MnE.A0r(1, Math.min(A01.size(), A012.size()));
        while (A0r.hasNext()) {
            int A05 = C5N9.A05(A0r);
            C27664Dwl c27664Dwl3 = (C27664Dwl) A01.get(A01.size() - A05);
            C27664Dwl c27664Dwl4 = (C27664Dwl) A012.get(A012.size() - A05);
            String str3 = c27664Dwl3.A0J;
            if (str3 == null) {
                str3 = c27664Dwl3.A0D;
            }
            String str4 = c27664Dwl4.A0J;
            if (str4 == null) {
                str4 = c27664Dwl4.A0D;
            }
            if (!str3.equals(str4) || c27664Dwl3.A03 != c27664Dwl4.A03 || !C65054Vlt.areEqual(C5NA.A0y(c27664Dwl3.A0B), C5NA.A0y(c27664Dwl4.A0B))) {
                z = true;
                break;
            }
        }
        z = false;
        if (c27664Dwl != null) {
            if (i < 0) {
                num = C0PC.A0N;
            } else {
                if (size <= 0) {
                    if (z) {
                        num = C0PC.A0C;
                    }
                    num = C0PC.A00;
                }
                num = C0PC.A01;
            }
        }
        if (num == C0PC.A00) {
            if (list.isEmpty() || list2.isEmpty()) {
                if (list.isEmpty()) {
                }
                z2 = true;
                break;
            }
            Iterator A0r2 = AbstractC45135MnE.A0r(1, Math.min(list.size(), list2.size()));
            while (A0r2.hasNext()) {
                int A052 = C5N9.A05(A0r2);
                if (!C65054Vlt.areEqual(A02((C27664Dwl) list.get(AbstractC45133MnC.A04(list, A052))), A02((C27664Dwl) list2.get(AbstractC45133MnC.A04(list2, A052))))) {
                    z2 = true;
                    break;
                }
            }
        }
        C48245O1q c48245O1q = new C48245O1q();
        c48245O1q.A01 = num;
        c48245O1q.A00 = size;
        c48245O1q.A02 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48245O1q;
    }

    public static final ArrayList A01(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C27664Dwl c27664Dwl = (C27664Dwl) obj;
            if (c27664Dwl.A0A != null && C5NA.A0y(c27664Dwl.A0B).length() > 0) {
                A11.add(obj);
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A11) {
            C27664Dwl c27664Dwl2 = (C27664Dwl) obj2;
            String str = c27664Dwl2.A0J;
            if (str == null) {
                str = c27664Dwl2.A0D;
            }
            C5NB.A1W(str, obj2, A15, A112);
        }
        return A112;
    }

    public static final List A02(C27664Dwl c27664Dwl) {
        ArrayList arrayList;
        String str = c27664Dwl.A0J;
        if (str == null) {
            str = c27664Dwl.A0D;
        }
        EEA eea = c27664Dwl.A03;
        String str2 = c27664Dwl.A0B;
        String str3 = c27664Dwl.A0K;
        List<FP0> list = c27664Dwl.A0M;
        if (list != null) {
            arrayList = AbstractC213719y.A0w(list);
            for (FP0 fp0 : list) {
                String str4 = fp0.A02;
                if (str4.length() == 0) {
                    str4 = fp0.A04;
                }
                arrayList.add(AbstractC27619Dvz.A0e(str4, fp0.A06, fp0.A03));
            }
        } else {
            arrayList = null;
        }
        return Arrays.asList(str, eea, str2, str3, arrayList, c27664Dwl.A0R);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0077, code lost:
    
        if (r9 == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0116, code lost:
    
        if (r11.A03.isEmpty() == false) goto L61;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C29470FYk c29470FYk, C4I3 c4i3) {
        PDR pdr;
        int i;
        int i2;
        O1p o1p;
        List A00;
        O10 o10;
        Throwable th;
        Object obj;
        boolean z;
        List list;
        if (c4i3 instanceof PDR) {
            pdr = (PDR) c4i3;
            if (pdr.$t == 6) {
                int i3 = pdr.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pdr.A00 = i3 - Integer.MIN_VALUE;
                    Object obj2 = pdr.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (c29470FYk != null) {
                            boolean z2 = c29470FYk.A08;
                            if (!z2 || (th = c29470FYk.A02) == null) {
                                if (c29470FYk.A06) {
                                    if (z2) {
                                        i2 = 0;
                                        o1p = new O1p();
                                        o1p.A01 = false;
                                        o1p.A02 = true;
                                        o1p.A00 = null;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                                        A00 = AbstractC29213F9u.A00(c29470FYk);
                                        if (o1p.A02) {
                                            List list2 = (List) ((C58792yF) this.A01).element;
                                            C48245O1q A002 = list2 != null ? A00(list2, A00) : null;
                                            boolean z3 = false;
                                            if (A002 != null && A002.A01 == C0PC.A00) {
                                                z3 = true;
                                            }
                                            boolean z4 = o1p.A02;
                                            o1p = new O1p();
                                            o1p.A01 = z3;
                                            o1p.A02 = z4;
                                            o1p.A00 = A002;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                        o10 = new O10();
                                        o10.A00 = o1p;
                                        o10.A01 = A00;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        if (!o10.equals(((C58792yF) this.A02).element)) {
                                            Function1 function1 = ((C67685WvA) this.A05).A03;
                                            pdr.A01 = null;
                                            pdr.A02 = null;
                                            pdr.A03 = null;
                                            PDR.A01(A00, o1p, o10, pdr, 1);
                                            obj2 = function1.invoke(pdr);
                                            obj = o10;
                                            if (obj2 == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                        }
                                    }
                                }
                                i2 = 0;
                                o1p = new O1p();
                                o1p.A01 = true;
                                o1p.A02 = false;
                                o1p.A00 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                                A00 = AbstractC29213F9u.A00(c29470FYk);
                                if (o1p.A02) {
                                }
                                o10 = new O10();
                                o10.A00 = o1p;
                                o10.A01 = A00;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (!o10.equals(((C58792yF) this.A02).element)) {
                                }
                            } else {
                                AbstractC23093Bab.A1a(this.A04, th);
                                C67685WvA c67685WvA = (C67685WvA) this.A05;
                                C3F6 c3f6 = c67685WvA.A04;
                                if (c3f6 != null) {
                                    c3f6.Aa3(null);
                                }
                                c67685WvA.A04 = null;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj3 = pdr.A06;
                    o1p = (O1p) pdr.A05;
                    A00 = (List) pdr.A04;
                    AnonymousClass054.A01(obj2);
                    obj = obj3;
                    long A04 = AnonymousClass001.A04(obj2);
                    ((C58792yF) this.A02).element = obj;
                    z = o1p.A02;
                    if (!z) {
                        C58792yF c58792yF = (C58792yF) this.A00;
                        Number number = (Number) c58792yF.element;
                        if (number != null && (list = (List) ((C58792yF) this.A01).element) != null && A00(list, A00).A01 == C0PC.A00) {
                            A04 = number.longValue();
                        }
                        C58792yF c58792yF2 = (C58792yF) this.A01;
                        c58792yF.element = C5N9.A0m(A04);
                        c58792yF2.element = A00;
                    }
                    ((InterfaceC102348j4H) this.A03).invoke(o1p, C5N9.A0m(A04));
                }
            }
        }
        pdr = new PDR(this, c4i3, 6);
        Object obj22 = pdr.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdr.A00;
        if (i != 0) {
        }
        long A042 = AnonymousClass001.A04(obj22);
        ((C58792yF) this.A02).element = obj;
        z = o1p.A02;
        if (!z) {
        }
        ((InterfaceC102348j4H) this.A03).invoke(o1p, C5N9.A0m(A042));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|33|(2:6|(6:8|9|10|(1:(1:16)(2:13|14))(6:19|20|(2:23|21)|24|25|(1:27))|17|18))|32|9|10|(0)(0)|17|18|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008e, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007e, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007f, code lost:
    
        X.C15700sj.A0H(X.AbstractC166098Op.A00(1158), "Exception in a lead intent QP fetch", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.PDW) r16).$t != 7) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(List list, C4I3 c4i3) {
        PDW A03;
        int i;
        boolean z = c4i3 instanceof PDW;
        if (z) {
            A03 = (PDW) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A03.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    OnDemandThreadViewQPDataSource onDemandThreadViewQPDataSource = (OnDemandThreadViewQPDataSource) this.A05;
                    EnumC42902Is enumC42902Is = (EnumC42902Is) this.A02;
                    ThreadSummary threadSummary = (ThreadSummary) this.A03;
                    C196289kO c196289kO = (C196289kO) this.A01;
                    InterstitialTriggerContext interstitialTriggerContext = (InterstitialTriggerContext) this.A04;
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        A0w.add(new InterstitialTrigger((InterstitialTrigger) it.next(), interstitialTriggerContext));
                    }
                    EnumC196309kQ enumC196309kQ = EnumC196309kQ.A02;
                    C194659hh c194659hh = (C194659hh) this.A00;
                    PDW.A06(A03, 1);
                    if (OnDemandThreadViewQPDataSource.A01(enumC196309kQ, c194659hh, onDemandThreadViewQPDataSource, threadSummary, enumC42902Is, c196289kO, A0w, A03) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        A03 = PDW.A03(this, c4i3, 7);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        Integer num;
        switch (this.$t) {
            case 0:
                return A04((List) obj, c4i3);
            case 1:
                return A03((C29470FYk) obj, c4i3);
            case 2:
                OJS ojs = (OJS) obj;
                C45623MwJ c45623MwJ = (C45623MwJ) this.A05;
                ThreadKey threadKey = (ThreadKey) this.A04;
                List list = ojs.A01;
                int size = list.size();
                C45623MwJ.A03(c45623MwJ);
                boolean z = c45623MwJ.pinRecoveryDecisionKnown;
                C48573OFe c48573OFe = c45623MwJ.pinRecoveryValidationTracker;
                if (z) {
                    boolean z2 = c45623MwJ.pinRecoveryAttempted;
                    c48573OFe.A00 = size;
                    if (!c48573OFe.A02 && (num = c48573OFe.A01) != null) {
                        int intValue = num.intValue();
                        boolean z3 = true;
                        if (!z2) {
                            c48573OFe.A02 = true;
                            z3 = false;
                        } else if (size > intValue) {
                            c48573OFe.A02 = true;
                        }
                        O27 o27 = new O27();
                        o27.A01 = intValue;
                        o27.A00 = size;
                        o27.A02 = z3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C45623MwJ.A02(threadKey, c45623MwJ, o27.A01, o27.A00, SystemClock.elapsedRealtime() - c45623MwJ.pinRecoveryValidationStartTimeMs, o27.A02);
                    }
                } else {
                    c48573OFe.A00 = size;
                }
                C45623MwJ.A01((FbUserSession) this.A01, (C25611Wa) this.A03, threadKey, c45623MwJ, (MigColorScheme) this.A00, (C9NY) this.A02, ojs.A00, list);
                break;
            default:
                B2L b2l = (B2L) obj;
                if (!(b2l instanceof C60258Tet)) {
                    if (!(b2l instanceof C22263Ayt)) {
                        if (!(b2l instanceof C22265Ayv)) {
                            if (b2l instanceof C22264Ayu) {
                                ((C172138g8) this.A03).A03(((C172028fv) this.A05).A02, ((C22264Ayu) b2l).A00);
                                break;
                            }
                        } else {
                            C172028fv c172028fv = (C172028fv) this.A05;
                            C171968fp.A08(C171898fi.A03, c172028fv.A05, c172028fv.A06, 0L);
                            break;
                        }
                    } else {
                        ((C172238gI) this.A01).A00();
                        C172188gD c172188gD = (C172188gD) this.A02;
                        B40 b40 = ((C22263Ayt) b2l).A00;
                        synchronized (c172188gD) {
                            C65054Vlt.A13(b40);
                            c172188gD.A00 = b40;
                            break;
                        }
                    }
                } else {
                    C1FN.A07(new C57917Sgb(b2l, this.A04, (C4I3) null, 25), (InterfaceC27704DxS) this.A00);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
