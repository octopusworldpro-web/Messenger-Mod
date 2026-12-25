package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.A1w, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC20409A1w implements Runnable {
    public static final String __redex_internal_original_name = "VitoViewImpl2$show$2";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C8GZ A01;
    public final /* synthetic */ C130206hA A02;
    public final /* synthetic */ InterfaceC50986PUy A03;
    public final /* synthetic */ Object A04;

    public RunnableC20409A1w(View view, C8GZ c8gz, C130206hA c130206hA, InterfaceC50986PUy interfaceC50986PUy, Object obj) {
        this.A01 = c8gz;
        this.A02 = c130206hA;
        this.A04 = obj;
        this.A03 = interfaceC50986PUy;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC163968Fl BYV;
        C8GZ c8gz = this.A01;
        C130206hA c130206hA = this.A02;
        AbstractC32991mx.A03(c8gz, c130206hA);
        synchronized (C129406fU.class) {
            BYV = C32971mv.A01.BYV();
        }
        Object obj = this.A04;
        InterfaceC50986PUy interfaceC50986PUy = this.A03;
        View view = this.A00;
        BYV.Avh(new Rect(0, 0, view.getWidth(), view.getHeight()), null, null, c8gz, c130206hA, null, interfaceC50986PUy, obj);
    }
}
