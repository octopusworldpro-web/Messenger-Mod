package X;

import android.os.SystemClock;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.f6m, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90677f6m implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsFabPileCrossfadeKt$msgrInstantsFabPileCrossfade$frame$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ C395320w A04;

    public RunnableC90677f6m(View view, Function0 function0, C395320w c395320w, long j, long j2) {
        this.A01 = j;
        this.A04 = c395320w;
        this.A00 = j2;
        this.A03 = function0;
        this.A02 = view;
    }

    @Override // java.lang.Runnable
    public void run() {
        long uptimeMillis = SystemClock.uptimeMillis() - this.A01;
        C395320w c395320w = this.A04;
        if (!c395320w.element && uptimeMillis >= this.A00) {
            c395320w.element = true;
            this.A03.invoke();
        }
        View view = this.A02;
        long j = this.A00;
        float f = 1.0f;
        if (uptimeMillis < j) {
            f = 1.0f - (uptimeMillis / j);
        } else {
            float f2 = (uptimeMillis - j) / j;
            if (f2 <= 1.0f) {
                f = f2;
            }
        }
        view.setAlpha(f);
        if (uptimeMillis < 2 * j) {
            view.postOnAnimation(this);
        } else {
            C5VD.A00.remove(view);
        }
    }
}
