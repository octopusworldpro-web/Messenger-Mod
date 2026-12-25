package X;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.dsI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86589dsI {
    public Handler A00;
    public Object A01;
    public boolean A02;
    public boolean A03;

    public static void A00(C86589dsI c86589dsI, final Function0 function0) {
        c86589dsI.A00.post(new Runnable() { // from class: X.epV
            public static final String __redex_internal_original_name = "DualCameraCoordinatorsKt$sam$java_lang_Runnable$0";

            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                Function0.this.invoke();
            }
        });
    }

    public final void A01(Function0 function0) {
        if (!this.A02) {
            A00(this, function0);
        } else {
            if (this.A03) {
                return;
            }
            this.A00.postAtTime(new RunnableC90196ex5(this, function0), this.A01, SystemClock.uptimeMillis());
        }
    }

    public final void A02(Function0 function0) {
        if (this.A02 && this.A03) {
            return;
        }
        if (C65054Vlt.areEqual(Looper.myLooper(), this.A00.getLooper())) {
            function0.invoke();
        } else {
            A01(function0);
        }
    }
}
