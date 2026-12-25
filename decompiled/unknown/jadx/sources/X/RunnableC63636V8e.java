package X;

import androidx.activity.ComponentActivity;

/* renamed from: X.V8e, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63636V8e implements Runnable {
    public static final String __redex_internal_original_name = "ActivityLifetime$Registration$1";
    public final /* synthetic */ ComponentActivity A00;
    public final /* synthetic */ UU8 A01;

    public RunnableC63636V8e(ComponentActivity componentActivity, UU8 uu8) {
        this.A01 = uu8;
        this.A00 = componentActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UU8.A01(this.A00, this.A01);
    }
}
