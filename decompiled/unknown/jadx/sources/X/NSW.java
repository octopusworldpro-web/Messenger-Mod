package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NSW extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public AbstractC06590Wk A02;
    public LifecycleOwner A03;
    public C5V5 A04;
    public FbUserSession A05;
    public EnumC47450NnF A06;
    public InterfaceC64352VaL A07;
    public MsgrQuicksnapArchiveCardLazyListFragment A08;
    public C45488MtT A09;
    public C48908OXu A0A;
    public PVA A0B;
    public OZF A0C;
    public MigColorScheme A0D;
    public Integer A0E;
    public List A0F;
    public Function0 A0G;
    public Function0 A0H;
    public Function0 A0I;
    public Function1 A0J;
    public Function1 A0K;
    public Function1 A0L;
    public Function1 A0M;
    public Function1 A0N;
    public InterfaceC102348j4H A0O;
    public Function3 A0P;
    public Function3 A0Q;
    public InterfaceC27615Dvv A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0293, code lost:
    
        r12 = (X.C60256Ter) X.C2KY.A00(r46, new X.C57893SgD(r45, 79), new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x02a2, code lost:
    
        r46.A08();
        r11 = r45.A0E.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x02ad, code lost:
    
        if (r11 == 1) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x02b1, code lost:
    
        if (r11 == 2) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x02b3, code lost:
    
        if (r11 != 0) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x02b5, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0385, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x02b6, code lost:
    
        r30 = X.AbstractC57732wO.A0O(new X.AbstractC65076VmJ[]{r13, r12});
        r5 = X.C5NA.A04(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x02c4, code lost:
    
        if (r5 >= 16) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x02c6, code lost:
    
        r5 = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x02c8, code lost:
    
        r5 = X.AbstractC27617Dvx.A0h(r5);
        r13 = r10.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x02d4, code lost:
    
        if (r13.hasNext() == false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x02d6, code lost:
    
        r12 = r13.next();
        r5.put(X.AbstractC48784OPk.A00(r7, (com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive) r12), r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x02e7, code lost:
    
        r7 = X.AbstractC65056Vlv.A1M(r6);
        r6 = X.C5NA.A04(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x02ef, code lost:
    
        if (r6 >= 16) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x02f1, code lost:
    
        r6 = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x02f3, code lost:
    
        r6 = X.AbstractC27617Dvx.A0h(r6);
        r11 = r7.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x02ff, code lost:
    
        if (r11.hasNext() == false) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0301, code lost:
    
        r7 = (X.AnonymousClass219) r11.next();
        X.AnonymousClass001.A1I(r7.A01, r6, r7.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x030f, code lost:
    
        r46.A0B(-125867112, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0315, code lost:
    
        r38 = (kotlin.jvm.functions.Function1) X.C2KY.A00(r46, new X.C57979Shb(r5, 37), new java.lang.Object[]{r5});
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0326, code lost:
    
        r46.A08();
        r46.A0B(-125867111, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x032f, code lost:
    
        r35 = X.AbstractC23094Bac.A1A(r46, new X.VUT(r45, 61));
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x033a, code lost:
    
        r46.A0B(-125867110, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0340, code lost:
    
        r36 = X.AbstractC23094Bac.A1A(r46, new X.VUT(r45, 62));
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x034b, code lost:
    
        r46.A0B(-125867109, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0351, code lost:
    
        r39 = X.AbstractC46132Zo.A03(r46, new X.C31499Gdo(r45, 6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x035b, code lost:
    
        r46.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0380, code lost:
    
        return new X.C56912uk(X.AbstractC45135MnE.A0M(), new X.PQ6(r24, r26, r45, r0, r8, r30, r9, r5, r6, r1, r35, r36, r23, r38, r39));
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02e5, code lost:
    
        r12 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0220, code lost:
    
        if (r0 != null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0224, code lost:
    
        if (r8 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0226, code lost:
    
        r8 = X.AbstractC23097Baf.A00(r25);
        r5 = X.AbstractC213519w.A07(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x022e, code lost:
    
        if (r8 <= r5) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0230, code lost:
    
        r8 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0231, code lost:
    
        if (r8 >= 0) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0233, code lost:
    
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0234, code lost:
    
        r8 = (com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive) X.AbstractC65056Vlv.A0p(r10, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x023a, code lost:
    
        if (r1 == null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x023c, code lost:
    
        r46.A0B(1104318433, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0242, code lost:
    
        X.AbstractC46222Zx.A00(r46, new X.GVM(2, r8, r1, r0), new java.lang.Object[]{r0, r8, java.lang.Long.valueOf(r45.A01)});
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x025b, code lost:
    
        r46.A0B(1104318434, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0261, code lost:
    
        r13 = (X.C45559Mv0) X.C2KY.A00(r46, new X.GVM(3, r45, r25, r0), new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0272, code lost:
    
        r46.A08();
        r46.A0B(-125867114, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x027b, code lost:
    
        r14 = (X.C60257Tes) X.C2KY.A00(r46, new X.C57893SgD(r45, 78), new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x028a, code lost:
    
        r46.A08();
        r46.A0B(-125867113, 0);
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C58108Sji c58108Sji;
        O2A o2a;
        int indexOf;
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1104318425, 0);
        try {
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(1104318426, 0);
            C58064Sj0 c58064Sj0 = new C58064Sj0(this, 34);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, c58064Sj0, objArr);
            c2kw.A0B(1104318427, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 348);
            c2kw.A0B(1104318428, 0);
            boolean A1Y = AbstractC45135MnE.A1Y(c2kw, this.A0R);
            Function1 function1 = this.A0J;
            if (!A1Y) {
                function1 = null;
            }
            c2kw.A0B(1104318429, 0);
            AbstractC45134MnD.A1G(c2kw, this, A0N, new Object[]{Integer.valueOf(this.A00)}, 69);
            c2kw.A08();
            c2kw.A0B(1104318430, 0);
            PVJ pvj = (PVJ) C2KY.A00(c2kw, new C70868YXm(this, 7), new Object[]{this.A05});
            c2kw.A08();
            List list = this.A0F;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(AbstractC48784OPk.A00(pvj, AbstractC45133MnC.A0T(it)));
            }
            Function1 function12 = this.A0N;
            if (function12 != null) {
                c2kw.A0B(1104318431, 0);
                c58108Sji = new C58108Sji(AbstractC45133MnC.A0G(c2kw, new C58064Sj0(this, 35)), this, 30);
            } else {
                c58108Sji = null;
            }
            c2kw.A0B(1104318432, 0);
            int A00 = AbstractC23097Baf.A00(A0K2);
            C64222VVv c64222VVv = new C64222VVv(A0K2, this, 14);
            C48180NzG c48180NzG = null;
            if (pvj != null) {
                c2kw.A0B(-397901882, 0);
                try {
                    C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C58579Ss0(A00, 16, list, A0w), objArr);
                    O2A o2a2 = (O2A) AbstractC45133MnC.A0v(c2kw, A01);
                    int A07 = AbstractC213519w.A07(A0w);
                    if (A00 > A07) {
                        A00 = A07;
                    }
                    Integer valueOf = Integer.valueOf(A00);
                    if (AbstractC65056Vlv.A1Q(A0w, o2a2.A01) || A00 < 0) {
                        valueOf = null;
                        o2a = (O2A) A01.getValue();
                    } else {
                        o2a = AbstractC48414O8p.A00(A0w, A0w, list, C92366faw.A00, valueOf.intValue());
                    }
                    ArrayList arrayList = A0w;
                    String str = o2a.A01;
                    if (str != null && (indexOf = A0w.indexOf(str)) >= 0) {
                        List A1F = AbstractC65056Vlv.A1F(A0w, str);
                        ListIterator A0p = AbstractC213619x.A0p(A1F);
                        while (true) {
                            if (!A0p.hasPrevious()) {
                                i = -1;
                                break;
                            }
                            if (o2a.A02.contains(A0p.previous())) {
                                i = A0p.nextIndex();
                                break;
                            }
                        }
                        int i2 = i + 1;
                        if (i2 != indexOf) {
                            arrayList = AnonymousClass001.A13(A1F);
                            arrayList.add(i2, str);
                        }
                    }
                    String str2 = o2a.A01;
                    int indexOf2 = A0w.indexOf(str2);
                    int indexOf3 = arrayList.indexOf(str2);
                    MsgrQuicksnapArchive msgrQuicksnapArchive = o2a.A00;
                    MsgrQuicksnapArchive msgrQuicksnapArchive2 = null;
                    if (indexOf2 >= 0) {
                        msgrQuicksnapArchive2 = msgrQuicksnapArchive;
                    }
                    c2kw.A0B(-397901881, 0);
                    C54692qU A002 = AbstractC54662qR.A00(c2kw, new C71848Ypf(52));
                    c2kw.A08();
                    c2kw.A0B(-397901880, 0);
                    Function1 A012 = AbstractC46132Zo.A01(c2kw, new C65919W1i(13, list, A0w, A01, A002, arrayList, c64222VVv));
                    c2kw.A08();
                    c2kw.A0B(-397901879, 0);
                    InterfaceC102348j4H A02 = AbstractC46132Zo.A02(c2kw, new C58596SsI(8, A002, c58108Sji, o2a, A01));
                    c2kw.A08();
                    C64097VQz c64097VQz = new C64097VQz(indexOf2, 15, msgrQuicksnapArchive2, A0w, A002);
                    c2kw.A0B(-397901878, 0);
                    AbstractC46222Zx.A00(c2kw, new PMK(c64222VVv, valueOf, A0w, A01, A002, list, indexOf3, indexOf2, 2), new Object[]{pvj, Integer.valueOf(indexOf3), Integer.valueOf(indexOf2), valueOf != null ? (String) A0w.get(valueOf.intValue()) : null});
                    c2kw.A08();
                    C65054Vlt.A17(A012, 3);
                    C65054Vlt.A17(A02, 4);
                    c48180NzG = new C48180NzG();
                    c48180NzG.A00 = msgrQuicksnapArchive2;
                    c48180NzG.A01 = valueOf;
                    c48180NzG.A02 = arrayList;
                    c48180NzG.A04 = A012;
                    c48180NzG.A05 = A02;
                    c48180NzG.A03 = c64097VQz;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } finally {
                    c2kw.A08();
                }
            }
            if (c48180NzG == null || (r9 = c48180NzG.A02) == null) {
                List list2 = A0w;
            }
            MsgrQuicksnapArchive msgrQuicksnapArchive3 = c48180NzG.A00;
        } catch (Throwable th) {
            throw th;
        }
    }
}
