package X;

import android.media.Spatializer;

/* renamed from: X.eBB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87486eBB implements Spatializer.OnSpatializerStateChangedListener {
    public final /* synthetic */ AEJ A00;
    public final /* synthetic */ C81457cMf A01;

    public C87486eBB(AEJ aej, C81457cMf c81457cMf) {
        this.A01 = c81457cMf;
        this.A00 = aej;
    }

    @Override // android.media.Spatializer.OnSpatializerStateChangedListener
    public void onSpatializerAvailableChanged(Spatializer spatializer, boolean z) {
        C81457cMf.A05(this.A01);
    }

    @Override // android.media.Spatializer.OnSpatializerStateChangedListener
    public void onSpatializerEnabledChanged(Spatializer spatializer, boolean z) {
        C81457cMf.A05(this.A01);
    }
}
