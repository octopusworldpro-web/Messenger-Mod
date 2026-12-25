package com.google.android.gms.internal.p001authapi;

import X.C07F;
import X.C65C;
import X.C85654Pn;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.IStatusCallback;

/* loaded from: classes14.dex */
public final class zbam extends IStatusCallback.Stub {
    public final /* synthetic */ C85654Pn A00;

    public zbam(C85654Pn c85654Pn) {
        this.A00 = c85654Pn;
        C07F.A09(846240713, C07F.A03(-293508753));
    }

    @Override // com.google.android.gms.common.api.internal.IStatusCallback
    public final void FaX(Status status) {
        int A03 = C07F.A03(-278491405);
        C65C.A00(status, this.A00, null);
        C07F.A09(-689671785, A03);
    }
}
