package com.meta.wearable.warp.core.api.transport.socket;

import X.C07F;
import X.C0PJ;
import X.C75621aUP;
import X.ZFW;
import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import com.meta.wearable.warp.core.utils.logging.WarpLog;

/* loaded from: classes14.dex */
public final class SocketServerService$binder$1 extends Binder implements ISocketServerService {
    public final /* synthetic */ ZFW A00;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SocketServerService$binder$1(ZFW zfw) {
        this();
        this.A00 = zfw;
        C07F.A09(315766944, C07F.A03(502080883));
    }

    @Override // com.meta.wearable.warp.core.api.transport.socket.ISocketServerService
    public ParcelFileDescriptor G8g() {
        int i;
        ParcelFileDescriptor parcelFileDescriptor;
        ParcelFileDescriptor parcelFileDescriptor2;
        int detachFd;
        int A03 = C07F.A03(-343582784);
        C75621aUP c75621aUP = ZFW.A02;
        ParcelFileDescriptor parcelFileDescriptor3 = null;
        if (c75621aUP == null) {
            WarpLog.Companion.e("SocketServerService", "SocketPairCallback not set, cannot create connection", (Throwable) null);
            i = 1584900291;
        } else {
            ZFW zfw = this.A00;
            ZFW.A00(zfw, c75621aUP.A00);
            int callingUid = Binder.getCallingUid();
            String nameForUid = zfw.getPackageManager().getNameForUid(callingUid);
            if (nameForUid == null) {
                WarpLog.Companion.w("SocketServerService", C0PJ.A0V("Could not resolve package name for UID ", callingUid), (Throwable) null);
                nameForUid = "<unresolved>";
            }
            try {
                ParcelFileDescriptor[] createSocketPair = ParcelFileDescriptor.createSocketPair();
                parcelFileDescriptor = createSocketPair[0];
                parcelFileDescriptor2 = createSocketPair[1];
                try {
                    try {
                        detachFd = parcelFileDescriptor.dup().detachFd();
                    } finally {
                    }
                } finally {
                }
            } catch (Exception e) {
                WarpLog.Companion.e("SocketServerService", "Failed to create socket pair", e);
            }
            if (c75621aUP.A01.registerPreConnectedClient(detachFd, nameForUid)) {
                ParcelFileDescriptor dup = parcelFileDescriptor2.dup();
                WarpLog.Companion.i("SocketServerService", "Socket pair created");
                parcelFileDescriptor2.close();
                parcelFileDescriptor.close();
                parcelFileDescriptor3 = dup;
                i = -186361521;
            } else {
                WarpLog.Companion companion = WarpLog.Companion;
                companion.e("SocketServerService", "Failed to register socket pair with transport", (Throwable) null);
                try {
                    ParcelFileDescriptor.adoptFd(detachFd).close();
                } catch (Exception e2) {
                    companion.w("SocketServerService", "Error closing dup'd server fd after failed registration", e2);
                }
                if (parcelFileDescriptor2 != null) {
                    parcelFileDescriptor2.close();
                }
                parcelFileDescriptor.close();
                i = 886299280;
            }
        }
        C07F.A09(i, A03);
        return parcelFileDescriptor3;
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(2110899033, C07F.A03(948216));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        int A03 = C07F.A03(-1034039818);
        boolean z = true;
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.meta.wearable.warp.core.api.transport.socket.ISocketServerService");
                if (i == 1) {
                    ParcelFileDescriptor G8g = G8g();
                    parcel2.writeNoException();
                    if (G8g != null) {
                        parcel2.writeInt(1);
                        G8g.writeToParcel(parcel2, 1);
                    } else {
                        parcel2.writeInt(0);
                    }
                    i3 = 1422575078;
                }
            } else if (i == 1598968902) {
                parcel2.writeString("com.meta.wearable.warp.core.api.transport.socket.ISocketServerService");
                i3 = 1471633547;
            }
            C07F.A09(i3, A03);
            return z;
        }
        z = super.onTransact(i, parcel, parcel2, i2);
        i3 = -2025510855;
        C07F.A09(i3, A03);
        return z;
    }

    public SocketServerService$binder$1() {
        int A03 = C07F.A03(27593737);
        attachInterface(this, "com.meta.wearable.warp.core.api.transport.socket.ISocketServerService");
        C07F.A09(1559680964, A03);
    }
}
