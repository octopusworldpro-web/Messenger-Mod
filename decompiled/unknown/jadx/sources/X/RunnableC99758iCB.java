package X;

import android.os.Handler;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.locationsharing.core.models.LocationSharingPresenterState;
import com.google.common.collect.ImmutableList;

/* renamed from: X.iCB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99758iCB implements Runnable {
    public static final String __redex_internal_original_name = "LocationSharingPresenter$logSharersRunnable$1";
    public final /* synthetic */ C93332ftI A00;

    public RunnableC99758iCB(C93332ftI c93332ftI) {
        this.A00 = c93332ftI;
    }

    @Override // java.lang.Runnable
    public void run() {
        C93332ftI c93332ftI = this.A00;
        if (((AbstractC95657ghn) c93332ftI).A01) {
            LocationSharingPresenterState A00 = C93332ftI.A00(c93332ftI);
            AbstractC93326ftC abstractC93326ftC = (AbstractC93326ftC) ((AbstractC93333ftJ) c93332ftI).A00;
            LiveLocationSession liveLocationSession = A00.A03;
            ImmutableList immutableList = A00.A09;
            C65054Vlt.A0r(immutableList);
            abstractC93326ftC.A0E(liveLocationSession, immutableList, c93332ftI.A0L);
            Handler handler = c93332ftI.A04;
            long j = c93332ftI.A02;
            if (j <= 0) {
                j = 10000;
            }
            handler.postDelayed(this, j);
        }
    }
}
