package com.facebook.messaging.quicksnap.consumption.archive.recap;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC45142MnM;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C39191zi;
import X.C4I3;
import X.C50437P6b;
import X.EnumC23891Lj;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleDestroyedException;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.WithLifecycleStateKt;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapPreviewFragment$shareRecap$waitUntilStarted$1", f = "MsgrQuicksnapRecapPreviewFragment.kt", l = {318}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapRecapPreviewFragment$shareRecap$waitUntilStarted$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ LifecycleOwner $viewLifecycleOwner;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapRecapPreviewFragment$shareRecap$waitUntilStarted$1(LifecycleOwner lifecycleOwner, C4I3 c4i3) {
        super(1, c4i3);
        this.$viewLifecycleOwner = lifecycleOwner;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new MsgrQuicksnapRecapPreviewFragment$shareRecap$waitUntilStarted$1(this.$viewLifecycleOwner, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return new MsgrQuicksnapRecapPreviewFragment$shareRecap$waitUntilStarted$1(this.$viewLifecycleOwner, (C4I3) obj).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0030, code lost:
    
        if (X.AbstractC45134MnD.A01(r4, r5) >= 0) goto L6;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            Lifecycle lifecycle = this.$viewLifecycleOwner.getLifecycle();
            Lifecycle.State state = Lifecycle.State.STARTED;
            C39191zi A1F = AbstractC27618Dvy.A1F();
            boolean A02 = AbstractC45142MnM.A02(this, A1F);
            if (!A02) {
                if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                    throw new LifecycleDestroyedException(null);
                }
            }
            C50437P6b c50437P6b = new C50437P6b(2);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.Z$0 = A02;
            this.label = 1;
            if (WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(lifecycle, state, A02, A1F, c50437P6b, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
