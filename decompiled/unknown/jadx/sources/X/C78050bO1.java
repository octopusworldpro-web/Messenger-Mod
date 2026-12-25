package X;

import android.os.Parcel;
import com.google.android.gms.common.moduleinstall.internal.ApiFeatureRequest;
import com.google.android.gms.common.moduleinstall.internal.zat;
import com.google.android.gms.internal.base.zaa;

/* renamed from: X.bO1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78050bO1 implements InterfaceC80581c6P {
    public /* synthetic */ ApiFeatureRequest A00;
    public /* synthetic */ ZQR A01;

    @Override // X.InterfaceC80581c6P
    public final void accept(Object obj, Object obj2) {
        zat zatVar = new zat((C85654Pn) obj2);
        zaa zaaVar = (zaa) ((C3FT) obj).A04();
        ApiFeatureRequest apiFeatureRequest = this.A00;
        int A03 = C07F.A03(1202200115);
        Parcel A00 = zaaVar.A00();
        A00.writeStrongBinder(zatVar.asBinder());
        if (apiFeatureRequest == null) {
            A00.writeInt(0);
        } else {
            A00.writeInt(1);
            apiFeatureRequest.writeToParcel(A00, 0);
        }
        A00.writeStrongBinder(null);
        zaaVar.A02(A00, 2);
        C07F.A09(-345240275, A03);
    }
}
