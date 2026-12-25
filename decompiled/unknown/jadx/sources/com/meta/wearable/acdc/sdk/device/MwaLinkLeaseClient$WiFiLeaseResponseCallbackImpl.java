package com.meta.wearable.acdc.sdk.device;

import X.AbstractC71803Yog;
import X.AbstractC71804Yoh;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0PJ;
import X.C117325si;
import X.C5NA;
import X.C65054Vlt;
import X.C74517aBg;
import X.EnumC73529ZuV;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.meta.wearable.acdc.WiFiLeaseResponse;
import com.meta.wearable.acdc.WiFiLeaseResponseFailure;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class MwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl extends Binder implements IInterface {
    public final AtomicBoolean A00;
    public final Function1 A01;
    public final /* synthetic */ C74517aBg A02;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl(C74517aBg c74517aBg, Function1 function1) {
        this();
        this.A02 = c74517aBg;
        int A03 = C07F.A03(-341001560);
        this.A01 = function1;
        this.A00 = C5NA.A16();
        C07F.A09(-941314142, A03);
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(1414861691, C07F.A03(1121895738));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        int A03;
        int i4;
        int i5;
        int A032 = C07F.A03(284358960);
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.meta.wearable.acdc.WiFiLeaseResponseCallback");
                if (i != 2) {
                    if (i == 3) {
                        int readInt = parcel.readInt();
                        String readString = parcel.readString();
                        A03 = C07F.A03(1451390312);
                        C65054Vlt.A17(readString, 1);
                        synchronized (this.A02.A03) {
                            try {
                                if (!this.A00.getAndSet(true)) {
                                    C117325si.A00.e("MwaLinkLeaseClient", C0PJ.A0F(readInt, "failure: MWA WiFi lease request failed with error ", ": ", readString));
                                    EnumC73529ZuV enumC73529ZuV = (EnumC73529ZuV) AnonymousClass001.A0X(EnumC73529ZuV.A00, readInt);
                                    if (enumC73529ZuV == null) {
                                        enumC73529ZuV = EnumC73529ZuV.A06;
                                    }
                                    AbstractC71803Yog.A1K(enumC73529ZuV, this.A01, false);
                                }
                            } catch (Throwable th) {
                                th = th;
                                i4 = -1659234742;
                                C07F.A09(i4, A03);
                                throw th;
                            }
                        }
                        i5 = -536428157;
                    } else if (i == 4) {
                        WiFiLeaseResponseFailure wiFiLeaseResponseFailure = (WiFiLeaseResponseFailure) AnonymousClass002.A0L(parcel, WiFiLeaseResponseFailure.CREATOR);
                        A03 = C07F.A03(1741558404);
                        C65054Vlt.A17(wiFiLeaseResponseFailure, 0);
                        synchronized (this.A02.A03) {
                            try {
                                if (!this.A00.getAndSet(true)) {
                                    C117325si.A00.e("MwaLinkLeaseClient", C0PJ.A0F(wiFiLeaseResponseFailure.error, "failureV2: MWA WiFi lease request failed with error ", ": ", wiFiLeaseResponseFailure.message));
                                    EnumEntries enumEntries = EnumC73529ZuV.A01;
                                    EnumC73529ZuV enumC73529ZuV2 = (EnumC73529ZuV) AnonymousClass001.A0X(EnumC73529ZuV.A00, wiFiLeaseResponseFailure.error);
                                    if (enumC73529ZuV2 == null) {
                                        enumC73529ZuV2 = EnumC73529ZuV.A06;
                                    }
                                    AbstractC71803Yog.A1K(enumC73529ZuV2, this.A01, false);
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                i4 = -845359714;
                                C07F.A09(i4, A03);
                                throw th;
                            }
                        }
                        i5 = 1763959392;
                    }
                    C07F.A09(i5, A03);
                } else {
                    Object A0L = AnonymousClass002.A0L(parcel, WiFiLeaseResponse.CREATOR);
                    int A09 = AbstractC71804Yoh.A09(A0L, -1886443442);
                    synchronized (this.A02.A03) {
                        try {
                            AbstractC71803Yog.A1K(A0L, this.A01, true);
                        } catch (Throwable th3) {
                            C07F.A09(1836384773, A09);
                            throw th3;
                        }
                    }
                    C07F.A09(1128790408, A09);
                }
                i3 = 1343130868;
                C07F.A09(i3, A032);
                return true;
            }
            if (i == 1598968902) {
                parcel2.writeString("com.meta.wearable.acdc.WiFiLeaseResponseCallback");
                i3 = 1301857394;
                C07F.A09(i3, A032);
                return true;
            }
        }
        boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
        C07F.A09(188441567, A032);
        return onTransact;
    }

    public MwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl() {
        int A03 = C07F.A03(1253279393);
        attachInterface(this, "com.meta.wearable.acdc.WiFiLeaseResponseCallback");
        C07F.A09(-1885957002, A03);
    }
}
