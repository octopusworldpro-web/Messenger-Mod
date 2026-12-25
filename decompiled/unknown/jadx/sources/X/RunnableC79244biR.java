package X;

import com.facebook.wearlistener.DataLayerListenerService;
import com.google.android.gms.wearable.internal.zzhg;
import com.google.android.gms.wearable.zzag;

/* renamed from: X.biR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79244biR implements Runnable {
    public static final String __redex_internal_original_name = "zzy";
    public final /* synthetic */ zzhg A00;
    public final /* synthetic */ zzag A01;

    public RunnableC79244biR(zzhg zzhgVar, zzag zzagVar) {
        this.A01 = zzagVar;
        this.A00 = zzhgVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        DataLayerListenerService dataLayerListenerService = this.A01.A01;
        zzhg zzhgVar = this.A00;
        java.util.Set A0R = AbstractC71806Yoj.A0R(dataLayerListenerService);
        dataLayerListenerService.A06 = A0R;
        A0R.size();
        dataLayerListenerService.A06.size();
        C78243bRB.A00(dataLayerListenerService.A06, dataLayerListenerService, zzhgVar, 2);
    }
}
