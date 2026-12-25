package X;

import com.google.common.base.Function;

/* renamed from: X.2WI, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2WI extends C4Q1 {
    public static final String __redex_internal_original_name = "AbstractCatchingFuture$CatchingFuture";

    @Override // X.C4Q1
    public /* bridge */ /* synthetic */ Object A07(Object fallback, Throwable cause) {
        return ((Function) fallback).apply(cause);
    }

    @Override // X.C4Q1
    public void A08(Object result) {
        set(result);
    }
}
