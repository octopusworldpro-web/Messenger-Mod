package X;

import android.os.Parcel;
import com.google.android.gms.internal.auth.zza;
import com.google.android.gms.internal.auth.zzbv;
import com.google.android.gms.internal.auth.zzx;

/* renamed from: X.bO8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78057bO8 implements InterfaceC80581c6P {
    public /* synthetic */ ZQU A00;
    public /* synthetic */ zzbv A01;

    @Override // X.InterfaceC80581c6P
    public final void accept(Object obj, Object obj2) {
        zza zzaVar = (zza) ((C3FT) obj).A04();
        zzx zzxVar = new zzx((C85654Pn) obj2);
        zzbv zzbvVar = this.A01;
        int A03 = C07F.A03(-1419958868);
        Parcel A00 = zzaVar.A00();
        A00.writeStrongBinder(zzxVar.asBinder());
        C76415anw.A00(A00, zzbvVar);
        zzaVar.A02(A00, 2);
        C07F.A09(967905570, A03);
    }
}
