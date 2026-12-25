package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.ScheduledFuture;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RdW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55441RdW implements DefaultLifecycleObserver {
    public ScheduledFuture A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final Function1 A05;
    public final ThreadKey A06;
    public final /* synthetic */ C55452Rdi A07;

    public C55441RdW(C55452Rdi c55452Rdi, ThreadKey threadKey, Function1 function1) {
        this.A07 = c55452Rdi;
        this.A06 = threadKey;
        this.A05 = function1;
    }

    public static final void A00(C55441RdW c55441RdW) {
        AbstractC62613Dx abstractC62613Dx;
        if (c55441RdW.A02) {
            return;
        }
        c55441RdW.A02 = true;
        if (c55441RdW.A03) {
            C55452Rdi c55452Rdi = c55441RdW.A07;
            RDS rds = (RDS) AbstractC213519w.A0l(c55452Rdi.A0J);
            if (rds.A03.compareAndSet(true, false) && (abstractC62613Dx = rds.A00) != null) {
                abstractC62613Dx.A0A(C52190Pso.A00(rds, 4));
            }
            ScheduledFuture scheduledFuture = c55441RdW.A00;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            LifecycleOwner lifecycleOwner = c55452Rdi.A06;
            C65054Vlt.A17(lifecycleOwner, 0);
            if (lifecycleOwner instanceof Fragment) {
                lifecycleOwner = ((Fragment) lifecycleOwner).getViewLifecycleOwner();
            }
            AbstractC213619x.A0w(c55441RdW, lifecycleOwner);
        }
    }

    public static final void A01(C55441RdW c55441RdW) {
        c55441RdW.A01 = true;
        c55441RdW.A04 = false;
        C55452Rdi c55452Rdi = c55441RdW.A07;
        LifecycleOwner lifecycleOwner = c55452Rdi.A06;
        LiveData Awu = ((SUM) AbstractC213519w.A0l(c55452Rdi.A0I)).Awu(c55452Rdi.A08, c55441RdW.A06);
        C57283SPe c57283SPe = new C57283SPe(c55452Rdi, c55441RdW, 1);
        C65054Vlt.A13(lifecycleOwner);
        C65054Vlt.A14(Awu);
        if (lifecycleOwner instanceof Fragment) {
            lifecycleOwner = ((Fragment) lifecycleOwner).getViewLifecycleOwner();
        }
        Awu.observe(lifecycleOwner, new C55455Rdl(Awu, c57283SPe, 4));
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        A00(this);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
