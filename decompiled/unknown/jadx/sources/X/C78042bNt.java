package X;

import android.os.Parcel;
import com.google.android.gms.common.internal.TelemetryData;
import com.google.android.gms.internal.base.zaa;

/* renamed from: X.bNt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78042bNt implements InterfaceC80581c6P {
    public /* synthetic */ TelemetryData A00;

    @Override // X.InterfaceC80581c6P
    public final void accept(Object obj, Object obj2) {
        C85654Pn c85654Pn = (C85654Pn) obj2;
        zaa zaaVar = (zaa) ((C3FT) obj).A04();
        TelemetryData telemetryData = this.A00;
        int A03 = C07F.A03(-1746547611);
        Parcel A00 = zaaVar.A00();
        if (telemetryData == null) {
            A00.writeInt(0);
        } else {
            A00.writeInt(1);
            telemetryData.writeToParcel(A00, 0);
        }
        zaaVar.A01(A00);
        C07F.A09(-759865617, A03);
        c85654Pn.A01(null);
    }
}
