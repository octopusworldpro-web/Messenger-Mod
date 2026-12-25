package com.google.android.gms.fido.fido2;

import X.C07F;
import X.C65C;
import X.C85654Pn;
import android.app.PendingIntent;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.fido.zzq;

/* loaded from: classes14.dex */
public final class zzg extends zzq {
    public final /* synthetic */ C85654Pn A00;

    public zzg(C85654Pn c85654Pn) {
        this.A00 = c85654Pn;
        C07F.A09(1210502956, C07F.A03(-1992138113));
    }

    @Override // com.google.android.gms.internal.fido.zzr
    public final void Gsa(PendingIntent pendingIntent, Status status) {
        int A03 = C07F.A03(1595407424);
        C65C.A00(status, this.A00, pendingIntent);
        C07F.A09(1072884253, A03);
    }
}
