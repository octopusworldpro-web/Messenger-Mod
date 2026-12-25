package com.google.android.gms.dynamic;

import X.C07F;
import android.os.IBinder;
import android.os.IInterface;

/* loaded from: classes14.dex */
public interface IObjectWrapper extends IInterface {

    public abstract class Stub extends com.google.android.gms.internal.common.zzb implements IObjectWrapper {
        public Stub() {
            super("com.google.android.gms.dynamic.IObjectWrapper");
            C07F.A09(315065025, C07F.A03(369804989));
        }

        public static IObjectWrapper A02(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
            if (queryLocalInterface instanceof IObjectWrapper) {
                return (IObjectWrapper) queryLocalInterface;
            }
            zzb zzbVar = new zzb("com.google.android.gms.dynamic.IObjectWrapper", iBinder);
            C07F.A09(-187073898, C07F.A03(1047145825));
            return zzbVar;
        }
    }
}
