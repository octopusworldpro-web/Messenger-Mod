package X;

import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl", f = "MDCoreAuthoritativeStoreImpl.kt", l = {623}, m = "maybeLoadAuthStoreInfoFromDatabase", v = 2)
/* renamed from: X.5QB, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5QB extends AbstractC61793Ar {
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MDCoreAuthoritativeStoreImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5QB(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, C4I3 c4i3) {
        super(c4i3, c4i3.getContext());
        this.this$0 = mDCoreAuthoritativeStoreImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MDCoreAuthoritativeStoreImpl.A0B(this.this$0, this);
    }
}
