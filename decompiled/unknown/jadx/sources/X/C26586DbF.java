package X;

import android.view.View;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.DbF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26586DbF implements InterfaceC27402Drx {
    public final /* synthetic */ InterfaceC71384YhV A00;
    public final /* synthetic */ C9N8 A01;
    public final /* synthetic */ Ds9 A02;

    public C26586DbF(InterfaceC71384YhV interfaceC71384YhV, C9N8 c9n8, Ds9 ds9) {
        this.A01 = c9n8;
        this.A02 = ds9;
        this.A00 = interfaceC71384YhV;
    }

    @Override // X.InterfaceC27402Drx
    public void F6l(View view) {
        C9N8 c9n8 = this.A01;
        HeterogeneousMap A01 = c9n8.A01();
        BJR bjr = (BJR) A01.A05(BJR.A02);
        this.A02.Ew2(bjr != null ? bjr.A00 : -1L);
        this.A00.Ew4(A01, c9n8.A01);
    }
}
