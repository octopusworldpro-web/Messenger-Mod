package com.meta.wearable.acdc.sdk.device;

import X.AbstractC71803Yog;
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
import android.os.Parcelable;
import com.meta.wearable.acdc.WiFiLeaseDisposeResponseFailure;
import com.meta.wearable.acdc.WiFiLeaseDisposeResponseSuccess;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class MwaLinkLeaseClient$WiFiLeaseDisposeCallbackImpl extends Binder implements IInterface {
    public final AtomicBoolean A00;
    public final Function1 A01;
    public final /* synthetic */ C74517aBg A02;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MwaLinkLeaseClient$WiFiLeaseDisposeCallbackImpl(C74517aBg c74517aBg, Function1 function1) {
        this();
        this.A02 = c74517aBg;
        int A03 = C07F.A03(-268820316);
        this.A01 = function1;
        this.A00 = C5NA.A16();
        C07F.A09(-1932124236, A03);
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(262415438, C07F.A03(-1351341770));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        int A03;
        int i4;
        int A032;
        int i5;
        int A033 = C07F.A03(392090931);
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.meta.wearable.acdc.WiFiLeaseDisposeCallback");
                if (i == 2) {
                    A03 = C07F.A03(899653598);
                    if (!this.A00.getAndSet(true)) {
                        synchronized (this.A02.A03) {
                            try {
                                AbstractC71803Yog.A1K(Unit.INSTANCE, this.A01, true);
                            } catch (Throwable th) {
                                C07F.A09(-1328151577, A03);
                                throw th;
                            }
                        }
                    }
                    i4 = -874703330;
                } else {
                    if (i != 3) {
                        if (i == 4) {
                            Parcelable.Creator creator = WiFiLeaseDisposeResponseSuccess.CREATOR;
                            if (parcel.readInt() != 0) {
                                creator.createFromParcel(parcel);
                            }
                            A032 = C07F.A03(-1364841743);
                            if (!this.A00.getAndSet(true)) {
                                synchronized (this.A02.A03) {
                                    try {
                                        AbstractC71803Yog.A1K(Unit.INSTANCE, this.A01, true);
                                    } catch (Throwable th2) {
                                        C07F.A09(1568747843, A032);
                                        throw th2;
                                    }
                                }
                            }
                            i5 = 2122566229;
                        } else if (i == 5) {
                            WiFiLeaseDisposeResponseFailure wiFiLeaseDisposeResponseFailure = (WiFiLeaseDisposeResponseFailure) AnonymousClass002.A0L(parcel, WiFiLeaseDisposeResponseFailure.CREATOR);
                            A032 = C07F.A03(-26968461);
                            C65054Vlt.A17(wiFiLeaseDisposeResponseFailure, 0);
                            if (!this.A00.getAndSet(true)) {
                                C117325si.A00.e("MwaLinkLeaseClient", C0PJ.A0F(wiFiLeaseDisposeResponseFailure.error, "failureV2: failure: MWA WiFi lease dispose failed with error ", ": ", wiFiLeaseDisposeResponseFailure.message));
                                EnumC73529ZuV enumC73529ZuV = (EnumC73529ZuV) AnonymousClass001.A0X(EnumC73529ZuV.A00, wiFiLeaseDisposeResponseFailure.error);
                                if (enumC73529ZuV == null) {
                                    enumC73529ZuV = EnumC73529ZuV.A06;
                                }
                                AbstractC71803Yog.A1K(enumC73529ZuV, this.A01, false);
                            }
                            i5 = 436379744;
                        }
                        C07F.A09(i5, A032);
                        i3 = -132041445;
                        C07F.A09(i3, A033);
                        return true;
                    }
                    int readInt = parcel.readInt();
                    String readString = parcel.readString();
                    A03 = C07F.A03(24536131);
                    C65054Vlt.A17(readString, 1);
                    if (!this.A00.getAndSet(true)) {
                        C117325si.A00.e("MwaLinkLeaseClient", C0PJ.A0F(readInt, "failure: MWA WiFi lease dispose failed with error ", ": ", readString));
                        EnumC73529ZuV enumC73529ZuV2 = (EnumC73529ZuV) AnonymousClass001.A0X(EnumC73529ZuV.A00, readInt);
                        if (enumC73529ZuV2 == null) {
                            enumC73529ZuV2 = EnumC73529ZuV.A06;
                        }
                        AbstractC71803Yog.A1K(enumC73529ZuV2, this.A01, false);
                    }
                    i4 = -734560040;
                }
                C07F.A09(i4, A03);
                i3 = -132041445;
                C07F.A09(i3, A033);
                return true;
            }
            if (i == 1598968902) {
                parcel2.writeString("com.meta.wearable.acdc.WiFiLeaseDisposeCallback");
                i3 = 1487061458;
                C07F.A09(i3, A033);
                return true;
            }
        }
        boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
        C07F.A09(398026442, A033);
        return onTransact;
    }

    public MwaLinkLeaseClient$WiFiLeaseDisposeCallbackImpl() {
        int A03 = C07F.A03(-1671753379);
        attachInterface(this, "com.meta.wearable.acdc.WiFiLeaseDisposeCallback");
        C07F.A09(-623269008, A03);
    }
}
