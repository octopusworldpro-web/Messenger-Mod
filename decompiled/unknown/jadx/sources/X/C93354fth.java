package X;

import android.telephony.CellIdentityCdma;
import android.telephony.CellIdentityGsm;
import android.telephony.CellIdentityLte;
import android.telephony.CellIdentityWcdma;
import android.telephony.CellInfo;
import android.telephony.CellInfoCdma;
import android.telephony.CellInfoGsm;
import android.telephony.CellInfoLte;
import android.telephony.CellInfoWcdma;
import android.telephony.CellLocation;
import android.telephony.TelephonyManager;
import android.telephony.cdma.CdmaCellLocation;
import com.facebook.blescan.BleScanOperation;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.fth, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93354fth extends AbstractC99455i3y {
    public int A00;
    public BleScanOperation A01;
    public C36567IlE A02;
    public Z0J A03;
    public C30111gQ A04;
    public C93353ftg A05;
    public Throwable A06;
    public Throwable A07;
    public Throwable A08;
    public ScheduledExecutorService A09;
    public InterfaceC07450cF A0A;
    public InterfaceC07450cF A0B;
    public InterfaceC07450cF A0C;

    /* JADX WARN: Removed duplicated region for block: B:39:0x003f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0011 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static List A00(C28841eF c28841eF) {
        int mnc;
        CellIdentityWcdma cellIdentity;
        List<CellInfo> A08 = c28841eF.A08("CellInfoUtil");
        if (A08 == null) {
            return A08;
        }
        ArrayList A0Z = AnonymousClass002.A0Z(A08);
        for (CellInfo cellInfo : A08) {
            if (cellInfo instanceof CellInfoCdma) {
                CellIdentityCdma cellIdentity2 = ((CellInfoCdma) cellInfo).getCellIdentity();
                if (cellIdentity2 != null && cellIdentity2.getBasestationId() != Integer.MAX_VALUE && cellIdentity2.getSystemId() != Integer.MAX_VALUE && cellIdentity2.getNetworkId() != Integer.MAX_VALUE) {
                    A0Z.add(cellInfo);
                }
            } else if (cellInfo instanceof CellInfoGsm) {
                CellIdentityGsm cellIdentity3 = ((CellInfoGsm) cellInfo).getCellIdentity();
                if (cellIdentity3 != null && cellIdentity3.getCid() != Integer.MAX_VALUE && cellIdentity3.getLac() != Integer.MAX_VALUE && cellIdentity3.getMcc() != Integer.MAX_VALUE && cellIdentity3.getMnc() != Integer.MAX_VALUE) {
                    if (cellIdentity3.getMcc() == 0) {
                        mnc = cellIdentity3.getMnc();
                        if (mnc != 0) {
                            A0Z.add(cellInfo);
                        }
                    } else {
                        A0Z.add(cellInfo);
                    }
                }
            } else if (cellInfo instanceof CellInfoLte) {
                CellIdentityLte cellIdentity4 = ((CellInfoLte) cellInfo).getCellIdentity();
                if (cellIdentity4 != null && cellIdentity4.getCi() != Integer.MAX_VALUE && cellIdentity4.getMcc() != Integer.MAX_VALUE && cellIdentity4.getMnc() != Integer.MAX_VALUE) {
                    if (cellIdentity4.getMcc() == 0) {
                        mnc = cellIdentity4.getMnc();
                        if (mnc != 0) {
                        }
                    } else {
                        A0Z.add(cellInfo);
                    }
                }
            } else if ((cellInfo instanceof CellInfoWcdma) && (cellIdentity = ((CellInfoWcdma) cellInfo).getCellIdentity()) != null && cellIdentity.getCid() != Integer.MAX_VALUE && cellIdentity.getLac() != Integer.MAX_VALUE && cellIdentity.getMcc() != Integer.MAX_VALUE && cellIdentity.getMnc() != Integer.MAX_VALUE) {
                if (cellIdentity.getMcc() == 0) {
                    mnc = cellIdentity.getMnc();
                    if (mnc != 0) {
                    }
                } else {
                    A0Z.add(cellInfo);
                }
            }
        }
        return A0Z;
    }

    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.ArrayList] */
    public static void A01(C93354fth c93354fth, C109644lPW c109644lPW, Object obj, Object obj2, Object obj3) {
        J84 j84;
        List list;
        List list2;
        C95929gna c95929gna;
        C95853glz c95853glz;
        Double d;
        int baseStationLatitude;
        double d2;
        int baseStationLongitude;
        double d3;
        Object obj4 = obj;
        boolean z = c109644lPW.A07;
        boolean z2 = c109644lPW.A08;
        int i = z ? 1 : 0;
        if (z2) {
            i = 2;
        }
        int i2 = (z ? 1 : 0) | i;
        int i3 = i2;
        if (c109644lPW.A05) {
            i3 = 4;
        }
        if (c93354fth.A00 == (i3 | i2)) {
            if (c93354fth.A03 == null) {
                obj4 = null;
            }
            List list3 = null;
            if (obj4 instanceof J84) {
                j84 = (J84) obj4;
                c93354fth.A07 = null;
            } else {
                c93354fth.A07 = (Throwable) obj4;
                j84 = null;
            }
            boolean z3 = obj2 instanceof List;
            if (z3) {
                ?? r5 = (List) obj2;
                if (c109644lPW.A02 != null) {
                    if (r5 == 0) {
                        r5 = AnonymousClass001.A11();
                    } else {
                        int size = r5.size();
                        ArrayList A13 = AnonymousClass001.A13(r5);
                        Collections.sort(A13, AbstractC109832lSY.A00);
                        r5 = AnonymousClass001.A12(Math.min(50, A13.size()));
                        for (int i4 = 0; i4 < size && r5.size() < 50; i4++) {
                            C97078h8Y c97078h8Y = (C97078h8Y) A13.get(i4);
                            if (c97078h8Y.A00 >= -85 || r5.size() < 10) {
                                r5.add(c97078h8Y);
                            }
                        }
                    }
                }
                c93354fth.A08 = null;
                list = r5;
            } else {
                c93354fth.A08 = (Throwable) obj2;
                list = null;
            }
            C97078h8Y A02 = c109644lPW.A08 ? c93354fth.A04.A02() : null;
            boolean z4 = obj3 instanceof List;
            if (z4) {
                list2 = (List) obj3;
                c93354fth.A06 = null;
            } else {
                c93354fth.A06 = (Throwable) obj3;
                list2 = null;
            }
            if (c109644lPW.A06) {
                try {
                    C28841eF c28841eF = c93354fth.A02.A00;
                    c28841eF.getClass();
                    CellLocation A07 = c28841eF.A07("CellInfoUtil");
                    TelephonyManager telephonyManager = c28841eF.A00;
                    int phoneType = telephonyManager.getPhoneType();
                    String str = phoneType != 0 ? phoneType != 1 ? phoneType != 2 ? phoneType != 3 ? "UNKNOWN" : "SIP" : "CDMA" : "GSM" : "NONE";
                    String simCountryIso = telephonyManager.getSimCountryIso();
                    String simOperator = telephonyManager.getSimOperator();
                    String simOperatorName = telephonyManager.getSimOperatorName();
                    boolean hasIccCard = telephonyManager.hasIccCard();
                    String A01 = AbstractC609035q.A01(c28841eF.A05());
                    String networkCountryIso = telephonyManager.getNetworkCountryIso();
                    String networkOperator = telephonyManager.getNetworkOperator();
                    String networkOperatorName = telephonyManager.getNetworkOperatorName();
                    boolean isNetworkRoaming = telephonyManager.isNetworkRoaming();
                    if (A07 instanceof CdmaCellLocation) {
                        CdmaCellLocation cdmaCellLocation = (CdmaCellLocation) A07;
                        Double d4 = null;
                        try {
                            baseStationLatitude = cdmaCellLocation.getBaseStationLatitude();
                            d2 = baseStationLatitude;
                        } catch (IllegalArgumentException unused) {
                            d = null;
                        }
                        if (Double.isNaN(d2) || baseStationLatitude < -2592000 || baseStationLatitude > 2592000) {
                            throw C0PJ.A05("Invalid coordiante value:", baseStationLatitude);
                        }
                        d = Double.valueOf(d2 / 14400.0d);
                        try {
                            baseStationLongitude = cdmaCellLocation.getBaseStationLongitude();
                            d3 = baseStationLongitude;
                        } catch (IllegalArgumentException unused2) {
                        }
                        if (Double.isNaN(d3) || baseStationLongitude < -2592000 || baseStationLongitude > 2592000) {
                            throw C0PJ.A05("Invalid coordiante value:", baseStationLongitude);
                        }
                        d4 = Double.valueOf(d3 / 14400.0d);
                        int networkId = cdmaCellLocation.getNetworkId();
                        int systemId = cdmaCellLocation.getSystemId();
                        int baseStationId = cdmaCellLocation.getBaseStationId();
                        c95853glz = new C95853glz();
                        c95853glz.A01 = networkId;
                        c95853glz.A02 = systemId;
                        c95853glz.A00 = baseStationId;
                        c95853glz.A03 = d;
                        c95853glz.A04 = d4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        c95853glz = null;
                    }
                    c95929gna = new C95929gna();
                    c95929gna.A05 = str;
                    c95929gna.A06 = simCountryIso;
                    c95929gna.A07 = simOperator;
                    c95929gna.A08 = simOperatorName;
                    c95929gna.A09 = hasIccCard;
                    c95929gna.A04 = A01;
                    c95929gna.A01 = networkCountryIso;
                    c95929gna.A02 = networkOperator;
                    c95929gna.A03 = networkOperatorName;
                    c95929gna.A0A = isNetworkRoaming;
                    c95929gna.A00 = c95853glz;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } catch (SecurityException unused3) {
                    c95929gna = null;
                }
                try {
                    C28841eF c28841eF2 = c93354fth.A02.A00;
                    c28841eF2.getClass();
                    list3 = A00(c28841eF2);
                } catch (SecurityException | Exception unused4) {
                }
            } else {
                c95929gna = null;
            }
            c93354fth.A03(new C37340Iz7(c95929gna, j84, A02, Boolean.valueOf(z4), c109644lPW.A04, null, Boolean.valueOf(z3), null, null, null, null, null, null, C0PJ.A0c(C98904htK.__redex_internal_original_name, ":LocationPackageOperation"), null, null, null, list2, list3, null, null, null, null, list));
        }
    }
}
