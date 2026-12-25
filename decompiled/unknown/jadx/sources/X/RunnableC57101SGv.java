package X;

import android.app.Activity;
import com.facebook.dialtone.carrierinsights.CarrierInsightsDialog;

/* renamed from: X.SGv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57101SGv implements Runnable {
    public static final String __redex_internal_original_name = "CarrierInsightsDialog$showCarrierInsightsDialog$1";
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ CarrierInsightsDialog A01;
    public final /* synthetic */ EnumC53812Qkv A02;
    public final /* synthetic */ InterfaceC57561Sao A03;

    public RunnableC57101SGv(Activity activity, CarrierInsightsDialog carrierInsightsDialog, EnumC53812Qkv enumC53812Qkv, InterfaceC57561Sao interfaceC57561Sao) {
        this.A01 = carrierInsightsDialog;
        this.A00 = activity;
        this.A02 = enumC53812Qkv;
        this.A03 = interfaceC57561Sao;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((RXY) this.A01.A06.DrS()).A0C(this.A00, this.A03, null, null, this.A02.zeroFeatureKey);
    }
}
