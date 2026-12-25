package X;

import android.app.Activity;

/* renamed from: X.bj1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79280bj1 implements Runnable {
    public static final String __redex_internal_original_name = "NfcTapToReadBottomsheet$startScanning$1$onNfcCardReadError$1$1";
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ C72323YzZ A01;
    public final /* synthetic */ Integer A02;

    public RunnableC79280bj1(Activity activity, C72323YzZ c72323YzZ, Integer num) {
        this.A01 = c72323YzZ;
        this.A02 = num;
        this.A00 = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C72323YzZ c72323YzZ = this.A01;
        c72323YzZ.A04 = false;
        C76689avF c76689avF = c72323YzZ.A00;
        AbstractC76659auR.A04(ZtO.A03, c76689avF, C5N9.A10(AbstractC109788lRq.A00(this.A02)));
        Activity activity = this.A00;
        AbstractC75214aNd.A00(activity);
        c76689avF.A0K.A04(c76689avF, activity.getString(2132017459));
        ((AbstractC76393anQ) c72323YzZ).A01 = true;
        AbstractC74630aDa abstractC74630aDa = ((AbstractC76393anQ) c72323YzZ).A00;
        if (abstractC74630aDa == null) {
            C65054Vlt.A1C("bottomsheetContainer");
            throw C0PS.createAndThrow();
        }
        ((C72319YzV) abstractC74630aDa).A01.A03();
        AbstractC76406anl.A02(c76689avF, null, 5, 22, 0L);
    }
}
