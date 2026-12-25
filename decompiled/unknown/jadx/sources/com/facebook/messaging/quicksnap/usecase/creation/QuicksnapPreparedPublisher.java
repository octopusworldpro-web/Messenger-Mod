package com.facebook.messaging.quicksnap.usecase.creation;

import X.AbstractC213519w;
import X.AbstractC22321Em;
import X.AbstractC48109Ny7;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C0PC;
import X.C13Y;
import X.C1611582l;
import X.C1EJ;
import X.C1FN;
import X.C37395J1h;
import X.C45327MqY;
import X.C46824Nax;
import X.C46825Nay;
import X.C46826Naz;
import X.C4I3;
import X.C50629PGp;
import X.C57742wP;
import X.C5X2;
import X.C7Bo;
import X.EnumC107325Wz;
import X.EnumC23891Lj;
import X.OF2;
import X.PC1;
import X.PD2;
import com.facebook.messaging.muteng.common.MutationEngine;
import java.util.concurrent.CancellationException;

/* loaded from: classes10.dex */
public final class QuicksnapPreparedPublisher {
    public final C13Y A01 = C57742wP.A02(49482);
    public final C13Y A02 = C57742wP.A02(147928);
    public final C13Y A03 = C57742wP.A02(115586);
    public final C13Y A00 = C57742wP.A01();

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007d A[PHI: r8 r10
      0x007d: PHI (r8v2 java.lang.String) = (r8v3 java.lang.String), (r8v4 java.lang.String) binds: [B:17:0x0046, B:27:0x006d] A[DONT_GENERATE, DONT_INLINE]
      0x007d: PHI (r10v2 int) = (r10v3 int), (r10v4 int) binds: [B:17:0x0046, B:27:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C5X2 c5x2, QuicksnapPreparedPublisher quicksnapPreparedPublisher, String str, C4I3 c4i3, int i, long j) {
        PC1 pc1;
        int i2;
        C5X2 c5x22;
        try {
            if (c4i3 instanceof PC1) {
                pc1 = (PC1) c4i3;
                if (pc1.$t == 0) {
                    int i3 = pc1.A01;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        pc1.A01 = i3 - Integer.MIN_VALUE;
                        Object obj = pc1.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i2 = pc1.A01;
                        if (i2 != 0) {
                            AnonymousClass054.A01(obj);
                            if (c5x2 != null && c5x2 != C5X2.A05 && c5x2 != C5X2.A06) {
                                c5x22 = c5x2;
                                switch (c5x22.ordinal()) {
                                    case -1:
                                    case 0:
                                    case 1:
                                    case 3:
                                        return new C46824Nax(str, i, true);
                                    case 2:
                                        return new C46824Nax(str, i, false);
                                    case 4:
                                    case 5:
                                        return new C46826Naz(str, i, C0PC.A0C);
                                    default:
                                        throw AbstractC213519w.A1A();
                                }
                            }
                            C45327MqY A02 = C45327MqY.A02(quicksnapPreparedPublisher, str, null, 43);
                            pc1.A03 = str;
                            pc1.A04 = null;
                            pc1.A00 = i;
                            pc1.A02 = j;
                            pc1.A01 = 1;
                            obj = AbstractC48852fQ.A02(pc1, A02, j);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            i = pc1.A00;
                            str = (String) pc1.A03;
                            AnonymousClass054.A01(obj);
                        }
                        c5x22 = (C5X2) obj;
                        if (c5x22 == null) {
                            return new C46824Nax(str, i, true);
                        }
                        switch (c5x22.ordinal()) {
                        }
                    }
                }
            }
            if (i2 != 0) {
            }
            c5x22 = (C5X2) obj;
            if (c5x22 == null) {
            }
            switch (c5x22.ordinal()) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return new C46825Nay(str, i, true);
        }
        pc1 = new PC1(quicksnapPreparedPublisher, c4i3, 0);
        Object obj2 = pc1.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pc1.A01;
    }

    public static final void A01(QuicksnapPreparedPublisher quicksnapPreparedPublisher, Exception exc, String str) {
        try {
            ((C37395J1h) AbstractC213519w.A0l(quicksnapPreparedPublisher.A03)).A00(C0PC.A01, str, exc);
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
    }

    public final Object A02(OF2 of2, C4I3 c4i3) {
        return C1FN.A00(c4i3, AbstractC22321Em.A02(C1EJ.A01(), C7Bo.A00), new C50629PGp(this, of2, null, 12));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.PD2) r17).$t != 5) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0059, code lost:
    
        if (r7 == r2) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(OF2 of2, C4I3 c4i3, long j) {
        PD2 pd2;
        int i;
        Object obj;
        boolean z;
        AbstractC48109Ny7 abstractC48109Ny7;
        Object obj2;
        String str;
        int i2;
        C5X2 c5x2;
        Object obj3;
        C1611582l c1611582l;
        long j2 = j;
        boolean z2 = c4i3 instanceof PD2;
        try {
            if (z2) {
                pd2 = (PD2) c4i3;
                int i3 = pd2.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pd2.A00 = i3 - Integer.MIN_VALUE;
                    Object obj4 = pd2.A05;
                    Object obj5 = EnumC23891Lj.A02;
                    i = pd2.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj4);
                        pd2.A02 = null;
                        pd2.A01 = j2;
                        pd2.A00 = 1;
                        Object A02 = A02(of2, pd2);
                        obj = A02;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i == 3) {
                                    j2 = pd2.A01;
                                    abstractC48109Ny7 = (AbstractC48109Ny7) pd2.A03;
                                    try {
                                        AnonymousClass054.A01(obj4);
                                        obj2 = obj4;
                                        c1611582l = (C1611582l) obj2;
                                        str = abstractC48109Ny7.A01;
                                        if (c1611582l != null) {
                                            return new C46826Naz(str, abstractC48109Ny7.A00, C0PC.A0C);
                                        }
                                        i2 = abstractC48109Ny7.A00;
                                        c5x2 = c1611582l.A04;
                                        pd2.A02 = null;
                                        pd2.A03 = null;
                                        pd2.A04 = null;
                                        pd2.A01 = j2;
                                        pd2.A00 = 4;
                                        Object A00 = A00(c5x2, this, str, pd2, i2, j2);
                                        return A00 == obj5 ? A00 : obj5;
                                    } catch (Exception unused) {
                                        return new C46825Nay(abstractC48109Ny7.A01, abstractC48109Ny7.A00, true);
                                    }
                                }
                                if (i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                            }
                            AnonymousClass054.A01(obj4);
                            obj3 = obj4;
                            return obj3;
                        }
                        j2 = pd2.A01;
                        AnonymousClass054.A01(obj4);
                        obj = obj4;
                    }
                    AbstractC48109Ny7 abstractC48109Ny72 = (AbstractC48109Ny7) obj;
                    z = abstractC48109Ny72 instanceof C46826Naz;
                    obj3 = abstractC48109Ny72;
                    if (!z) {
                        if (!(abstractC48109Ny72 instanceof C46824Nax)) {
                            if (!(abstractC48109Ny72 instanceof C46825Nay)) {
                                throw AbstractC213519w.A1A();
                            }
                            try {
                                MutationEngine mutationEngine = (MutationEngine) AbstractC213519w.A0l(this.A01);
                                String str2 = abstractC48109Ny72.A01;
                                EnumC107325Wz enumC107325Wz = EnumC107325Wz.A02;
                                pd2.A02 = null;
                                pd2.A03 = abstractC48109Ny72;
                                pd2.A01 = j2;
                                pd2.A00 = 3;
                                Object BLP = mutationEngine.BLP(enumC107325Wz, str2, pd2);
                                if (BLP != obj5) {
                                    abstractC48109Ny7 = abstractC48109Ny72;
                                    obj2 = BLP;
                                    c1611582l = (C1611582l) obj2;
                                    str = abstractC48109Ny7.A01;
                                    if (c1611582l != null) {
                                    }
                                }
                            } catch (Exception unused2) {
                                abstractC48109Ny7 = abstractC48109Ny72;
                                return new C46825Nay(abstractC48109Ny7.A01, abstractC48109Ny7.A00, true);
                            }
                        }
                        str = abstractC48109Ny72.A01;
                        i2 = abstractC48109Ny72.A00;
                        c5x2 = null;
                        pd2.A02 = null;
                        pd2.A03 = null;
                        pd2.A01 = j2;
                        pd2.A00 = 2;
                        Object A002 = A00(c5x2, this, str, pd2, i2, j2);
                        if (A002 == obj5) {
                        }
                    }
                    return obj3;
                }
            }
            if (i != 0) {
            }
            AbstractC48109Ny7 abstractC48109Ny722 = (AbstractC48109Ny7) obj;
            z = abstractC48109Ny722 instanceof C46826Naz;
            obj3 = abstractC48109Ny722;
            if (!z) {
            }
            return obj3;
        } catch (CancellationException e) {
            throw e;
        }
        pd2 = new PD2(this, c4i3, 5);
        Object obj42 = pd2.A05;
        Object obj52 = EnumC23891Lj.A02;
        i = pd2.A00;
    }
}
