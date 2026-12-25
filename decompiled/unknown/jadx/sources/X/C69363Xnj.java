package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xnj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69363Xnj implements DefaultLifecycleObserver {
    public Lifecycle A00;
    public C67965X0k A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public InterfaceC27704DxS A05;
    public C3F6 A06;

    public static final void A00(C69363Xnj c69363Xnj) {
        Long l;
        C3F6 c3f6 = c69363Xnj.A06;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        C67965X0k c67965X0k = c69363Xnj.A01;
        if (c67965X0k == null || (l = c67965X0k.A00) == null) {
            c69363Xnj.A06 = null;
        } else {
            c69363Xnj.A06 = C1FN.A05(new MWk(c69363Xnj, null, 2, C1IJ.A09(l.longValue() - AbstractC213719y.A0F(c69363Xnj.A02), 604800000L)), c69363Xnj.A05);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStart(LifecycleOwner lifecycleOwner) {
        if (this.A01 != null) {
            this.A04.invoke();
            A00(this);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
