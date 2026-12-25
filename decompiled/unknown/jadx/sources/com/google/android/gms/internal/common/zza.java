package com.google.android.gms.internal.common;

import X.AbstractC27625Dw5;
import X.C07F;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes14.dex */
public abstract class zza implements IInterface {
    public final IBinder A00;
    public final String A01;

    public zza(String str, IBinder iBinder) {
        int A03 = C07F.A03(-916451897);
        this.A00 = iBinder;
        this.A01 = str;
        C07F.A09(-816241654, A03);
    }

    @NeverInline
    public final Parcel A00() {
        int A03 = C07F.A03(-24564629);
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(this.A01);
        C07F.A09(1470833525, A03);
        return obtain;
    }

    public final Parcel A01(Parcel parcel, int i) {
        int A03 = C07F.A03(1026128298);
        Parcel obtain = Parcel.obtain();
        try {
            try {
                AbstractC27625Dw5.A1A(this.A00, parcel, obtain, i);
                parcel.recycle();
                C07F.A09(-854325858, A03);
                return obtain;
            } catch (RuntimeException e) {
                obtain.recycle();
                C07F.A09(-784283495, A03);
                throw e;
            }
        } catch (Throwable th) {
            parcel.recycle();
            C07F.A09(882642655, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        int A03 = C07F.A03(1190100001);
        IBinder iBinder = this.A00;
        C07F.A09(-170944782, A03);
        return iBinder;
    }
}
