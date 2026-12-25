package X;

import java.lang.annotation.Annotation;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.gN9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94660gN9 extends C2AN {
    public Class A00;
    public Annotation A01;

    @Override // X.C2AN
    public C2AN A00(Annotation annotation) {
        Class<? extends Annotation> annotationType = annotation.annotationType();
        Class<? extends Annotation> cls = this.A00;
        if (cls == annotationType) {
            this.A01 = annotation;
            return this;
        }
        Object obj = super.A00;
        Annotation annotation2 = this.A01;
        C94659gN8 c94659gN8 = new C94659gN8(obj);
        HashMap A14 = AnonymousClass001.A14();
        c94659gN8.A00 = A14;
        A14.put(cls, annotation2);
        A14.put(annotationType, annotation);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94659gN8;
    }

    @Override // X.C2AN
    public C99393i2U A01() {
        Class cls = this.A00;
        Annotation annotation = this.A01;
        HashMap hashMap = new HashMap(4);
        hashMap.put(cls, annotation);
        C99393i2U c99393i2U = new C99393i2U();
        c99393i2U.A00 = hashMap;
        return c99393i2U;
    }

    @Override // X.C2AN
    public InterfaceC84454Ih A02() {
        Class cls = this.A00;
        Annotation annotation = this.A01;
        C99394i2V c99394i2V = new C99394i2V();
        c99394i2V._type = cls;
        c99394i2V._value = annotation;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99394i2V;
    }

    @Override // X.C2AN
    public boolean A03(Annotation annotation) {
        return annotation.annotationType() == this.A00;
    }
}
