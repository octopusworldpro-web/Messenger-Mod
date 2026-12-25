package X;

import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YUX extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YUX(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A09 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj2 = this.A09;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            default:
                i = 2;
                break;
        }
        YUX yux = new YUX(obj2, c4i3, i);
        yux.A06 = obj;
        return yux;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((YUX) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0083, code lost:
    
        if (r0 == 8) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x011d, code lost:
    
        if (r1 == 8) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01a0, code lost:
    
        if (r0 == 8) goto L61;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0053 -> B:6:0x0029). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x007b -> B:15:0x0085). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x007d -> B:7:0x002c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00ba -> B:28:0x00aa). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00ed -> B:29:0x00ac). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x0113 -> B:38:0x011f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x0115 -> B:30:0x00b0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x0153 -> B:49:0x0146). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x0170 -> B:49:0x0146). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x0198 -> B:57:0x01a2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x019a -> B:50:0x0149). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:9:0x0036 -> B:6:0x0029). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C121085zf c121085zf;
        Object[] objArr;
        long[] jArr;
        int length;
        int i;
        long j;
        int A01;
        int i2;
        C121085zf c121085zf2;
        YRH yrh;
        long[] jArr2;
        int length2;
        int i3;
        long j2;
        int A012;
        int i4;
        C121085zf c121085zf3;
        Object[] objArr2;
        long[] jArr3;
        int length3;
        int i5;
        long j3;
        int A013;
        int i6;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A04 != 0) {
                    i4 = this.A03;
                    A012 = this.A02;
                    j2 = this.A05;
                    i3 = this.A01;
                    length2 = this.A00;
                    jArr2 = (long[]) this.A08;
                    yrh = (YRH) this.A07;
                    c121085zf2 = (C121085zf) this.A06;
                    AnonymousClass054.A01(obj);
                    char c = '\b';
                    j2 >>= c;
                    i4++;
                    if (i4 >= A012) {
                        break;
                    } else {
                        if ((255 & j2) < 128) {
                            int i7 = (i3 << 3) + i4;
                            AbstractC92396fbT abstractC92396fbT = yrh.A00;
                            Object obj2 = abstractC92396fbT.A04[i7];
                            c = '\b';
                            Object obj3 = abstractC92396fbT.A05[i7];
                            YRC yrc = new YRC();
                            yrc.A00 = obj2;
                            yrc.A01 = obj3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A06 = c121085zf2;
                            this.A07 = yrh;
                            this.A08 = jArr2;
                            this.A00 = length2;
                            this.A01 = i3;
                            this.A05 = j2;
                            this.A02 = A012;
                            this.A03 = i4;
                            this.A04 = 1;
                            if (c121085zf2.A01(yrc, this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            j2 >>= c;
                            i4++;
                            if (i4 >= A012) {
                            }
                        }
                        char c2 = '\b';
                        j2 >>= c2;
                        i4++;
                        if (i4 >= A012) {
                        }
                    }
                } else {
                    AnonymousClass054.A01(obj);
                    c121085zf2 = (C121085zf) this.A06;
                    yrh = (YRH) this.A09;
                    jArr2 = yrh.A00.A03;
                    length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        i3 = 0;
                        j2 = jArr2[i3];
                        if ((AbstractC213619x.A06(j2) & (-9187201950435737472L)) != -9187201950435737472L) {
                            A012 = AbstractC213619x.A01(i3, length2);
                            i4 = 0;
                            if (i4 >= A012) {
                            }
                        }
                        if (i3 != length2) {
                            i3++;
                            j2 = jArr2[i3];
                            if ((AbstractC213619x.A06(j2) & (-9187201950435737472L)) != -9187201950435737472L) {
                            }
                            if (i3 != length2) {
                            }
                        }
                    }
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A04 != 0) {
                    i2 = this.A03;
                    A01 = this.A02;
                    j = this.A05;
                    i = this.A01;
                    length = this.A00;
                    jArr = (long[]) this.A08;
                    objArr = (Object[]) this.A07;
                    c121085zf = (C121085zf) this.A06;
                    AnonymousClass054.A01(obj);
                    j >>= 8;
                    i2++;
                    if (i2 < A01) {
                        if ((255 & j) < 128) {
                            Object obj4 = objArr[(i << 3) + i2];
                            this.A06 = c121085zf;
                            this.A07 = objArr;
                            this.A08 = jArr;
                            this.A00 = length;
                            this.A01 = i;
                            this.A05 = j;
                            this.A02 = A01;
                            this.A03 = i2;
                            this.A04 = 1;
                            if (c121085zf.A01(obj4, this) == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        }
                        j >>= 8;
                        i2++;
                        if (i2 < A01) {
                        }
                    }
                } else {
                    AnonymousClass054.A01(obj);
                    c121085zf = (C121085zf) this.A06;
                    AbstractC92396fbT abstractC92396fbT2 = ((C70738YQw) this.A09).A00;
                    objArr = abstractC92396fbT2.A05;
                    jArr = abstractC92396fbT2.A03;
                    length = jArr.length - 2;
                    if (length >= 0) {
                        i = 0;
                        j = jArr[i];
                        if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                            A01 = AbstractC213619x.A01(i, length);
                            i2 = 0;
                            if (i2 < A01) {
                            }
                        }
                        if (i != length) {
                            i++;
                            j = jArr[i];
                            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                            }
                            if (i != length) {
                            }
                        }
                    }
                }
                break;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A04 != 0) {
                    i6 = this.A03;
                    A013 = this.A02;
                    j3 = this.A05;
                    i5 = this.A01;
                    length3 = this.A00;
                    jArr3 = (long[]) this.A08;
                    objArr2 = (Object[]) this.A07;
                    c121085zf3 = (C121085zf) this.A06;
                    AnonymousClass054.A01(obj);
                    j3 >>= 8;
                    i6++;
                    if (i6 < A013) {
                        if ((255 & j3) < 128) {
                            Object obj5 = objArr2[(i5 << 3) + i6];
                            this.A06 = c121085zf3;
                            this.A07 = objArr2;
                            this.A08 = jArr3;
                            this.A00 = length3;
                            this.A01 = i5;
                            this.A05 = j3;
                            this.A02 = A013;
                            this.A03 = i6;
                            this.A04 = 1;
                            if (c121085zf3.A01(obj5, this) == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        }
                        j3 >>= 8;
                        i6++;
                        if (i6 < A013) {
                        }
                    }
                } else {
                    AnonymousClass054.A01(obj);
                    c121085zf3 = (C121085zf) this.A06;
                    AbstractC92393fbQ abstractC92393fbQ = ((YRG) this.A09).A00;
                    objArr2 = abstractC92393fbQ.A04;
                    jArr3 = abstractC92393fbQ.A03;
                    length3 = jArr3.length - 2;
                    if (length3 >= 0) {
                        i5 = 0;
                        j3 = jArr3[i5];
                        if ((AbstractC213619x.A06(j3) & (-9187201950435737472L)) != -9187201950435737472L) {
                            A013 = AbstractC213619x.A01(i5, length3);
                            i6 = 0;
                            if (i6 < A013) {
                            }
                        }
                        if (i5 != length3) {
                            i5++;
                            j3 = jArr3[i5];
                            if ((AbstractC213619x.A06(j3) & (-9187201950435737472L)) != -9187201950435737472L) {
                            }
                            if (i5 != length3) {
                            }
                        }
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
