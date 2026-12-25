package com.meta.mdcore.persistence.impl;

import X.AbstractC45142MnM;
import X.AbstractC65056Vlv;
import X.C126266Um;
import X.C48412eV;
import X.C4JG;
import X.C5N8;
import X.C7WZ;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MDCoreAuthoritativeStoreImpl$special$$inlined$CoroutineExceptionHandler$2 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ MDCoreAuthoritativeStoreImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreAuthoritativeStoreImpl$special$$inlined$CoroutineExceptionHandler$2(C48412eV c48412eV, MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl) {
        super(c48412eV);
        this.this$0 = mDCoreAuthoritativeStoreImpl;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        List A19;
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl = this.this$0;
        mDCoreAuthoritativeStoreImpl.A01.e(MDCoreAuthoritativeStoreImpl.A0I(mDCoreAuthoritativeStoreImpl), C5N8.A00(986), th);
        C7WZ c7wz = this.this$0.A03;
        if (c7wz != null) {
            C126266Um c126266Um = new C126266Um();
            c126266Um.A00 = th;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c7wz.EvJ(c126266Um);
        }
        this.this$0.A0D.A01.cancelAll();
        synchronized (this.this$0) {
            A19 = AbstractC65056Vlv.A19(this.this$0.A0N);
        }
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(Unit.INSTANCE);
        }
    }
}
