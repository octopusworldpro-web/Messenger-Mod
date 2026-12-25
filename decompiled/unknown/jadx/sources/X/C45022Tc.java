package X;

import com.google.common.base.Function;

/* renamed from: X.2Tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45022Tc extends AbstractRunnableC42802Ie {
    public static final String __redex_internal_original_name = "AbstractTransformFuture$TransformFuture";

    @Override // X.AbstractRunnableC42802Ie
    public /* bridge */ /* synthetic */ Object A07(Object function, Object input) {
        return ((Function) function).apply(input);
    }

    @Override // X.AbstractRunnableC42802Ie
    public void A08(Object result) {
        set(result);
    }
}
