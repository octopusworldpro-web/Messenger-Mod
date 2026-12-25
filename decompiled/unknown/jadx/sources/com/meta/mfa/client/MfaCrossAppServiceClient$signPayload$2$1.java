package com.meta.mfa.client;

import X.AnonymousClass002;
import X.C07F;
import X.C65054Vlt;
import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import com.meta.mfa.MfaCredentialError;
import com.meta.mfa.SignPayloadCallback;
import com.meta.mfa.SignPayloadResponse;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class MfaCrossAppServiceClient$signPayload$2$1 extends Binder implements SignPayloadCallback {
    public final /* synthetic */ Function1 A00;
    public final /* synthetic */ Function1 A01;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MfaCrossAppServiceClient$signPayload$2$1(Function1 function1, Function1 function12) {
        this();
        this.A01 = function1;
        this.A00 = function12;
        C07F.A09(-1541379699, C07F.A03(-1682357144));
    }

    @Override // com.meta.mfa.SignPayloadCallback
    public void FS8(MfaCredentialError mfaCredentialError) {
        int A03 = C07F.A03(-486787741);
        C65054Vlt.A13(mfaCredentialError);
        this.A00.invoke(mfaCredentialError);
        C07F.A09(894846184, A03);
    }

    @Override // com.meta.mfa.SignPayloadCallback
    public void FS9(SignPayloadResponse signPayloadResponse) {
        int A03 = C07F.A03(363328355);
        C65054Vlt.A13(signPayloadResponse);
        this.A01.invoke(signPayloadResponse);
        C07F.A09(-1246063529, A03);
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(-2066084292, C07F.A03(1374292028));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        int A03 = C07F.A03(-1730386917);
        boolean z = true;
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.meta.mfa.SignPayloadCallback");
                if (i == 1) {
                    FS9((SignPayloadResponse) AnonymousClass002.A0L(parcel, SignPayloadResponse.CREATOR));
                } else if (i == 2) {
                    FS8((MfaCredentialError) AnonymousClass002.A0L(parcel, MfaCredentialError.CREATOR));
                }
                parcel2.writeNoException();
                i3 = -973263101;
            } else if (i == 1598968902) {
                parcel2.writeString("com.meta.mfa.SignPayloadCallback");
                i3 = -396421344;
            }
            C07F.A09(i3, A03);
            return z;
        }
        z = super.onTransact(i, parcel, parcel2, i2);
        i3 = 636588846;
        C07F.A09(i3, A03);
        return z;
    }

    public MfaCrossAppServiceClient$signPayload$2$1() {
        int A03 = C07F.A03(738731074);
        attachInterface(this, "com.meta.mfa.SignPayloadCallback");
        C07F.A09(584125826, A03);
    }
}
