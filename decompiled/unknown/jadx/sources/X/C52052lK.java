package X;

import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2lK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52052lK {
    public float A00;
    public float A01;
    public View A02;
    public Runnable A03;
    public final float A04;
    public final Function0 A05;
    public final Function1 A06;
    public final Function1 A07;

    public C52052lK(Function0 function0, Function1 function1, Function1 function12, float f) {
        this.A04 = f;
        this.A05 = function0;
        this.A06 = function1;
        this.A07 = function12;
    }

    public final void A00() {
        View view;
        Runnable runnable = this.A03;
        if (runnable != null && (view = this.A02) != null) {
            view.removeCallbacks(runnable);
        }
        this.A03 = null;
        this.A02 = null;
    }
}
