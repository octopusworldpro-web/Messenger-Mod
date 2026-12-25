package com.meta.mfa.service;

import X.AbstractC51768PlK;
import X.AnonymousClass002;
import X.C07F;
import X.C65054Vlt;
import X.SM1;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.meta.mfa.GetAttestKeyRequest;
import com.meta.mfa.GetKeyCallback;
import com.meta.mfa.GetKeyCallback$Stub$Proxy;
import com.meta.mfa.ListAttestKeysCallback;
import com.meta.mfa.ListAttestKeysCallback$Stub$Proxy;
import com.meta.mfa.ListAttestKeysRequest;
import com.meta.mfa.MfaService;
import com.meta.mfa.SignPayloadCallback;
import com.meta.mfa.SignPayloadCallback$Stub$Proxy;
import com.meta.mfa.SignPayloadRequest;
import java.util.List;

/* loaded from: classes11.dex */
public final class MfaCrossAppServiceImpl$binder$1 extends Binder implements MfaService {
    public final /* synthetic */ MfaCrossAppServiceImpl A00;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MfaCrossAppServiceImpl$binder$1(MfaCrossAppServiceImpl mfaCrossAppServiceImpl) {
        this();
        this.A00 = mfaCrossAppServiceImpl;
        C07F.A09(535564475, C07F.A03(372885467));
    }

    @Override // com.meta.mfa.MfaService
    public void BAz(GetAttestKeyRequest getAttestKeyRequest, GetKeyCallback getKeyCallback) {
        int A03 = C07F.A03(-756282694);
        C65054Vlt.A13(getAttestKeyRequest);
        C65054Vlt.A14(getKeyCallback);
        MfaCrossAppServiceImpl mfaCrossAppServiceImpl = this.A00;
        List list = getAttestKeyRequest.A03;
        C65054Vlt.A0q(list);
        MfaCrossAppServiceImpl.A00(mfaCrossAppServiceImpl, list, AbstractC51768PlK.A1H(getKeyCallback, 60), new SM1(getAttestKeyRequest, getKeyCallback, mfaCrossAppServiceImpl, null, 5));
        C07F.A09(1117490151, A03);
    }

    @Override // com.meta.mfa.MfaService
    public void EeV(ListAttestKeysCallback listAttestKeysCallback, ListAttestKeysRequest listAttestKeysRequest) {
        int A03 = C07F.A03(1010750821);
        C65054Vlt.A13(listAttestKeysRequest);
        C65054Vlt.A14(listAttestKeysCallback);
        MfaCrossAppServiceImpl mfaCrossAppServiceImpl = this.A00;
        List list = listAttestKeysRequest.A01;
        C65054Vlt.A0q(list);
        MfaCrossAppServiceImpl.A00(mfaCrossAppServiceImpl, list, AbstractC51768PlK.A1H(listAttestKeysCallback, 61), new SM1(listAttestKeysRequest, listAttestKeysCallback, mfaCrossAppServiceImpl, null, 6));
        C07F.A09(-1494430819, A03);
    }

    @Override // com.meta.mfa.MfaService
    public void GcR(SignPayloadCallback signPayloadCallback, SignPayloadRequest signPayloadRequest) {
        int A03 = C07F.A03(-202865293);
        C65054Vlt.A13(signPayloadRequest);
        C65054Vlt.A14(signPayloadCallback);
        MfaCrossAppServiceImpl mfaCrossAppServiceImpl = this.A00;
        List list = signPayloadRequest.A03;
        C65054Vlt.A0q(list);
        MfaCrossAppServiceImpl.A00(mfaCrossAppServiceImpl, list, AbstractC51768PlK.A1H(signPayloadCallback, 62), new SM1(signPayloadCallback, signPayloadRequest, mfaCrossAppServiceImpl, null, 7));
        C07F.A09(448170702, A03);
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(1453051017, C07F.A03(-399977452));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        ListAttestKeysCallback listAttestKeysCallback;
        GetKeyCallback getKeyCallback;
        SignPayloadCallback signPayloadCallback;
        int A03 = C07F.A03(303040633);
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.meta.mfa.MfaService");
                if (i == 1) {
                    ListAttestKeysRequest listAttestKeysRequest = (ListAttestKeysRequest) AnonymousClass002.A0L(parcel, ListAttestKeysRequest.CREATOR);
                    IBinder readStrongBinder = parcel.readStrongBinder();
                    if (readStrongBinder == null) {
                        listAttestKeysCallback = null;
                    } else {
                        IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.meta.mfa.ListAttestKeysCallback");
                        if (queryLocalInterface == null || !(queryLocalInterface instanceof ListAttestKeysCallback)) {
                            ListAttestKeysCallback$Stub$Proxy listAttestKeysCallback$Stub$Proxy = new ListAttestKeysCallback$Stub$Proxy();
                            int A032 = C07F.A03(744336158);
                            listAttestKeysCallback$Stub$Proxy.A00 = readStrongBinder;
                            C07F.A09(-1231181513, A032);
                            listAttestKeysCallback = listAttestKeysCallback$Stub$Proxy;
                        } else {
                            listAttestKeysCallback = (ListAttestKeysCallback) queryLocalInterface;
                        }
                    }
                    EeV(listAttestKeysCallback, listAttestKeysRequest);
                } else if (i == 2) {
                    GetAttestKeyRequest getAttestKeyRequest = (GetAttestKeyRequest) AnonymousClass002.A0L(parcel, GetAttestKeyRequest.CREATOR);
                    IBinder readStrongBinder2 = parcel.readStrongBinder();
                    if (readStrongBinder2 == null) {
                        getKeyCallback = null;
                    } else {
                        IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.meta.mfa.GetKeyCallback");
                        if (queryLocalInterface2 == null || !(queryLocalInterface2 instanceof GetKeyCallback)) {
                            GetKeyCallback$Stub$Proxy getKeyCallback$Stub$Proxy = new GetKeyCallback$Stub$Proxy();
                            int A033 = C07F.A03(-57718623);
                            getKeyCallback$Stub$Proxy.A00 = readStrongBinder2;
                            C07F.A09(1064405829, A033);
                            getKeyCallback = getKeyCallback$Stub$Proxy;
                        } else {
                            getKeyCallback = (GetKeyCallback) queryLocalInterface2;
                        }
                    }
                    BAz(getAttestKeyRequest, getKeyCallback);
                } else if (i == 3) {
                    SignPayloadRequest signPayloadRequest = (SignPayloadRequest) AnonymousClass002.A0L(parcel, SignPayloadRequest.CREATOR);
                    IBinder readStrongBinder3 = parcel.readStrongBinder();
                    if (readStrongBinder3 == null) {
                        signPayloadCallback = null;
                    } else {
                        IInterface queryLocalInterface3 = readStrongBinder3.queryLocalInterface("com.meta.mfa.SignPayloadCallback");
                        if (queryLocalInterface3 == null || !(queryLocalInterface3 instanceof SignPayloadCallback)) {
                            SignPayloadCallback$Stub$Proxy signPayloadCallback$Stub$Proxy = new SignPayloadCallback$Stub$Proxy();
                            int A034 = C07F.A03(250420122);
                            signPayloadCallback$Stub$Proxy.A00 = readStrongBinder3;
                            C07F.A09(1199313201, A034);
                            signPayloadCallback = signPayloadCallback$Stub$Proxy;
                        } else {
                            signPayloadCallback = (SignPayloadCallback) queryLocalInterface3;
                        }
                    }
                    GcR(signPayloadCallback, signPayloadRequest);
                }
                parcel2.writeNoException();
                i3 = 1327130891;
                C07F.A09(i3, A03);
                return true;
            }
            if (i == 1598968902) {
                parcel2.writeString("com.meta.mfa.MfaService");
                i3 = 1285341219;
                C07F.A09(i3, A03);
                return true;
            }
        }
        boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
        C07F.A09(2103116618, A03);
        return onTransact;
    }

    public MfaCrossAppServiceImpl$binder$1() {
        int A03 = C07F.A03(1871589460);
        attachInterface(this, "com.meta.mfa.MfaService");
        C07F.A09(747234612, A03);
    }
}
