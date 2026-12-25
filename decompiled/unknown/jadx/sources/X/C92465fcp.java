package X;

import android.graphics.PointF;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.fcp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C92465fcp {
    public AbstractC92451fcb A00;
    public Object A01;
    public final C8QM A02;

    public C92465fcp(Object obj) {
        this.A02 = new C8QM();
        this.A01 = obj;
    }

    public Object A00(C8QM c8qm) {
        if (this instanceof C93193fqw) {
            C93193fqw c93193fqw = (C93193fqw) this;
            if (c93193fqw.$t == 0) {
                return ((BP8) c93193fqw.A01).DrR();
            }
            Number number = (Number) ((C92465fcp) c93193fqw.A01).A00(c8qm);
            if (number == null) {
                return null;
            }
            return Float.valueOf(number.floatValue() * 2.55f);
        }
        if (!(this instanceof C93194fqx)) {
            return this.A01;
        }
        C93194fqx c93194fqx = (C93194fqx) this;
        C8QM c8qm2 = c93194fqx.A02;
        float f = c8qm.A04;
        float f2 = c8qm.A00;
        String str = ((C97238hCK) c8qm.A06).A0B;
        String str2 = ((C97238hCK) c8qm.A05).A0B;
        float f3 = c8qm.A02;
        float f4 = c8qm.A01;
        float f5 = c8qm.A03;
        c8qm2.A04 = f;
        c8qm2.A00 = f2;
        c8qm2.A06 = str;
        c8qm2.A05 = str2;
        c8qm2.A02 = f3;
        c8qm2.A01 = f4;
        c8qm2.A03 = f5;
        String str3 = (String) c93194fqx.A03.A00(c8qm2);
        C97238hCK c97238hCK = (C97238hCK) (c8qm.A01 == 1.0f ? c8qm.A05 : c8qm.A06);
        C97238hCK c97238hCK2 = c93194fqx.A01;
        String str4 = c97238hCK.A0A;
        float f6 = c97238hCK.A02;
        Integer num = c97238hCK.A09;
        int i = c97238hCK.A06;
        float f7 = c97238hCK.A01;
        float f8 = c97238hCK.A00;
        int i2 = c97238hCK.A04;
        int i3 = c97238hCK.A05;
        float f9 = c97238hCK.A03;
        boolean z = c97238hCK.A0C;
        PointF pointF = c97238hCK.A07;
        PointF pointF2 = c97238hCK.A08;
        c97238hCK2.A0B = str3;
        c97238hCK2.A0A = str4;
        c97238hCK2.A02 = f6;
        c97238hCK2.A09 = num;
        c97238hCK2.A06 = i;
        c97238hCK2.A01 = f7;
        c97238hCK2.A00 = f8;
        c97238hCK2.A04 = i2;
        c97238hCK2.A05 = i3;
        c97238hCK2.A03 = f9;
        c97238hCK2.A0C = z;
        c97238hCK2.A07 = pointF;
        c97238hCK2.A08 = pointF2;
        return c97238hCK2;
    }

    @NeverInline
    public final Object A01(Object obj, Object obj2, float f, float f2, float f3, float f4, float f5) {
        C8QM c8qm = this.A02;
        c8qm.A04 = f;
        c8qm.A00 = f2;
        c8qm.A06 = obj;
        c8qm.A05 = obj2;
        c8qm.A02 = f3;
        c8qm.A01 = f4;
        c8qm.A03 = f5;
        return A00(c8qm);
    }

    public C92465fcp() {
        this.A02 = new C8QM();
        this.A01 = null;
    }
}
