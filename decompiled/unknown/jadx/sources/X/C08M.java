package X;

import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Array;

/* renamed from: X.08M, reason: invalid class name */
/* loaded from: classes.dex */
public final class C08M {
    public int A00;
    public long A01;
    public Object[] A02;
    public final int A03;
    public final int A04;
    public final InterfaceC14140q0 A05;
    public final InterfaceC14320qL A06;
    public final int A07;
    public final Class A08;

    public synchronized Object A01() {
        Object Ah8;
        int i = this.A00;
        if (i > 0) {
            int i2 = i - 1;
            this.A00 = i2;
            Object[] objArr = this.A02;
            Ah8 = objArr[i2];
            objArr[i2] = null;
        } else {
            Ah8 = this.A05.Ah8();
        }
        this.A05.EtY(Ah8);
        return Ah8;
    }

    public synchronized void A02(Object obj) {
        long now = this.A06.now();
        int i = this.A00;
        int i2 = this.A03;
        if (i < i2 * 2) {
            this.A01 = now;
        }
        if (now - this.A01 > 60000) {
            int length = this.A02.length;
            int max = Math.max(length - i2, this.A04);
            if (max != length) {
                A00(max);
            }
        }
        this.A05.FY8(obj);
        int i3 = this.A00;
        int i4 = this.A07;
        if (i3 < i4) {
            int i5 = i3 + 1;
            int length2 = this.A02.length;
            if (i5 > length2) {
                A00(Math.min(i4, length2 + i2));
            }
            Object[] objArr = this.A02;
            int i6 = this.A00;
            this.A00 = i6 + 1;
            objArr[i6] = obj;
        }
    }

    @NeverInline
    private void A00(int i) {
        Object[] objArr = (Object[]) Array.newInstance((Class<?>) this.A08, i);
        Object[] objArr2 = this.A02;
        System.arraycopy(objArr2, 0, objArr, 0, Math.min(objArr2.length, i));
        this.A02 = objArr;
        this.A00 = Math.min(this.A00, i);
    }

    public C08M(InterfaceC14140q0 interfaceC14140q0, InterfaceC14320qL interfaceC14320qL, Class cls, int i, int i2, int i3) {
        this.A08 = cls;
        int max = Math.max(i, 0);
        this.A04 = max;
        this.A07 = Math.max(max, i2);
        this.A03 = Math.max(i3, 1);
        this.A05 = interfaceC14140q0;
        this.A06 = interfaceC14320qL;
        this.A02 = (Object[]) Array.newInstance((Class<?>) cls, max);
    }
}
