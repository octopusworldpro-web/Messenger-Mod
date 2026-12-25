package X;

import android.app.Activity;
import androidx.core.app.ComponentActivity;
import androidx.lifecycle.Lifecycle;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.MTv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44188MTv implements Runnable {
    public static final String __redex_internal_original_name = "SurfaceDataCache$2";
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ C98864vD A01;
    public final /* synthetic */ AbstractC116855rB A02;

    public RunnableC44188MTv(Activity activity, C98864vD c98864vD, AbstractC116855rB abstractC116855rB) {
        this.A00 = activity;
        this.A02 = abstractC116855rB;
        this.A01 = c98864vD;
    }

    @Override // java.lang.Runnable
    public void run() {
        Lifecycle lifecycle = ((ComponentActivity) this.A00).getLifecycle();
        AbstractC116855rB abstractC116855rB = this.A02;
        C98864vD c98864vD = this.A01;
        C43406Lzl c43406Lzl = new C43406Lzl();
        c43406Lzl.A00 = lifecycle;
        c43406Lzl.A02 = abstractC116855rB;
        c43406Lzl.A01 = c98864vD;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lifecycle.addObserver(c43406Lzl);
        if (AbstractC61783Aq.A03() == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344261630247370L)) {
            return;
        }
        Iterator it = abstractC116855rB.A08().iterator();
        while (it.hasNext()) {
            abstractC116855rB.A0A(AnonymousClass001.A0p(it), null);
        }
    }
}
