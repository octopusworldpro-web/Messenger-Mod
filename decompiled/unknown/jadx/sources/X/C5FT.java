package X;

import android.content.Context;
import android.os.PowerManager;
import java.util.ArrayList;
import java.util.Collection;

/* renamed from: X.5FT, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5FT implements C0JD {
    public final C0T4 A00 = new C0SE(new C57921Sgf(this, 5));
    public final Context A01;

    public C5FT(Context context) {
        this.A01 = context;
    }

    @Override // X.C0JD
    public Collection getDataPoints() {
        ArrayList A12 = AnonymousClass001.A12(2);
        if (C14200q7.A01((PowerManager) this.A00.getValue(), C14200q7.A01) != null) {
            A12.add(new C0JZ(new C0IL("thermal_headroom", C0PC.A0u), r0.floatValue() * 100.0d));
        }
        C4NB.A0s(new C0IL("current_thermal_status", C0PC.A0C), A12, C14200q7.A00((PowerManager) r6.getValue()));
        return A12;
    }

    @Override // X.C0JD
    public /* synthetic */ java.util.Map getIndexedDataPoints() {
        return null;
    }

    @Override // X.C0JD
    public boolean shouldCollectMetrics(int i) {
        return (i & 2) != 0;
    }

    @Override // X.C0JD
    public /* synthetic */ boolean supportsIndexedDataPoints() {
        return false;
    }

    @Override // X.C0JD
    public /* synthetic */ boolean shouldCollectMetrics(int i, C0O1 c0o1) {
        return AbstractC03960Jm.A00(c0o1, this, i);
    }
}
