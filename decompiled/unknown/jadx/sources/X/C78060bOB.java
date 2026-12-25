package X;

import android.accounts.Account;
import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.internal.auth.zza;
import com.google.android.gms.internal.auth.zzw;

/* renamed from: X.bOB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78060bOB implements InterfaceC80581c6P {
    public /* synthetic */ Account A00;
    public /* synthetic */ Bundle A01;
    public /* synthetic */ ZQU A02;
    public /* synthetic */ String A03;

    @Override // X.InterfaceC80581c6P
    public final void accept(Object obj, Object obj2) {
        zza zzaVar = (zza) ((C3FT) obj).A04();
        zzw zzwVar = new zzw((C85654Pn) obj2);
        Account account = this.A00;
        String str = this.A03;
        Bundle bundle = this.A01;
        int A03 = C07F.A03(1258638941);
        Parcel A00 = zzaVar.A00();
        A00.writeStrongBinder(zzwVar.asBinder());
        C76415anw.A00(A00, account);
        A00.writeString(str);
        C76415anw.A00(A00, bundle);
        zzaVar.A02(A00, 1);
        C07F.A09(1270717686, A03);
    }
}
