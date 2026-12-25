package X;

import androidx.compose.runtime.snapshots.Snapshot;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fjz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C92821fjz extends Snapshot {
    public static final int[] A09 = new int[0];
    public int A00;
    public int A01;
    public C99703iAL A02;
    public boolean A03;
    public int[] A04;
    public C402423z A05;
    public List A06;
    public final Function1 A07;
    public final Function1 A08;

    public C92821fjz(C99703iAL c99703iAL, Function1 function1, Function1 function12, long j) {
        super(c99703iAL, j);
        this.A07 = function1;
        this.A08 = function12;
        this.A02 = C99703iAL.A04;
        this.A04 = A09;
        this.A00 = 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x00ee, code lost:
    
        if (r2 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00f0, code lost:
    
        A0W();
        r8 = r2.size();
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00f8, code lost:
    
        if (r5 >= r8) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00fa, code lost:
    
        r0 = (X.C02460Cn) r2.get(r5);
        r4 = (X.InterfaceC101382imW) r0.first;
        r3 = (X.AbstractC98062hWq) r0.second;
        r3.A00 = r29;
        r1 = X.AbstractC98297hdi.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x010e, code lost:
    
        monitor-enter(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x010f, code lost:
    
        r3.A01 = r4.ByX();
        r4.FxI(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0118, code lost:
    
        monitor-exit(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0119, code lost:
    
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x011f, code lost:
    
        if (r6 == null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0121, code lost:
    
        r2 = r6.size();
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0126, code lost:
    
        if (r1 >= r2) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0128, code lost:
    
        r26.A0D(r6.get(r1));
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0132, code lost:
    
        r0 = r25.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0134, code lost:
    
        if (r0 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0136, code lost:
    
        r6 = X.AbstractC65056Vlv.A0z(r6, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x013a, code lost:
    
        r25.A06 = r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final AbstractC95488geA A0V(C402423z c402423z, C99703iAL c99703iAL, java.util.Map map, long j) {
        char c;
        AbstractC98062hWq A05;
        Object EoF;
        C99703iAL A04 = A0E().A02(A0B()).A04(this.A02);
        Object[] objArr = c402423z.A04;
        long[] jArr = c402423z.A03;
        int length = jArr.length - 2;
        ArrayList arrayList = null;
        ArrayList arrayList2 = null;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j2 = jArr[i];
                if ((AbstractC213619x.A06(j2) & (-9187201950435737472L)) != -9187201950435737472L) {
                    int A01 = AbstractC213619x.A01(i, length);
                    for (int i2 = 0; i2 < A01; i2++) {
                        if ((j2 & 255) < 128) {
                            c = '\b';
                            InterfaceC101382imW interfaceC101382imW = (InterfaceC101382imW) AbstractC92360fap.A0r(objArr, i, i2);
                            AbstractC98062hWq ByX = interfaceC101382imW.ByX();
                            AbstractC98062hWq A052 = AbstractC98297hdi.A05(c99703iAL, ByX, j);
                            if (A052 != null && (A05 = AbstractC98297hdi.A05(A04, ByX, A0B())) != null && A05.A00 != 1 && !A052.equals(A05)) {
                                AbstractC98062hWq A06 = Snapshot.A06(this, ByX);
                                if (A06 == null) {
                                    throw AnonymousClass001.A0R("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
                                }
                                if ((map == null || (EoF = map.get(A052)) == null) && (EoF = interfaceC101382imW.EoF(A05, A052, A06)) == null) {
                                    C92822fk0 c92822fk0 = new C92822fk0();
                                    c92822fk0.A00 = this;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c92822fk0;
                                }
                                if (!EoF.equals(A06)) {
                                    if (EoF.equals(A052)) {
                                        if (arrayList == null) {
                                            arrayList = AnonymousClass001.A11();
                                        }
                                        AbstractC213619x.A1Q(interfaceC101382imW, A052.A02(A0B()), arrayList);
                                        if (arrayList2 == null) {
                                            arrayList2 = AnonymousClass001.A11();
                                        }
                                        arrayList2.add(interfaceC101382imW);
                                    } else {
                                        if (arrayList == null) {
                                            arrayList = AnonymousClass001.A11();
                                        }
                                        if (EoF.equals(A05)) {
                                            EoF = A05.A02(A0B());
                                        }
                                        AbstractC213619x.A1Q(interfaceC101382imW, EoF, arrayList);
                                    }
                                }
                            }
                        } else {
                            c = '\b';
                        }
                        j2 >>= c;
                    }
                    if (A01 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return C92823fk1.A00;
    }

    @Override // androidx.compose.runtime.snapshots.Snapshot
    public void A0I() {
        if (super.A02) {
            return;
        }
        super.A0I();
        A0K();
    }

    @Override // androidx.compose.runtime.snapshots.Snapshot
    public void A0M() {
        for (int i : this.A04) {
            AbstractC98297hdi.A0E(i);
        }
        super.A0M();
    }

    public C402423z A0S() {
        return this instanceof C92817fjv ? Snapshot.A01(this).A0S() : this.A05;
    }

    public C92821fjz A0T(Function1 function1, Function1 function12) {
        C92816fju c92816fju;
        if (this instanceof C92815fjt) {
            C92555feX c92555feX = new C92555feX(function1, function12, 50);
            C97855hPo c97855hPo = AbstractC98297hdi.A05;
            return (C92821fjz) ((Snapshot) AbstractC98297hdi.A0A(new C100272iMD((Function1) c92555feX, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER)));
        }
        if (this instanceof C92817fjv) {
            C92817fjv c92817fjv = (C92817fjv) this;
            Function1 A0C = AbstractC98297hdi.A0C(function1, c92817fjv.A00, true);
            Function1 function13 = c92817fjv.A01;
            Function1 c92555feX2 = function12 != null ? (function13 == null || function12 == function13) ? function12 : new C92555feX(function12, function13, 52) : function13;
            boolean z = c92817fjv.A04;
            C92821fjz c92821fjz = c92817fjv.A03;
            if (c92821fjz == null) {
                c92821fjz = AbstractC98297hdi.A06;
            }
            return !z ? new C92817fjv(c92821fjz.A0T(null, c92555feX2), A0C, c92555feX2, false, true) : c92821fjz.A0T(A0C, c92555feX2);
        }
        if (super.A02) {
            throw AnonymousClass001.A0P("Cannot use a disposed snapshot");
        }
        if (this.A03 && super.A00 < 0) {
            throw AnonymousClass001.A0R("Unsupported operation on a disposed or applied snapshot");
        }
        A0X(A0B());
        Object obj = AbstractC98297hdi.A08;
        synchronized (obj) {
            long j = AbstractC98297hdi.A00;
            AbstractC98297hdi.A00 = j + 1;
            AbstractC98297hdi.A01 = AbstractC98297hdi.A01.A02(j);
            C99703iAL A0E = A0E();
            A0P(A0E.A02(j));
            long A0B = A0B();
            while (true) {
                A0B++;
                if (C65054Vlt.A01(A0B, j) >= 0) {
                    break;
                }
                A0E = A0E.A02(A0B);
            }
            Function1 A0C2 = AbstractC98297hdi.A0C(function1, this.A07, true);
            Function1 A0G = A0G();
            c92816fju = new C92816fju(A0E, A0C2, function12 != null ? (A0G == null || function12 == A0G) ? function12 : new C92555feX(function12, A0G, 52) : A0G, j);
            c92816fju.A00 = this;
            A0J();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        if (this.A03 || super.A02) {
            return c92816fju;
        }
        long A0B2 = A0B();
        synchronized (obj) {
            long j2 = AbstractC98297hdi.A00;
            AbstractC98297hdi.A00 = j2 + 1;
            super.A01 = j2;
            Snapshot.A08(this);
        }
        C99703iAL A0E2 = A0E();
        long A0B3 = A0B();
        for (long j3 = A0B2 + 1; C65054Vlt.A01(j3, A0B3) < 0; j3++) {
            A0E2 = A0E2.A02(j3);
        }
        A0P(A0E2);
        return c92816fju;
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x01f5 A[Catch: all -> 0x0257, TryCatch #2 {, blocks: (B:70:0x0102, B:72:0x0107, B:74:0x010b, B:78:0x0128, B:96:0x01a6, B:98:0x01b5, B:101:0x01c1, B:108:0x01da, B:110:0x01e3, B:116:0x01f5, B:119:0x01ff, B:126:0x0216, B:128:0x021f, B:134:0x0227, B:136:0x022a, B:138:0x022e, B:140:0x0235, B:142:0x0241, B:146:0x01ec, B:149:0x013d, B:151:0x014d, B:153:0x0153), top: B:69:0x0102 }] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x022e A[Catch: all -> 0x0257, TryCatch #2 {, blocks: (B:70:0x0102, B:72:0x0107, B:74:0x010b, B:78:0x0128, B:96:0x01a6, B:98:0x01b5, B:101:0x01c1, B:108:0x01da, B:110:0x01e3, B:116:0x01f5, B:119:0x01ff, B:126:0x0216, B:128:0x021f, B:134:0x0227, B:136:0x022a, B:138:0x022e, B:140:0x0235, B:142:0x0241, B:146:0x01ec, B:149:0x013d, B:151:0x014d, B:153:0x0153), top: B:69:0x0102 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC95488geA A0U() {
        HashMap hashMap;
        C402423z A0S;
        long j;
        long j2;
        List list;
        if (this instanceof C92817fjv) {
            return Snapshot.A01(this).A0U();
        }
        if (this instanceof C92816fju) {
            C92816fju c92816fju = (C92816fju) this;
            C92821fjz c92821fjz = c92816fju.A00;
            if (c92821fjz.A03 || ((Snapshot) c92821fjz).A02) {
                C92822fk0 c92822fk0 = new C92822fk0();
                c92822fk0.A00 = c92816fju;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c92822fk0;
            }
            C402423z A0S2 = c92816fju.A0S();
            long A0B = c92816fju.A0B();
            HashMap A0B2 = A0S2 != null ? AbstractC98297hdi.A0B(c92816fju, c92821fjz.A0E(), c92821fjz.A0B()) : null;
            synchronized (AbstractC98297hdi.A08) {
                AbstractC98297hdi.A0F(c92816fju);
                if (A0S2 == null || A0S2.A01 == 0) {
                    c92816fju.A0N();
                } else {
                    AbstractC95488geA A0V = c92816fju.A0V(A0S2, c92821fjz.A0E(), A0B2, c92821fjz.A0B());
                    if (!A0V.equals(C92823fk1.A00)) {
                        return A0V;
                    }
                    C402423z A0S3 = c92821fjz.A0S();
                    if (A0S3 != null) {
                        A0S3.A08(A0S2);
                    } else {
                        c92821fjz.A0Y(A0S2);
                        c92816fju.A0Y(null);
                    }
                }
                if (C65054Vlt.A01(c92821fjz.A0B(), A0B) < 0) {
                    c92821fjz.A0W();
                }
                c92821fjz.A0P(c92821fjz.A0E().A01(A0B).A03(((C92821fjz) c92816fju).A02));
                c92821fjz.A0X(A0B);
                int i = ((Snapshot) c92816fju).A00;
                ((Snapshot) c92816fju).A00 = -1;
                if (i >= 0) {
                    int[] iArr = c92821fjz.A04;
                    C65054Vlt.A13(iArr);
                    int length = iArr.length;
                    int[] copyOf = Arrays.copyOf(iArr, length + 1);
                    copyOf[length] = i;
                    c92821fjz.A04 = copyOf;
                }
                c92821fjz.A02 = c92821fjz.A02.A04(((C92821fjz) c92816fju).A02);
                int[] iArr2 = c92816fju.A04;
                if (iArr2.length != 0) {
                    int[] iArr3 = c92821fjz.A04;
                    if (iArr3.length != 0) {
                        iArr2 = AbstractC65055Vlu.A0p(iArr3, iArr2);
                    }
                    c92821fjz.A04 = iArr2;
                }
                ((C92821fjz) c92816fju).A03 = true;
                if (!c92816fju.A01) {
                    c92816fju.A01 = true;
                    c92816fju.A00.A0K();
                }
            }
        } else {
            if (this instanceof C92815fjt) {
                throw AnonymousClass001.A0R("Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot");
            }
            C402423z A0S4 = A0S();
            if (A0S4 != null) {
                C92815fjt c92815fjt = AbstractC98297hdi.A06;
                hashMap = AbstractC98297hdi.A0B(this, AbstractC98297hdi.A01.A01(c92815fjt.A0B()), c92815fjt.A0B());
            } else {
                hashMap = null;
            }
            List list2 = C92368fay.A00;
            Object obj = AbstractC98297hdi.A08;
            synchronized (obj) {
                AbstractC98297hdi.A0F(this);
                if (A0S4 == null || A0S4.A01 == 0) {
                    A0H();
                    C92815fjt c92815fjt2 = AbstractC98297hdi.A06;
                    A0S = c92815fjt2.A0S();
                    AbstractC98297hdi.A09(c92815fjt2, AbstractC98297hdi.A09);
                    if (A0S == null || !A0S.A04()) {
                        A0S = null;
                    } else {
                        list2 = AbstractC98297hdi.A02;
                    }
                } else {
                    C92815fjt c92815fjt3 = AbstractC98297hdi.A06;
                    AbstractC95488geA A0V2 = A0V(A0S4, AbstractC98297hdi.A01.A01(c92815fjt3.A0B()), hashMap, AbstractC98297hdi.A00);
                    if (!A0V2.equals(C92823fk1.A00)) {
                        return A0V2;
                    }
                    A0H();
                    A0S = c92815fjt3.A0S();
                    AbstractC98297hdi.A09(c92815fjt3, AbstractC98297hdi.A09);
                    A0Y(null);
                    c92815fjt3.A0Y(null);
                    list2 = AbstractC98297hdi.A02;
                }
                this.A03 = true;
                if (A0S != null) {
                    YRG yrg = new YRG();
                    yrg.A00 = A0S;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (!yrg.isEmpty()) {
                        int size = list2.size();
                        for (int i2 = 0; i2 < size; i2++) {
                            ((InterfaceC102348j4H) list2.get(i2)).invoke(yrg, this);
                        }
                    }
                }
                if (A0S4 != null && A0S4.A04()) {
                    YRG yrg2 = new YRG();
                    yrg2.A00 = A0S4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    int size2 = list2.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        ((InterfaceC102348j4H) list2.get(i3)).invoke(yrg2, this);
                    }
                }
                synchronized (obj) {
                    A0M();
                    AbstractC98297hdi.A0D();
                    if (A0S != null) {
                        Object[] objArr = A0S.A04;
                        long[] jArr = A0S.A03;
                        int length2 = jArr.length - 2;
                        if (length2 >= 0) {
                            int i4 = 0;
                            j = 128;
                            while (true) {
                                long j3 = jArr[i4];
                                j2 = 255;
                                if (AbstractC92360fap.A0I(j3) != -9187201950435737472L) {
                                    int A01 = AbstractC213619x.A01(i4, length2);
                                    for (int i5 = 0; i5 < A01; i5++) {
                                        if ((j3 & 255) < 128) {
                                            AbstractC98297hdi.A0H((InterfaceC101382imW) AbstractC92360fap.A0r(objArr, i4, i5));
                                        }
                                        j3 >>= 8;
                                    }
                                    if (A01 != 8) {
                                        break;
                                    }
                                }
                                if (i4 == length2) {
                                    break;
                                }
                                i4++;
                            }
                            if (A0S4 != null) {
                                Object[] objArr2 = A0S4.A04;
                                long[] jArr2 = A0S4.A03;
                                int length3 = jArr2.length - 2;
                                if (length3 >= 0) {
                                    int i6 = 0;
                                    while (true) {
                                        long j4 = jArr2[i6];
                                        if (AbstractC92360fap.A0I(j4) != -9187201950435737472L) {
                                            int A012 = AbstractC213619x.A01(i6, length3);
                                            for (int i7 = 0; i7 < A012; i7++) {
                                                if ((j4 & j2) < j) {
                                                    AbstractC98297hdi.A0H((InterfaceC101382imW) AbstractC92360fap.A0r(objArr2, i6, i7));
                                                }
                                                j4 >>= 8;
                                            }
                                            if (A012 != 8) {
                                                break;
                                            }
                                        }
                                        if (i6 == length3) {
                                            break;
                                        }
                                        i6++;
                                    }
                                }
                            }
                            list = this.A06;
                            if (list != null) {
                                int size3 = list.size();
                                for (int i8 = 0; i8 < size3; i8++) {
                                    AbstractC98297hdi.A0H((InterfaceC101382imW) list.get(i8));
                                }
                            }
                            this.A06 = null;
                        }
                    }
                    j = 128;
                    j2 = 255;
                    if (A0S4 != null) {
                    }
                    list = this.A06;
                    if (list != null) {
                    }
                    this.A06 = null;
                }
            }
        }
        return C92823fk1.A00;
    }

    public final void A0W() {
        A0X(A0B());
        if (this.A03 || super.A02) {
            return;
        }
        long A0B = A0B();
        synchronized (AbstractC98297hdi.A08) {
            long j = AbstractC98297hdi.A00;
            AbstractC98297hdi.A00 = j + 1;
            if (this instanceof C92817fjv) {
                throw AnonymousClass001.A0z();
            }
            super.A01 = j;
            Snapshot.A08(this);
        }
        C99703iAL A0E = A0E();
        long A0B2 = A0B();
        for (long j2 = A0B + 1; C65054Vlt.A01(j2, A0B2) < 0; j2++) {
            A0E = A0E.A02(j2);
        }
        A0P(A0E);
    }

    public final void A0X(long j) {
        synchronized (AbstractC98297hdi.A08) {
            this.A02 = this.A02.A02(j);
        }
    }

    public void A0Y(C402423z c402423z) {
        if (this instanceof C92817fjv) {
            throw AnonymousClass001.A0z();
        }
        this.A05 = c402423z;
    }
}
