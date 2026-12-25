package X;

/* renamed from: X.9B5, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9B5 implements InterfaceC23063Ba1 {
    public final float A00;
    public final float A01;
    public final Object A02;

    public C9B5(Object obj, float f, float f2) {
        this.A01 = f;
        this.A00 = f2;
        this.A02 = obj;
    }

    @Override // X.InterfaceC22804BPj
    public C4IK Ahk(AbstractC22429B7l abstractC22429B7l, BUN bun, Object obj, Object obj2) {
        AbstractC22429B7l abstractC22429B7l2;
        float max;
        AbstractC22429B7l EqC = bun.EqC();
        bun.GiU(EqC, obj2);
        AbstractC22429B7l EqC2 = bun.EqC();
        bun.GiU(EqC2, obj);
        Object obj3 = this.A02;
        if (obj3 != null) {
            abstractC22429B7l2 = bun.EqC();
            bun.GiU(abstractC22429B7l2, obj3);
        } else {
            abstractC22429B7l2 = null;
        }
        int A01 = EqC2.A01();
        int A012 = EqC.A01();
        if (A01 != A012 || (abstractC22429B7l != null && abstractC22429B7l.A01() != A012)) {
            throw AnonymousClass001.A0P("Spring initial, target, and velocity vectors must have the same size");
        }
        if (abstractC22429B7l2 != null && abstractC22429B7l2.A01() != A012) {
            throw AnonymousClass001.A0P("Spring threshold vector must have the same size as the animated value");
        }
        if (abstractC22429B7l2 != null) {
            int A013 = abstractC22429B7l2.A01();
            for (int i = 0; i < A013; i++) {
                if (Math.abs(abstractC22429B7l2.A00(i)) > Float.MAX_VALUE || abstractC22429B7l2.A00(i) <= 0.0f) {
                    throw AnonymousClass001.A0P("Spring threshold components must be finite and positive");
                }
            }
        }
        int i2 = 0;
        while (true) {
            if (i2 >= A012) {
                if (C65054Vlt.areEqual(obj, obj2)) {
                    if (abstractC22429B7l != null) {
                        int A014 = abstractC22429B7l.A01();
                        for (int i3 = 0; i3 < A014; i3++) {
                            if (abstractC22429B7l.A00(i3) == 0.0f) {
                            }
                        }
                    }
                }
                C97724hMM[] c97724hMMArr = new C97724hMM[A012];
                for (int i4 = 0; i4 < A012; i4++) {
                    float A00 = EqC2.A00(i4) - EqC.A00(i4);
                    if (abstractC22429B7l2 != null) {
                        max = abstractC22429B7l2.A00(i4);
                    } else {
                        float Cas = bun.Cas(i4);
                        if (Math.abs(Cas) > Float.MAX_VALUE || Cas < 0.0f) {
                            throw AnonymousClass001.A0P("Converter minimum visible change must be finite and nonnegative");
                        }
                        max = Math.max(Math.min(0.5f, Math.max(0.001f, Math.abs(A00) * 0.01f)), Cas);
                    }
                    C97724hMM A015 = C97724hMM.A01(this.A01, this.A00, A00, abstractC22429B7l != null ? abstractC22429B7l.A00(i4) : 0.0f, max);
                    if (A015.A00 != -1) {
                        c97724hMMArr[i4] = A015;
                    }
                }
                return new C62511UkN(EqC, EqC2, bun, obj2, c97724hMMArr);
            }
            if (Math.abs(EqC2.A00(i2) - EqC.A00(i2)) > Float.MAX_VALUE) {
                break;
            }
            if (Math.abs(abstractC22429B7l != null ? abstractC22429B7l.A00(i2) : 0.0f) > Float.MAX_VALUE) {
                break;
            }
            i2++;
        }
        return new C9XA(obj2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9B5) {
                C9B5 c9b5 = (C9B5) obj;
                if (Float.compare(this.A01, c9b5.A01) != 0 || Float.compare(this.A00, c9b5.A00) != 0 || !C65054Vlt.areEqual(this.A02, c9b5.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(Float.floatToIntBits(this.A01) * 31, this.A00) + AnonymousClass002.A04(this.A02);
    }

    public String toString() {
        String A0j = C0PJ.A0j("Stiffness(value=", ")", this.A01);
        String A0j2 = C0PJ.A0j("DampingRatio(value=", ")", this.A00);
        Object obj = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("SpringSpec(stiffness=", A0j);
        A0y.append(", dampingRatio=");
        A0y.append(A0j2);
        A0y.append(", visibilityThreshold=");
        A0y.append(obj);
        return AnonymousClass001.A0k(")", A0y);
    }

    public C9B5() {
        this(null, C9B2.A00, 1.0f);
    }
}
