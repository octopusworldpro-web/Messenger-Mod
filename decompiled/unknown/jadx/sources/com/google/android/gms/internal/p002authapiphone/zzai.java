package com.google.android.gms.internal.p002authapiphone;

import X.C07F;
import X.C85654Pn;
import X.ZQQ;
import android.os.IInterface;
import java.util.Objects;

/* loaded from: classes14.dex */
public final class zzai extends zzb implements IInterface {
    public final /* synthetic */ C85654Pn A00;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public zzai(ZQQ zqq, C85654Pn c85654Pn) {
        this();
        this.A00 = c85654Pn;
        Objects.requireNonNull(zqq);
        C07F.A09(952234898, C07F.A03(-769673803));
    }

    public zzai() {
        int A03 = C07F.A03(-1836944656);
        attachInterface(this, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverResultCallback");
        C07F.A09(-1068681729, A03);
        C07F.A09(-837228771, C07F.A03(77298688));
    }
}
