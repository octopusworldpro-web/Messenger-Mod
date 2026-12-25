package X;

import java.lang.annotation.Annotation;

/* renamed from: X.2AN, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2AN {
    public static final InterfaceC84454Ih A01 = new C2AO();
    public final Object A00;

    public C2AN(Object obj) {
        this.A00 = obj;
    }

    public C2AN A00(Annotation annotation) {
        Object obj = this.A00;
        Class<? extends Annotation> annotationType = annotation.annotationType();
        C94660gN9 c94660gN9 = new C94660gN9(obj);
        c94660gN9.A00 = annotationType;
        c94660gN9.A01 = annotation;
        return c94660gN9;
    }

    public C99393i2U A01() {
        return new C99393i2U();
    }

    public abstract InterfaceC84454Ih A02();

    public boolean A03(Annotation annotation) {
        return false;
    }
}
