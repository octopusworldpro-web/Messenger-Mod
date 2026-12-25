package com.google.android.gms.auth.api.signin.internal;

import X.AbstractC75120aM4;
import X.C07F;
import X.C0PJ;
import android.content.Context;
import android.os.Binder;
import android.os.IInterface;
import com.google.android.gms.internal.p001authapi.zbb;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class zbt extends zbb implements IInterface {
    public Context A00;

    public zbt() {
        super("com.google.android.gms.auth.api.signin.internal.IRevocationService");
        C07F.A09(-808983721, C07F.A03(144710946));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final void A00(zbt zbtVar) {
        int A03 = C07F.A03(-618800924);
        if (AbstractC75120aM4.A00(zbtVar.A00, Binder.getCallingUid())) {
            C07F.A09(1404781098, A03);
        } else {
            SecurityException securityException = new SecurityException(C0PJ.A0l("Calling UID ", " is not Google Play services.", Binder.getCallingUid()));
            C07F.A09(-1834771666, A03);
            throw securityException;
        }
    }
}
