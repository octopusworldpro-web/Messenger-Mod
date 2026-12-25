package X;

import com.google.common.base.Predicate;

/* loaded from: classes9.dex */
public final class MO1 implements Predicate {
    public static final MO1 A00 = new MO1();

    @Override // com.google.common.base.Predicate
    public /* bridge */ /* synthetic */ boolean apply(Object obj) {
        C38Z c38z;
        LJX ljx = (LJX) obj;
        return ((ljx == null || (c38z = ljx.A01) == null) ? null : c38z.A05) == C0PC.A00;
    }
}
