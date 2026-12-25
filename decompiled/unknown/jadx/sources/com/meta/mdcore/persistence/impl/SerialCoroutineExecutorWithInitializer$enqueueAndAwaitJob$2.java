package com.meta.mdcore.persistence.impl;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C4I3;
import X.EnumC23891Lj;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.mdcore.persistence.impl.SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2", f = "MDCoreAuthoritativeStoreImpl.kt", l = {4125, 4126}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ Function1 $block;
    public int label;
    public final /* synthetic */ SerialCoroutineExecutorWithInitializer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2(SerialCoroutineExecutorWithInitializer serialCoroutineExecutorWithInitializer, C4I3 c4i3, Function1 function1) {
        super(1, c4i3);
        this.this$0 = serialCoroutineExecutorWithInitializer;
        this.$block = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2(this.this$0, c4i3, this.$block);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return new SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2(this.this$0, (C4I3) obj, this.$block).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            SerialCoroutineExecutorWithInitializer serialCoroutineExecutorWithInitializer = this.this$0;
            this.label = 1;
            if (SerialCoroutineExecutorWithInitializer.A00(serialCoroutineExecutorWithInitializer, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
            }
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
        }
        Function1 function1 = this.$block;
        this.label = 2;
        obj = function1.invoke(this);
        return obj == enumC23891Lj ? enumC23891Lj : obj;
    }
}
