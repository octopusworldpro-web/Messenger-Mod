package android.support.customtabs;

import X.C07F;
import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes14.dex */
public interface ICustomTabsCallback extends IInterface {
    public static final String A00 = "android$support$customtabs$ICustomTabsCallback".replace('$', '.');

    public abstract class Stub extends Binder implements ICustomTabsCallback {
        public Stub() {
            int A03 = C07F.A03(88679620);
            attachInterface(this, ICustomTabsCallback.A00);
            C07F.A09(-1375888170, A03);
        }

        public static Bundle A00(Parcel parcel) {
            return (Bundle) parcel.readTypedObject(Bundle.CREATOR);
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            C07F.A09(1811810145, C07F.A03(1292419511));
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
            int i3;
            int A03 = C07F.A03(1998126708);
            String str = ICustomTabsCallback.A00;
            boolean z = true;
            if (i >= 1) {
                if (i <= 16777215) {
                    parcel.enforceInterface(str);
                    if (i != 16777215) {
                        switch (i) {
                            case 2:
                                FOw(parcel.readInt(), A00(parcel));
                                i3 = -1770251388;
                                break;
                            case 3:
                                parcel.readString();
                                AvA(A00(parcel));
                                i3 = -1770251388;
                                break;
                            case 4:
                                FMn(A00(parcel));
                                parcel2.writeNoException();
                                i3 = -1770251388;
                                break;
                            case 5:
                                parcel.readString();
                                FUJ(A00(parcel));
                                parcel2.writeNoException();
                                i3 = -1770251388;
                                break;
                            case 6:
                                parcel.readInt();
                                Uri uri = (Uri) parcel.readTypedObject(Uri.CREATOR);
                                parcel.readInt();
                                FY4(uri, A00(parcel));
                                i3 = -1770251388;
                                break;
                            case 7:
                                parcel.readString();
                                parcel.readTypedObject(Bundle.CREATOR);
                                Bundle AvB = AvB();
                                parcel2.writeNoException();
                                parcel2.writeTypedObject(AvB, 1);
                                i3 = -1770251388;
                                break;
                            case 8:
                                parcel.readInt();
                                parcel.readInt();
                                Esa(A00(parcel));
                                i3 = -1770251388;
                                break;
                            case 9:
                                FqY(A00(parcel));
                                i3 = -1770251388;
                                break;
                            case 10:
                                parcel.readInt();
                                parcel.readInt();
                                parcel.readInt();
                                parcel.readInt();
                                EsX(parcel.readInt(), (Bundle) parcel.readTypedObject(Bundle.CREATOR));
                                i3 = -1770251388;
                                break;
                            case 11:
                                FNR(A00(parcel));
                                i3 = -1770251388;
                                break;
                            case 12:
                                Fn5(A00(parcel));
                                i3 = -1770251388;
                                break;
                        }
                    } else {
                        parcel2.writeNoException();
                        parcel2.writeInt(CFf());
                        i3 = 845529007;
                    }
                } else if (i == 1598968902) {
                    parcel2.writeString(str);
                    i3 = -119753359;
                }
                C07F.A09(i3, A03);
                return z;
            }
            z = super.onTransact(i, parcel, parcel2, i2);
            i3 = -1519841439;
            C07F.A09(i3, A03);
            return z;
        }
    }

    void AvA(Bundle bundle);

    Bundle AvB();

    int CFf();

    void EsX(int i, Bundle bundle);

    void Esa(Bundle bundle);

    void FMn(Bundle bundle);

    void FNR(Bundle bundle);

    void FOw(int i, Bundle bundle);

    void FUJ(Bundle bundle);

    void FY4(Uri uri, Bundle bundle);

    void Fn5(Bundle bundle);

    void FqY(Bundle bundle);
}
