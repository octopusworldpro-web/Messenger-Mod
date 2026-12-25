package com.google.android.gms.internal.location;

import X.C07F;
import X.C65C;
import X.C85654Pn;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.IStatusCallback;

/* loaded from: classes14.dex */
public final class zzdj extends IStatusCallback.Stub {
    public final /* synthetic */ C85654Pn A00;
    public final /* synthetic */ Object A01;

    public zzdj(C85654Pn c85654Pn, Object obj) {
        this.A01 = obj;
        this.A00 = c85654Pn;
        C07F.A09(-2004942308, C07F.A03(609536422));
    }

    @Override // com.google.android.gms.common.api.internal.IStatusCallback
    public final void FaX(Status status) {
        int A03 = C07F.A03(-229838678);
        C65C.A00(status, this.A00, this.A01);
        C07F.A09(1900347572, A03);
    }
}
