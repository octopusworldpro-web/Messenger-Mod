package X;

import android.os.Parcel;
import com.google.android.gms.internal.p002authapiphone.zza;
import com.google.android.gms.internal.p002authapiphone.zzai;

/* renamed from: X.bNw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78045bNw implements InterfaceC80581c6P {
    public /* synthetic */ ZQQ A00;

    @Override // X.InterfaceC80581c6P
    public final /* synthetic */ void accept(Object obj, Object obj2) {
        zza zzaVar = (zza) ((C3FT) obj).A04();
        zzai zzaiVar = new zzai(this.A00, (C85654Pn) obj2);
        int A03 = C07F.A03(262630964);
        int A032 = C07F.A03(1701337753);
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(zzaVar.A01);
        C07F.A09(-1514507378, A032);
        obtain.writeStrongBinder(zzaiVar.asBinder());
        int A033 = C07F.A03(-846835758);
        Parcel obtain2 = Parcel.obtain();
        try {
            AbstractC27625Dw5.A1A(zzaVar.A00, obtain, obtain2, 1);
            obtain.recycle();
            obtain2.recycle();
            C07F.A09(453442877, A033);
            C07F.A09(-1518709880, A03);
        } catch (Throwable th) {
            obtain.recycle();
            obtain2.recycle();
            C07F.A09(221639151, A033);
            throw th;
        }
    }
}
