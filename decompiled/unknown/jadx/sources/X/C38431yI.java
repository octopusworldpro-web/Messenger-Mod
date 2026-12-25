package X;

import android.content.Intent;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;

/* renamed from: X.1yI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C38431yI implements InterfaceC71375YhM {
    public final AbstractC97263hCq A06;
    public final AbstractC97263hCq A07;
    public final C13Y A01 = new C57762wR(17897);
    public final C13Y A00 = new C57742wP(50332);
    public final C13Y A02 = new C57742wP(213009);
    public final Runnable A03 = new Runnable() { // from class: X.1yJ
        public static final String __redex_internal_original_name = "FirstFrameTracker$activityEndOfFrameCallback$1";

        @Override // java.lang.Runnable
        public final void run() {
            C38431yI.A01(C38431yI.this, 44826634);
        }
    };
    public final Runnable A04 = new Runnable() { // from class: X.1yN
        public static final String __redex_internal_original_name = "FirstFrameTracker$dialogEndOfFrameCallback$1";

        @Override // java.lang.Runnable
        public final void run() {
            C38431yI.A01(C38431yI.this, 44826636);
        }
    };
    public final Runnable A05 = new Runnable() { // from class: X.1yO
        public static final String __redex_internal_original_name = "FirstFrameTracker$tabEndOfFrameCallback$1";

        @Override // java.lang.Runnable
        public final void run() {
            C38431yI.A01(C38431yI.this, 44826635);
        }
    };

    public C38431yI() {
        final int i = 0;
        this.A06 = new AbstractC97263hCq(this, i) { // from class: X.3DU
            public final int $t;
            public final Object A00;

            {
                this.$t = i;
                this.A00 = this;
            }

            @Override // X.AbstractC97263hCq
            public void A04(long j) {
                Handler handler;
                Runnable runnable;
                int i2 = this.$t;
                Object obj = this.A00;
                if (i2 != 0) {
                    C38431yI c38431yI = (C38431yI) obj;
                    handler = (Handler) c38431yI.A01.DrS();
                    runnable = c38431yI.A05;
                } else {
                    C38431yI c38431yI2 = (C38431yI) obj;
                    handler = (Handler) c38431yI2.A01.DrS();
                    runnable = c38431yI2.A04;
                }
                handler.postAtFrontOfQueue(runnable);
            }
        };
        final int i2 = 1;
        this.A07 = new AbstractC97263hCq(this, i2) { // from class: X.3DU
            public final int $t;
            public final Object A00;

            {
                this.$t = i2;
                this.A00 = this;
            }

            @Override // X.AbstractC97263hCq
            public void A04(long j) {
                Handler handler;
                Runnable runnable;
                int i22 = this.$t;
                Object obj = this.A00;
                if (i22 != 0) {
                    C38431yI c38431yI = (C38431yI) obj;
                    handler = (Handler) c38431yI.A01.DrS();
                    runnable = c38431yI.A05;
                } else {
                    C38431yI c38431yI2 = (C38431yI) obj;
                    handler = (Handler) c38431yI2.A01.DrS();
                    runnable = c38431yI2.A04;
                }
                handler.postAtFrontOfQueue(runnable);
            }
        };
    }

    public static final void A00(View view, final C38431yI c38431yI, final Runnable runnable) {
        C65054Vlt.A17(runnable, 1);
        AbstractC02420Ci.A05("FirstFrameTracker.setLayoutListener", 172338208);
        try {
            final View rootView = view.getRootView();
            rootView.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1yP
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public void onGlobalLayout() {
                    rootView.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                    ((Handler) c38431yI.A01.DrS()).postAtFrontOfQueue(runnable);
                }
            });
            AbstractC02420Ci.A00(-541398266);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1820079950);
            throw th;
        }
    }

    public static final void A01(C38431yI c38431yI, int i) {
        C13Y c13y = c38431yI.A02;
        ((LightweightQuickPerformanceLogger) c13y.DrS()).markerAnnotate(i, ErrorReportingConstants.ENDPOINT, C16330tl.A03());
        ((LightweightQuickPerformanceLogger) c13y.DrS()).markerEnd(i, (short) 2);
    }

    @Override // X.InterfaceC71375YhM
    public void F68(AbstractC65201Vod abstractC65201Vod) {
    }

    @Override // X.InterfaceC71375YhM
    public void F6C(AbstractC65201Vod abstractC65201Vod) {
        C65054Vlt.A17(abstractC65201Vod, 0);
        C13Y c13y = this.A02;
        ((LightweightQuickPerformanceLogger) c13y.DrS()).markerStart(44826636);
        if (((LightweightQuickPerformanceLogger) c13y.DrS()).isMarkerOn(44826636, true)) {
            View view = abstractC65201Vod.mView;
            if (view == null) {
                ((InterfaceC91634fOe) this.A00.DrS()).Fvv(this.A06);
            } else {
                A00(view, this, this.A04);
            }
        }
    }

    @Override // X.InterfaceC71375YhM
    public void Fle(MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC71375YhM
    public void onActivityResult(int i, int i2, Intent intent) {
    }
}
