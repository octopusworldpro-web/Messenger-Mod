package X;

import android.view.View;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Wcn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66697Wcn extends AbstractC21951AtR {
    public final /* synthetic */ C66778WeV A00;

    public C66697Wcn(C66778WeV c66778WeV) {
        this.A00 = c66778WeV;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfZ(C138236wF c138236wF) {
        C66778WeV c66778WeV = this.A00;
        SettableFuture settableFuture = c66778WeV.A05;
        if (settableFuture != null) {
            settableFuture.set(null);
            c66778WeV.A05 = null;
        }
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C65054Vlt.A13(c138236wF);
        float f = (float) c138236wF.A09.A00;
        View view = this.A00.A00;
        view.setScaleX(f);
        view.setScaleY(f);
        view.setAlpha(f);
    }
}
