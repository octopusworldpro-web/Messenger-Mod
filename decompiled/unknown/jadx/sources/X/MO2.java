package X;

import com.google.common.base.Predicate;

/* loaded from: classes9.dex */
public final class MO2 implements Predicate {
    public static final MO2 A00 = new MO2();

    @Override // com.google.common.base.Predicate
    public /* bridge */ /* synthetic */ boolean apply(Object obj) {
        LJX ljx = (LJX) obj;
        if (ljx == null) {
            return false;
        }
        C38Z c38z = ljx.A01;
        return c38z.A02 > 0 && c38z.A05 != C0PC.A00;
    }
}
