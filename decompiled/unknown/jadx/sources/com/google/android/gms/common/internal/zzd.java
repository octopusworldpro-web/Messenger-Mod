package com.google.android.gms.common.internal;

import X.AbstractC213719y;
import X.AbstractC31711kD;
import X.C07F;
import X.C3FT;
import X.C51542kO;
import X.C51552kP;
import X.C51562kR;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import com.google.android.gms.internal.common.zzb;

/* loaded from: classes2.dex */
public final class zzd extends zzb implements IInterface {
    public C3FT A00;
    public final int A01;

    public zzd(C3FT c3ft, int i) {
        this();
        int A03 = C07F.A03(1789541247);
        this.A00 = c3ft;
        this.A01 = i;
        C07F.A09(986536137, A03);
    }

    private final void A04(Bundle bundle, IBinder iBinder, int i) {
        int A03 = C07F.A03(-2065250662);
        C3FT c3ft = this.A00;
        if (c3ft == null) {
            throw AbstractC213719y.A0k("onPostInitComplete can be called only once per call to getRemoteService");
        }
        int i2 = this.A01;
        C51562kR c51562kR = new C51562kR(bundle, iBinder, c3ft, i);
        Handler handler = c3ft.A0G;
        handler.sendMessage(handler.obtainMessage(1, i2, -1, c51562kR));
        this.A00 = null;
        C07F.A09(1797520623, A03);
    }

    @Override // com.google.android.gms.internal.common.zzb
    public final boolean A03(Parcel parcel, Parcel parcel2, int i) {
        int A03;
        int i2;
        int A032 = C07F.A03(-2012596348);
        if (i != 1) {
            if (i == 2) {
                parcel.readInt();
                Parcelable.Creator creator = Bundle.CREATOR;
                if (parcel.readInt() != 0) {
                    creator.createFromParcel(parcel);
                }
                C51542kO.A00(parcel);
                A03 = C07F.A03(1205045639);
                Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
                i2 = 1081273689;
            } else {
                if (i != 3) {
                    C07F.A09(979806786, A032);
                    return false;
                }
                int readInt = parcel.readInt();
                IBinder readStrongBinder = parcel.readStrongBinder();
                zzk zzkVar = (zzk) (parcel.readInt() == 0 ? null : (Parcelable) zzk.CREATOR.createFromParcel(parcel));
                C51542kO.A00(parcel);
                A03 = C07F.A03(-282690142);
                C3FT c3ft = this.A00;
                AbstractC31711kD.A03(c3ft, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
                AbstractC31711kD.A02(zzkVar);
                c3ft.A0Q = zzkVar;
                if (c3ft.A0A()) {
                    ConnectionTelemetryConfiguration connectionTelemetryConfiguration = zzkVar.A02;
                    C51552kP A00 = C51552kP.A00();
                    RootTelemetryConfiguration rootTelemetryConfiguration = connectionTelemetryConfiguration == null ? null : connectionTelemetryConfiguration.A01;
                    synchronized (A00) {
                        if (rootTelemetryConfiguration == null) {
                            rootTelemetryConfiguration = C51552kP.A02;
                        } else {
                            RootTelemetryConfiguration rootTelemetryConfiguration2 = A00.A00;
                            if (rootTelemetryConfiguration2 != null) {
                                if (rootTelemetryConfiguration2.A00 < rootTelemetryConfiguration.A00) {
                                }
                            }
                        }
                        A00.A00 = rootTelemetryConfiguration;
                    }
                }
                A04(zzkVar.A01, readStrongBinder, readInt);
                i2 = -1455341776;
            }
            C07F.A09(i2, A03);
        } else {
            int readInt2 = parcel.readInt();
            IBinder readStrongBinder2 = parcel.readStrongBinder();
            Parcelable parcelable = parcel.readInt() == 0 ? null : (Parcelable) Bundle.CREATOR.createFromParcel(parcel);
            C51542kO.A00(parcel);
            A04((Bundle) parcelable, readStrongBinder2, readInt2);
        }
        parcel2.writeNoException();
        C07F.A09(-1834004981, A032);
        return true;
    }

    public zzd() {
        super("com.google.android.gms.common.internal.IGmsCallbacks");
        C07F.A09(-2092427052, C07F.A03(-1315334273));
    }
}
