package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.Fd7, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29648Fd7 implements InterfaceC101190ihD {
    public long A00;
    public InterfaceC101607irY A01;
    public Boolean A02;
    public InterfaceC102348j4H A03;
    public InterfaceC102337j43 A04;

    public static int A00(C29648Fd7 c29648Fd7, Object obj) {
        C28398ESs c28398ESs = (C28398ESs) obj;
        C65054Vlt.A17(c28398ESs, 0);
        InterfaceC101607irY interfaceC101607irY = c29648Fd7.A01;
        return interfaceC101607irY.GBX(c28398ESs.A00) - interfaceC101607irY.GBX(c28398ESs.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0140, code lost:
    
        if (r0 < 0) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0142, code lost:
    
        r16 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0144, code lost:
    
        r15 = new X.C34891qx(new java.lang.Integer[]{r15, r1, java.lang.Integer.valueOf(r16)});
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0155, code lost:
    
        if (r15.hasNext() == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0157, code lost:
    
        r1 = r15.next();
        r0 = X.AnonymousClass001.A00(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x015f, code lost:
    
        if (r0 < 0) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0162, code lost:
    
        if ((r0 + r12) > r14) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0164, code lost:
    
        r13 = X.C5NA.A05((java.lang.Number) r1, r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x016c, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0178, code lost:
    
        if (r0 > r14) goto L48;
     */
    @Override // X.InterfaceC101190ihD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long AYz(C97918hR3 c97918hR3, EnumC95006gVU enumC95006gVU, long j, long j2) {
        Integer valueOf;
        Integer valueOf2;
        int A05;
        Object obj;
        int A04;
        Object obj2;
        AbstractC166118Or.A1J(c97918hR3, 0, enumC95006gVU);
        InterfaceC101607irY interfaceC101607irY = this.A01;
        int GBX = interfaceC101607irY.GBX(8.0f);
        long j3 = this.A00;
        int GBX2 = interfaceC101607irY.GBX(AbstractC27619Dvz.A00(j3));
        int GBX3 = interfaceC101607irY.GBX(AbstractC27619Dvz.A01(j3, 4294967295L));
        int i = c97918hR3.A01;
        int i2 = i + GBX2;
        int i3 = c97918hR3.A02;
        int i4 = i3 - GBX2;
        int i5 = (int) (j2 >> 32);
        int i6 = i4 - i5;
        int i7 = (int) (j >> 32);
        int i8 = i7 - i5;
        if (AbstractC213819z.A1X(this.A02)) {
            A05 = i8 / 2;
        } else if (enumC95006gVU == EnumC95006gVU.A02) {
            valueOf = Integer.valueOf(i2);
            valueOf2 = Integer.valueOf(i6);
        } else {
            valueOf = Integer.valueOf(i6);
            valueOf2 = Integer.valueOf(i2);
        }
        int max = Math.max(c97918hR3.A00 + GBX3, GBX);
        int i9 = c97918hR3.A03;
        int i10 = (int) (j2 & 4294967295L);
        int i11 = (i9 - GBX3) - i10;
        int i12 = i9 - (i10 / 2);
        int i13 = (int) (j & 4294967295L);
        int i14 = i13 - i10;
        int i15 = i14 - GBX;
        InterfaceC102337j43 interfaceC102337j43 = this.A04;
        if (interfaceC102337j43 == null || interfaceC102337j43.isEmpty()) {
            C34891qx c34891qx = new C34891qx(new Integer[]{Integer.valueOf(max), Integer.valueOf(i11), Integer.valueOf(i12), Integer.valueOf(i15)});
            while (true) {
                if (!c34891qx.hasNext()) {
                    obj = null;
                    break;
                }
                obj = c34891qx.next();
                int A00 = AnonymousClass001.A00(obj);
                if (A00 >= GBX && A00 + i10 <= i13 - GBX) {
                    break;
                }
            }
            A04 = C1IJ.A04(C5NA.A05((Number) obj, i11), GBX, Math.max(GBX, i15));
        } else {
            Iterator<E> it = interfaceC102337j43.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it.next();
                if (A00(this, obj2) >= i10) {
                    break;
                }
            }
            C28398ESs c28398ESs = (C28398ESs) obj2;
            if (c28398ESs == null) {
                Iterator<E> it2 = interfaceC102337j43.iterator();
                if (!it2.hasNext()) {
                    throw new NoSuchElementException();
                }
                Object next = it2.next();
                if (it2.hasNext()) {
                    Integer valueOf3 = Integer.valueOf(A00(this, next));
                    do {
                        Object next2 = it2.next();
                        Integer valueOf4 = Integer.valueOf(A00(this, next2));
                        if (valueOf3.compareTo(valueOf4) < 0) {
                            next = next2;
                            valueOf3 = valueOf4;
                        }
                    } while (it2.hasNext());
                }
                c28398ESs = (C28398ESs) next;
            }
            int GBX4 = interfaceC101607irY.GBX(c28398ESs.A01);
            int GBX5 = interfaceC101607irY.GBX(c28398ESs.A00) - i10;
            if (!c28398ESs.A02) {
                GBX5 = Math.min(GBX4, GBX5);
            }
            A04 = C1IJ.A04(GBX5, 0, Math.max(0, i14));
        }
        this.A03.invoke(c97918hR3, new C97918hR3(A05, A04, i5 + A05, i10 + A04));
        return (A04 & 4294967295L) | (A05 << 32);
    }
}
