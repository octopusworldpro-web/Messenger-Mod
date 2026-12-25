package X;

import android.os.Parcel;
import com.google.android.gms.internal.p001authapi.zba;
import com.google.android.gms.internal.p001authapi.zbam;

/* renamed from: X.bNx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78046bNx implements InterfaceC80581c6P {
    public /* synthetic */ ZQW A00;

    @Override // X.InterfaceC80581c6P
    public final void accept(Object obj, Object obj2) {
        ZQW zqw = this.A00;
        zbam zbamVar = new zbam((C85654Pn) obj2);
        zba zbaVar = (zba) ((C3FT) obj).A04();
        String str = zqw.A00;
        int A03 = C07F.A03(1043548848);
        int A032 = C07F.A03(1625149835);
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(zbaVar.A00);
        C07F.A09(-135530439, A032);
        obtain.writeStrongBinder(zbamVar.asBinder());
        obtain.writeString(str);
        zbaVar.A01(obtain, 2);
        C07F.A09(-885429955, A03);
    }
}
