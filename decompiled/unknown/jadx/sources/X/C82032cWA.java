package X;

import com.facebook.smartcapture.logging.CardDataLogger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* renamed from: X.cWA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82032cWA implements BW1, InterfaceC91328fJ5, InterfaceC91293fIS {
    public static final Pattern A0V = Pattern.compile("CC([1-4])=(.+)");
    public static final Pattern A0W = Pattern.compile("([1-4])=lang:(\\w+)(,.+)?");
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public BUF A07;
    public ABH A08;
    public ACL A09;
    public ACM A0A;
    public InterfaceC91326fJ3 A0B;
    public InterfaceC91896fTB A0C;
    public ACK A0D;
    public InterfaceC91712fQ3 A0E;
    public ABF A0F;
    public InterfaceC22796BOy A0G;
    public InterfaceC91593fNw A0H;
    public InterfaceC91335fJC A0I;
    public C86943dyu A0J;
    public C87194e4N A0K;
    public InterfaceC91292fIR A0L;
    public C87493eBJ A0M;
    public C200789ue A0N;
    public IdentityHashMap A0O;
    public List A0P;
    public boolean A0Q;
    public boolean A0R;
    public C86252dm6[] A0S;
    public C87924eKn[] A0T;
    public C82033cWB[] A0U;

    private C20535A8d A00() {
        C82033cWB[] c82033cWBArr = this.A0U;
        if (c82033cWBArr.length > 0) {
            return ((C89441ekS) ((InterfaceC92350faa) c82033cWBArr[0].A0Q)).A0a;
        }
        return null;
    }

    public static C85077dSJ A01(String str, List list) {
        for (int i = 0; i < list.size(); i++) {
            C85077dSJ c85077dSJ = (C85077dSJ) list.get(i);
            if (str.equals(c85077dSJ.A01)) {
                return c85077dSJ;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:177:0x033f, code lost:
    
        r7.A00 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x034a, code lost:
    
        if (r7.A0u == false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0350, code lost:
    
        if (r0 != r7.A0B) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0356, code lost:
    
        if (r7.A0l.A0S != false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0358, code lost:
    
        r7.A0u = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x035c, code lost:
    
        r7.A0B = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x035e, code lost:
    
        if (r37 == false) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0362, code lost:
    
        if (r20 == (-9223372036854775807L)) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0364, code lost:
    
        r5 = r7.A0a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0368, code lost:
    
        if (r0 <= r20) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x036a, code lost:
    
        r5.A0S = true;
        r8 = r5.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0370, code lost:
    
        monitor-enter(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0373, code lost:
    
        if (r8.A0G != false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0377, code lost:
    
        if (r8.A0E != false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0379, code lost:
    
        r5 = r8.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x037d, code lost:
    
        if (r5 == (-9223372036854775807L)) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0381, code lost:
    
        if (r8.A0H == false) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x0383, code lost:
    
        r1 = r8.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x038a, code lost:
    
        if (r5 != r1) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x038f, code lost:
    
        r1 = r8.A03 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0393, code lost:
    
        r8.A03 = r1;
        r8.A09 = -9223372036854775807L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0398, code lost:
    
        if (r1 < 3) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x039a, code lost:
    
        r8.A0E = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x039f, code lost:
    
        X.C20536A8e.A00(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0386, code lost:
    
        r1 = r8.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x038d, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x040d, code lost:
    
        monitor-exit(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x03a3, code lost:
    
        r0 = th;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(C200789ue c200789ue, int i) {
        int i2;
        C86943dyu c86943dyu;
        boolean z;
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        C85094dSa c85094dSa;
        InterfaceC91331fJ8 interfaceC91331fJ8;
        long j6;
        long A00;
        int i3;
        this.A0N = c200789ue;
        this.A01 = i;
        C87493eBJ c87493eBJ = this.A0M;
        c87493eBJ.A07 = false;
        c87493eBJ.A04 = c200789ue;
        Iterator A17 = AnonymousClass001.A17(c87493eBJ.A05);
        while (A17.hasNext()) {
            if (AnonymousClass001.A04(C5NB.A0q(A17)) < c87493eBJ.A04.A0D) {
                A17.remove();
            }
        }
        C82033cWB[] c82033cWBArr = this.A0U;
        if (c82033cWBArr != null) {
            int length = c82033cWBArr.length;
            while (i2 < length) {
                C89441ekS c89441ekS = (C89441ekS) ((InterfaceC92350faa) c82033cWBArr[i2].A0Q);
                try {
                    c200789ue.A0R.size();
                    c86943dyu = c89441ekS.A0X;
                } catch (C84024d9M e) {
                    c89441ekS.A0m = e;
                }
                if (c86943dyu.A0a && c89441ekS.A07 == 3) {
                    i2 = c89441ekS.A0l.A09(c89441ekS.A05).A03.size() > c200789ue.A09(i).A03.size() ? i2 + 1 : 0;
                }
                C200789ue c200789ue2 = c89441ekS.A0l;
                boolean A1R = AbstractC213719y.A1R(c200789ue, c200789ue2);
                if (c86943dyu.A0v && A1R && c89441ekS.A0a != null && ((i3 = c89441ekS.A07) == 1 || i3 == 2)) {
                    z = true;
                    j = -9223372036854775807L;
                    if (c200789ue2.A0S) {
                        for (C87109e2J c87109e2J : c89441ekS.A1E) {
                            j = Math.max(j, c87109e2J.A04(AbstractC81185cHp.A0K(C89441ekS.A05(c87109e2J, c89441ekS))));
                        }
                    }
                } else {
                    z = false;
                    j = -9223372036854775807L;
                }
                c89441ekS.A06++;
                c89441ekS.A0l = c200789ue;
                c89441ekS.A05 = i;
                c89441ekS.A0J = System.currentTimeMillis();
                c89441ekS.A0W.Egr(new CallableC81881cTe(c89441ekS, 32));
                long A0L = AbstractC81185cHp.A0L(c89441ekS.A0l, c89441ekS.A05);
                ArrayList A0I = c89441ekS.A0I();
                long j7 = -1;
                int i4 = 0;
                while (true) {
                    C87109e2J[] c87109e2JArr = c89441ekS.A1E;
                    int length2 = c87109e2JArr.length;
                    int i5 = i4;
                    if (i5 >= length2) {
                        break;
                    }
                    int CDC = c89441ekS.A0R.CDC(i5);
                    if (c86943dyu.A0l) {
                        CDC = AbstractC81184cHo.A05(A0I.size(), 1, CDC);
                    }
                    AbstractC87305e6q abstractC87305e6q = (AbstractC87305e6q) A0I.get(CDC);
                    if (c86943dyu.A0i) {
                        j2 = j7;
                        C87109e2J c87109e2J2 = c87109e2JArr[i4];
                        boolean z2 = c86943dyu.A0T;
                        int i6 = c89441ekS.A00;
                        int i7 = c89441ekS.A07;
                        int i8 = c86943dyu.A01;
                        AbstractC87305e6q abstractC87305e6q2 = c87109e2J2.A03;
                        InterfaceC91870fSg A06 = abstractC87305e6q2.A06();
                        InterfaceC91870fSg A062 = abstractC87305e6q.A06();
                        C83961d88 c83961d88 = (C83961d88) abstractC87305e6q2;
                        if (A06 != null) {
                            if (A06.ES0()) {
                                A06 = A062;
                                long DLW = A06.DLW(A0L);
                                if (DLW != 0) {
                                    long ByW = A06.ByW();
                                    long j8 = ByW + DLW;
                                    long j9 = j8 - 1;
                                    long ByW2 = A062.ByW();
                                    long j10 = c87109e2J2.A01;
                                    if (z2) {
                                        AbstractC87305e6q abstractC87305e6q3 = c87109e2J2.A03;
                                        if ((abstractC87305e6q3 instanceof C83961d88) && (abstractC87305e6q instanceof C83961d88) && abstractC87305e6q3.A0D() && abstractC87305e6q.A0D()) {
                                            AbstractC83965d8C abstractC83965d8C = ((C83961d88) abstractC87305e6q).A00;
                                            long A002 = abstractC83965d8C instanceof C83963d8A ? abstractC83965d8C.A00(ByW2) : -1;
                                            AbstractC83965d8C abstractC83965d8C2 = c83961d88.A00;
                                            long A003 = (abstractC83965d8C2 instanceof C83963d8A ? abstractC83965d8C2.A00(j9) : -1) + i6;
                                            AbstractC83965d8C abstractC83965d8C3 = c83961d88.A00;
                                            long A004 = abstractC83965d8C3 instanceof C83963d8A ? abstractC83965d8C3.A00(ByW) : -1;
                                            c87109e2J2.A06.Egr(new CallableC90867fAM(j9, A003, i6, i7, A004, A002, 1));
                                            if (A003 != A002) {
                                                if (A003 < A002) {
                                                    if (!c87109e2J2.A08) {
                                                        th = new C84024d9M();
                                                        break;
                                                    }
                                                } else {
                                                    A00 = A002 - A004;
                                                    j6 = j10 + A00;
                                                    j5 = c87109e2J2.A04;
                                                    c85094dSa = c87109e2J2.A07;
                                                    interfaceC91331fJ8 = c87109e2J2.A05;
                                                    c87109e2JArr[i4] = new C87109e2J(interfaceC91331fJ8, c87109e2J2.A06, A06, c85094dSa, abstractC87305e6q, j5, A0L, j6, c87109e2J2.A08);
                                                }
                                            }
                                            A00 = j8 - ByW2;
                                            j6 = j10 + A00;
                                            j5 = c87109e2J2.A04;
                                            c85094dSa = c87109e2J2.A07;
                                            interfaceC91331fJ8 = c87109e2J2.A05;
                                            c87109e2JArr[i4] = new C87109e2J(interfaceC91331fJ8, c87109e2J2.A06, A06, c85094dSa, abstractC87305e6q, j5, A0L, j6, c87109e2J2.A08);
                                        }
                                    }
                                    long Di3 = A06.Di3(ByW);
                                    long Di32 = A06.Di3(j9) + A06.Bl8(j9, A0L);
                                    long Di33 = A062.Di3(ByW2);
                                    if (Di32 != Di33) {
                                        if (Di32 < Di33) {
                                            if (!c87109e2J2.A08) {
                                                th = new C84024d9M();
                                                break;
                                            }
                                            A00 = j8 - C87109e2J.A00(A062, i8, ByW2, A0L);
                                            j6 = j10 + A00;
                                            j5 = c87109e2J2.A04;
                                            c85094dSa = c87109e2J2.A07;
                                            interfaceC91331fJ8 = c87109e2J2.A05;
                                            c87109e2JArr[i4] = new C87109e2J(interfaceC91331fJ8, c87109e2J2.A06, A06, c85094dSa, abstractC87305e6q, j5, A0L, j6, c87109e2J2.A08);
                                        } else if (Di33 < Di3) {
                                            j6 = j10 - (A062.DLX(Di3, A0L) - ByW);
                                            j5 = c87109e2J2.A04;
                                            c85094dSa = c87109e2J2.A07;
                                            interfaceC91331fJ8 = c87109e2J2.A05;
                                            c87109e2JArr[i4] = new C87109e2J(interfaceC91331fJ8, c87109e2J2.A06, A06, c85094dSa, abstractC87305e6q, j5, A0L, j6, c87109e2J2.A08);
                                        } else {
                                            j8 = A06.DLX(Di33, A0L);
                                        }
                                    }
                                    A00 = j8 - ByW2;
                                    j6 = j10 + A00;
                                    j5 = c87109e2J2.A04;
                                    c85094dSa = c87109e2J2.A07;
                                    interfaceC91331fJ8 = c87109e2J2.A05;
                                    c87109e2JArr[i4] = new C87109e2J(interfaceC91331fJ8, c87109e2J2.A06, A06, c85094dSa, abstractC87305e6q, j5, A0L, j6, c87109e2J2.A08);
                                }
                            } else {
                                A06 = A062;
                            }
                        }
                        j5 = c87109e2J2.A04;
                        c85094dSa = c87109e2J2.A07;
                        interfaceC91331fJ8 = c87109e2J2.A05;
                        j6 = c87109e2J2.A01;
                        c87109e2JArr[i4] = new C87109e2J(interfaceC91331fJ8, c87109e2J2.A06, A06, c85094dSa, abstractC87305e6q, j5, A0L, j6, c87109e2J2.A08);
                    } else {
                        j2 = j7;
                        C87109e2J c87109e2J3 = c87109e2JArr[i4];
                        boolean z3 = c86943dyu.A0T;
                        int i9 = c89441ekS.A00;
                        int i10 = c89441ekS.A07;
                        int i11 = c86943dyu.A01;
                        AbstractC87305e6q abstractC87305e6q4 = c87109e2J3.A03;
                        InterfaceC91870fSg A063 = abstractC87305e6q4.A06();
                        InterfaceC91870fSg A064 = abstractC87305e6q.A06();
                        C83961d88 c83961d882 = (C83961d88) abstractC87305e6q4;
                        c87109e2J3.A00 = A0L;
                        c87109e2J3.A03 = abstractC87305e6q;
                        if (A063 != null) {
                            c87109e2J3.A02 = A064;
                            if (A063.ES0()) {
                                long DLW2 = A063.DLW(A0L);
                                if (DLW2 != 0) {
                                    long ByW3 = A063.ByW();
                                    long j11 = ByW3 + DLW2;
                                    long j12 = j11 - 1;
                                    long ByW4 = A064.ByW();
                                    if (z3) {
                                        AbstractC87305e6q abstractC87305e6q5 = c87109e2J3.A03;
                                        if ((abstractC87305e6q5 instanceof C83961d88) && (abstractC87305e6q instanceof C83961d88) && abstractC87305e6q5.A0D() && abstractC87305e6q.A0D()) {
                                            AbstractC83965d8C abstractC83965d8C4 = ((C83961d88) abstractC87305e6q).A00;
                                            long A005 = abstractC83965d8C4 instanceof C83963d8A ? abstractC83965d8C4.A00(ByW4) : -1;
                                            AbstractC83965d8C abstractC83965d8C5 = c83961d882.A00;
                                            long A006 = (abstractC83965d8C5 instanceof C83963d8A ? abstractC83965d8C5.A00(j12) : -1) + i9;
                                            AbstractC83965d8C abstractC83965d8C6 = c83961d882.A00;
                                            long A007 = abstractC83965d8C6 instanceof C83963d8A ? abstractC83965d8C6.A00(ByW3) : -1;
                                            c87109e2J3.A06.Egr(new CallableC90867fAM(j12, A006, i9, i10, A007, A005, 0));
                                            if (A006 != A005) {
                                                if (A006 < A005) {
                                                    if (!c87109e2J3.A08) {
                                                        th = new C84024d9M();
                                                        break;
                                                    }
                                                } else {
                                                    j3 = c87109e2J3.A01;
                                                    j4 = A005 - A007;
                                                    c87109e2J3.A01 = j3 + j4;
                                                }
                                            }
                                            j3 = c87109e2J3.A01;
                                            j4 = j11 - ByW4;
                                            c87109e2J3.A01 = j3 + j4;
                                        }
                                    }
                                    long Di34 = A064.Di3(ByW4);
                                    long Di35 = A063.Di3(j12) + A063.Bl8(j12, c87109e2J3.A00);
                                    if (Di35 != Di34) {
                                        if (Di35 >= Di34) {
                                            j3 = c87109e2J3.A01;
                                            j11 = A063.DLX(Di34, c87109e2J3.A00);
                                            j4 = j11 - ByW4;
                                            c87109e2J3.A01 = j3 + j4;
                                        } else {
                                            if (!c87109e2J3.A08) {
                                                th = new C84024d9M();
                                                break;
                                            }
                                            long A008 = C87109e2J.A00(A064, i11, ByW4, c87109e2J3.A00);
                                            j3 = c87109e2J3.A01;
                                            j4 = j11 - A008;
                                            c87109e2J3.A01 = j3 + j4;
                                        }
                                    }
                                    j3 = c87109e2J3.A01;
                                    j4 = j11 - ByW4;
                                    c87109e2J3.A01 = j3 + j4;
                                }
                            }
                        }
                    }
                    C87109e2J c87109e2J4 = c87109e2JArr[i4];
                    if (c89441ekS.A0l.A0S) {
                        j7 = c87109e2J4.A04(AbstractC81185cHp.A0K(C89441ekS.A05(c87109e2J4, c89441ekS)));
                        if (j2 != -1) {
                            if (j2 < j7) {
                            }
                        }
                        i4++;
                    }
                    j7 = j2;
                    i4++;
                }
                throw th;
            }
            this.A0C.F3M(this);
        }
        this.A0P = c200789ue.A09(i).A04;
        for (C87924eKn c87924eKn : this.A0T) {
            Iterator it = this.A0P.iterator();
            while (true) {
                if (it.hasNext()) {
                    C84782dMu c84782dMu = (C84782dMu) it.next();
                    String A0q = C0PJ.A0q(c84782dMu.A00, "/", c84782dMu.A01);
                    C84782dMu c84782dMu2 = c87924eKn.A03;
                    if (A0q.equals(C0PJ.A0q(c84782dMu2.A00, "/", c84782dMu2.A01))) {
                        c87924eKn.A01(c84782dMu, c200789ue.A0S && i == C200789ue.A00(c200789ue) - 1);
                    }
                }
            }
        }
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public boolean Ag6(ADG adg) {
        C86208dl9 c86208dl9;
        int i;
        if (this.A0J.A0o) {
            long j = adg.A02;
            C20535A8d A00 = A00();
            if (A00 != null) {
                AtomicReference atomicReference = A00.A0K;
                C86208dl9 c86208dl92 = (C86208dl9) atomicReference.get();
                if (c86208dl92 != null && c86208dl92.A03 && !c86208dl92.A01) {
                    C82033cWB[] c82033cWBArr = this.A0U;
                    long j2 = -9223372036854775807L;
                    boolean z = false;
                    boolean z2 = true;
                    boolean z3 = false;
                    boolean z4 = false;
                    for (C82033cWB c82033cWB : c82033cWBArr) {
                        int i2 = c82033cWB.A01;
                        if (i2 == 1 || i2 == 2) {
                            int i3 = c82033cWB.A01;
                            z3 |= AnonymousClass002.A0y(i3, 1);
                            z4 |= AnonymousClass002.A0y(i3, 2);
                            boolean A0L = c82033cWB.A0L();
                            z |= A0L;
                            z2 &= A0L;
                            j2 = Math.max(j2, c82033cWB.Cfg());
                        }
                    }
                    if (c86208dl92.A02) {
                        if (z2 && (z3 || z4)) {
                            c86208dl9 = null;
                            AnonymousClass316.A00(atomicReference, c86208dl92, c86208dl9);
                        }
                    } else if (!z && z3 && z4) {
                        long j3 = c86208dl92.A00;
                        if (j2 <= j3 && j3 - j >= AbstractC81185cHp.A0H(this.A0J.A03)) {
                            loop1: for (C82033cWB c82033cWB2 : c82033cWBArr) {
                                int i4 = c82033cWB2.A01;
                                if (i4 == 1 || i4 == 2) {
                                    C89441ekS c89441ekS = (C89441ekS) ((InterfaceC92350faa) c82033cWB2.A0Q);
                                    while (i < c89441ekS.A0R.length()) {
                                        C87109e2J c87109e2J = c89441ekS.A1E[i];
                                        i = (c87109e2J.A02 == null || !C89441ekS.A0G(c87109e2J, c89441ekS, c87109e2J.A05(j3))) ? i + 1 : 0;
                                    }
                                    break loop1;
                                }
                            }
                            c86208dl9 = new C86208dl9(j3, true, true, false);
                            AnonymousClass316.A00(atomicReference, c86208dl92, c86208dl9);
                        }
                    }
                }
            }
        }
        return this.A0E.Ag6(adg);
    }

    @Override // X.BW1
    public void Ao6(long j, boolean z) {
        for (C82033cWB c82033cWB : this.A0U) {
            if (c82033cWB.A06 == -9223372036854775807L) {
                if (!C7P0.A03(EnumC145097Ov.A0n) || c82033cWB.A0O.A00 == null) {
                    C82033cWB.A0A(c82033cWB, j, z);
                } else {
                    c82033cWB.A05 = j;
                    c82033cWB.A0c = z;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0021, code lost:
    
        return r21;
     */
    @Override // X.BW1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long B5Q(C7RR c7rr, long j) {
        C82033cWB[] c82033cWBArr = this.A0U;
        int length = c82033cWBArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            C82033cWB c82033cWB = c82033cWBArr[i];
            if (c82033cWB.A01 != 2) {
                i++;
            } else if (!C82033cWB.A0F(c82033cWB) || !C7RR.A04.equals(c7rr)) {
                if (C82033cWB.A0G(c82033cWB)) {
                    long A01 = C82033cWB.A01(c7rr, c82033cWB, j);
                    if (A01 != -9223372036854775807L) {
                        return A01;
                    }
                }
                for (C87109e2J c87109e2J : ((C89441ekS) c82033cWB.A0Q).A1E) {
                    if (c87109e2J.A02 != null) {
                        long DLW = c87109e2J.A02.DLW(c87109e2J.A00);
                        if (DLW != 0) {
                            long A05 = c87109e2J.A05(j);
                            long A00 = InterfaceC91870fSg.A00(c87109e2J, A05);
                            if (A00 < j && (DLW == -1 || A05 < ((c87109e2J.A02.ByW() + c87109e2J.A01) + DLW) - 1)) {
                                A00 = InterfaceC91870fSg.A00(c87109e2J, A05 + 1);
                            }
                            return c7rr.A00(j, A00, A00);
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC91712fQ3
    public long BKo(long j) {
        return this.A0E.BKo(j);
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public long BKr() {
        return this.A0E.BKr();
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public long Cfg() {
        Boolean bool = true;
        boolean equals = bool.equals(C7P0.A00.get(EnumC145097Ov.A0V));
        InterfaceC91712fQ3 interfaceC91712fQ3 = this.A0E;
        return equals ? interfaceC91712fQ3.BKr() : interfaceC91712fQ3.Cfg();
    }

    @Override // X.BW1
    public ABF Dkm() {
        return this.A0F;
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public boolean EUn() {
        return this.A0E.EUn();
    }

    @Override // X.BW1
    public void Eng() {
        this.A0I.Enf();
    }

    @Override // X.InterfaceC91328fJ5
    public /* bridge */ /* synthetic */ void F3M(InterfaceC91712fQ3 interfaceC91712fQ3) {
        InterfaceC91896fTB interfaceC91896fTB = this.A0C;
        if (interfaceC91896fTB != null) {
            interfaceC91896fTB.F3M(this);
        }
    }

    @Override // X.BW1
    public void Fwl(InterfaceC91896fTB interfaceC91896fTB, long j) {
        this.A0C = interfaceC91896fTB;
        interfaceC91896fTB.FUs(this);
    }

    @Override // X.BW1
    public long G0O() {
        return -9223372036854775807L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:200:0x02ae, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0144, code lost:
    
        if (X.C82033cWB.A0E(r5, r10) != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0148, code lost:
    
        if (r4 != (-1)) goto L80;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.BW1, X.InterfaceC91712fQ3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G1m(long j) {
        C20535A8d A00;
        boolean z;
        long j2;
        int A0I;
        long max;
        long max2;
        long j3;
        int A0I2;
        AbstractC82297cb2 abstractC82297cb2;
        if (this.A0J.A0o && (A00 = A00()) != null) {
            C86208dl9 c86208dl9 = (C86208dl9) A00.A0K.get();
            if (c86208dl9 == null || !c86208dl9.A03) {
                z = false;
            } else {
                z = true;
                if (c86208dl9.A01) {
                    long j4 = c86208dl9.A00;
                    C82033cWB[] c82033cWBArr = this.A0U;
                    int length = c82033cWBArr.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        C82033cWB c82033cWB = c82033cWBArr[i];
                        i++;
                        if (c82033cWB.A01 == 2) {
                            int i2 = 0;
                            while (true) {
                                ArrayList arrayList = c82033cWB.A0R;
                                if (i2 >= arrayList.size()) {
                                    break;
                                }
                                abstractC82297cb2 = (AbstractC82297cb2) arrayList.get(i2);
                                if (abstractC82297cb2 instanceof InterfaceC91487fLm) {
                                    C86233dll CMl = ((InterfaceC91487fLm) abstractC82297cb2).CMl();
                                    long j5 = CMl.A05;
                                    if (j5 != -9223372036854775807L && CMl.A04 - CardDataLogger.RECORD_ID <= j4 && j4 <= j5) {
                                        break;
                                    }
                                    i2++;
                                } else {
                                    if (abstractC82297cb2.A04 <= j4 && j4 < ((AbstractC87948eLB) abstractC82297cb2).A02) {
                                        break;
                                    }
                                    i2++;
                                }
                            }
                            if (C82033cWB.A0E(abstractC82297cb2, c82033cWB)) {
                                j2 = ((AbstractC82298cb3) abstractC82297cb2).A00;
                            }
                        }
                    }
                }
            }
            j2 = -1;
            C82033cWB[] c82033cWBArr2 = this.A0U;
            int length2 = c82033cWBArr2.length;
            long j6 = Long.MAX_VALUE;
            long j7 = Long.MIN_VALUE;
            boolean z2 = false;
            boolean z3 = false;
            for (int i3 = 0; i3 < length2; i3++) {
                C82033cWB c82033cWB2 = c82033cWBArr2[i3];
                int i4 = c82033cWB2.A01;
                if (i4 == 1 || i4 == 2) {
                    int i5 = c82033cWB2.A01;
                    z2 |= AnonymousClass002.A0y(i5, 1);
                    z3 |= AnonymousClass002.A0y(i5, 2);
                    AD3 ad3 = c82033cWB2.A0E;
                    int A002 = C82033cWB.A00(c82033cWB2, ad3.A00 + ad3.A03, -1);
                    if (A002 >= 0) {
                        ArrayList arrayList2 = c82033cWB2.A0R;
                        j3 = ((AbstractC87948eLB) arrayList2.get(A002)).A04;
                        while (true) {
                            if (A002 >= arrayList2.size()) {
                                break;
                            }
                            AbstractC82298cb3 abstractC82298cb3 = (AbstractC82298cb3) arrayList2.get(A002);
                            if (abstractC82298cb3.A04 > j3 || abstractC82298cb3 == c82033cWB2.A0G || (!c82033cWB2.A0V && (abstractC82298cb3 instanceof C82295cb0) && ((C82295cb0) abstractC82298cb3).A07)) {
                                break;
                            }
                            if (abstractC82298cb3.A02()) {
                                j3 = abstractC82298cb3.A02;
                                A002++;
                            } else if (A002 == AnonymousClass001.A03(arrayList2)) {
                                j3 = Math.max(j3, ad3.A06());
                            }
                        }
                    } else {
                        j3 = -9223372036854775807L;
                    }
                    j6 = Math.min(j6, j3);
                    boolean z4 = true;
                    if (i5 == 1) {
                        AD3 ad32 = c82033cWB2.A0E;
                        synchronized (ad32) {
                            j7 = Math.max(ad32.A05, AD3.A01(ad32, ad32.A03));
                        }
                    }
                    if (z) {
                        if (!c86208dl9.A01) {
                            A0I2 = c82033cWB2.A0I(c86208dl9.A00);
                        } else if (j2 != -1) {
                            A0I2 = 0;
                            while (true) {
                                ArrayList arrayList3 = c82033cWB2.A0R;
                                if (A0I2 >= arrayList3.size()) {
                                    break;
                                }
                                AbstractC82297cb2 abstractC82297cb22 = (AbstractC82297cb2) arrayList3.get(A0I2);
                                if (((AbstractC82298cb3) abstractC82297cb22).A00 != j2) {
                                    A0I2++;
                                }
                            }
                        }
                    }
                    z4 = false;
                    z = z4;
                }
            }
            if (!z2 || !z3) {
                j6 = -9223372036854775807L;
            }
            A00.A0F.set(j6);
            if (this.A06 == -9223372036854775807L) {
                if (z && z2 && z3 && (c86208dl9.A02 || c86208dl9.A00 - j >= AbstractC81185cHp.A0H(this.A0J.A03))) {
                    this.A06 = c86208dl9.A00;
                    this.A03 = j7;
                    this.A05 = j2;
                }
            }
            boolean z5 = false;
            for (C82033cWB c82033cWB3 : this.A0U) {
                int i6 = c82033cWB3.A01;
                if (i6 == 1 || i6 == 2) {
                    long j8 = this.A05;
                    if (j8 != -1) {
                        A0I = 0;
                        while (true) {
                            ArrayList arrayList4 = c82033cWB3.A0R;
                            if (A0I < arrayList4.size()) {
                                AbstractC82297cb2 abstractC82297cb23 = (AbstractC82297cb2) arrayList4.get(A0I);
                                if (((AbstractC82298cb3) abstractC82297cb23).A00 != j8) {
                                    A0I++;
                                } else if (!C82033cWB.A0E(abstractC82297cb23, c82033cWB3)) {
                                    continue;
                                }
                            }
                        }
                    } else {
                        A0I = c82033cWB3.A0I(this.A06);
                    }
                    if (A0I != -1) {
                        AD3 ad33 = c82033cWB3.A0E;
                        synchronized (ad33) {
                            max = Math.max(ad33.A05, AD3.A01(ad33, ad33.A03));
                        }
                        if (max >= this.A03) {
                            long j9 = this.A05;
                            boolean A0v = AnonymousClass002.A0v((j9 > (-1L) ? 1 : (j9 == (-1L) ? 0 : -1)));
                            AtomicLong atomicLong = (this.A0J.A1B && c82033cWB3.A01 == 1 && j9 == -1) ? A00.A0E : null;
                            if (c82033cWB3.A0P.A1B) {
                                AD3 ad34 = c82033cWB3.A0E;
                                synchronized (ad34) {
                                    max2 = Math.max(ad34.A05, AD3.A01(ad34, ad34.A03));
                                }
                                c82033cWB3.A04 = max2;
                                if (max2 < c82033cWB3.A03) {
                                    atomicLong = null;
                                }
                                c82033cWB3.A0T = atomicLong;
                            }
                            AbstractC82297cb2 abstractC82297cb24 = (AbstractC82297cb2) c82033cWB3.A0R.get(A0I);
                            AD3 ad35 = c82033cWB3.A0E;
                            int i7 = 0;
                            ad35.A0D(AbstractC87948eLB.A01(ad35, abstractC82297cb24, 0));
                            if (!A0v) {
                                ad35.A0D(ad35.A03(abstractC82297cb24.A04, c82033cWB3.A0a));
                            }
                            while (true) {
                                AD3[] ad3Arr = c82033cWB3.A0j;
                                if (i7 >= ad3Arr.length) {
                                    break;
                                }
                                AD3 ad36 = ad3Arr[i7];
                                i7++;
                                ad36.A0D(Math.max(0, AbstractC87948eLB.A01(ad36, abstractC82297cb24, i7)));
                            }
                            C82033cWB.A08(c82033cWB3);
                            if (A0v && (abstractC82297cb24 instanceof InterfaceC91487fLm)) {
                                C86233dll CMl2 = ((InterfaceC91487fLm) abstractC82297cb24).CMl();
                                if (CMl2.A05 != -9223372036854775807L) {
                                    long j10 = CMl2.A04;
                                    if (j10 != -9223372036854775807L) {
                                        long j11 = this.A04;
                                        if (j11 != -9223372036854775807L) {
                                            j10 = Math.min(j11, j10);
                                        }
                                        this.A04 = j10;
                                    }
                                }
                            }
                        } else {
                            z5 = true;
                        }
                    } else {
                        continue;
                    }
                }
            }
            if (!z5) {
                if (c86208dl9 != null && c86208dl9.A01 && c86208dl9.A00 == this.A06) {
                    long j12 = this.A04;
                    if (j12 != -9223372036854775807L) {
                        c86208dl9.A04 = j12;
                    }
                }
                this.A06 = -9223372036854775807L;
                this.A03 = -9223372036854775807L;
                this.A05 = -1L;
                this.A04 = -9223372036854775807L;
            }
        }
        this.A0E.G1m(j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0054, code lost:
    
        if (r11 == false) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0099  */
    @Override // X.BW1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long GDv(long j) {
        boolean z;
        boolean z2;
        C20535A8d A00;
        C86208dl9 c86208dl9;
        C86943dyu c86943dyu = this.A0J;
        boolean z3 = c86943dyu.A0o;
        if (z3) {
            C20535A8d A002 = A00();
            if (A002 != null) {
                AtomicReference atomicReference = A002.A0K;
                c86208dl9 = (C86208dl9) atomicReference.get();
                if (c86208dl9 != null && c86208dl9.A01) {
                    AnonymousClass316.A00(atomicReference, c86208dl9, null);
                }
            } else {
                c86208dl9 = null;
            }
            boolean z4 = this.A0J.A1A;
            boolean z5 = z4 && ((this.A06 != -9223372036854775807L && this.A05 == -1) || !(c86208dl9 == null || !c86208dl9.A02 || c86208dl9.A01));
            if (this.A05 != -1 || z4) {
                this.A06 = -9223372036854775807L;
                this.A03 = -9223372036854775807L;
                this.A05 = -1L;
                this.A04 = -9223372036854775807L;
            }
            z = true;
        }
        z = false;
        for (C82033cWB c82033cWB : this.A0U) {
            c82033cWB.A0J(j, false);
        }
        if (z3 && c86943dyu.A1A) {
            C82033cWB[] c82033cWBArr = this.A0U;
            int length = c82033cWBArr.length;
            int i = 0;
            boolean z6 = false;
            while (true) {
                boolean z7 = true;
                if (i >= length) {
                    break;
                }
                C82033cWB c82033cWB2 = c82033cWBArr[i];
                int i2 = c82033cWB2.A01;
                if ((i2 != 1 && i2 != 2) || !c82033cWB2.A0L()) {
                    z7 = false;
                }
                z6 |= z7;
                i++;
            }
            if (z) {
                z2 = true;
                if (z6) {
                    for (C82033cWB c82033cWB3 : c82033cWBArr) {
                        int i3 = c82033cWB3.A01;
                        if ((i3 == 1 || i3 == 2) && !c82033cWB3.A0L()) {
                            c82033cWB3.A0J(j, true);
                        }
                    }
                    A00 = A00();
                    if (A00 != null) {
                        AtomicReference atomicReference2 = A00.A0K;
                        C86208dl9 c86208dl92 = (C86208dl9) atomicReference2.get();
                        if (c86208dl92 != null && (z2 || c86208dl92.A00 <= j)) {
                            AnonymousClass316.A00(atomicReference2, c86208dl92, null);
                        }
                    }
                }
            }
            z2 = false;
            A00 = A00();
            if (A00 != null) {
            }
        }
        for (C87924eKn c87924eKn : this.A0T) {
            c87924eKn.A00(j);
        }
        return j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0179, code lost:
    
        if (r0 != null) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x02ae, code lost:
    
        if (r5.A0w == false) goto L98;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x03d3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0414 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x043a  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x04a4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x04e7 A[LOOP:7: B:229:0x04e5->B:230:0x04e7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0523  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x054c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:248:0x04fd  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0506  */
    @Override // X.BW1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long GE4(InterfaceC20648ACo[] interfaceC20648ACoArr, AB5[] ab5Arr, boolean[] zArr, boolean[] zArr2, long j) {
        InterfaceC20648ACo c87925eKo;
        C87924eKn c87924eKn;
        ABG abg;
        int i;
        boolean z;
        ABG abg2;
        int i2;
        InterfaceC91319fIu interfaceC91319fIu;
        boolean z2;
        boolean z3;
        dl8 dl8Var;
        int i3;
        C88311eRQ c88311eRQ;
        boolean z4;
        boolean z5;
        int i4;
        C20535A8d c20535A8d;
        C20536A8e c20536A8e;
        C20535A8d c20535A8d2;
        C20536A8e c20536A8e2;
        boolean z6;
        int i5;
        int length = ab5Arr.length;
        int[] iArr = new int[length];
        for (int i6 = 0; i6 < length; i6++) {
            AB5 ab5 = ab5Arr[i6];
            if (ab5 != null) {
                i5 = this.A0F.A02.indexOf(ab5.Dkl());
                if (i5 >= 0) {
                    iArr[i6] = i5;
                }
            }
            i5 = -1;
            iArr[i6] = i5;
        }
        for (int i7 = 0; i7 < length; i7++) {
            if (ab5Arr[i7] == null || !zArr[i7]) {
                InterfaceC20648ACo interfaceC20648ACo = interfaceC20648ACoArr[i7];
                if (interfaceC20648ACo instanceof C82033cWB) {
                    ((C82033cWB) interfaceC20648ACo).A0K(this);
                } else if (interfaceC20648ACo instanceof C82036cWE) {
                    C82036cWE c82036cWE = (C82036cWE) interfaceC20648ACo;
                    boolean[] zArr3 = c82036cWE.A04.A0k;
                    int i8 = c82036cWE.A01;
                    C9rK.A05(zArr3[i8]);
                    zArr3[i8] = false;
                }
                interfaceC20648ACoArr[i7] = null;
            }
        }
        for (int i9 = 0; i9 < length; i9++) {
            InterfaceC20648ACo interfaceC20648ACo2 = interfaceC20648ACoArr[i9];
            if ((interfaceC20648ACo2 instanceof C87925eKo) || (interfaceC20648ACo2 instanceof C82036cWE)) {
                int i10 = iArr[i9];
                if (i10 != -1) {
                    C86252dm6[] c86252dm6Arr = this.A0S;
                    int i11 = c86252dm6Arr[i10].A03;
                    int i12 = 0;
                    while (true) {
                        if (i12 >= length) {
                            break;
                        }
                        int i13 = iArr[i12];
                        if (i13 != i11 || c86252dm6Arr[i13].A04 != 0) {
                            i12++;
                        } else if (i12 != -1) {
                            InterfaceC20648ACo interfaceC20648ACo3 = interfaceC20648ACoArr[i9];
                            if ((interfaceC20648ACo3 instanceof C82036cWE) && ((C82036cWE) interfaceC20648ACo3).A02 == interfaceC20648ACoArr[i12]) {
                            }
                        }
                    }
                }
                if (interfaceC20648ACoArr[i9] instanceof C87925eKo) {
                }
                InterfaceC20648ACo interfaceC20648ACo4 = interfaceC20648ACoArr[i9];
                if (interfaceC20648ACo4 instanceof C82036cWE) {
                    C82036cWE c82036cWE2 = (C82036cWE) interfaceC20648ACo4;
                    boolean[] zArr4 = c82036cWE2.A04.A0k;
                    int i14 = c82036cWE2.A01;
                    C9rK.A05(zArr4[i14]);
                    zArr4[i14] = false;
                }
                interfaceC20648ACoArr[i9] = null;
            }
        }
        int i15 = 0;
        while (true) {
            if (i15 >= length) {
                break;
            }
            AB5 ab52 = ab5Arr[i15];
            if (ab52 != null) {
                InterfaceC20648ACo interfaceC20648ACo5 = interfaceC20648ACoArr[i15];
                if (interfaceC20648ACo5 == null) {
                    zArr2[i15] = true;
                    C86252dm6 c86252dm6 = this.A0S[iArr[i15]];
                    if (c86252dm6.A04 == 0) {
                        int i16 = c86252dm6.A01;
                        boolean A1R = C5NA.A1R(i16, -1);
                        ADY ady = null;
                        if (A1R) {
                            abg = AbstractC166118Or.A0I(this.A0F, i16);
                            i = 1;
                        } else {
                            abg = null;
                            i = 0;
                        }
                        int i17 = c86252dm6.A00;
                        if (i17 != -1) {
                            z = true;
                            abg2 = AbstractC166118Or.A0I(this.A0F, i17);
                            i += abg2.A01;
                        } else {
                            z = false;
                            abg2 = null;
                        }
                        C200779ud[] c200779udArr = new C200779ud[i];
                        int[] iArr2 = new int[i];
                        if (A1R) {
                            c200779udArr[0] = abg.A04[0];
                            iArr2[0] = 5;
                            i2 = 1;
                        } else {
                            i2 = 0;
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        if (z) {
                            for (int i18 = 0; i18 < abg2.A01; i18++) {
                                C200779ud c200779ud = abg2.A04[i18];
                                c200779udArr[i2] = c200779ud;
                                iArr2[i2] = 3;
                                A11.add(c200779ud);
                                i2++;
                            }
                        }
                        if (this.A0N.A0S && (A1R || this.A0J.A0t)) {
                            C87493eBJ c87493eBJ = this.A0M;
                            ady = new ADY(c87493eBJ.A01, c87493eBJ);
                        }
                        InterfaceC91292fIR interfaceC91292fIR = this.A0L;
                        InterfaceC91335fJC interfaceC91335fJC = this.A0I;
                        C200789ue c200789ue = this.A0N;
                        C87194e4N c87194e4N = this.A0K;
                        int i19 = this.A01;
                        int[] iArr3 = c86252dm6.A06;
                        int i20 = c86252dm6.A05;
                        long j2 = this.A02;
                        ABH abh = this.A08;
                        C86943dyu c86943dyu = this.A0J;
                        C87493eBJ c87493eBJ2 = this.A0M;
                        ACK ack = this.A0D;
                        C89440ekR c89440ekR = (C89440ekR) interfaceC91292fIR;
                        if (i20 == 1) {
                            interfaceC91319fIu = c89440ekR.A00;
                        } else if (i20 == 2) {
                            interfaceC91319fIu = c89440ekR.A03;
                        } else if (i20 == 3) {
                            interfaceC91319fIu = c89440ekR.A02;
                        } else {
                            if (i20 == 4) {
                                interfaceC91319fIu = c89440ekR.A01;
                            }
                            interfaceC91319fIu = c89440ekR.A0G;
                            InterfaceC91890fT5 AiH = interfaceC91319fIu.AiH();
                            InterfaceC91329fJ6 interfaceC91329fJ6 = c89440ekR.A0H;
                            int i21 = c89440ekR.A0F;
                            boolean z7 = c89440ekR.A0E;
                            boolean z8 = c89440ekR.A0D;
                            A8X a8x = c89440ekR.A0A;
                            C7P6 c7p6 = c89440ekR.A0B;
                            C20535A8d c20535A8d3 = c89440ekR.A09;
                            C7PC c7pc = c89440ekR.A08;
                            InterfaceC91460fLL interfaceC91460fLL = c89440ekR.A0J;
                            BBN bbn = c89440ekR.A0I;
                            B54 b54 = c89440ekR.A0K;
                            B6O b6o = c89440ekR.A07;
                            BUF buf = c89440ekR.A04;
                            AtomicBoolean atomicBoolean = c89440ekR.A0C;
                            C89441ekS c89441ekS = new C89441ekS();
                            c89441ekS.A0p = AnonymousClass001.A14();
                            c89441ekS.A0G = -9223372036854775807L;
                            c89441ekS.A0B = -9223372036854775807L;
                            c89441ekS.A09 = -9223372036854775807L;
                            c89441ekS.A0L = 0L;
                            c89441ekS.A06 = 0;
                            c89441ekS.A0J = -9223372036854775807L;
                            c89441ekS.A00 = 0;
                            c89441ekS.A0K = 0L;
                            c89441ekS.A0v = false;
                            c89441ekS.A0o = AnonymousClass001.A14();
                            c89441ekS.A01 = -1;
                            c89441ekS.A02 = 0;
                            c89441ekS.A17 = false;
                            c89441ekS.A0I = 0L;
                            c89441ekS.A0H = 0L;
                            c89441ekS.A16 = false;
                            c89441ekS.A0A = 0L;
                            c89441ekS.A0S = interfaceC91335fJC;
                            c89441ekS.A0l = c200789ue;
                            c89441ekS.A0e = c87194e4N;
                            c89441ekS.A1D = iArr3;
                            c89441ekS.A0R = ab52;
                            c89441ekS.A07 = i20;
                            c89441ekS.A0M = AiH;
                            c89441ekS.A05 = i19;
                            c89441ekS.A08 = j2;
                            c89441ekS.A04 = 1;
                            c89441ekS.A03 = i21;
                            c89441ekS.A0j = ady;
                            c89441ekS.A1C = z7;
                            c89441ekS.A0r = z8;
                            c89441ekS.A0X = c86943dyu;
                            c89441ekS.A0b = a8x;
                            c89441ekS.A0k = c87493eBJ2;
                            c89441ekS.A0d = c7p6;
                            c89441ekS.A0a = c20535A8d3;
                            c89441ekS.A0V = c7pc;
                            C84914dPY c84914dPY = new C84914dPY();
                            c84914dPY.A04 = c86943dyu.A0d;
                            c84914dPY.A05 = c86943dyu.A0e;
                            c84914dPY.A06 = c86943dyu.A0f;
                            c84914dPY.A0D = c86943dyu.A1Q;
                            c84914dPY.A07 = c86943dyu.A0h;
                            c84914dPY.A0B = c86943dyu.A18;
                            c84914dPY.A08 = c86943dyu.A0k;
                            c84914dPY.A09 = c86943dyu.A0y;
                            c84914dPY.A02 = c86943dyu.A0N;
                            C7OD c7od = c86943dyu.A0M;
                            c84914dPY.A0A = c7od.enableSsBweForLive;
                            c84914dPY.A01 = c7od;
                            c84914dPY.A00 = c86943dyu.A0K;
                            c84914dPY.A03 = c86943dyu.A0O;
                            c84914dPY.A0C = c86943dyu.A1M;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c89441ekS.A0i = c84914dPY;
                            c89441ekS.A0W = interfaceC91460fLL;
                            c89441ekS.A0O = ack;
                            c89441ekS.A0T = bbn;
                            c89441ekS.A0c = b54;
                            c89441ekS.A0U = b6o;
                            c89441ekS.A0N = buf;
                            c89441ekS.A0q = atomicBoolean;
                            if (c86943dyu.A0v && c200789ue.A0S && c20535A8d3 != null && (i20 == 1 || i20 == 2)) {
                                z2 = true;
                                z3 = true;
                            } else {
                                z2 = false;
                            }
                            z3 = false;
                            c89441ekS.A0x = z3;
                            c89441ekS.A0y = z2 && (c86943dyu.A0w || c86943dyu.A0D > 0);
                            c89441ekS.A0z = c86943dyu.A0z && c200789ue.A0S && c20535A8d3 != null && (i20 == 1 || i20 == 2);
                            boolean z9 = c200789ue.A0S;
                            c89441ekS.A12 = z9 && (i20 == 1 || i20 == 2);
                            if (c20535A8d3 != null && c20535A8d3.A0N) {
                                C20537A8f c20537A8f = c20535A8d3.A08;
                                if (c87493eBJ2 != null && z9) {
                                    if (i20 != 1) {
                                        z6 = i20 != 2;
                                    }
                                    synchronized (c20537A8f) {
                                        if (c87493eBJ2 != c20537A8f.A02) {
                                            c20537A8f.A02 = c87493eBJ2;
                                            c20537A8f.A03.clear();
                                        }
                                        dl8Var = new dl8(c20537A8f, c87493eBJ2, z6);
                                        if (z6) {
                                            c20537A8f.A00 = dl8Var;
                                        } else {
                                            c20537A8f.A01 = dl8Var;
                                        }
                                    }
                                    c89441ekS.A0Z = dl8Var;
                                    long A0L = AbstractC81185cHp.A0L(c200789ue, i19);
                                    long j3 = c200789ue.A09(i19).A00;
                                    ArrayList A0I = c89441ekS.A0I();
                                    c89441ekS.A1E = new C87109e2J[ab52.length()];
                                    for (i3 = 0; i3 < c89441ekS.A1E.length; i3++) {
                                        AbstractC87305e6q abstractC87305e6q = (AbstractC87305e6q) A0I.get(ab52.CDC(i3));
                                        List list = abstractC87305e6q.A06;
                                        C85094dSa A02 = c87194e4N.A02(list);
                                        C87109e2J[] c87109e2JArr = c89441ekS.A1E;
                                        if (A02 == null) {
                                            A02 = (C85094dSa) list.get(0);
                                        }
                                        C200779ud c200779ud2 = abstractC87305e6q.A04;
                                        c87109e2JArr[i3] = new C87109e2J(interfaceC91329fJ6.Ak9(c200779ud2, abh, ady, A11, i20, A1R), c89441ekS.A0W, abstractC87305e6q.A06(), A02, abstractC87305e6q, j3, A0L, 0L, z8);
                                        c89441ekS.A0p.put(c200779ud2.A0Y, c89441ekS.A1E[i3]);
                                    }
                                    C84622dK6 c84622dK6 = new C84622dK6();
                                    c84622dK6.A01 = c7od;
                                    c84622dK6.A00 = i20;
                                    c89441ekS.A0f = c84622dK6;
                                    c89441ekS.A0w = C7P0.A03(EnumC145097Ov.A1F);
                                    if (c89441ekS.A0y && (c20535A8d2 = c89441ekS.A0a) != null) {
                                        boolean z10 = i20 == 1;
                                        c20536A8e2 = c20535A8d2.A09;
                                        synchronized (c20536A8e2) {
                                            c20536A8e2.A03 = 0;
                                            c20536A8e2.A09 = -9223372036854775807L;
                                            int i22 = c20536A8e2.A00;
                                            int i23 = c20536A8e2.A04;
                                            if (i22 + i23 == 0) {
                                                C20536A8e.A00(c20536A8e2);
                                                c20536A8e2.A02 = 0;
                                            } else if (c20536A8e2.A0G || c20536A8e2.A0E) {
                                                c20536A8e2.A0E = true;
                                            } else {
                                                C20536A8e.A00(c20536A8e2);
                                            }
                                            if (z10) {
                                                i22++;
                                                c20536A8e2.A00 = i22;
                                                c20536A8e2.A0F = false;
                                            } else {
                                                i23++;
                                                c20536A8e2.A04 = i23;
                                                c20536A8e2.A0K = false;
                                            }
                                            if (i22 > 1 || i23 > 1) {
                                                c20536A8e2.A0E = true;
                                            }
                                        }
                                    }
                                    if (c89441ekS.A0z && (c20535A8d = c89441ekS.A0a) != null) {
                                        c20536A8e = c20535A8d.A09;
                                        synchronized (c20536A8e) {
                                            int i24 = c20536A8e.A01;
                                            if (i24 == 0) {
                                                c20536A8e.A0I = false;
                                            }
                                            c20536A8e.A01 = i24 + 1;
                                        }
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (i20 != 2) {
                                        c88311eRQ = c89440ekR.A06;
                                    } else {
                                        if (i20 == 1) {
                                            c88311eRQ = c89440ekR.A05;
                                        }
                                        int i25 = c86943dyu.A00;
                                        ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(i25 > 19 && i25 >= -19 ? new ThreadFactoryC81982cVK("Loader:DashMediaSource", i25) : new ThreadFactoryC81847cT5("Loader:DashMediaSource", 2));
                                        C65054Vlt.A0r(newSingleThreadExecutor);
                                        C20657ACx c20657ACx = new C20657ACx(new C81434cMG(2), newSingleThreadExecutor);
                                        InterfaceC22796BOy interfaceC22796BOy = this.A0G;
                                        ACM acm = this.A0A;
                                        ACL acl = this.A09;
                                        InterfaceC91593fNw interfaceC91593fNw = this.A0H;
                                        C82033cWB c82033cWB = new C82033cWB();
                                        c82033cWB.A05 = -9223372036854775807L;
                                        c82033cWB.A02 = -1L;
                                        c82033cWB.A07 = -1L;
                                        c82033cWB.A0Z = false;
                                        c82033cWB.A08 = -1L;
                                        c82033cWB.A0d = false;
                                        c82033cWB.A04 = -9223372036854775807L;
                                        c82033cWB.A0h = new long[]{-9223372036854775807L, -9223372036854775807L};
                                        c82033cWB.A0m = -9223372036854775807L;
                                        c82033cWB.A01 = i20;
                                        c82033cWB.A0g = iArr2;
                                        c82033cWB.A0i = c200779udArr;
                                        c82033cWB.A0Q = c89441ekS;
                                        c82033cWB.A0F = this;
                                        c82033cWB.A0D = ack;
                                        c82033cWB.A0N = interfaceC91593fNw;
                                        c82033cWB.A0P = c86943dyu;
                                        z4 = c86943dyu.A0b;
                                        c82033cWB.A0U = z4;
                                        z5 = true;
                                        boolean A10 = AnonymousClass002.A10(c86943dyu.A0P);
                                        c82033cWB.A0Y = A10;
                                        if (!z4 && !A10) {
                                            z5 = false;
                                        }
                                        c82033cWB.A0W = z5;
                                        c82033cWB.A0H = null;
                                        c82033cWB.A0O = new C20658ACy(c20657ACx);
                                        c82033cWB.A0M = new C85936dgU();
                                        ArrayList A112 = AnonymousClass001.A11();
                                        c82033cWB.A0R = A112;
                                        c82033cWB.A0S = Collections.unmodifiableList(A112);
                                        c82033cWB.A0j = new AD3[i];
                                        c82033cWB.A0k = new boolean[i];
                                        int i26 = i + 1;
                                        int[] iArr4 = new int[i26];
                                        AD3[] ad3Arr = new AD3[i26];
                                        acm.getClass();
                                        acl.getClass();
                                        AD3 ad3 = new AD3(acl, acm, interfaceC22796BOy);
                                        c82033cWB.A0E = ad3;
                                        iArr4[0] = i20;
                                        ad3Arr[0] = ad3;
                                        i4 = 0;
                                        while (i4 < i) {
                                            AD3 ad32 = new AD3(null, null, interfaceC22796BOy);
                                            c82033cWB.A0j[i4] = ad32;
                                            int i27 = i4 + 1;
                                            ad3Arr[i27] = ad32;
                                            iArr4[i27] = c82033cWB.A0g[i4];
                                            i4 = i27;
                                        }
                                        C87931eKu c87931eKu = new C87931eKu();
                                        c87931eKu.A00 = iArr4;
                                        c87931eKu.A01 = ad3Arr;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c82033cWB.A0I = c87931eKu;
                                        c82033cWB.A06 = j;
                                        c82033cWB.A03 = j;
                                        if (c86943dyu.A0x) {
                                            AD3[] ad3Arr2 = new AD3[i26];
                                            ad3Arr2[0] = new AD3(acl, acm, interfaceC22796BOy);
                                            C87931eKu c87931eKu2 = new C87931eKu();
                                            c87931eKu2.A00 = iArr4;
                                            c87931eKu2.A01 = ad3Arr2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c82033cWB.A0J = c87931eKu2;
                                        }
                                        c82033cWB.A0V = C7P0.A03(EnumC145097Ov.A0a);
                                        c82033cWB.A0e = C7P0.A03(EnumC145097Ov.A1p);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        synchronized (this) {
                                            this.A0O.put(c82033cWB, ady);
                                        }
                                        c87924eKn = c82033cWB;
                                    }
                                    if (c88311eRQ != null) {
                                        c88311eRQ.A02 = c89441ekS;
                                    }
                                    int i252 = c86943dyu.A00;
                                    ExecutorService newSingleThreadExecutor2 = Executors.newSingleThreadExecutor(i252 > 19 && i252 >= -19 ? new ThreadFactoryC81982cVK("Loader:DashMediaSource", i252) : new ThreadFactoryC81847cT5("Loader:DashMediaSource", 2));
                                    C65054Vlt.A0r(newSingleThreadExecutor2);
                                    C20657ACx c20657ACx2 = new C20657ACx(new C81434cMG(2), newSingleThreadExecutor2);
                                    InterfaceC22796BOy interfaceC22796BOy2 = this.A0G;
                                    ACM acm2 = this.A0A;
                                    ACL acl2 = this.A09;
                                    InterfaceC91593fNw interfaceC91593fNw2 = this.A0H;
                                    C82033cWB c82033cWB2 = new C82033cWB();
                                    c82033cWB2.A05 = -9223372036854775807L;
                                    c82033cWB2.A02 = -1L;
                                    c82033cWB2.A07 = -1L;
                                    c82033cWB2.A0Z = false;
                                    c82033cWB2.A08 = -1L;
                                    c82033cWB2.A0d = false;
                                    c82033cWB2.A04 = -9223372036854775807L;
                                    c82033cWB2.A0h = new long[]{-9223372036854775807L, -9223372036854775807L};
                                    c82033cWB2.A0m = -9223372036854775807L;
                                    c82033cWB2.A01 = i20;
                                    c82033cWB2.A0g = iArr2;
                                    c82033cWB2.A0i = c200779udArr;
                                    c82033cWB2.A0Q = c89441ekS;
                                    c82033cWB2.A0F = this;
                                    c82033cWB2.A0D = ack;
                                    c82033cWB2.A0N = interfaceC91593fNw2;
                                    c82033cWB2.A0P = c86943dyu;
                                    z4 = c86943dyu.A0b;
                                    c82033cWB2.A0U = z4;
                                    z5 = true;
                                    boolean A102 = AnonymousClass002.A10(c86943dyu.A0P);
                                    c82033cWB2.A0Y = A102;
                                    if (!z4) {
                                        z5 = false;
                                    }
                                    c82033cWB2.A0W = z5;
                                    c82033cWB2.A0H = null;
                                    c82033cWB2.A0O = new C20658ACy(c20657ACx2);
                                    c82033cWB2.A0M = new C85936dgU();
                                    ArrayList A1122 = AnonymousClass001.A11();
                                    c82033cWB2.A0R = A1122;
                                    c82033cWB2.A0S = Collections.unmodifiableList(A1122);
                                    c82033cWB2.A0j = new AD3[i];
                                    c82033cWB2.A0k = new boolean[i];
                                    int i262 = i + 1;
                                    int[] iArr42 = new int[i262];
                                    AD3[] ad3Arr3 = new AD3[i262];
                                    acm2.getClass();
                                    acl2.getClass();
                                    AD3 ad33 = new AD3(acl2, acm2, interfaceC22796BOy2);
                                    c82033cWB2.A0E = ad33;
                                    iArr42[0] = i20;
                                    ad3Arr3[0] = ad33;
                                    i4 = 0;
                                    while (i4 < i) {
                                    }
                                    C87931eKu c87931eKu3 = new C87931eKu();
                                    c87931eKu3.A00 = iArr42;
                                    c87931eKu3.A01 = ad3Arr3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c82033cWB2.A0I = c87931eKu3;
                                    c82033cWB2.A06 = j;
                                    c82033cWB2.A03 = j;
                                    if (c86943dyu.A0x) {
                                    }
                                    c82033cWB2.A0V = C7P0.A03(EnumC145097Ov.A0a);
                                    c82033cWB2.A0e = C7P0.A03(EnumC145097Ov.A1p);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    synchronized (this) {
                                    }
                                }
                            }
                            dl8Var = null;
                            c89441ekS.A0Z = dl8Var;
                            long A0L2 = AbstractC81185cHp.A0L(c200789ue, i19);
                            long j32 = c200789ue.A09(i19).A00;
                            ArrayList A0I2 = c89441ekS.A0I();
                            c89441ekS.A1E = new C87109e2J[ab52.length()];
                            while (i3 < c89441ekS.A1E.length) {
                            }
                            C84622dK6 c84622dK62 = new C84622dK6();
                            c84622dK62.A01 = c7od;
                            c84622dK62.A00 = i20;
                            c89441ekS.A0f = c84622dK62;
                            c89441ekS.A0w = C7P0.A03(EnumC145097Ov.A1F);
                            if (c89441ekS.A0y) {
                                if (i20 == 1) {
                                }
                                c20536A8e2 = c20535A8d2.A09;
                                synchronized (c20536A8e2) {
                                }
                            }
                            if (c89441ekS.A0z) {
                                c20536A8e = c20535A8d.A09;
                                synchronized (c20536A8e) {
                                }
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (i20 != 2) {
                            }
                            if (c88311eRQ != null) {
                            }
                            int i2522 = c86943dyu.A00;
                            ExecutorService newSingleThreadExecutor22 = Executors.newSingleThreadExecutor(i2522 > 19 && i2522 >= -19 ? new ThreadFactoryC81982cVK("Loader:DashMediaSource", i2522) : new ThreadFactoryC81847cT5("Loader:DashMediaSource", 2));
                            C65054Vlt.A0r(newSingleThreadExecutor22);
                            C20657ACx c20657ACx22 = new C20657ACx(new C81434cMG(2), newSingleThreadExecutor22);
                            InterfaceC22796BOy interfaceC22796BOy22 = this.A0G;
                            ACM acm22 = this.A0A;
                            ACL acl22 = this.A09;
                            InterfaceC91593fNw interfaceC91593fNw22 = this.A0H;
                            C82033cWB c82033cWB22 = new C82033cWB();
                            c82033cWB22.A05 = -9223372036854775807L;
                            c82033cWB22.A02 = -1L;
                            c82033cWB22.A07 = -1L;
                            c82033cWB22.A0Z = false;
                            c82033cWB22.A08 = -1L;
                            c82033cWB22.A0d = false;
                            c82033cWB22.A04 = -9223372036854775807L;
                            c82033cWB22.A0h = new long[]{-9223372036854775807L, -9223372036854775807L};
                            c82033cWB22.A0m = -9223372036854775807L;
                            c82033cWB22.A01 = i20;
                            c82033cWB22.A0g = iArr2;
                            c82033cWB22.A0i = c200779udArr;
                            c82033cWB22.A0Q = c89441ekS;
                            c82033cWB22.A0F = this;
                            c82033cWB22.A0D = ack;
                            c82033cWB22.A0N = interfaceC91593fNw22;
                            c82033cWB22.A0P = c86943dyu;
                            z4 = c86943dyu.A0b;
                            c82033cWB22.A0U = z4;
                            z5 = true;
                            boolean A1022 = AnonymousClass002.A10(c86943dyu.A0P);
                            c82033cWB22.A0Y = A1022;
                            if (!z4) {
                            }
                            c82033cWB22.A0W = z5;
                            c82033cWB22.A0H = null;
                            c82033cWB22.A0O = new C20658ACy(c20657ACx22);
                            c82033cWB22.A0M = new C85936dgU();
                            ArrayList A11222 = AnonymousClass001.A11();
                            c82033cWB22.A0R = A11222;
                            c82033cWB22.A0S = Collections.unmodifiableList(A11222);
                            c82033cWB22.A0j = new AD3[i];
                            c82033cWB22.A0k = new boolean[i];
                            int i2622 = i + 1;
                            int[] iArr422 = new int[i2622];
                            AD3[] ad3Arr32 = new AD3[i2622];
                            acm22.getClass();
                            acl22.getClass();
                            AD3 ad332 = new AD3(acl22, acm22, interfaceC22796BOy22);
                            c82033cWB22.A0E = ad332;
                            iArr422[0] = i20;
                            ad3Arr32[0] = ad332;
                            i4 = 0;
                            while (i4 < i) {
                            }
                            C87931eKu c87931eKu32 = new C87931eKu();
                            c87931eKu32.A00 = iArr422;
                            c87931eKu32.A01 = ad3Arr32;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c82033cWB22.A0I = c87931eKu32;
                            c82033cWB22.A06 = j;
                            c82033cWB22.A03 = j;
                            if (c86943dyu.A0x) {
                            }
                            c82033cWB22.A0V = C7P0.A03(EnumC145097Ov.A0a);
                            c82033cWB22.A0e = C7P0.A03(EnumC145097Ov.A1p);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            synchronized (this) {
                            }
                        }
                    } else if (c86252dm6.A04 == 2) {
                        C84782dMu c84782dMu = (C84782dMu) this.A0P.get(c86252dm6.A02);
                        C200779ud c200779ud3 = ab52.Dkl().A04[0];
                        boolean z11 = this.A0N.A0S;
                        C87924eKn c87924eKn2 = new C87924eKn();
                        c87924eKn2.A01 = c200779ud3;
                        c87924eKn2.A03 = c84782dMu;
                        c87924eKn2.A02 = new C20660ADa();
                        c87924eKn2.A00 = -9223372036854775807L;
                        c87924eKn2.A04 = c84782dMu.A02;
                        c87924eKn2.A01(c84782dMu, z11);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c87924eKn = c87924eKn2;
                    }
                    interfaceC20648ACoArr[i15] = c87924eKn;
                } else if (interfaceC20648ACo5 instanceof C82033cWB) {
                    ((C89441ekS) ((InterfaceC92350faa) ((C82033cWB) interfaceC20648ACo5).A0Q)).A0R = ab52;
                }
            }
            i15++;
        }
        for (int i28 = 0; i28 < length; i28++) {
            if (interfaceC20648ACoArr[i28] == null && ab5Arr[i28] != null) {
                int i29 = iArr[i28];
                C86252dm6[] c86252dm6Arr2 = this.A0S;
                C86252dm6 c86252dm62 = c86252dm6Arr2[i29];
                if (c86252dm62.A04 != 1) {
                    continue;
                } else {
                    int i30 = iArr[i28];
                    if (i30 != -1) {
                        int i31 = c86252dm6Arr2[i30].A03;
                        int i32 = 0;
                        while (true) {
                            if (i32 >= length) {
                                break;
                            }
                            int i33 = iArr[i32];
                            if (i33 != i31 || c86252dm6Arr2[i33].A04 != 0) {
                                i32++;
                            } else if (i32 != -1) {
                                C82033cWB c82033cWB3 = (C82033cWB) interfaceC20648ACoArr[i32];
                                int i34 = c86252dm62.A05;
                                int i35 = 0;
                                while (true) {
                                    AD3[] ad3Arr4 = c82033cWB3.A0j;
                                    if (i35 >= ad3Arr4.length) {
                                        throw AbstractC213519w.A0i();
                                    }
                                    if (c82033cWB3.A0g[i35] == i34) {
                                        boolean[] zArr5 = c82033cWB3.A0k;
                                        C9rK.A05(!zArr5[i35]);
                                        zArr5[i35] = true;
                                        ad3Arr4[i35].A0G(j, true);
                                        AD3 ad34 = ad3Arr4[i35];
                                        int i36 = i35 + 1;
                                        if (C82033cWB.A0C(ad34, c82033cWB3, i36)) {
                                            AbstractC82297cb2 abstractC82297cb2 = c82033cWB3.A0G;
                                            abstractC82297cb2.getClass();
                                            int[] iArr5 = abstractC82297cb2.A03;
                                            C9rK.A01(iArr5);
                                            ad34.A0F(iArr5[i36]);
                                        }
                                        if (c82033cWB3.A0W) {
                                            AD3 ad35 = ad3Arr4[i35];
                                            if (C82033cWB.A0D(ad35, c82033cWB3, i36)) {
                                                AbstractC82297cb2 abstractC82297cb22 = c82033cWB3.A0G;
                                                abstractC82297cb22.getClass();
                                                int[] iArr6 = abstractC82297cb22.A03;
                                                C9rK.A01(iArr6);
                                                ad35.A0F(iArr6[i36]);
                                            }
                                        }
                                        c87925eKo = new C82036cWE(ad3Arr4[i35], c82033cWB3, c82033cWB3, i35);
                                    } else {
                                        i35++;
                                    }
                                }
                            }
                        }
                    }
                    c87925eKo = new C87925eKo();
                    interfaceC20648ACoArr[i28] = c87925eKo;
                }
            }
        }
        ArrayList A113 = AnonymousClass001.A11();
        ArrayList A114 = AnonymousClass001.A11();
        for (InterfaceC20648ACo interfaceC20648ACo6 : interfaceC20648ACoArr) {
            if (interfaceC20648ACo6 instanceof C82033cWB) {
                A113.add(interfaceC20648ACo6);
            } else if (interfaceC20648ACo6 instanceof C87924eKn) {
                A114.add(interfaceC20648ACo6);
            }
        }
        C82033cWB[] c82033cWBArr = new C82033cWB[A113.size()];
        this.A0U = c82033cWBArr;
        A113.toArray(c82033cWBArr);
        C87924eKn[] c87924eKnArr = new C87924eKn[A114.size()];
        this.A0T = c87924eKnArr;
        A114.toArray(c87924eKnArr);
        InterfaceC91712fQ3 c87929eKs = C7P0.A03(EnumC145097Ov.A0e) ? new C87929eKs(A113, C22q.A01(new C89447ekY(7), A113)) : this.A0B.Ai5(this.A0U);
        this.A0E = c87929eKs;
        if (this.A0Q) {
            this.A0E = new C87930eKt(c87929eKs, this.A0U);
        }
        return j;
    }
}
