package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.Mnq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45171Mnq implements LifecycleEventObserver {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C171978fq A01;
    public final /* synthetic */ C172028fv A02;

    public C45171Mnq(C46212Zw c46212Zw, C171978fq c171978fq, C172028fv c172028fv) {
        this.A02 = c172028fv;
        this.A01 = c171978fq;
        this.A00 = c46212Zw;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C65054Vlt.A14(event);
        if (event == Lifecycle.Event.ON_START) {
            C172028fv c172028fv = this.A02;
            C171968fp c171968fp = c172028fv.A06;
            if (c171968fp.A0m && this.A01.A03()) {
                c171968fp.A0R();
                if (c171968fp.A0m) {
                    return;
                }
                C171878fg c171878fg = c172028fv.A08;
                if (c171878fg != null) {
                    c171878fg.A0C();
                    c171878fg.A0B();
                    c171878fg.A0D();
                }
                KDB.A1F(this.A00, 229);
            }
        }
    }
}
