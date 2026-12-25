package androidx.compose.runtime;

import X.AbstractC05410Qr;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC402323y;
import X.AbstractC71813Yot;
import X.AbstractC92360fap;
import X.AbstractC92393fbQ;
import X.AbstractC97446hGp;
import X.AbstractC98015hVm;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C1G9;
import X.C1M9;
import X.C24911Ry;
import X.C402423z;
import X.C4I3;
import X.C65054Vlt;
import X.C92558fea;
import X.C92688fhn;
import X.C95738gjc;
import X.C96909h5D;
import X.C97118hA1;
import X.C97453hH2;
import X.C98300hdp;
import X.C98573hne;
import X.EnumC23891Lj;
import X.InterfaceC101552iqd;
import X.InterfaceC102349j4I;
import X.InterfaceC23883BqS;
import X.YRG;
import androidx.compose.runtime.CompositionImpl;
import androidx.compose.runtime.Recomposer;
import androidx.compose.runtime.Recomposer$runRecomposeAndApplyChanges$2;
import androidx.compose.runtime.snapshots.Snapshot;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "androidx.compose.runtime.Recomposer$runRecomposeAndApplyChanges$2", f = "Recomposer.kt", l = {598, 609}, m = "invokeSuspend", v = 1)
/* loaded from: classes16.dex */
public final class Recomposer$runRecomposeAndApplyChanges$2 extends AbstractC71813Yot implements Function3 {
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public int label;
    public final /* synthetic */ Recomposer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Recomposer$runRecomposeAndApplyChanges$2(Recomposer recomposer, C4I3 c4i3) {
        super(3, c4i3);
        this.this$0 = recomposer;
    }

    public static final void A01(C402423z c402423z, C402423z c402423z2, C402423z c402423z3, C402423z c402423z4, Recomposer recomposer, List list, List list2, List list3) {
        long j;
        InterfaceC23883BqS interfaceC23883BqS = Recomposer.A0R;
        synchronized (recomposer.A0B) {
            list.clear();
            list2.clear();
            int size = list3.size();
            for (int i = 0; i < size; i++) {
                InterfaceC101552iqd interfaceC101552iqd = (InterfaceC101552iqd) list3.get(i);
                interfaceC101552iqd.A5D();
                Recomposer.A03(interfaceC101552iqd, recomposer);
            }
            list3.clear();
            Object[] objArr = c402423z.A04;
            long[] jArr = c402423z.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j2 = jArr[i2];
                    j = 255;
                    if (AbstractC92360fap.A0I(j2) != -9187201950435737472L) {
                        int A01 = AbstractC213619x.A01(i2, length);
                        for (int i3 = 0; i3 < A01; i3++) {
                            if ((j2 & 255) < 128) {
                                InterfaceC101552iqd interfaceC101552iqd2 = (InterfaceC101552iqd) AbstractC92360fap.A0r(objArr, i2, i3);
                                interfaceC101552iqd2.A5D();
                                Recomposer.A03(interfaceC101552iqd2, recomposer);
                            }
                            j2 >>= 8;
                        }
                        if (A01 != 8) {
                            break;
                        }
                    }
                    if (i2 == length) {
                        break;
                    } else {
                        i2++;
                    }
                }
            } else {
                j = 255;
            }
            c402423z.A06();
            Object[] objArr2 = c402423z2.A04;
            long[] jArr2 = c402423z2.A03;
            int length2 = jArr2.length - 2;
            if (length2 >= 0) {
                int i4 = 0;
                while (true) {
                    long j3 = jArr2[i4];
                    if (AbstractC92360fap.A0I(j3) != -9187201950435737472L) {
                        int A012 = AbstractC213619x.A01(i4, length2);
                        for (int i5 = 0; i5 < A012; i5++) {
                            if ((j3 & j) < 128) {
                                ((InterfaceC101552iqd) AbstractC92360fap.A0r(objArr2, i4, i5)).AbR();
                            }
                            j3 >>= 8;
                        }
                        if (A012 != 8) {
                            break;
                        }
                    }
                    if (i4 == length2) {
                        break;
                    } else {
                        i4++;
                    }
                }
            }
            c402423z2.A06();
            c402423z3.A06();
            Object[] objArr3 = c402423z4.A04;
            long[] jArr3 = c402423z4.A03;
            int length3 = jArr3.length - 2;
            if (length3 >= 0) {
                int i6 = 0;
                while (true) {
                    long j4 = jArr3[i6];
                    if (AbstractC92360fap.A0I(j4) != -9187201950435737472L) {
                        int A013 = AbstractC213619x.A01(i6, length3);
                        for (int i7 = 0; i7 < A013; i7++) {
                            if ((j4 & j) < 128) {
                                InterfaceC101552iqd interfaceC101552iqd3 = (InterfaceC101552iqd) AbstractC92360fap.A0r(objArr3, i6, i7);
                                interfaceC101552iqd3.A5D();
                                Recomposer.A03(interfaceC101552iqd3, recomposer);
                            }
                            j4 >>= 8;
                        }
                        if (A013 != 8) {
                            break;
                        }
                    }
                    if (i6 == length3) {
                        break;
                    } else {
                        i6++;
                    }
                }
            }
            c402423z4.A06();
        }
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Recomposer$runRecomposeAndApplyChanges$2 recomposer$runRecomposeAndApplyChanges$2 = new Recomposer$runRecomposeAndApplyChanges$2(this.this$0, (C4I3) obj3);
        recomposer$runRecomposeAndApplyChanges$2.L$0 = obj2;
        return recomposer$runRecomposeAndApplyChanges$2.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0044 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x018d A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01ff  */
    /* JADX WARN: Type inference failed for: r12v10, types: [X.fhn] */
    /* JADX WARN: Type inference failed for: r12v6, types: [X.hGp] */
    /* JADX WARN: Type inference failed for: r12v7, types: [X.hGp] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.util.Set] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:86:0x01fd -> B:65:0x0188). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:88:0x0230 -> B:8:0x003b). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC102349j4I interfaceC102349j4I;
        List A11;
        List A112;
        List A113;
        C402423z A01;
        C402423z A012;
        C402423z A02;
        C402423z A013;
        YRG yrg;
        YRG yrg2;
        int i;
        AbstractC97446hGp abstractC97446hGp;
        ?? r12;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj);
            interfaceC102349j4I = (InterfaceC102349j4I) this.L$0;
            A11 = AnonymousClass001.A11();
            A112 = AnonymousClass001.A11();
            A113 = AnonymousClass001.A11();
            A01 = AbstractC402323y.A01();
            A012 = AbstractC402323y.A01();
            A02 = AbstractC92393fbQ.A02();
            YRG yrg3 = new YRG();
            yrg3.A00 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A013 = AbstractC402323y.A01();
            yrg2 = yrg3;
            synchronized (this.this$0.A0B) {
            }
        } else if (i2 == 1) {
            A013 = (C402423z) this.L$8;
            ?? r9 = (Set) this.L$7;
            A02 = (C402423z) this.L$6;
            A012 = (C402423z) this.L$5;
            A01 = (C402423z) this.L$4;
            A113 = (List) this.L$3;
            A112 = (List) this.L$2;
            A11 = (List) this.L$1;
            interfaceC102349j4I = (InterfaceC102349j4I) this.L$0;
            AnonymousClass054.A01(obj);
            yrg = r9;
            yrg2 = yrg;
            if (Recomposer.A0B(this.this$0)) {
            }
            synchronized (this.this$0.A0B) {
            }
        } else {
            if (i2 != 2) {
                throw AbstractC213519w.A0f();
            }
            A013 = (C402423z) this.L$8;
            ?? r92 = (Set) this.L$7;
            A02 = (C402423z) this.L$6;
            A012 = (C402423z) this.L$5;
            A01 = (C402423z) this.L$4;
            A113 = (List) this.L$3;
            A112 = (List) this.L$2;
            A11 = (List) this.L$1;
            interfaceC102349j4I = (InterfaceC102349j4I) this.L$0;
            AnonymousClass054.A01(obj);
            YRG yrg4 = r92;
            Recomposer recomposer = this.this$0;
            InterfaceC23883BqS interfaceC23883BqS = Recomposer.A0R;
            synchronized (recomposer.A0B) {
                C24911Ry c24911Ry = recomposer.A02;
                int i3 = c24911Ry.A01;
                if (AnonymousClass002.A0v(i3)) {
                    if (i3 == 0) {
                        r12 = AbstractC98015hVm.A00;
                    } else {
                        r12 = C92688fhn.A00();
                        Object[] objArr = c24911Ry.A05;
                        long[] jArr = c24911Ry.A03;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i4 = 0;
                            while (true) {
                                long j = jArr[i4];
                                if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int A04 = 8 - AbstractC92360fap.A04(i4, length);
                                    for (int i5 = 0; i5 < A04; i5++) {
                                        if ((255 & j) < 128) {
                                            Object A0r = AbstractC92360fap.A0r(objArr, i4, i5);
                                            if (A0r instanceof C92688fhn) {
                                                C65054Vlt.A18(A0r, "null cannot be cast to non-null type androidx.collection.MutableObjectList<V of androidx.compose.runtime.collection.MultiValueMap>");
                                                r12.A08((C92688fhn) A0r);
                                            } else {
                                                C65054Vlt.A18(A0r, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap");
                                                r12.A09(A0r);
                                            }
                                        }
                                        j >>= 8;
                                    }
                                    if (A04 != 8) {
                                        break;
                                    }
                                }
                                if (i4 == length) {
                                    break;
                                }
                                i4++;
                            }
                        }
                    }
                    c24911Ry.A08();
                    C96909h5D c96909h5D = recomposer.A06;
                    c96909h5D.A01.A08();
                    c96909h5D.A00.A08();
                    recomposer.A01.A08();
                    int i6 = r12.A00;
                    C92688fhn c92688fhn = new C92688fhn(i6);
                    Object[] objArr2 = r12.A01;
                    for (int i7 = 0; i7 < i6; i7++) {
                        C97453hH2 c97453hH2 = (C97453hH2) objArr2[i7];
                        c92688fhn.A09(C02460Cn.A00(c97453hH2, recomposer.A03.A01(c97453hH2)));
                    }
                    recomposer.A03.A08();
                    abstractC97446hGp = c92688fhn;
                } else {
                    abstractC97446hGp = AbstractC98015hVm.A00;
                }
            }
            Object[] objArr3 = abstractC97446hGp.A01;
            int i8 = abstractC97446hGp.A00;
            for (i = 0; i < i8; i++) {
                C02460Cn c02460Cn = (C02460Cn) objArr3[i];
                C97453hH2 c97453hH22 = (C97453hH2) c02460Cn.first;
                C97118hA1 c97118hA1 = (C97118hA1) c02460Cn.second;
                if (c97118hA1 != null) {
                    CompositionImpl compositionImpl = (CompositionImpl) c97453hH22.A02;
                    C98573hne c98573hne = compositionImpl.A0B;
                    try {
                        c98573hne.A03(compositionImpl.A08.A1C(), compositionImpl.A0D);
                        C98300hdp A03 = c97118hA1.A00.A03();
                        try {
                            AbstractC05410Qr.A02(c98573hne, A03);
                            A03.A0p(true);
                            c98573hne.A02();
                        } catch (Throwable th) {
                            A03.A0p(false);
                            throw th;
                        }
                    } finally {
                        c98573hne.A00();
                    }
                }
            }
            C95738gjc c95738gjc = this.this$0.A07;
            c95738gjc.A00.set(0);
            c95738gjc.A01.A01(C92558fea.A01(68));
            yrg2 = yrg4;
            synchronized (this.this$0.A0B) {
            }
            Recomposer recomposer2 = this.this$0;
            this.L$0 = interfaceC102349j4I;
            this.L$1 = A11;
            this.L$2 = A112;
            this.L$3 = A113;
            this.L$4 = A01;
            this.L$5 = A012;
            this.L$6 = A02;
            this.L$7 = yrg2;
            this.L$8 = A013;
            this.label = 1;
            yrg = yrg2;
            if (!Recomposer.A0A(recomposer2)) {
                C1M9 A042 = C1G9.A04(this, 1);
                C1M9 c1m9 = A042;
                synchronized (recomposer2.A0B) {
                    if (!Recomposer.A0A(recomposer2)) {
                        recomposer2.A0J = A042;
                        c1m9 = null;
                    }
                }
                if (c1m9 != null) {
                    c1m9.resumeWith(Unit.INSTANCE);
                }
                yrg = yrg2;
                if (A042.A0E() == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            yrg2 = yrg;
            if (Recomposer.A0B(this.this$0)) {
                final Recomposer recomposer3 = this.this$0;
                final C402423z c402423z = A02;
                final C402423z c402423z2 = A013;
                final C402423z c402423z3 = A01;
                final C402423z c402423z4 = A012;
                final List list = A11;
                final List list2 = A112;
                final List list3 = A113;
                final YRG yrg5 = yrg;
                Function1 function1 = new Function1() { // from class: X.iOX
                    /* JADX WARN: Code restructure failed: missing block: B:100:0x03e3, code lost:
                    
                        if (r10 == r11) goto L351;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:101:0x03e5, code lost:
                    
                        r10 = r10 + 1;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:105:0x03ec, code lost:
                    
                        r0 = move-exception;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:107:0x03ed, code lost:
                    
                        androidx.compose.runtime.Recomposer.A04(null, r3, r0);
                        androidx.compose.runtime.Recomposer$runRecomposeAndApplyChanges$2.A01(r0, r0, r0, r0, r3, r2, r0, r0);
                        r1 = kotlin.Unit.INSTANCE;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:108:0x0403, code lost:
                    
                        r0.A06();
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:110:0x040e, code lost:
                    
                        r0 = move-exception;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:111:0x040f, code lost:
                    
                        r0.A06();
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:112:?, code lost:
                    
                        throw r0;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:114:0x0344, code lost:
                    
                        r0.A08(r0);
                        r12 = r0.A04;
                        r13 = r0.A03;
                        r11 = r13.length - 2;
                        r18 = 128;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:115:0x0354, code lost:
                    
                        if (r11 >= 0) goto L181;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:116:0x0356, code lost:
                    
                        r16 = 255;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:117:0x03a8, code lost:
                    
                        r0.A06();
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:118:0x0359, code lost:
                    
                        r14 = r13[r5];
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:119:0x035b, code lost:
                    
                        r16 = 255;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:120:0x0363, code lost:
                    
                        if (X.AbstractC92360fap.A0I(r14) == (-9187201950435737472L)) goto L191;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:121:0x0365, code lost:
                    
                        r10 = X.AbstractC213619x.A01(r5, r11);
                        r1 = 0;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:122:0x036a, code lost:
                    
                        if (r1 >= r10) goto L357;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:124:0x0370, code lost:
                    
                        if ((r14 & 255) >= 128) goto L359;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:125:0x0372, code lost:
                    
                        ((X.InterfaceC101552iqd) X.AbstractC92360fap.A0r(r12, r5, r1)).ACt();
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:127:0x037b, code lost:
                    
                        r14 = r14 >> 8;
                        r1 = r1 + 1;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:130:0x037f, code lost:
                    
                        if (r10 != 8) goto L356;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:132:0x0381, code lost:
                    
                        if (r5 == r11) goto L355;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:133:0x0383, code lost:
                    
                        r5 = r5 + 1;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:136:0x0386, code lost:
                    
                        r0 = move-exception;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:138:0x0387, code lost:
                    
                        androidx.compose.runtime.Recomposer.A04(null, r3, r0);
                        androidx.compose.runtime.Recomposer$runRecomposeAndApplyChanges$2.A01(r0, r0, r0, r0, r3, r2, r0, r0);
                        r1 = kotlin.Unit.INSTANCE;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:139:0x039d, code lost:
                    
                        r0.A06();
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:141:0x03a1, code lost:
                    
                        r0 = move-exception;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:142:0x0413, code lost:
                    
                        r0.A06();
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:143:0x0416, code lost:
                    
                        throw r0;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:144:0x043c, code lost:
                    
                        r0 = move-exception;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:146:0x0440, code lost:
                    
                        throw r0;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:147:0x0441, code lost:
                    
                        r0 = move-exception;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:148:0x04d4, code lost:
                    
                        r6.A0I();
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:149:0x04d7, code lost:
                    
                        throw r0;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:150:0x02cf, code lost:
                    
                        r6 = new X.C92820fjy(r1, null, true, false);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:221:0x017c, code lost:
                    
                        if (r0 == false) goto L82;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:231:0x016f, code lost:
                    
                        if (r0 == false) goto L77;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:31:0x008a, code lost:
                    
                        r1 = X.AbstractC98297hdi.A00();
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:32:0x0090, code lost:
                    
                        if ((r1 instanceof X.C92821fjz) == false) goto L159;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:33:0x0092, code lost:
                    
                        r6 = new X.C92817fjv((X.C92821fjz) r1, null, null, true, false);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:35:0x02d5, code lost:
                    
                        r22 = r6.A0C();
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:38:0x02dd, code lost:
                    
                        if (r0.isEmpty() != false) goto L176;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:39:0x02df, code lost:
                    
                        r3.A00++;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:41:0x02e6, code lost:
                    
                        r8 = r0.size();
                        r7 = 0;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:42:0x02eb, code lost:
                    
                        if (r7 >= r8) goto L347;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:43:0x02ed, code lost:
                    
                        r0.A0C((X.InterfaceC101552iqd) r0.get(r7));
                        r7 = r7 + 1;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:45:0x02fd, code lost:
                    
                        r7 = r0.size();
                        r1 = 0;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:46:0x0302, code lost:
                    
                        if (r1 >= r7) goto L348;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:47:0x0304, code lost:
                    
                        ((X.InterfaceC101552iqd) r0.get(r1)).ACe();
                        r1 = r1 + 1;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:51:0x0334, code lost:
                    
                        r0.clear();
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:52:0x0312, code lost:
                    
                        r0 = move-exception;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:54:0x0313, code lost:
                    
                        androidx.compose.runtime.Recomposer.A04(null, r3, r0);
                        androidx.compose.runtime.Recomposer$runRecomposeAndApplyChanges$2.A01(r0, r0, r0, r0, r3, r2, r0, r0);
                        r1 = kotlin.Unit.INSTANCE;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:57:0x0409, code lost:
                    
                        r6.A0I();
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:61:0x032e, code lost:
                    
                        r0 = move-exception;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:62:0x032f, code lost:
                    
                        r0.clear();
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:63:?, code lost:
                    
                        throw r0;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:65:0x0342, code lost:
                    
                        if (r0.A04() == false) goto L198;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:66:0x03a3, code lost:
                    
                        r18 = 128;
                        r16 = 255;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:68:0x03af, code lost:
                    
                        if (r0.A04() == false) goto L227;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:70:0x041a, code lost:
                    
                        r6.A0I();
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:71:0x041f, code lost:
                    
                        monitor-enter(r0);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:72:0x0420, code lost:
                    
                        androidx.compose.runtime.Recomposer.A02(r3);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:73:0x0423, code lost:
                    
                        monitor-exit(r0);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:74:0x0424, code lost:
                    
                        X.AbstractC98297hdi.A00().A0L();
                        r0.A06();
                        r0.A06();
                        r3.A0H = null;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:75:0x0433, code lost:
                    
                        X.AbstractC08750eT.A00(-2031735698);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:76:0x043b, code lost:
                    
                        return kotlin.Unit.INSTANCE;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:83:0x03b1, code lost:
                    
                        r12 = r0.A04;
                        r13 = r0.A03;
                        r11 = r13.length - 2;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:84:0x03ba, code lost:
                    
                        if (r11 < 0) goto L217;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:85:0x03bc, code lost:
                    
                        r10 = 0;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:86:0x03bd, code lost:
                    
                        r14 = r13[r10];
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:88:0x03c5, code lost:
                    
                        if (X.AbstractC92360fap.A0I(r14) == (-9187201950435737472L)) goto L215;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:89:0x03c7, code lost:
                    
                        r5 = X.AbstractC213619x.A01(r10, r11);
                        r1 = 0;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:90:0x03cc, code lost:
                    
                        if (r1 >= r5) goto L352;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:92:0x03d2, code lost:
                    
                        if ((r14 & r16) >= r18) goto L354;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:93:0x03d4, code lost:
                    
                        ((X.InterfaceC101552iqd) X.AbstractC92360fap.A0r(r12, r10, r1)).AbR();
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:95:0x03dd, code lost:
                    
                        r14 = r14 >> 8;
                        r1 = r1 + 1;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:98:0x03e1, code lost:
                    
                        if (r5 != 8) goto L350;
                     */
                    @Override // kotlin.jvm.functions.Function1
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final Object invoke(Object obj2) {
                        boolean A09;
                        C100177iKT c100177iKT;
                        Unit unit;
                        boolean z;
                        InterfaceC101552iqd interfaceC101552iqd;
                        java.util.Set set;
                        boolean A0v;
                        Recomposer recomposer4 = recomposer3;
                        C402423z c402423z5 = c402423z;
                        C402423z c402423z6 = c402423z2;
                        List list4 = list;
                        List list5 = list2;
                        C402423z c402423z7 = c402423z3;
                        List list6 = list3;
                        C402423z c402423z8 = c402423z4;
                        java.util.Set set2 = yrg5;
                        long A043 = AnonymousClass001.A04(obj2);
                        synchronized (recomposer4.A0B) {
                            A09 = Recomposer.A09(recomposer4);
                        }
                        if (A09) {
                            AbstractC08750eT.A01("Recomposer:animation", 782949260);
                            try {
                                recomposer4.A05.A00.A01(new C100247iLo(A043, 1));
                                Snapshot.A07();
                                AbstractC08750eT.A00(-2031735698);
                            } finally {
                                AbstractC08750eT.A00(-2031735698);
                            }
                        }
                        AbstractC08750eT.A01("Recomposer:recompose", 782949260);
                        Recomposer.A0B(recomposer4);
                        Object obj3 = recomposer4.A0B;
                        synchronized (obj3) {
                            try {
                                c100177iKT = recomposer4.A09;
                                Object[] objArr4 = c100177iKT.A01;
                                int i9 = c100177iKT.A00;
                                int i10 = 0;
                                for (int i11 = 0; i11 < i9; i11++) {
                                    list4.add((InterfaceC101552iqd) objArr4[i11]);
                                }
                                c100177iKT.A0A();
                            } finally {
                            }
                        }
                        c402423z5.A06();
                        c402423z6.A06();
                        while (true) {
                            if (list4.isEmpty() && list5.isEmpty()) {
                                break;
                            }
                            try {
                                int size = list4.size();
                                for (int i12 = 0; i12 < size; i12++) {
                                    InterfaceC101552iqd interfaceC101552iqd2 = (InterfaceC101552iqd) list4.get(i12);
                                    CompositionImpl compositionImpl2 = (CompositionImpl) interfaceC101552iqd2;
                                    C05370Qn c05370Qn = compositionImpl2.A08;
                                    if (!c05370Qn.A0Y && compositionImpl2.A00 != 3 && ((set = recomposer4.A0H) == null || !set.contains(interfaceC101552iqd2))) {
                                        C92821fjz A022 = Snapshot.A02(C100272iMD.A01(interfaceC101552iqd2, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), C92555feX.A02(c402423z5, interfaceC101552iqd2, 49));
                                        try {
                                            Snapshot A0C = A022.A0C();
                                            try {
                                                if (c402423z5.A04()) {
                                                    if (c05370Qn.A0Y) {
                                                        AbstractC05410Qr.A03("Preparing a composition while composing is not supported");
                                                        throw C0PS.createAndThrow();
                                                    }
                                                    c05370Qn.A0Y = true;
                                                    try {
                                                        Object[] objArr5 = c402423z5.A04;
                                                        long[] jArr2 = c402423z5.A03;
                                                        int length2 = jArr2.length - 2;
                                                        if (length2 >= 0) {
                                                            int i13 = 0;
                                                            while (true) {
                                                                long j2 = jArr2[i13];
                                                                if ((AbstractC213619x.A06(j2) & (-9187201950435737472L)) != -9187201950435737472L) {
                                                                    int A044 = 8 - AbstractC92360fap.A04(i13, length2);
                                                                    for (int i14 = 0; i14 < A044; i14++) {
                                                                        if ((255 & j2) < 128) {
                                                                            interfaceC101552iqd2.G1Z(AbstractC92360fap.A0r(objArr5, i13, i14));
                                                                        }
                                                                        j2 >>= 8;
                                                                    }
                                                                    if (A044 != 8) {
                                                                        break;
                                                                    }
                                                                }
                                                                if (i13 == length2) {
                                                                    break;
                                                                }
                                                                i13++;
                                                            }
                                                        }
                                                        c05370Qn.A0Y = false;
                                                    } catch (Throwable th2) {
                                                        c05370Qn.A0Y = false;
                                                        throw th2;
                                                    }
                                                }
                                                synchronized (compositionImpl2.A0C) {
                                                    try {
                                                        CompositionImpl.A03(compositionImpl2);
                                                        try {
                                                            C24911Ry c24911Ry2 = compositionImpl2.A01;
                                                            compositionImpl2.A01 = AbstractC24901Rx.A01();
                                                            try {
                                                                C92790fjU c92790fjU = c05370Qn.A0L;
                                                                if (c92790fjU.A00.A02 != 0) {
                                                                    AbstractC05410Qr.A03("Expected applyChanges() to have been called");
                                                                    throw C0PS.createAndThrow();
                                                                }
                                                                if (c24911Ry2.A01 > 0 || !c05370Qn.A0T.isEmpty()) {
                                                                    C05370Qn.A0p(c24911Ry2, c05370Qn, null);
                                                                    A0v = AnonymousClass002.A0v(c92790fjU.A00.A02);
                                                                } else {
                                                                    A0v = false;
                                                                }
                                                                CompositionImpl.A04(compositionImpl2);
                                                            } catch (Throwable th3) {
                                                                compositionImpl2.A01 = c24911Ry2;
                                                                throw th3;
                                                            }
                                                        } catch (Throwable th4) {
                                                            try {
                                                                java.util.Set set3 = compositionImpl2.A0D;
                                                                if (set3.isEmpty()) {
                                                                    throw th4;
                                                                }
                                                                C98573hne c98573hne2 = compositionImpl2.A0B;
                                                                try {
                                                                    c98573hne2.A03(c05370Qn.A1C(), set3);
                                                                    c98573hne2.A01();
                                                                    c98573hne2.A00();
                                                                    throw th4;
                                                                } catch (Throwable th5) {
                                                                    c98573hne2.A00();
                                                                    throw th5;
                                                                }
                                                            } catch (Throwable th6) {
                                                                compositionImpl2.A5D();
                                                                throw th6;
                                                            }
                                                        }
                                                    } catch (Throwable th7) {
                                                        throw th7;
                                                    }
                                                }
                                                Recomposer.A07(A022);
                                                interfaceC101552iqd = interfaceC101552iqd2;
                                            } finally {
                                            }
                                        } catch (Throwable th8) {
                                            Recomposer.A07(A022);
                                            throw th8;
                                        }
                                    }
                                    interfaceC101552iqd = null;
                                    if (interfaceC101552iqd != null) {
                                        list6.add(interfaceC101552iqd);
                                    }
                                    c402423z6.A0C(interfaceC101552iqd2);
                                }
                                list4.clear();
                                if (c402423z5.A04() || c100177iKT.A00 != 0) {
                                    synchronized (obj3) {
                                        try {
                                            List A014 = Recomposer.A01(recomposer4);
                                            int size2 = A014.size();
                                            for (int i15 = 0; i15 < size2; i15++) {
                                                InterfaceC101552iqd interfaceC101552iqd3 = (InterfaceC101552iqd) A014.get(i15);
                                                if (!c402423z6.A05(interfaceC101552iqd3)) {
                                                    CompositionImpl compositionImpl3 = (CompositionImpl) interfaceC101552iqd3;
                                                    if (set2 instanceof YRG) {
                                                        AbstractC92393fbQ abstractC92393fbQ = ((YRG) set2).A00;
                                                        Object[] objArr6 = abstractC92393fbQ.A04;
                                                        long[] jArr3 = abstractC92393fbQ.A03;
                                                        int length3 = jArr3.length - 2;
                                                        if (length3 >= 0) {
                                                            int i16 = 0;
                                                            while (true) {
                                                                long j3 = jArr3[i16];
                                                                if ((AbstractC213619x.A06(j3) & (-9187201950435737472L)) != -9187201950435737472L) {
                                                                    int A045 = 8 - AbstractC92360fap.A04(i16, length3);
                                                                    for (int i17 = 0; i17 < A045; i17++) {
                                                                        if ((255 & j3) < 128) {
                                                                            Object A0r2 = AbstractC92360fap.A0r(objArr6, i16, i17);
                                                                            if (compositionImpl3.A07.A04(A0r2) || compositionImpl3.A06.A04(A0r2)) {
                                                                                break;
                                                                            }
                                                                        }
                                                                        j3 >>= 8;
                                                                    }
                                                                    if (A045 != 8) {
                                                                        break;
                                                                    }
                                                                }
                                                                if (i16 == length3) {
                                                                    break;
                                                                }
                                                                i16++;
                                                            }
                                                        }
                                                        z = false;
                                                    } else {
                                                        for (Object obj4 : set2) {
                                                            if (!compositionImpl3.A07.A04(obj4) && !compositionImpl3.A06.A04(obj4)) {
                                                            }
                                                            z = true;
                                                        }
                                                        z = false;
                                                    }
                                                    if (z) {
                                                        list4.add(interfaceC101552iqd3);
                                                    }
                                                }
                                            }
                                            int i18 = c100177iKT.A00;
                                            int i19 = 0;
                                            for (int i20 = 0; i20 < i18; i20++) {
                                                InterfaceC101552iqd interfaceC101552iqd4 = (InterfaceC101552iqd) c100177iKT.A01[i20];
                                                if (!c402423z6.A05(interfaceC101552iqd4) && !list4.contains(interfaceC101552iqd4)) {
                                                    list4.add(interfaceC101552iqd4);
                                                    i19++;
                                                } else if (i19 > 0) {
                                                    Object[] objArr7 = c100177iKT.A01;
                                                    objArr7[i20 - i19] = objArr7[i20];
                                                }
                                            }
                                            int i21 = i18 - i19;
                                            AbstractC65055Vlu.A0i(c100177iKT.A01, i21, i18);
                                            c100177iKT.A00 = i21;
                                        } finally {
                                        }
                                    }
                                }
                                if (list4.isEmpty()) {
                                    while (true) {
                                        try {
                                            list5.clear();
                                            synchronized (recomposer4.A0B) {
                                                List list7 = recomposer4.A0G;
                                                int size3 = list7.size();
                                                for (int i22 = 0; i22 < size3; i22++) {
                                                    list5.add((C97453hH2) list7.get(i22));
                                                }
                                                list7.clear();
                                            }
                                            if (!list5.isEmpty()) {
                                                List A00 = Recomposer.A00(c402423z5, recomposer4, list5);
                                                C65054Vlt.A17(A00, 0);
                                                Iterator it = A00.iterator();
                                                while (it.hasNext()) {
                                                    c402423z7.A0A(it.next());
                                                }
                                            }
                                        } catch (Throwable th9) {
                                            Recomposer.A04(null, recomposer4, th9);
                                            Recomposer$runRecomposeAndApplyChanges$2.A01(c402423z7, c402423z8, c402423z5, c402423z6, recomposer4, list4, list5, list6);
                                            unit = Unit.INSTANCE;
                                            return unit;
                                        }
                                    }
                                }
                            } catch (Throwable th10) {
                                try {
                                    Recomposer.A04(null, recomposer4, th10);
                                    Recomposer$runRecomposeAndApplyChanges$2.A01(c402423z7, c402423z8, c402423z5, c402423z6, recomposer4, list4, list5, list6);
                                    unit = Unit.INSTANCE;
                                    list4.clear();
                                    return unit;
                                } catch (Throwable th11) {
                                    list4.clear();
                                    throw th11;
                                }
                            }
                        }
                    }
                };
                this.L$0 = interfaceC102349j4I;
                this.L$1 = A11;
                this.L$2 = A112;
                this.L$3 = A113;
                this.L$4 = A01;
                this.L$5 = A012;
                this.L$6 = A02;
                this.L$7 = yrg;
                this.L$8 = A013;
                this.label = 2;
                yrg4 = yrg;
                if (interfaceC102349j4I.GqV(function1, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                Recomposer recomposer4 = this.this$0;
                InterfaceC23883BqS interfaceC23883BqS2 = Recomposer.A0R;
                synchronized (recomposer4.A0B) {
                }
            }
            synchronized (this.this$0.A0B) {
            }
        }
    }
}
