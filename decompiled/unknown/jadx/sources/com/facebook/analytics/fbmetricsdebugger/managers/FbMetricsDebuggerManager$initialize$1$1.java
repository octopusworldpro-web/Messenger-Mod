package com.facebook.analytics.fbmetricsdebugger.managers;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C4I3;
import X.C68382XGx;
import X.C93194kX;
import android.view.View;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.analytics.fbmetricsdebugger.managers.FbMetricsDebuggerManager$initialize$1$1", f = "FbMetricsDebuggerManager.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class FbMetricsDebuggerManager$initialize$1$1 extends AbstractC71813Yot implements Function3 {
    public /* synthetic */ boolean Z$0;
    public /* synthetic */ boolean Z$1;
    public int label;
    public final /* synthetic */ FbMetricsDebuggerManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FbMetricsDebuggerManager$initialize$1$1(FbMetricsDebuggerManager fbMetricsDebuggerManager, C4I3 c4i3) {
        super(3, c4i3);
        this.this$0 = fbMetricsDebuggerManager;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean A1T = AnonymousClass001.A1T(obj);
        boolean A1T2 = AnonymousClass001.A1T(obj2);
        FbMetricsDebuggerManager$initialize$1$1 fbMetricsDebuggerManager$initialize$1$1 = new FbMetricsDebuggerManager$initialize$1$1(this.this$0, (C4I3) obj3);
        fbMetricsDebuggerManager$initialize$1$1.Z$0 = A1T;
        fbMetricsDebuggerManager$initialize$1$1.Z$1 = A1T2;
        return fbMetricsDebuggerManager$initialize$1$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        boolean z = this.Z$0;
        boolean z2 = this.Z$1;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        if (z && z2) {
            View view = (View) AbstractC213519w.A0l(this.this$0.A07);
            FbMetricsDebuggerManager fbMetricsDebuggerManager = this.this$0;
            if (!fbMetricsDebuggerManager.A03) {
                fbMetricsDebuggerManager.A00 = view;
                C68382XGx c68382XGx = (C68382XGx) AbstractC213519w.A0l(fbMetricsDebuggerManager.A09);
                if (((C93194kX) AbstractC213519w.A0l(c68382XGx.A03.A00)).A0A()) {
                    view.setVisibility(0);
                    c68382XGx.A02.addView(view, c68382XGx.A01);
                }
                fbMetricsDebuggerManager.A03 = !fbMetricsDebuggerManager.A03;
            }
        } else {
            FbMetricsDebuggerManager.A00(this.this$0);
        }
        return Unit.INSTANCE;
    }
}
