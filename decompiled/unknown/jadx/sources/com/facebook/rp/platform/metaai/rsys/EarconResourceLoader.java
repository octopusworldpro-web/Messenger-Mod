package com.facebook.rp.platform.metaai.rsys;

import X.AbstractC213519w;
import X.AbstractC45133MnC;
import X.AbstractC48852fQ;
import X.AbstractC57732wO;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C0PJ;
import X.C27133DmX;
import X.C3F6;
import X.C48055NxE;
import X.C4I3;
import X.C5N9;
import X.C96074q0;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.PC1;
import X.PDU;
import X.VIF;
import android.content.Context;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class EarconResourceLoader {
    public Object A00;
    public HashMap A01;
    public HashMap A02;
    public Function3 A03;
    public InterfaceC27704DxS A04;

    /* JADX WARN: Can't wrap try/catch for region: R(14:(2:7|(17:9|10|11|(1:(2:14|15)(2:45|46))(4:47|48|49|(1:51))|16|17|(1:19)|20|(2:22|85)|32|(1:34)|35|(1:37)|38|d0|42|43))|11|(0)(0)|16|17|(0)|20|(0)|32|(0)|35|(0)|38|d0) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (((X.PC1) r17).$t != 2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00de, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x006b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x006c, code lost:
    
        r7 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0083 A[Catch: all -> 0x00e3, TryCatch #2 {all -> 0x00e3, blocks: (B:15:0x0043, B:17:0x0070, B:20:0x007f, B:22:0x0083, B:23:0x0085, B:26:0x008f, B:29:0x00e1, B:30:0x00e2, B:32:0x0090, B:34:0x0094, B:35:0x00b7, B:37:0x00bd, B:62:0x006c, B:48:0x004f, B:49:0x0053, B:25:0x0086), top: B:11:0x0030, outer: #1, inners: #0, #3, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0094 A[Catch: all -> 0x00e3, TryCatch #2 {all -> 0x00e3, blocks: (B:15:0x0043, B:17:0x0070, B:20:0x007f, B:22:0x0083, B:23:0x0085, B:26:0x008f, B:29:0x00e1, B:30:0x00e2, B:32:0x0090, B:34:0x0094, B:35:0x00b7, B:37:0x00bd, B:62:0x006c, B:48:0x004f, B:49:0x0053, B:25:0x0086), top: B:11:0x0030, outer: #1, inners: #0, #3, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bd A[Catch: all -> 0x00e3, TRY_LEAVE, TryCatch #2 {all -> 0x00e3, blocks: (B:15:0x0043, B:17:0x0070, B:20:0x007f, B:22:0x0083, B:23:0x0085, B:26:0x008f, B:29:0x00e1, B:30:0x00e2, B:32:0x0090, B:34:0x0094, B:35:0x00b7, B:37:0x00bd, B:62:0x006c, B:48:0x004f, B:49:0x0053, B:25:0x0086), top: B:11:0x0030, outer: #1, inners: #0, #3, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d1 A[Catch: all -> 0x00f2, TRY_ENTER, TRY_LEAVE, TryCatch #1 {, blocks: (B:40:0x00d1, B:57:0x00e7, B:15:0x0043, B:17:0x0070, B:20:0x007f, B:22:0x0083, B:23:0x0085, B:26:0x008f, B:29:0x00e1, B:30:0x00e2, B:32:0x0090, B:34:0x0094, B:35:0x00b7, B:37:0x00bd, B:62:0x006c, B:48:0x004f, B:49:0x0053), top: B:11:0x0030, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, EarconResourceLoader earconResourceLoader, String str, C4I3 c4i3, int i) {
        PC1 pc1;
        long j;
        int i2;
        boolean z;
        byte[] bArr;
        Throwable A00;
        int i3;
        int i4 = i;
        String str2 = str;
        boolean z2 = c4i3 instanceof PC1;
        try {
            if (z2) {
                pc1 = (PC1) c4i3;
                i3 = pc1.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    int i5 = i3 - Integer.MIN_VALUE;
                    pc1.A01 = i5;
                    j = i5;
                    Object obj = pc1.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = pc1.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        long nanoTime = System.nanoTime();
                        Function3 function3 = earconResourceLoader.A03;
                        Integer A0l = C5N9.A0l(i4);
                        pc1.A03 = null;
                        pc1.A04 = str2;
                        pc1.A00 = i4;
                        pc1.A02 = nanoTime;
                        pc1.A01 = 1;
                        obj = function3.invoke(context, A0l, pc1);
                        j = nanoTime;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        long j2 = pc1.A02;
                        i4 = pc1.A00;
                        str2 = (String) pc1.A04;
                        AnonymousClass054.A01(obj);
                        j = j2;
                    }
                    long nanoTime2 = (System.nanoTime() - j) / 1000000;
                    z = obj instanceof C04R;
                    Object obj2 = obj;
                    if (z) {
                        obj2 = null;
                    }
                    bArr = (byte[]) obj2;
                    if (bArr != null) {
                        synchronized (earconResourceLoader.A00) {
                            try {
                                earconResourceLoader.A02.put(C5N9.A0l(i4), bArr);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    if (!z) {
                        int length = ((byte[]) obj).length;
                        StringBuilder A0y = AnonymousClass001.A0y("Read the ", str2);
                        A0y.append(" earcon, ");
                        A0y.append(length);
                        A0y.append(" bytes, in ");
                        A0y.append(nanoTime2);
                        C96074q0.A01("EarconResourceLoader", AnonymousClass001.A0k(" ms", A0y));
                    }
                    A00 = C0BS.A00(obj);
                    if (A00 != null) {
                        C96074q0.A00.A05("EarconResourceLoader", C0PJ.A17("Failed to read the ", str2, " earcon in ", " ms", nanoTime2), A00);
                    }
                    synchronized (earconResourceLoader.A00) {
                        earconResourceLoader.A01.remove(C5N9.A0l(i4));
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i2 != 0) {
            }
            long nanoTime22 = (System.nanoTime() - j) / 1000000;
            z = obj instanceof C04R;
            Object obj22 = obj;
            if (z) {
            }
            bArr = (byte[]) obj22;
            if (bArr != null) {
            }
            if (!z) {
            }
            A00 = C0BS.A00(obj);
            if (A00 != null) {
            }
            synchronized (earconResourceLoader.A00) {
            }
        } catch (Throwable th2) {
            synchronized (earconResourceLoader.A00) {
                earconResourceLoader.A01.remove(C5N9.A0l(i4));
                throw th2;
            }
        }
        pc1 = new PC1(earconResourceLoader, c4i3, 2);
        j = i3;
        Object obj3 = pc1.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pc1.A01;
    }

    private final C3F6 A01(Context context, String str, int i) {
        C3F6 c3f6;
        synchronized (this.A00) {
            HashMap hashMap = this.A02;
            Integer valueOf = Integer.valueOf(i);
            if (hashMap.containsKey(valueOf)) {
                c3f6 = null;
            } else {
                HashMap hashMap2 = this.A01;
                Object obj = hashMap2.get(valueOf);
                if (obj == null) {
                    obj = AbstractC45133MnC.A1M(C0PC.A01, new VIF(context, this, str, null, i, 1), this.A04);
                    hashMap2.put(valueOf, obj);
                }
                c3f6 = (C3F6) obj;
            }
        }
        if (c3f6 != null) {
            c3f6.start();
        }
        return c3f6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0036  */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Number] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(Context context, Integer num, Integer num2, C4I3 c4i3) {
        PDU A01;
        int i;
        Integer num3;
        Integer num4;
        byte[] bArr;
        C48055NxE c48055NxE;
        if (c4i3 instanceof PDU) {
            A01 = (PDU) c4i3;
            if (A01.$t == 24) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    byte[] bArr2 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C27133DmX c27133DmX = new C27133DmX(AbstractC57732wO.A0O(new C3F6[]{num != null ? A01(context, "start", num.intValue()) : null, num2 != null ? A01(context, "end", num2.intValue()) : null}), null, 8);
                        A01.A01 = null;
                        A01.A02 = num;
                        PDU.A02(num2, null, A01, 1);
                        num4 = num;
                        num3 = num2;
                        if (AbstractC48852fQ.A02(A01, c27133DmX, 500L) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r11 = (Number) A01.A03;
                        ?? r10 = (Number) A01.A02;
                        AnonymousClass054.A01(obj);
                        num4 = r10;
                        num3 = r11;
                    }
                    synchronized (this.A00) {
                        if (num4 != null) {
                            bArr = (byte[]) this.A02.get(C5N9.A0l(num4.intValue()));
                            if (bArr == null) {
                                bArr = new byte[0];
                            }
                        } else {
                            bArr = null;
                        }
                        if (num3 != null) {
                            bArr2 = (byte[]) this.A02.get(C5N9.A0l(num3.intValue()));
                            if (bArr2 == null) {
                                bArr2 = new byte[0];
                            }
                        }
                        c48055NxE = new C48055NxE();
                        c48055NxE.A01 = bArr;
                        c48055NxE.A00 = bArr2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    return c48055NxE;
                }
            }
        }
        A01 = PDU.A01(this, c4i3, 24);
        Object obj2 = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        byte[] bArr22 = null;
        if (i != 0) {
        }
        synchronized (this.A00) {
        }
    }
}
