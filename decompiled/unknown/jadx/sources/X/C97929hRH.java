package X;

import androidx.compose.runtime.snapshots.Snapshot;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hRH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97929hRH {
    public InterfaceC101164ign A00;
    public C97784hNQ A01;
    public boolean A02;
    public boolean A03;
    public final Function1 A08;
    public final AtomicReference A07 = AbstractC81184cHo.A13(null);
    public final InterfaceC102348j4H A09 = new C100274iMF(this, 14);
    public final Function1 A0A = C100272iMD.A01(this, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
    public final C100177iKT A05 = C100177iKT.A01(new C97784hNQ[16]);
    public final Object A06 = AnonymousClass001.A0W();
    public long A04 = -1;

    public C97929hRH(Function1 function1) {
        this.A08 = function1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:380:0x04cc, code lost:
    
        return r31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(C97929hRH c97929hRH) {
        boolean z;
        java.util.Set set;
        int i;
        boolean z2;
        int i2;
        int i3;
        C100177iKT c100177iKT;
        int i4;
        int i5;
        int i6;
        int i7;
        Object obj = c97929hRH.A06;
        synchronized (obj) {
            z = c97929hRH.A03;
        }
        if (z) {
            return false;
        }
        boolean z3 = false;
        while (true) {
            AtomicReference atomicReference = c97929hRH.A07;
            Object obj2 = atomicReference.get();
            Object obj3 = null;
            if (obj2 == null) {
                break;
            }
            if (obj2 instanceof java.util.Set) {
                set = (java.util.Set) obj2;
            } else {
                if (!(obj2 instanceof List)) {
                    AbstractC05410Qr.A04("Unexpected notification");
                    throw C0PS.createAndThrow();
                }
                List list = (List) obj2;
                set = (java.util.Set) list.get(0);
                if (list.size() == 2) {
                    obj3 = list.get(1);
                } else if (list.size() > 2) {
                    obj3 = AbstractC65049Vln.A0z(list, 1);
                }
            }
            if (AnonymousClass316.A00(atomicReference, obj2, obj3)) {
                if (set == null) {
                    break;
                }
                synchronized (obj) {
                    C100177iKT c100177iKT2 = c97929hRH.A05;
                    Object[] objArr = c100177iKT2.A01;
                    int i8 = c100177iKT2.A00;
                    while (i < i8) {
                        C97784hNQ c97784hNQ = (C97784hNQ) objArr[i];
                        C24911Ry c24911Ry = c97784hNQ.A03;
                        HashMap hashMap = c97784hNQ.A0A;
                        C24911Ry c24911Ry2 = c97784hNQ.A05;
                        C402423z c402423z = c97784hNQ.A06;
                        if (set instanceof YRG) {
                            AbstractC92393fbQ abstractC92393fbQ = ((YRG) set).A00;
                            Object[] objArr2 = abstractC92393fbQ.A04;
                            long[] jArr = abstractC92393fbQ.A03;
                            int length = jArr.length - 2;
                            z2 = false;
                            if (length >= 0) {
                                int i9 = 0;
                                while (true) {
                                    long j = jArr[i9];
                                    if (AbstractC92360fap.A0I(j) != -9187201950435737472L) {
                                        int A01 = AbstractC213619x.A01(i9, length);
                                        for (int i10 = 0; i10 < A01; i10++) {
                                            if ((j & 255) < 128) {
                                                Object A0r = AbstractC92360fap.A0r(objArr2, i9, i10);
                                                if (!(A0r instanceof AbstractC98600ho5) || (((AbstractC98600ho5) A0r).A00.get() & 2) != 0) {
                                                    if (!c97784hNQ.A0C && c24911Ry.A04(A0r)) {
                                                        c97784hNQ.A0C = true;
                                                        try {
                                                            Object A012 = c24911Ry.A01(A0r);
                                                            if (A012 != null) {
                                                                if (A012 instanceof C402423z) {
                                                                    C402423z c402423z2 = (C402423z) A012;
                                                                    Object[] objArr3 = c402423z2.A04;
                                                                    long[] jArr2 = c402423z2.A03;
                                                                    int length2 = jArr2.length - 2;
                                                                    if (length2 >= 0) {
                                                                        int i11 = 0;
                                                                        while (true) {
                                                                            long j2 = jArr2[i11];
                                                                            if (AbstractC92360fap.A0I(j2) != -9187201950435737472L) {
                                                                                int A013 = AbstractC213619x.A01(i11, length2);
                                                                                for (int i12 = 0; i12 < A013; i12++) {
                                                                                    if ((j2 & 255) < 128) {
                                                                                        InterfaceC101554iqf interfaceC101554iqf = (InterfaceC101554iqf) AbstractC92360fap.A0r(objArr3, i11, i12);
                                                                                        C65054Vlt.A18(interfaceC101554iqf, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>");
                                                                                        Object obj4 = hashMap.get(interfaceC101554iqf);
                                                                                        InterfaceC101159igi interfaceC101159igi = ((C92830fk9) interfaceC101554iqf).A01;
                                                                                        if (interfaceC101159igi == null) {
                                                                                            interfaceC101159igi = C98580hnl.A00;
                                                                                        }
                                                                                        if (interfaceC101159igi.Atz(interfaceC101554iqf.Bde().A04, obj4)) {
                                                                                            c97784hNQ.A08.A0H(interfaceC101554iqf);
                                                                                        } else {
                                                                                            Object A014 = c24911Ry2.A01(interfaceC101554iqf);
                                                                                            if (A014 != null) {
                                                                                                if (A014 instanceof C402423z) {
                                                                                                    C402423z c402423z3 = (C402423z) A014;
                                                                                                    Object[] objArr4 = c402423z3.A04;
                                                                                                    long[] jArr3 = c402423z3.A03;
                                                                                                    int length3 = jArr3.length - 2;
                                                                                                    if (length3 >= 0) {
                                                                                                        while (true) {
                                                                                                            long j3 = jArr3[i7];
                                                                                                            if (AbstractC92360fap.A0I(j3) != -9187201950435737472L) {
                                                                                                                int A015 = AbstractC213619x.A01(i7, length3);
                                                                                                                for (int i13 = 0; i13 < A015; i13++) {
                                                                                                                    if ((j3 & 255) < 128) {
                                                                                                                        c402423z.A0C(AbstractC92360fap.A0r(objArr4, i7, i13));
                                                                                                                        z2 = true;
                                                                                                                    }
                                                                                                                    j3 >>= 8;
                                                                                                                }
                                                                                                                if (A015 != 8) {
                                                                                                                    break;
                                                                                                                }
                                                                                                            }
                                                                                                            i7 = i7 != length3 ? i7 + 1 : 0;
                                                                                                        }
                                                                                                    }
                                                                                                } else {
                                                                                                    c402423z.A0C(A014);
                                                                                                    z2 = true;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    j2 >>= 8;
                                                                                }
                                                                                if (A013 != 8) {
                                                                                    break;
                                                                                }
                                                                            }
                                                                            if (i11 == length2) {
                                                                                break;
                                                                            }
                                                                            i11++;
                                                                        }
                                                                    }
                                                                } else {
                                                                    InterfaceC101554iqf interfaceC101554iqf2 = (InterfaceC101554iqf) A012;
                                                                    Object obj5 = hashMap.get(interfaceC101554iqf2);
                                                                    InterfaceC101159igi interfaceC101159igi2 = ((C92830fk9) interfaceC101554iqf2).A01;
                                                                    if (interfaceC101159igi2 == null) {
                                                                        interfaceC101159igi2 = C98580hnl.A00;
                                                                    }
                                                                    if (interfaceC101159igi2.Atz(interfaceC101554iqf2.Bde().A04, obj5)) {
                                                                        c97784hNQ.A08.A0H(interfaceC101554iqf2);
                                                                    } else {
                                                                        Object A016 = c24911Ry2.A01(interfaceC101554iqf2);
                                                                        if (A016 != null) {
                                                                            if (A016 instanceof C402423z) {
                                                                                C402423z c402423z4 = (C402423z) A016;
                                                                                Object[] objArr5 = c402423z4.A04;
                                                                                long[] jArr4 = c402423z4.A03;
                                                                                int length4 = jArr4.length - 2;
                                                                                if (length4 >= 0) {
                                                                                    int i14 = 0;
                                                                                    while (true) {
                                                                                        long j4 = jArr4[i14];
                                                                                        if (AbstractC92360fap.A0I(j4) != -9187201950435737472L) {
                                                                                            int A017 = AbstractC213619x.A01(i14, length4);
                                                                                            for (int i15 = 0; i15 < A017; i15++) {
                                                                                                if ((j4 & 255) < 128) {
                                                                                                    c402423z.A0C(AbstractC92360fap.A0r(objArr5, i14, i15));
                                                                                                    z2 = true;
                                                                                                }
                                                                                                j4 >>= 8;
                                                                                            }
                                                                                            if (A017 != 8) {
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                        if (i14 == length4) {
                                                                                            break;
                                                                                        }
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                c402423z.A0C(A016);
                                                                                z2 = true;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } finally {
                                                        }
                                                    }
                                                    Object A018 = c24911Ry2.A01(A0r);
                                                    if (A018 != null) {
                                                        if (A018 instanceof C402423z) {
                                                            C402423z c402423z5 = (C402423z) A018;
                                                            Object[] objArr6 = c402423z5.A04;
                                                            long[] jArr5 = c402423z5.A03;
                                                            int length5 = jArr5.length - 2;
                                                            if (length5 >= 0) {
                                                                while (true) {
                                                                    long j5 = jArr5[i6];
                                                                    if (AbstractC92360fap.A0I(j5) != -9187201950435737472L) {
                                                                        int A019 = AbstractC213619x.A01(i6, length5);
                                                                        for (int i16 = 0; i16 < A019; i16++) {
                                                                            if ((j5 & 255) < 128) {
                                                                                c402423z.A0C(AbstractC92360fap.A0r(objArr6, i6, i16));
                                                                                z2 = true;
                                                                            }
                                                                            j5 >>= 8;
                                                                        }
                                                                        if (A019 != 8) {
                                                                            break;
                                                                        }
                                                                    }
                                                                    i6 = i6 != length5 ? i6 + 1 : 0;
                                                                }
                                                            }
                                                        } else {
                                                            c402423z.A0C(A018);
                                                            z2 = true;
                                                        }
                                                    }
                                                }
                                            }
                                            j >>= 8;
                                        }
                                        if (A01 != 8) {
                                            break;
                                        }
                                    }
                                    if (i9 == length) {
                                        break;
                                    }
                                    i9++;
                                }
                            }
                        } else {
                            z2 = false;
                            for (Object obj6 : set) {
                                if (!(obj6 instanceof AbstractC98600ho5) || (((AbstractC98600ho5) obj6).A00.get() & 2) != 0) {
                                    if (!c97784hNQ.A0C && c24911Ry.A04(obj6)) {
                                        c97784hNQ.A0C = true;
                                        Object A0110 = c24911Ry.A01(obj6);
                                        if (A0110 != null) {
                                            if (A0110 instanceof C402423z) {
                                                C402423z c402423z6 = (C402423z) A0110;
                                                Object[] objArr7 = c402423z6.A04;
                                                long[] jArr6 = c402423z6.A03;
                                                int length6 = jArr6.length - 2;
                                                if (length6 >= 0) {
                                                    int i17 = 0;
                                                    while (true) {
                                                        long j6 = jArr6[i17];
                                                        if (AbstractC92360fap.A0I(j6) != -9187201950435737472L) {
                                                            int A0111 = AbstractC213619x.A01(i17, length6);
                                                            for (int i18 = 0; i18 < A0111; i18++) {
                                                                if ((j6 & 255) < 128) {
                                                                    InterfaceC101554iqf interfaceC101554iqf3 = (InterfaceC101554iqf) AbstractC92360fap.A0r(objArr7, i17, i18);
                                                                    C65054Vlt.A18(interfaceC101554iqf3, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>");
                                                                    Object obj7 = hashMap.get(interfaceC101554iqf3);
                                                                    InterfaceC101159igi interfaceC101159igi3 = ((C92830fk9) interfaceC101554iqf3).A01;
                                                                    if (interfaceC101159igi3 == null) {
                                                                        interfaceC101159igi3 = C98580hnl.A00;
                                                                    }
                                                                    if (interfaceC101159igi3.Atz(interfaceC101554iqf3.Bde().A04, obj7)) {
                                                                        c97784hNQ.A08.A0H(interfaceC101554iqf3);
                                                                    } else {
                                                                        Object A0112 = c24911Ry2.A01(interfaceC101554iqf3);
                                                                        if (A0112 != null) {
                                                                            if (A0112 instanceof C402423z) {
                                                                                C402423z c402423z7 = (C402423z) A0112;
                                                                                Object[] objArr8 = c402423z7.A04;
                                                                                long[] jArr7 = c402423z7.A03;
                                                                                int length7 = jArr7.length - 2;
                                                                                if (length7 >= 0) {
                                                                                    while (true) {
                                                                                        long j7 = jArr7[i3];
                                                                                        if (AbstractC92360fap.A0I(j7) != -9187201950435737472L) {
                                                                                            int A0113 = AbstractC213619x.A01(i3, length7);
                                                                                            for (int i19 = 0; i19 < A0113; i19++) {
                                                                                                if ((j7 & 255) < 128) {
                                                                                                    c402423z.A0C(AbstractC92360fap.A0r(objArr8, i3, i19));
                                                                                                    z2 = true;
                                                                                                }
                                                                                                j7 >>= 8;
                                                                                            }
                                                                                            if (A0113 != 8) {
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                        i3 = i3 != length7 ? i3 + 1 : 0;
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                c402423z.A0C(A0112);
                                                                                z2 = true;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                j6 >>= 8;
                                                            }
                                                            if (A0111 != 8) {
                                                                break;
                                                            }
                                                        }
                                                        if (i17 == length6) {
                                                            break;
                                                        }
                                                        i17++;
                                                    }
                                                }
                                            } else {
                                                InterfaceC101554iqf interfaceC101554iqf4 = (InterfaceC101554iqf) A0110;
                                                Object obj8 = hashMap.get(interfaceC101554iqf4);
                                                InterfaceC101159igi interfaceC101159igi4 = ((C92830fk9) interfaceC101554iqf4).A01;
                                                if (interfaceC101159igi4 == null) {
                                                    interfaceC101159igi4 = C98580hnl.A00;
                                                }
                                                if (interfaceC101159igi4.Atz(interfaceC101554iqf4.Bde().A04, obj8)) {
                                                    c97784hNQ.A08.A0H(interfaceC101554iqf4);
                                                } else {
                                                    Object A0114 = c24911Ry2.A01(interfaceC101554iqf4);
                                                    if (A0114 != null) {
                                                        if (A0114 instanceof C402423z) {
                                                            C402423z c402423z8 = (C402423z) A0114;
                                                            Object[] objArr9 = c402423z8.A04;
                                                            long[] jArr8 = c402423z8.A03;
                                                            int length8 = jArr8.length - 2;
                                                            if (length8 >= 0) {
                                                                int i20 = 0;
                                                                while (true) {
                                                                    long j8 = jArr8[i20];
                                                                    if (AbstractC92360fap.A0I(j8) != -9187201950435737472L) {
                                                                        int A0115 = AbstractC213619x.A01(i20, length8);
                                                                        for (int i21 = 0; i21 < A0115; i21++) {
                                                                            if ((j8 & 255) < 128) {
                                                                                c402423z.A0C(AbstractC92360fap.A0r(objArr9, i20, i21));
                                                                                z2 = true;
                                                                            }
                                                                            j8 >>= 8;
                                                                        }
                                                                        if (A0115 != 8) {
                                                                            break;
                                                                        }
                                                                    }
                                                                    if (i20 == length8) {
                                                                        break;
                                                                    }
                                                                    i20++;
                                                                }
                                                            }
                                                        } else {
                                                            c402423z.A0C(A0114);
                                                            z2 = true;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    Object A0116 = c24911Ry2.A01(obj6);
                                    if (A0116 != null) {
                                        if (A0116 instanceof C402423z) {
                                            C402423z c402423z9 = (C402423z) A0116;
                                            Object[] objArr10 = c402423z9.A04;
                                            long[] jArr9 = c402423z9.A03;
                                            int length9 = jArr9.length - 2;
                                            if (length9 >= 0) {
                                                while (true) {
                                                    long j9 = jArr9[i2];
                                                    if (AbstractC92360fap.A0I(j9) != -9187201950435737472L) {
                                                        int A0117 = AbstractC213619x.A01(i2, length9);
                                                        for (int i22 = 0; i22 < A0117; i22++) {
                                                            if ((j9 & 255) < 128) {
                                                                c402423z.A0C(AbstractC92360fap.A0r(objArr10, i2, i22));
                                                                z2 = true;
                                                            }
                                                            j9 >>= 8;
                                                        }
                                                        if (A0117 != 8) {
                                                            break;
                                                        }
                                                    }
                                                    i2 = i2 != length9 ? i2 + 1 : 0;
                                                }
                                            }
                                        } else {
                                            c402423z.A0C(A0116);
                                            z2 = true;
                                        }
                                    }
                                }
                            }
                        }
                        if (!c97784hNQ.A0C && (i4 = (c100177iKT = c97784hNQ.A08).A00) != 0) {
                            Object[] objArr11 = c100177iKT.A01;
                            for (int i23 = 0; i23 < i4; i23++) {
                                InterfaceC101554iqf interfaceC101554iqf5 = (InterfaceC101554iqf) objArr11[i23];
                                C24911Ry c24911Ry3 = c97784hNQ.A04;
                                int A02 = AbstractC213619x.A02(Snapshot.A00());
                                Object A0118 = c97784hNQ.A05.A01(interfaceC101554iqf5);
                                if (A0118 != null) {
                                    if (A0118 instanceof C402423z) {
                                        C402423z c402423z10 = (C402423z) A0118;
                                        Object[] objArr12 = c402423z10.A04;
                                        long[] jArr10 = c402423z10.A03;
                                        int length10 = jArr10.length - 2;
                                        if (length10 >= 0) {
                                            while (true) {
                                                long j10 = jArr10[i5];
                                                if ((AbstractC213619x.A06(j10) & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int A0119 = AbstractC213619x.A01(i5, length10);
                                                    for (int i24 = 0; i24 < A0119; i24++) {
                                                        if ((j10 & 255) < 128) {
                                                            Object A0r2 = AbstractC92360fap.A0r(objArr12, i5, i24);
                                                            C2Ll c2Ll = (C2Ll) c24911Ry3.A01(A0r2);
                                                            if (c2Ll == null) {
                                                                c2Ll = AbstractC92448fcY.A02();
                                                                c24911Ry3.A0C(A0r2, c2Ll);
                                                            }
                                                            C97784hNQ.A00(c2Ll, c97784hNQ, interfaceC101554iqf5, A0r2, A02);
                                                        }
                                                        j10 >>= 8;
                                                    }
                                                    if (A0119 != 8) {
                                                        break;
                                                    }
                                                }
                                                i5 = i5 != length10 ? i5 + 1 : 0;
                                            }
                                        }
                                    } else {
                                        C2Ll c2Ll2 = (C2Ll) c24911Ry3.A01(A0118);
                                        if (c2Ll2 == null) {
                                            c2Ll2 = AbstractC92448fcY.A02();
                                            c24911Ry3.A0C(A0118, c2Ll2);
                                        }
                                        C97784hNQ.A00(c2Ll2, c97784hNQ, interfaceC101554iqf5, A0118, A02);
                                    }
                                }
                            }
                            c100177iKT.A0A();
                        }
                        if (!z2) {
                            boolean z4 = z3;
                            z3 = false;
                            i = z4 ? 0 : i + 1;
                        }
                        z3 = true;
                    }
                }
            }
        }
    }

    public final void A01() {
        synchronized (this.A06) {
            C100177iKT c100177iKT = this.A05;
            Object[] objArr = c100177iKT.A01;
            int i = c100177iKT.A00;
            for (int i2 = 0; i2 < i; i2++) {
                C97784hNQ c97784hNQ = (C97784hNQ) objArr[i2];
                c97784hNQ.A05.A08();
                c97784hNQ.A04.A08();
                c97784hNQ.A03.A08();
                c97784hNQ.A0A.clear();
            }
        }
    }

    public final void A02(Object obj) {
        synchronized (this.A06) {
            C100177iKT c100177iKT = this.A05;
            int i = c100177iKT.A00;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                C97784hNQ c97784hNQ = (C97784hNQ) c100177iKT.A01[i3];
                C2Ll c2Ll = (C2Ll) c97784hNQ.A04.A07(obj);
                if (c2Ll != null) {
                    Object[] objArr = c2Ll.A04;
                    long[] jArr = c2Ll.A03;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i4 = 0;
                        while (true) {
                            long j = jArr[i4];
                            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                                int A04 = 8 - AbstractC92360fap.A04(i4, length);
                                for (int i5 = 0; i5 < A04; i5++) {
                                    if ((255 & j) < 128) {
                                        C97784hNQ.A01(c97784hNQ, obj, AbstractC92360fap.A0r(objArr, i4, i5));
                                    }
                                    j >>= 8;
                                }
                                if (A04 != 8) {
                                    break;
                                }
                            }
                            if (i4 == length) {
                                break;
                            } else {
                                i4++;
                            }
                        }
                    }
                }
                if (c97784hNQ.A04.A01 == 0) {
                    i2++;
                } else if (i2 > 0) {
                    Object[] objArr2 = c100177iKT.A01;
                    objArr2[i3 - i2] = objArr2[i3];
                }
            }
            int i6 = i - i2;
            AbstractC65055Vlu.A0i(c100177iKT.A01, i6, i);
            c100177iKT.A00 = i6;
        }
    }

    public final void A03(Object obj, Function0 function0, Function1 function1) {
        Object obj2;
        C97784hNQ c97784hNQ;
        synchronized (this.A06) {
            C100177iKT c100177iKT = this.A05;
            Object[] objArr = c100177iKT.A01;
            int i = c100177iKT.A00;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    obj2 = null;
                    break;
                }
                obj2 = objArr[i2];
                if (((C97784hNQ) obj2).A0B == function1) {
                    break;
                } else {
                    i2++;
                }
            }
            c97784hNQ = (C97784hNQ) obj2;
            if (c97784hNQ == null) {
                C65054Vlt.A18(function1, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>");
                C39311zv.A05(function1);
                c97784hNQ = new C97784hNQ();
                c97784hNQ.A0B = function1;
                c97784hNQ.A00 = -1;
                c97784hNQ.A05 = AbstractC24901Rx.A01();
                c97784hNQ.A04 = new C24911Ry(6);
                c97784hNQ.A06 = new C402423z(6);
                c97784hNQ.A08 = C100177iKT.A02(new InterfaceC101554iqf[16], 0);
                c97784hNQ.A07 = new C98567hnX(c97784hNQ);
                c97784hNQ.A03 = AbstractC24901Rx.A01();
                c97784hNQ.A0A = AnonymousClass001.A14();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c100177iKT.A0H(c97784hNQ);
            }
        }
        boolean z = this.A02;
        C97784hNQ c97784hNQ2 = this.A01;
        long j = this.A04;
        if (j != -1) {
            Thread currentThread = Thread.currentThread();
            if (j != currentThread.getId()) {
                StringBuilder A12 = C5NA.A12("Detected multithreaded access to SnapshotStateObserver: previousThreadId=", j);
                A12.append("), currentThread={id=");
                A12.append(currentThread.getId());
                A12.append(", name=");
                A12.append(currentThread.getName());
                throw AnonymousClass001.A0P(AnonymousClass001.A0k("}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.", A12));
            }
        }
        try {
            this.A02 = false;
            this.A01 = c97784hNQ;
            Thread currentThread2 = Thread.currentThread();
            this.A04 = currentThread2.getId();
            Function1 function12 = this.A0A;
            Object obj3 = c97784hNQ.A09;
            C2Ll c2Ll = c97784hNQ.A02;
            int i3 = c97784hNQ.A00;
            c97784hNQ.A09 = obj;
            c97784hNQ.A02 = (C2Ll) c97784hNQ.A04.A01(obj);
            if (c97784hNQ.A00 == -1) {
                c97784hNQ.A00 = AbstractC213619x.A02(Snapshot.A00());
            }
            InterfaceC101318il4 interfaceC101318il4 = c97784hNQ.A07;
            C100177iKT A00 = AbstractC97658hL9.A00();
            try {
                A00.A0H(interfaceC101318il4);
                if (function12 == null) {
                    function0.invoke();
                } else {
                    C97855hPo c97855hPo = AbstractC98297hdi.A05;
                    Snapshot snapshot = (Snapshot) c97855hPo.A01();
                    if (snapshot instanceof C92817fjv) {
                        C92817fjv c92817fjv = (C92817fjv) snapshot;
                        if (c92817fjv.A02 == currentThread2.getId()) {
                            Function1 function13 = c92817fjv.A00;
                            Function1 function14 = c92817fjv.A01;
                            try {
                                c92817fjv.A00 = AbstractC98297hdi.A0C(function12, function13, true);
                                c92817fjv.A01 = function14;
                                function0.invoke();
                            } finally {
                                c92817fjv.A00 = function13;
                                c92817fjv.A01 = function14;
                            }
                        }
                    }
                    Snapshot c92817fjv2 = (snapshot == null || (snapshot instanceof C92821fjz)) ? new C92817fjv(snapshot instanceof C92821fjz ? (C92821fjz) snapshot : null, function12, null, true, false) : snapshot.A0D(function12);
                    try {
                        Snapshot A0C = c92817fjv2.A0C();
                        try {
                            function0.invoke();
                            c92817fjv2.A0I();
                        } finally {
                            c97855hPo.A02(A0C);
                        }
                    } catch (Throwable th) {
                        c92817fjv2.A0I();
                        throw th;
                    }
                }
                A00.A08(A00.A00 - 1);
                Object obj4 = c97784hNQ.A09;
                C65054Vlt.A16(obj4);
                int i4 = c97784hNQ.A00;
                C2Ll c2Ll2 = c97784hNQ.A02;
                if (c2Ll2 != null) {
                    long[] jArr = c2Ll2.A03;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j2 = jArr[i5];
                            if ((AbstractC213619x.A06(j2) & (-9187201950435737472L)) != -9187201950435737472L) {
                                int A04 = 8 - AbstractC92360fap.A04(i5, length);
                                for (int i6 = 0; i6 < A04; i6++) {
                                    if ((255 & j2) < 128) {
                                        int i7 = (i5 << 3) + i6;
                                        Object obj5 = c2Ll2.A04[i7];
                                        if (c2Ll2.A02[i7] != i4) {
                                            C97784hNQ.A01(c97784hNQ, obj4, obj5);
                                            c2Ll2.A01--;
                                            C1A0.A0M(c2Ll2.A03, i7, ((AbstractC92448fcY) c2Ll2).A00);
                                            c2Ll2.A04[i7] = null;
                                        }
                                    }
                                    j2 >>= 8;
                                }
                                if (A04 != 8) {
                                    break;
                                }
                            }
                            if (i5 == length) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                    }
                }
                c97784hNQ.A09 = obj3;
                c97784hNQ.A02 = c2Ll;
                c97784hNQ.A00 = i3;
            } catch (Throwable th2) {
                A00.A08(A00.A00 - 1);
                throw th2;
            }
        } finally {
            this.A01 = c97784hNQ2;
            this.A02 = z;
            this.A04 = j;
        }
    }
}
