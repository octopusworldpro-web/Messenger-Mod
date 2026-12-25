package com.google.android.gms.internal.location;

import X.C07F;
import X.InterfaceC80578c6M;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.location.LocationSettingsResult;

/* loaded from: classes14.dex */
public final class zzdf extends zzaa {
    public final /* synthetic */ InterfaceC80578c6M A00;

    public zzdf(InterfaceC80578c6M interfaceC80578c6M) {
        this.A00 = interfaceC80578c6M;
        C07F.A09(1345410699, C07F.A03(-430659132));
    }

    @Override // com.google.android.gms.internal.location.zzab
    public final void GsY(LocationSettingsResult locationSettingsResult) {
        int A03 = C07F.A03(-1426833481);
        ((BasePendingResult) this.A00).A0A(locationSettingsResult);
        C07F.A09(-804501554, A03);
    }
}
