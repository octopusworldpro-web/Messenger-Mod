package X;

import android.os.Parcel;
import com.google.android.gms.common.moduleinstall.internal.ApiFeatureRequest;
import com.google.android.gms.common.moduleinstall.internal.zar;
import com.google.android.gms.internal.base.zaa;

/* renamed from: X.bO0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78049bO0 implements InterfaceC80581c6P {
    public /* synthetic */ ApiFeatureRequest A00;
    public /* synthetic */ ZQR A01;

    @Override // X.InterfaceC80581c6P
    public final void accept(Object obj, Object obj2) {
        zar zarVar = new zar((C85654Pn) obj2);
        zaa zaaVar = (zaa) ((C3FT) obj).A04();
        ApiFeatureRequest apiFeatureRequest = this.A00;
        int A03 = C07F.A03(458877420);
        Parcel A00 = zaaVar.A00();
        A00.writeStrongBinder(zarVar.asBinder());
        if (apiFeatureRequest == null) {
            A00.writeInt(0);
        } else {
            A00.writeInt(1);
            apiFeatureRequest.writeToParcel(A00, 0);
        }
        zaaVar.A02(A00, 1);
        C07F.A09(-797705061, A03);
    }
}
