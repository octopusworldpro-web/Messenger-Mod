package X;

import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.vision.zzb;
import com.google.android.gms.internal.vision.zzl;
import com.google.android.gms.internal.vision.zzn;
import com.google.android.gms.internal.vision.zzo;
import com.google.android.gms.internal.vision.zzp;
import com.google.android.gms.vision.face.internal.client.zzf;
import com.google.android.gms.vision.face.internal.client.zzh;
import com.google.android.gms.vision.face.internal.client.zzi;
import com.google.android.gms.vision.face.internal.client.zzj;
import com.google.android.gms.vision.face.internal.client.zzk;

/* renamed from: X.aba, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75850aba {
    public Object A00;
    public final Context A03;
    public final String A05;
    public final String A06;
    public final String A07;
    public final Object A04 = AnonymousClass001.A0W();
    public boolean A01 = false;
    public boolean A02 = false;

    public AbstractC75850aba(Context context, String str, String str2) {
        this.A03 = context;
        this.A05 = str;
        String valueOf = String.valueOf(str2);
        this.A06 = AbstractC71805Yoi.A0W(valueOf.length(), "com.google.android.gms.vision.dynamite.", valueOf);
        this.A07 = str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0133, code lost:
    
        if (r8 == null) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01() {
        Object obj;
        C76703avZ c76703avZ;
        IInterface iInterface;
        IInterface zzpVar;
        int A03;
        int i;
        IInterface zzkVar;
        synchronized (this.A04) {
            obj = this.A00;
            if (obj == null) {
                try {
                    c76703avZ = C76703avZ.A05(this.A03, C76703avZ.A08, this.A06);
                } catch (C73697Zxt unused) {
                    String str = this.A07;
                    String format = String.format("%s.%s", "com.google.android.gms.vision", str);
                    try {
                        c76703avZ = C76703avZ.A05(this.A03, C76703avZ.A0A, format);
                    } catch (C73697Zxt e) {
                        Object[] objArr = {format};
                        if (android.util.Log.isLoggable("Vision", 6)) {
                            boolean isLoggable = android.util.Log.isLoggable("Vision", 3);
                            String format2 = String.format("Error loading optional module %s", objArr);
                            if (isLoggable) {
                                android.util.Log.e("Vision", format2, e);
                            } else {
                                String valueOf = String.valueOf(e);
                                StringBuilder A0m = AbstractC71805Yoi.A0m(valueOf, C4NB.A04(format2) + 2);
                                A0m.append(format2);
                                android.util.Log.e("Vision", AbstractC213719y.A0s(": ", valueOf, A0m));
                            }
                        }
                        if (!this.A01) {
                            Intent A08 = C4NB.A08();
                            A08.setClassName("com.google.android.gms", "com.google.android.gms.vision.DependencyBroadcastReceiverProxy");
                            A08.putExtra("com.google.android.gms.vision.DEPENDENCIES", str);
                            A08.setAction("com.google.android.gms.vision.DEPENDENCY");
                            this.A03.sendBroadcast(A08);
                            this.A01 = true;
                        }
                        c76703avZ = null;
                    }
                }
                if (c76703avZ != null) {
                    try {
                        Context context = this.A03;
                        if (this instanceof C73004Zc8) {
                            C73004Zc8 c73004Zc8 = (C73004Zc8) this;
                            IBinder A09 = c76703avZ.A09(C76703avZ.A00(context, "com.google.android.gms.vision.dynamite.face") > C76703avZ.A01(context, "com.google.android.gms.vision.dynamite", false) ? "com.google.android.gms.vision.face.NativeFaceDetectorV2Creator" : "com.google.android.gms.vision.face.ChimeraNativeFaceDetectorCreator");
                            if (A09 != null) {
                                IInterface queryLocalInterface = A09.queryLocalInterface("com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator");
                                if (queryLocalInterface instanceof zzi) {
                                    zzkVar = (zzi) queryLocalInterface;
                                    if (zzkVar == null) {
                                    }
                                } else {
                                    zzkVar = new zzk("com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator", A09);
                                    C07F.A09(-1275011640, C07F.A03(1324726333));
                                }
                                ObjectWrapper objectWrapper = new ObjectWrapper(context);
                                zzf zzfVar = c73004Zc8.A00;
                                AbstractC31711kD.A02(zzfVar);
                                zzb zzbVar = (zzb) zzkVar;
                                A03 = C07F.A03(1825624059);
                                Parcel A00 = zzbVar.A00();
                                com.google.android.gms.internal.common.zzb.A01(A00, objectWrapper);
                                A00.writeInt(1);
                                zzfVar.writeToParcel(A00, 0);
                                Parcel A01 = zzbVar.A01(A00, 1);
                                IBinder readStrongBinder = A01.readStrongBinder();
                                if (readStrongBinder == null) {
                                    iInterface = null;
                                } else {
                                    iInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.vision.face.internal.client.INativeFaceDetector");
                                    if (!(iInterface instanceof zzh)) {
                                        iInterface = new zzj("com.google.android.gms.vision.face.internal.client.INativeFaceDetector", readStrongBinder);
                                        C07F.A09(254294014, C07F.A03(-1606165115));
                                    }
                                }
                                A01.recycle();
                                i = 1543848756;
                                C07F.A09(i, A03);
                                this.A00 = iInterface;
                            }
                            iInterface = null;
                            this.A00 = iInterface;
                        } else {
                            C73003Zc7 c73003Zc7 = (C73003Zc7) this;
                            IBinder A092 = c76703avZ.A09("com.google.android.gms.vision.barcode.ChimeraNativeBarcodeDetectorCreator");
                            iInterface = null;
                            if (A092 != null) {
                                IInterface queryLocalInterface2 = A092.queryLocalInterface("com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator");
                                if (queryLocalInterface2 instanceof zzn) {
                                    zzpVar = (zzn) queryLocalInterface2;
                                } else {
                                    zzpVar = new zzp("com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator", A092);
                                    C07F.A09(-237881695, C07F.A03(-420278230));
                                }
                                ObjectWrapper objectWrapper2 = new ObjectWrapper(context);
                                com.google.android.gms.internal.vision.zzk zzkVar2 = c73003Zc7.A00;
                                AbstractC31711kD.A02(zzkVar2);
                                zzb zzbVar2 = (zzb) zzpVar;
                                A03 = C07F.A03(996171622);
                                Parcel A002 = zzbVar2.A00();
                                com.google.android.gms.internal.common.zzb.A01(A002, objectWrapper2);
                                A002.writeInt(1);
                                zzkVar2.writeToParcel(A002, 0);
                                Parcel A012 = zzbVar2.A01(A002, 1);
                                IBinder readStrongBinder2 = A012.readStrongBinder();
                                if (readStrongBinder2 != null) {
                                    iInterface = readStrongBinder2.queryLocalInterface("com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetector");
                                    if (!(iInterface instanceof zzl)) {
                                        iInterface = new zzo("com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetector", readStrongBinder2);
                                        C07F.A09(145437329, C07F.A03(55434940));
                                    }
                                }
                                A012.recycle();
                                i = -1837134743;
                                C07F.A09(i, A03);
                            }
                            this.A00 = iInterface;
                        }
                    } catch (C73697Zxt | RemoteException e2) {
                        android.util.Log.e(this.A05, "Error creating remote native handle", e2);
                    }
                    android.util.Log.e(this.A05, "Error creating remote native handle", e2);
                }
                boolean z = this.A02;
                if (!z && this.A00 == null) {
                    android.util.Log.w(this.A05, "Native handle not yet available. Reverting to no-op handle.");
                    this.A02 = true;
                } else if (z && this.A00 != null) {
                    android.util.Log.w(this.A05, "Native handle is now available.");
                }
                obj = this.A00;
            }
        }
        return obj;
    }
}
