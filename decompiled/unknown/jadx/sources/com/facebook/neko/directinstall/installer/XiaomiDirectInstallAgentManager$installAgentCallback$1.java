package com.facebook.neko.directinstall.installer;

import X.AbstractC213719y;
import X.AbstractC97425hG7;
import X.C07F;
import X.C65054Vlt;
import X.C76630ati;
import X.C94420gCZ;
import X.C97850hPh;
import X.EnumC95035gW1;
import X.EnumC95080gWq;
import X.RunnableC100005iHQ;
import X.RunnableC99797iCo;
import X.RunnableC99799iCq;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.xiaomi.market.IDownloadCallback;
import com.xiaomi.market.IDownloadCallback$Stub$Proxy;
import java.util.Map;

/* loaded from: classes16.dex */
public final class XiaomiDirectInstallAgentManager$installAgentCallback$1 extends Binder implements IDownloadCallback {
    public final /* synthetic */ C94420gCZ A00;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public XiaomiDirectInstallAgentManager$installAgentCallback$1(C94420gCZ c94420gCZ) {
        this();
        this.A00 = c94420gCZ;
        C07F.A09(1242430253, C07F.A03(476685994));
    }

    public static IDownloadCallback A00(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.xiaomi.market.IDownloadCallback");
        if (queryLocalInterface != null && (queryLocalInterface instanceof IDownloadCallback)) {
            return (IDownloadCallback) queryLocalInterface;
        }
        IDownloadCallback$Stub$Proxy iDownloadCallback$Stub$Proxy = new IDownloadCallback$Stub$Proxy();
        int A03 = C07F.A03(2001306125);
        iDownloadCallback$Stub$Proxy.A00 = iBinder;
        C07F.A09(-1078892535, A03);
        return iDownloadCallback$Stub$Proxy;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A01(int i, String str) {
        String str2;
        Map map;
        Integer valueOf;
        int A03 = C07F.A03(-721267653);
        C65054Vlt.A17(str, 3);
        C94420gCZ c94420gCZ = this.A00;
        C76630ati c76630ati = ((AbstractC97425hG7) c94420gCZ).A05;
        c76630ati.A00 = c94420gCZ.A07;
        c76630ati.A01 = str;
        if (i == 3) {
            ((AbstractC97425hG7) c94420gCZ).A04.A01(EnumC95080gWq.A05);
            str2 = "RUNNING_DOWNLOAD";
        } else {
            if (i != 6) {
                if (i == 9) {
                    C97850hPh.A00(EnumC95080gWq.A08, ((AbstractC97425hG7) c94420gCZ).A04, 100.0d);
                    ((AbstractC97425hG7) c94420gCZ).A02.post(new RunnableC99799iCq(c94420gCZ));
                }
                map = c94420gCZ.A08;
                valueOf = Integer.valueOf(i);
                if (map.containsKey(valueOf)) {
                    map.get(valueOf);
                }
                C07F.A09(1345553543, A03);
            }
            ((AbstractC97425hG7) c94420gCZ).A04.A01(EnumC95080gWq.A07);
            str2 = "START_INSTALL";
        }
        C76630ati.A02(c76630ati, str2);
        map = c94420gCZ.A08;
        valueOf = Integer.valueOf(i);
        if (map.containsKey(valueOf)) {
        }
        C07F.A09(1345553543, A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0091, code lost:
    
        if (r1.equals(r0) == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009c, code lost:
    
        r3 = X.EnumC95035gW1.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x009a, code lost:
    
        if (r1.equals("30") != false) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A02(String str, int i, String str2, String str3) {
        String str4;
        EnumC95035gW1 enumC95035gW1;
        String str5;
        int A03 = C07F.A03(1303866517);
        AbstractC213719y.A1F(str, str2, str3);
        C94420gCZ c94420gCZ = this.A00;
        C76630ati c76630ati = ((AbstractC97425hG7) c94420gCZ).A05;
        c76630ati.A00 = c94420gCZ.A07;
        c76630ati.A01 = str3;
        String valueOf = String.valueOf(i);
        int hashCode = valueOf.hashCode();
        if (hashCode != 52) {
            if (hashCode == 1568) {
                str5 = "11";
            } else if (hashCode == 1573) {
                str5 = "16";
            } else {
                if (hashCode != 1601) {
                    if (hashCode != 1629) {
                        if (hashCode == 1507430) {
                            str4 = "1007";
                        } else if (hashCode == 1507454) {
                            str4 = "1010";
                        } else if (hashCode == 1606) {
                            str4 = "28";
                        } else {
                            if (hashCode != 1607) {
                                switch (hashCode) {
                                    case 1633:
                                        str4 = "34";
                                        break;
                                    case 1634:
                                        str4 = "35";
                                        break;
                                    case 1635:
                                        str5 = "36";
                                        break;
                                    case 1636:
                                        str5 = "37";
                                        break;
                                }
                                ((AbstractC97425hG7) c94420gCZ).A02.post(i != ((AbstractC97425hG7) c94420gCZ).A00 ? new RunnableC99797iCo(c94420gCZ) : new RunnableC100005iHQ(c94420gCZ, enumC95035gW1, i));
                                C07F.A09(1428272895, A03);
                                return;
                            }
                            str4 = "29";
                        }
                    }
                    enumC95035gW1 = EnumC95035gW1.A04;
                    ((AbstractC97425hG7) c94420gCZ).A02.post(i != ((AbstractC97425hG7) c94420gCZ).A00 ? new RunnableC99797iCo(c94420gCZ) : new RunnableC100005iHQ(c94420gCZ, enumC95035gW1, i));
                    C07F.A09(1428272895, A03);
                    return;
                }
                str4 = "23";
            }
            if (valueOf.equals(str5)) {
                enumC95035gW1 = EnumC95035gW1.A03;
                ((AbstractC97425hG7) c94420gCZ).A02.post(i != ((AbstractC97425hG7) c94420gCZ).A00 ? new RunnableC99797iCo(c94420gCZ) : new RunnableC100005iHQ(c94420gCZ, enumC95035gW1, i));
                C07F.A09(1428272895, A03);
                return;
            }
            enumC95035gW1 = EnumC95035gW1.A04;
            ((AbstractC97425hG7) c94420gCZ).A02.post(i != ((AbstractC97425hG7) c94420gCZ).A00 ? new RunnableC99797iCo(c94420gCZ) : new RunnableC100005iHQ(c94420gCZ, enumC95035gW1, i));
            C07F.A09(1428272895, A03);
            return;
        }
        str4 = "4";
    }

    private void A03(String str, String str2, float f) {
        int A03 = C07F.A03(-894843221);
        C65054Vlt.A13(str);
        C65054Vlt.A0w(str2);
        C94420gCZ c94420gCZ = this.A00;
        C76630ati c76630ati = ((AbstractC97425hG7) c94420gCZ).A05;
        c76630ati.A00 = c94420gCZ.A07;
        c76630ati.A01 = str2;
        C76630ati.A01(null, c76630ati, Long.valueOf((long) f), "RUNNING_DOWNLOAD", null, null);
        C97850hPh.A00(EnumC95080gWq.A05, ((AbstractC97425hG7) c94420gCZ).A04, f);
        C07F.A09(-868388236, A03);
    }

    @Override // com.xiaomi.market.IDownloadCallback
    public void F97(String str, int i, String str2) {
        int i2;
        int A03 = C07F.A03(143938);
        C65054Vlt.A13(str);
        C65054Vlt.A17(str2, 2);
        if (C94420gCZ.A00(this.A00) >= 2) {
            i2 = 1598253899;
        } else {
            A02(str, i, str2, "");
            i2 = 720576152;
        }
        C07F.A09(i2, A03);
    }

    @Override // com.xiaomi.market.IDownloadCallback
    public void FVw(String str, float f) {
        int i;
        int A03 = C07F.A03(-1737360828);
        C65054Vlt.A13(str);
        if (C94420gCZ.A00(this.A00) >= 2) {
            i = -2035059851;
        } else {
            A03(str, "", f);
            i = 1880453118;
        }
        C07F.A09(i, A03);
    }

    @Override // com.xiaomi.market.IDownloadCallback
    public void FgF(String str, int i, String str2) {
        int i2;
        int A03 = C07F.A03(2114383001);
        C65054Vlt.A13(str);
        C65054Vlt.A17(str2, 2);
        if (C94420gCZ.A00(this.A00) >= 2) {
            i2 = -122690273;
        } else {
            A01(i, "");
            i2 = 297179620;
        }
        C07F.A09(i2, A03);
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(-668395579, C07F.A03(-762425002));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        int A03 = C07F.A03(-2109416729);
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.xiaomi.market.IDownloadCallback");
                switch (i) {
                    case 1:
                        FgF(parcel.readString(), parcel.readInt(), parcel.readString());
                        break;
                    case 2:
                        F97(parcel.readString(), parcel.readInt(), parcel.readString());
                        break;
                    case 3:
                        String readString = parcel.readString();
                        parcel.readLong();
                        FVw(readString, parcel.readFloat());
                        break;
                    case 4:
                        parcel.readString();
                        int readInt = parcel.readInt();
                        parcel.readString();
                        A01(readInt, parcel.readString());
                        break;
                    case 5:
                        A02(parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readString());
                        break;
                    case 6:
                        String readString2 = parcel.readString();
                        parcel.readLong();
                        A03(readString2, parcel.readString(), parcel.readFloat());
                        break;
                }
                parcel2.writeNoException();
                i3 = 1062406180;
                C07F.A09(i3, A03);
                return true;
            }
            if (i == 1598968902) {
                parcel2.writeString("com.xiaomi.market.IDownloadCallback");
                i3 = -1543774960;
                C07F.A09(i3, A03);
                return true;
            }
        }
        boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
        C07F.A09(30349999, A03);
        return onTransact;
    }

    public XiaomiDirectInstallAgentManager$installAgentCallback$1() {
        int A03 = C07F.A03(2052793266);
        attachInterface(this, "com.xiaomi.market.IDownloadCallback");
        C07F.A09(1552423430, A03);
    }
}
