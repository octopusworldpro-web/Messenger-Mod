package androidx.room;

import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C65054Vlt;
import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteCallbackList;
import android.os.RemoteException;
import android.util.Log;
import java.util.Map;

/* loaded from: classes7.dex */
public final class MultiInstanceInvalidationService$binder$1 extends Binder implements IMultiInstanceInvalidationService {
    public final /* synthetic */ MultiInstanceInvalidationService A00;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MultiInstanceInvalidationService$binder$1(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this();
        this.A00 = multiInstanceInvalidationService;
        C07F.A09(90552005, C07F.A03(-1697554461));
    }

    @Override // androidx.room.IMultiInstanceInvalidationService
    public void AXU(int i, String[] strArr) {
        int i2;
        int A03 = C07F.A03(-140073984);
        C65054Vlt.A14(strArr);
        MultiInstanceInvalidationService multiInstanceInvalidationService = this.A00;
        RemoteCallbackList remoteCallbackList = multiInstanceInvalidationService.A01;
        synchronized (remoteCallbackList) {
            try {
                Map map = multiInstanceInvalidationService.A02;
                String str = (String) AnonymousClass001.A0X(map, i);
                if (str == null) {
                    Log.w("ROOM", "Remote invalidation client ID not registered");
                    i2 = -1045868061;
                } else {
                    int beginBroadcast = remoteCallbackList.beginBroadcast();
                    for (int i3 = 0; i3 < beginBroadcast; i3++) {
                        try {
                            Object broadcastCookie = remoteCallbackList.getBroadcastCookie(i3);
                            C65054Vlt.A18(broadcastCookie, AnonymousClass000.A00(1));
                            Integer num = (Integer) broadcastCookie;
                            int intValue = num.intValue();
                            String A0i = AnonymousClass001.A0i(num, map);
                            if (i != intValue && str.equals(A0i)) {
                                try {
                                    ((IMultiInstanceInvalidationCallback) remoteCallbackList.getBroadcastItem(i3)).FHF(strArr);
                                } catch (RemoteException e) {
                                    Log.w("ROOM", "Error invoking a remote callback", e);
                                }
                            }
                        } catch (Throwable th) {
                            remoteCallbackList.finishBroadcast();
                            C07F.A09(396209090, A03);
                            throw th;
                        }
                    }
                    remoteCallbackList.finishBroadcast();
                    i2 = 236870985;
                }
            } catch (Throwable th2) {
                C07F.A09(1899608479, A03);
                throw th2;
            }
        }
        C07F.A09(i2, A03);
    }

    @Override // androidx.room.IMultiInstanceInvalidationService
    public int G2M(IMultiInstanceInvalidationCallback iMultiInstanceInvalidationCallback, String str) {
        int A03 = C07F.A03(1756970826);
        C65054Vlt.A17(iMultiInstanceInvalidationCallback, 0);
        int i = 0;
        if (str == null) {
            C07F.A09(557018806, A03);
            return 0;
        }
        MultiInstanceInvalidationService multiInstanceInvalidationService = this.A00;
        RemoteCallbackList remoteCallbackList = multiInstanceInvalidationService.A01;
        synchronized (remoteCallbackList) {
            try {
                int i2 = multiInstanceInvalidationService.A00 + 1;
                multiInstanceInvalidationService.A00 = i2;
                Integer valueOf = Integer.valueOf(i2);
                if (remoteCallbackList.register(iMultiInstanceInvalidationCallback, valueOf)) {
                    multiInstanceInvalidationService.A02.put(valueOf, str);
                    i = i2;
                } else {
                    multiInstanceInvalidationService.A00--;
                }
            } catch (Throwable th) {
                C07F.A09(935918832, A03);
                throw th;
            }
        }
        C07F.A09(37833664, A03);
        return i;
    }

    @Override // androidx.room.IMultiInstanceInvalidationService
    public void GkT(IMultiInstanceInvalidationCallback iMultiInstanceInvalidationCallback, int i) {
        int A03 = C07F.A03(685382538);
        C65054Vlt.A13(iMultiInstanceInvalidationCallback);
        MultiInstanceInvalidationService multiInstanceInvalidationService = this.A00;
        RemoteCallbackList remoteCallbackList = multiInstanceInvalidationService.A01;
        synchronized (remoteCallbackList) {
            try {
                remoteCallbackList.unregister(iMultiInstanceInvalidationCallback);
                multiInstanceInvalidationService.A02.remove(Integer.valueOf(i));
            } catch (Throwable th) {
                C07F.A09(273753889, A03);
                throw th;
            }
        }
        C07F.A09(1519209530, A03);
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(1698239304, C07F.A03(-1788130953));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        int A03 = C07F.A03(1241636157);
        String str = IMultiInstanceInvalidationService.A00;
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface(str);
                if (i == 1) {
                    int G2M = G2M(MultiInstanceInvalidationClient$invalidationCallback$1.A00(parcel.readStrongBinder()), parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeInt(G2M);
                } else if (i == 2) {
                    GkT(MultiInstanceInvalidationClient$invalidationCallback$1.A00(parcel.readStrongBinder()), parcel.readInt());
                    parcel2.writeNoException();
                } else if (i == 3) {
                    AXU(parcel.readInt(), parcel.createStringArray());
                }
                i3 = 1261623556;
                C07F.A09(i3, A03);
                return true;
            }
            if (i == 1598968902) {
                parcel2.writeString(str);
                i3 = -238232284;
                C07F.A09(i3, A03);
                return true;
            }
        }
        boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
        C07F.A09(-1270099336, A03);
        return onTransact;
    }

    public MultiInstanceInvalidationService$binder$1() {
        int A03 = C07F.A03(-534289645);
        attachInterface(this, IMultiInstanceInvalidationService.A00);
        C07F.A09(-2061017608, A03);
    }
}
