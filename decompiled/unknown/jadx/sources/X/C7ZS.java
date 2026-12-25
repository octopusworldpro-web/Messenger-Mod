package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7ZS, reason: invalid class name */
/* loaded from: classes4.dex */
public class C7ZS implements C8BF {
    public int A00;
    public float[] A01;

    @NeverInline
    public final float[] A00() {
        float[] fArr = this.A01;
        if (fArr != null) {
            return fArr;
        }
        C65054Vlt.A1C("values");
        throw C0PS.createAndThrow();
    }

    @Override // X.C8BF
    public /* bridge */ /* synthetic */ void EM9(Object obj, Object obj2, float f) {
        C7ZS c7zs = (C7ZS) obj;
        C7ZS c7zs2 = (C7ZS) obj2;
        C65054Vlt.A13(c7zs);
        int i = this.A00;
        if (i != c7zs.A00) {
            throw AnonymousClass001.A0P("cannot interpolate between mismatched lengths");
        }
        c7zs2.A00 = i;
        int i2 = this.A00;
        for (int i3 = 0; i3 < i2; i3++) {
            c7zs2.A00()[i3] = ((c7zs.A00()[i3] - A00()[i3]) * f) + A00()[i3];
        }
        int length = c7zs2.A00().length;
        int i4 = this.A00;
        if (length > i4) {
            int length2 = c7zs2.A00().length;
            while (i4 < length2) {
                c7zs2.A00()[i4] = c7zs2.A00()[this.A00 - 1];
                i4++;
            }
        }
    }
}
