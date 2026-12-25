package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.AsyncTask;
import android.os.Build;
import android.os.SystemClock;
import android.telephony.CellIdentityGsm;
import android.telephony.CellIdentityLte;
import android.telephony.CellIdentityNr;
import android.telephony.CellIdentityWcdma;
import android.telephony.CellInfo;
import android.telephony.CellInfoGsm;
import android.telephony.CellInfoLte;
import android.telephony.CellInfoNr;
import android.telephony.CellInfoWcdma;
import android.telephony.CellSignalStrength;
import android.telephony.CellSignalStrengthGsm;
import android.telephony.CellSignalStrengthLte;
import android.telephony.CellSignalStrengthNr;
import android.telephony.CellSignalStrengthWcdma;
import android.telephony.NetworkRegistrationInfo;
import android.telephony.PhoneStateListener;
import android.telephony.ServiceState;
import android.telephony.SignalStrength;
import android.telephony.SubscriptionManager;
import android.telephony.TelephonyDisplayInfo;
import android.telephony.TelephonyManager;
import android.util.Base64;
import com.facebook.common.dextricks.Constants;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.instagram.filterkit.intf.FilterIds;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1eP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28931eP {
    public static final java.util.Set A0S = new HashSet(Arrays.asList("11", "12"));
    public SubscriptionManager A02;
    public C28841eF A03;
    public boolean A08;
    public long A0A;
    public long A0B;
    public final Context A0G;
    public final C28881eK A0H;
    public final C28841eF A0O;
    public volatile boolean A0P;
    public volatile boolean A0Q;
    public volatile boolean A0R;
    public C85274Ni A0F = null;
    public C29021eY A0E = null;
    public C29761fn A0D = null;
    public C30201ge A0C = null;
    public SubscriptionManager.OnSubscriptionsChangedListener A01 = null;
    public PhoneStateListener A00 = null;
    public boolean A09 = true;
    public C2L7 A04 = null;
    public String A05 = "";
    public String A06 = "UNKNOWN";
    public boolean A07 = false;
    public final AtomicReference A0M = new AtomicReference();
    public final AtomicReference A0N = new AtomicReference();
    public final AtomicReference A0K = new AtomicReference();
    public final AtomicReference A0L = new AtomicReference();
    public final CopyOnWriteArraySet A0I = new CopyOnWriteArraySet();
    public final CopyOnWriteArraySet A0J = new CopyOnWriteArraySet();

    public C28931eP(Context context, C28841eF c28841eF, C28881eK c28881eK) {
        this.A0O = c28841eF;
        this.A0H = c28881eK;
        this.A0G = context;
        this.A02 = (SubscriptionManager) context.getSystemService(SubscriptionManager.class);
        if (this.A0H.A03.A07("android.permission.READ_PHONE_STATE")) {
            A0P(new RunnableC601331v(this));
        }
        A0M(this);
        if (Build.VERSION.SDK_INT < 29) {
            this.A08 = false;
            return;
        }
        this.A08 = true;
        String str = Build.VERSION.RELEASE;
        if (str == null || !str.equals("10")) {
            return;
        }
        this.A08 = false;
        String[] split = Build.ID.split("\\.");
        if (split.length > 2) {
            try {
                if (Integer.parseInt(split[1]) >= 200305) {
                    this.A08 = true;
                }
            } catch (NumberFormatException e) {
                AbstractC15760sp.A03("CellDiagnostics", "Failed to parse branch date from Build.ID", e);
            }
        }
    }

    public static C85284Nj A04(CellIdentityNr cellIdentityNr) {
        int[] bands = Build.VERSION.SDK_INT >= 30 ? cellIdentityNr.getBands() : new int[0];
        return new C85284Nj("nr", A07(cellIdentityNr.getMncString(), cellIdentityNr.getNci(), cellIdentityNr.getMccString()), cellIdentityNr.getMccString(), cellIdentityNr.getMncString(), bands, cellIdentityNr.getPci(), cellIdentityNr.getTac(), cellIdentityNr.getNrarfcn(), Integer.MAX_VALUE, Integer.MAX_VALUE, cellIdentityNr.getNci());
    }

    private String A05() {
        TelephonyDisplayInfo telephonyDisplayInfo;
        int overrideNetworkType;
        if (Build.VERSION.SDK_INT < 30 || (telephonyDisplayInfo = (TelephonyDisplayInfo) this.A0K.get()) == null || (overrideNetworkType = telephonyDisplayInfo.getOverrideNetworkType()) == 0) {
            return null;
        }
        return overrideNetworkType != 1 ? overrideNetworkType != 2 ? overrideNetworkType != 3 ? overrideNetworkType != 4 ? overrideNetworkType != 5 ? "UNKNOWN" : "NR_ADVANCED" : "NR_NSA_MMWAVE" : "NR_NSA" : "LTE_ADV_PRO" : "LTE_CA";
    }

    private String A06() {
        ServiceState serviceState;
        if (Build.VERSION.SDK_INT >= 30) {
            synchronized (this) {
                serviceState = (ServiceState) this.A0L.get();
                if (serviceState == null) {
                    if (this.A09) {
                        C1J3 c1j3 = this.A0H.A01;
                        if (!(c1j3 != null ? c1j3.A0I() : false)) {
                            A0M(this);
                            this.A09 = false;
                        }
                    }
                    if (this.A03 != null) {
                        C93194kX c93194kX = this.A0H.A03;
                        if (c93194kX.A07("android.permission.READ_PHONE_STATE") && c93194kX.A07("android.permission.ACCESS_COARSE_LOCATION")) {
                            C28841eF c28841eF = this.A03;
                            serviceState = null;
                            if (!C28841eF.A01(c28841eF) && C28841eF.A02(c28841eF)) {
                                try {
                                    TelephonyManager telephonyManager = c28841eF.A00;
                                    C08L.A00();
                                    serviceState = telephonyManager.getServiceState();
                                } catch (SecurityException e) {
                                    AbstractC15760sp.A03("SafeTelephonyManager", "getServiceState (deprecated) failed due to SecurityException", e);
                                }
                            }
                        }
                    }
                    serviceState = null;
                }
            }
            if (serviceState != null) {
                for (NetworkRegistrationInfo networkRegistrationInfo : serviceState.getNetworkRegistrationInfoList()) {
                    if (networkRegistrationInfo.isRegistered() && networkRegistrationInfo.getAvailableServices().contains(2)) {
                        return networkRegistrationInfo.getRegisteredPlmn();
                    }
                }
            }
        }
        return null;
    }

    public static String A07(String str, long j, String str2) {
        try {
            return Base64.encodeToString(MessageDigest.getInstance("SHA-512").digest(C0PJ.A19(Long.toString(j), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, str, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, str2).getBytes()), 0);
        } catch (NoSuchAlgorithmException e) {
            AbstractC15760sp.A03("CellDiagnostics", "Hash algorithm not available for cell ID anonymization", e);
            return "anonymized";
        }
    }

    private void A08() {
        A0P(new Runnable() { // from class: X.1eV
            public static final String __redex_internal_original_name = "CellDiagnostics$1";

            @Override // java.lang.Runnable
            public void run() {
                C29021eY c29021eY;
                C29021eY c29021eY2;
                C30201ge c30201ge;
                C30201ge c30201ge2;
                C29761fn c29761fn;
                C29761fn c29761fn2;
                C29761fn c29761fn3;
                C85274Ni c85274Ni;
                C85274Ni c85274Ni2;
                C28931eP c28931eP = C28931eP.this;
                if (c28931eP.A03 == null || AsyncTask.SERIAL_EXECUTOR == null) {
                    return;
                }
                if (C28931eP.A0R(c28931eP)) {
                    c85274Ni = c28931eP.A0F;
                    if (c85274Ni == null) {
                        c28931eP.A0F = new C85274Ni(c28931eP);
                    }
                    int i = Build.VERSION.SDK_INT;
                    C28841eF c28841eF = c28931eP.A03;
                    Executor executor = AsyncTask.SERIAL_EXECUTOR;
                    c85274Ni2 = c28931eP.A0F;
                    if (i >= 33) {
                        c28841eF.A0C(executor, c85274Ni2);
                    } else {
                        c28841eF.A0B(executor, c85274Ni2);
                    }
                }
                c29021eY = c28931eP.A0E;
                if (c29021eY == null) {
                    c28931eP.A0E = new C29021eY(c28931eP);
                }
                C28841eF c28841eF2 = c28931eP.A03;
                Executor executor2 = AsyncTask.SERIAL_EXECUTOR;
                c29021eY2 = c28931eP.A0E;
                c28841eF2.A0B(executor2, c29021eY2);
                if (c28931eP.A0H.A03.A07("android.permission.ACCESS_FINE_LOCATION")) {
                    c29761fn = c28931eP.A0D;
                    if (c29761fn == null) {
                        c28931eP.A0D = new C29761fn(c28931eP);
                    }
                    int i2 = Build.VERSION.SDK_INT;
                    C28841eF c28841eF3 = c28931eP.A03;
                    if (i2 >= 33) {
                        c29761fn3 = c28931eP.A0D;
                        c28841eF3.A0C(executor2, c29761fn3);
                    } else {
                        c29761fn2 = c28931eP.A0D;
                        c28841eF3.A0B(executor2, c29761fn2);
                    }
                }
                c30201ge = c28931eP.A0C;
                if (c30201ge == null) {
                    c28931eP.A0C = new C30201ge(c28931eP);
                }
                C28841eF c28841eF4 = c28931eP.A03;
                c30201ge2 = c28931eP.A0C;
                c28841eF4.A0B(executor2, c30201ge2);
            }
        });
    }

    private void A09() {
        C28841eF c28841eF = this.A03;
        if (c28841eF != null) {
            C85274Ni c85274Ni = this.A0F;
            if (c85274Ni != null) {
                c28841eF.A0A(c85274Ni);
            }
            C29021eY c29021eY = this.A0E;
            if (c29021eY != null) {
                this.A03.A0A(c29021eY);
            }
            C29761fn c29761fn = this.A0D;
            if (c29761fn != null) {
                this.A03.A0A(c29761fn);
            }
            C30201ge c30201ge = this.A0C;
            if (c30201ge != null) {
                this.A03.A0A(c30201ge);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x003c A[Catch: all -> 0x005f, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0007, B:7:0x000b, B:9:0x000f, B:14:0x001e, B:16:0x0028, B:23:0x0038, B:25:0x003c, B:26:0x0044, B:28:0x004a, B:29:0x0052, B:32:0x0058, B:37:0x005c, B:31:0x0053), top: B:2:0x0001, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private synchronized void A0A() {
        boolean z;
        TelephonyDisplayInfo telephonyDisplayInfo;
        int overrideNetworkType;
        int i = Build.VERSION.SDK_INT;
        if (i < 29 || (!this.A0R && ((!this.A0P || !A0S.contains(Build.VERSION.RELEASE)) && (i < 30 || (telephonyDisplayInfo = (TelephonyDisplayInfo) this.A0K.get()) == null || ((overrideNetworkType = telephonyDisplayInfo.getOverrideNetworkType()) != 3 && overrideNetworkType != 4 && overrideNetworkType != 5))))) {
            z = false;
            if (z != this.A0Q) {
                this.A0Q = z;
                Iterator it = this.A0J.iterator();
                while (it.hasNext()) {
                    C29561fT c29561fT = ((C29611fY) it.next()).A00;
                    synchronized (c29561fT) {
                        c29561fT.A03 = z;
                        C29561fT.A00(c29561fT);
                    }
                }
            }
        }
        z = true;
        if (z != this.A0Q) {
        }
    }

    public static void A0B(CellIdentityNr cellIdentityNr, C2L7 c2l7) {
        int length;
        String mccString = cellIdentityNr.getMccString();
        if (mccString != null) {
            c2l7.A0u("nr_mcc", mccString);
        }
        String mncString = cellIdentityNr.getMncString();
        if (mncString != null) {
            c2l7.A0u("nr_mnc", mncString);
        }
        long nci = cellIdentityNr.getNci();
        if (nci != Long.MAX_VALUE) {
            c2l7.A0r("nr_nci", nci);
        }
        int nrarfcn = cellIdentityNr.getNrarfcn();
        if (nrarfcn != Integer.MAX_VALUE) {
            c2l7.A0q("nr_nrarfcn", nrarfcn);
        }
        int pci = cellIdentityNr.getPci();
        if (pci != Integer.MAX_VALUE) {
            c2l7.A0q("nr_pci", pci);
        }
        int tac = cellIdentityNr.getTac();
        if (tac != Integer.MAX_VALUE) {
            c2l7.A0q("nr_tac", tac);
        }
        if (Build.VERSION.SDK_INT >= 30) {
            int[] bands = cellIdentityNr.getBands();
            if (bands != null && (length = bands.length) > 0) {
                StringBuilder A0t = AnonymousClass001.A0t(length * 5);
                A0t.append(bands[0]);
                for (int i = 1; i < length; i++) {
                    A0t.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    A0t.append(bands[i]);
                }
                c2l7.A0u("bands", A0t.toString());
            }
            java.util.Set<String> additionalPlmns = cellIdentityNr.getAdditionalPlmns();
            if (additionalPlmns == null || additionalPlmns.isEmpty()) {
                return;
            }
            c2l7.A0u("additional_plmns", AbstractC97864tF.A00(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, additionalPlmns));
        }
    }

    public static void A0C(CellSignalStrength cellSignalStrength, C2L7 c2l7) {
        c2l7.A0q("signal_asu_level", cellSignalStrength.getAsuLevel());
        c2l7.A0q("signal_dbm", cellSignalStrength.getDbm());
    }

    public static void A0D(CellSignalStrengthNr cellSignalStrengthNr, C2L7 c2l7) {
        A0C(cellSignalStrengthNr, c2l7);
        c2l7.A0q("signal_level", cellSignalStrengthNr.getLevel());
        int csiRsrp = cellSignalStrengthNr.getCsiRsrp();
        if (csiRsrp != Integer.MAX_VALUE) {
            c2l7.A0q("nr_csi_rsrp", csiRsrp);
        }
        int csiRsrq = cellSignalStrengthNr.getCsiRsrq();
        if (csiRsrq != Integer.MAX_VALUE) {
            c2l7.A0q("nr_csi_rsrq", csiRsrq);
        }
        int csiSinr = cellSignalStrengthNr.getCsiSinr();
        if (csiSinr != Integer.MAX_VALUE) {
            c2l7.A0q("nr_csi_sinr", csiSinr);
        }
        int ssRsrp = cellSignalStrengthNr.getSsRsrp();
        if (ssRsrp != Integer.MAX_VALUE) {
            c2l7.A0q("nr_ss_rsrp", ssRsrp);
        }
        int ssRsrq = cellSignalStrengthNr.getSsRsrq();
        if (ssRsrq != Integer.MAX_VALUE) {
            c2l7.A0q("nr_ss_rsrq", ssRsrq);
        }
        int ssSinr = cellSignalStrengthNr.getSsSinr();
        if (ssSinr != Integer.MAX_VALUE) {
            c2l7.A0q("nr_ss_sinr", ssSinr);
        }
    }

    public static void A0E(ServiceState serviceState, C28931eP c28931eP) {
        ServiceState serviceState2 = (ServiceState) c28931eP.A0L.getAndSet(serviceState);
        if (serviceState2 == null || serviceState2.getState() != serviceState.getState() || serviceState2.getRoaming() != serviceState.getRoaming()) {
            serviceState.getState();
            serviceState.getRoaming();
        }
        if (Build.VERSION.SDK_INT == 29) {
            c28931eP.A0R = serviceState.toString().contains("nrState=CONNECTED");
            c28931eP.A0A();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x01a7, code lost:
    
        if ((r3 - r5) > 30000) goto L69;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0F(SignalStrength signalStrength, C28931eP c28931eP) {
        C29721fj c29721fj;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        String str;
        C1J3 c1j3;
        int i6 = Build.VERSION.SDK_INT;
        if (i6 < 29 || signalStrength == null) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            CellSignalStrength cellSignalStrength = null;
            CellSignalStrengthLte cellSignalStrengthLte = null;
            boolean z = false;
            boolean z2 = false;
            for (CellSignalStrength cellSignalStrength2 : signalStrength.getCellSignalStrengths()) {
                if (cellSignalStrength == null) {
                    cellSignalStrength = cellSignalStrength2;
                }
                if (cellSignalStrength2 instanceof CellSignalStrengthNr) {
                    cellSignalStrength = cellSignalStrength2;
                    z = true;
                } else if (cellSignalStrength2 instanceof CellSignalStrengthLte) {
                    cellSignalStrengthLte = (CellSignalStrengthLte) cellSignalStrength2;
                    z2 = true;
                }
            }
            if (z && z2) {
                if (!c28931eP.A0P) {
                    c28931eP.A0P = true;
                    c28931eP.A0A();
                }
                c28931eP.A0B = elapsedRealtime;
            } else {
                if (z2) {
                    long j = c28931eP.A0B;
                    if (j != 0) {
                    }
                }
                if (c28931eP.A0P) {
                    c28931eP.A0P = false;
                    c28931eP.A0A();
                }
                c28931eP.A0B = 0L;
            }
            if (cellSignalStrength != null) {
                if (i6 >= 30) {
                    signalStrength.getTimestampMillis();
                }
                if (cellSignalStrength instanceof CellSignalStrengthLte) {
                    CellSignalStrengthLte cellSignalStrengthLte2 = (CellSignalStrengthLte) cellSignalStrength;
                    c29721fj = new C29721fj("lte", cellSignalStrengthLte2.getDbm(), cellSignalStrengthLte2.getLevel(), Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, cellSignalStrengthLte2.getRsrp(), cellSignalStrengthLte2.getRsrq(), cellSignalStrengthLte2.getRssnr(), cellSignalStrengthLte2.getRssi(), cellSignalStrengthLte2.getCqi(), cellSignalStrengthLte2.getTimingAdvance());
                } else if (cellSignalStrength instanceof CellSignalStrengthNr) {
                    CellSignalStrengthNr cellSignalStrengthNr = (CellSignalStrengthNr) cellSignalStrength;
                    int timingAdvanceMicros = i6 >= 34 ? cellSignalStrengthNr.getTimingAdvanceMicros() : Integer.MAX_VALUE;
                    int dbm = cellSignalStrengthNr.getDbm();
                    int level = cellSignalStrengthNr.getLevel();
                    int csiRsrp = cellSignalStrengthNr.getCsiRsrp();
                    int csiRsrq = cellSignalStrengthNr.getCsiRsrq();
                    int csiSinr = cellSignalStrengthNr.getCsiSinr();
                    int ssRsrp = cellSignalStrengthNr.getSsRsrp();
                    int ssRsrq = cellSignalStrengthNr.getSsRsrq();
                    int ssSinr = cellSignalStrengthNr.getSsSinr();
                    if (cellSignalStrengthLte != null) {
                        i = cellSignalStrengthLte.getRsrp();
                        i2 = cellSignalStrengthLte.getRsrq();
                        i3 = cellSignalStrengthLte.getRssnr();
                        i4 = cellSignalStrengthLte.getRssi();
                        i5 = cellSignalStrengthLte.getCqi();
                        if (timingAdvanceMicros == Integer.MAX_VALUE) {
                            timingAdvanceMicros = cellSignalStrengthLte.getTimingAdvance();
                        }
                    } else {
                        i = Integer.MAX_VALUE;
                        i2 = Integer.MAX_VALUE;
                        i3 = Integer.MAX_VALUE;
                        i4 = Integer.MAX_VALUE;
                        i5 = Integer.MAX_VALUE;
                    }
                    c29721fj = new C29721fj("nr", dbm, level, csiRsrp, csiRsrq, csiSinr, ssRsrp, ssRsrq, ssSinr, i, i2, i3, i4, i5, timingAdvanceMicros);
                } else if (cellSignalStrength instanceof CellSignalStrengthWcdma) {
                    c29721fj = new C29721fj("wcdma", cellSignalStrength.getDbm(), cellSignalStrength.getLevel(), Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE);
                } else if (cellSignalStrength instanceof CellSignalStrengthGsm) {
                    CellSignalStrengthGsm cellSignalStrengthGsm = (CellSignalStrengthGsm) cellSignalStrength;
                    c29721fj = new C29721fj("gsm", cellSignalStrengthGsm.getDbm(), cellSignalStrengthGsm.getLevel(), Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, i6 >= 30 ? cellSignalStrengthGsm.getRssi() : Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE);
                } else {
                    c29721fj = new C29721fj("unknown", Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE);
                }
                AtomicReference atomicReference = c28931eP.A0N;
                if (c29721fj.equals(atomicReference.get())) {
                    return;
                }
                atomicReference.set(c29721fj);
                Iterator it = c28931eP.A0I.iterator();
                while (it.hasNext()) {
                    ((InterfaceC84154Gr) it.next()).Ez5(c29721fj);
                }
                if (!c28931eP.A08 || elapsedRealtime - c28931eP.A0A <= 2000) {
                    return;
                }
                if (c28931eP.A03 != null && AsyncTask.SERIAL_EXECUTOR != null) {
                    C28881eK c28881eK = c28931eP.A0H;
                    if (c28881eK.A03.A07("android.permission.ACCESS_FINE_LOCATION")) {
                        InterfaceC84834Kh interfaceC84834Kh = c28881eK.A02;
                        if (interfaceC84834Kh == null || (str = interfaceC84834Kh.BWD()) == null) {
                            str = "UNKNOWN";
                        }
                        if (str.equals("mobile") && ((c1j3 = c28881eK.A01) == null || !c1j3.A0I())) {
                            c28931eP.A03.A0D(AsyncTask.SERIAL_EXECUTOR, new TelephonyManager.CellInfoCallback() { // from class: X.3Jc
                                @Override // android.telephony.TelephonyManager.CellInfoCallback
                                public void onCellInfo(List list) {
                                }
                            });
                        }
                    }
                }
                c28931eP.A0A = elapsedRealtime;
            }
        } catch (NullPointerException e) {
            AbstractC15760sp.A03("CellDiagnostics", "Null pointer exception in Android OS code when getting cell signal strengths", e);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0G(TelephonyDisplayInfo telephonyDisplayInfo) {
        Object andSet = this.A0K.getAndSet(telephonyDisplayInfo);
        if (andSet != null) {
            telephonyDisplayInfo.equals(andSet);
        }
        A0A();
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0071, code lost:
    
        if (r3 == 0) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized void A0M(C28931eP c28931eP) {
        PhoneStateListener phoneStateListener;
        synchronized (c28931eP) {
            C28841eF c28841eF = c28931eP.A0O;
            if (c28841eF != null) {
                int i = Build.VERSION.SDK_INT;
                if (i >= 31) {
                    c28931eP.A09();
                } else {
                    C28841eF c28841eF2 = c28931eP.A03;
                    if (c28841eF2 != null && (phoneStateListener = c28931eP.A00) != null) {
                        c28841eF2.A09(phoneStateListener, 0);
                    }
                }
                int defaultDataSubscriptionId = SubscriptionManager.getDefaultDataSubscriptionId();
                if (defaultDataSubscriptionId != -1) {
                    c28931eP.A03 = new C28841eF(c28841eF.A00.createForSubscriptionId(defaultDataSubscriptionId), c28841eF.A01, c28841eF.A02, c28841eF.A03, c28841eF.A04);
                }
                if (c28931eP.A03 == null) {
                    c28931eP.A03 = c28841eF;
                }
                if (i >= 31) {
                    c28931eP.A08();
                } else {
                    int i2 = A0R(c28931eP) ? 1024 : 0;
                    if (i >= 29) {
                        i2 |= 256;
                    }
                    C93194kX c93194kX = c28931eP.A0H.A03;
                    if (c93194kX.A07("android.permission.ACCESS_COARSE_LOCATION")) {
                        i2 |= 1;
                    }
                    if (i >= 30 && c93194kX.A07("android.permission.READ_PHONE_STATE")) {
                        i2 |= Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    }
                    c28931eP.A0P(new C4WR(c28931eP, i2));
                }
            }
        }
    }

    public static void A0N(C28931eP c28931eP, List list) {
        C85284Nj c85284Nj;
        CellInfo cellInfo;
        if (list != null) {
            Iterator it = list.iterator();
            do {
                c85284Nj = null;
                if (!it.hasNext()) {
                    return;
                } else {
                    cellInfo = (CellInfo) it.next();
                }
            } while (!cellInfo.isRegistered());
            int i = Build.VERSION.SDK_INT;
            if (i >= 30) {
                cellInfo.getTimestampMillis();
            } else {
                cellInfo.getTimeStamp();
            }
            if (cellInfo instanceof CellInfoLte) {
                CellIdentityLte cellIdentity = ((CellInfoLte) cellInfo).getCellIdentity();
                long ci = cellIdentity.getCi() != Integer.MAX_VALUE ? cellIdentity.getCi() : Long.MAX_VALUE;
                String mccString = cellIdentity.getMccString();
                String mncString = cellIdentity.getMncString();
                c85284Nj = new C85284Nj("lte", A07(mncString, ci, mccString), mccString, mncString, i >= 30 ? cellIdentity.getBands() : new int[0], cellIdentity.getPci(), cellIdentity.getTac(), cellIdentity.getEarfcn(), Integer.MAX_VALUE, cellIdentity.getBandwidth(), ci);
            } else if (cellInfo instanceof CellInfoWcdma) {
                CellIdentityWcdma cellIdentity2 = ((CellInfoWcdma) cellInfo).getCellIdentity();
                String mccString2 = cellIdentity2.getMccString();
                String mncString2 = cellIdentity2.getMncString();
                c85284Nj = new C85284Nj("wcdma", A07(mncString2, cellIdentity2.getCid(), mccString2), mccString2, mncString2, new int[0], Integer.MAX_VALUE, cellIdentity2.getLac(), cellIdentity2.getUarfcn(), cellIdentity2.getPsc(), Integer.MAX_VALUE, cellIdentity2.getCid());
            } else if (cellInfo instanceof CellInfoGsm) {
                CellIdentityGsm cellIdentity3 = ((CellInfoGsm) cellInfo).getCellIdentity();
                String mccString3 = cellIdentity3.getMccString();
                String mncString3 = cellIdentity3.getMncString();
                c85284Nj = new C85284Nj("gsm", A07(mncString3, cellIdentity3.getCid(), mccString3), mccString3, mncString3, new int[0], Integer.MAX_VALUE, cellIdentity3.getLac(), cellIdentity3.getArfcn(), Integer.MAX_VALUE, Integer.MAX_VALUE, cellIdentity3.getCid());
            }
            if (i >= 29 && (cellInfo instanceof CellInfoNr)) {
                c85284Nj = A04((CellIdentityNr) ((CellInfoNr) cellInfo).getCellIdentity());
            }
            if (c85284Nj == null) {
                c85284Nj = new C85284Nj("unknown", null, null, null, new int[0], Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Long.MAX_VALUE);
            }
            AtomicReference atomicReference = c28931eP.A0M;
            if (c85284Nj.equals(atomicReference.get())) {
                return;
            }
            atomicReference.set(c85284Nj);
            Iterator it2 = c28931eP.A0I.iterator();
            while (it2.hasNext()) {
                ((InterfaceC84154Gr) it2.next()).Ez4(c85284Nj);
            }
        }
    }

    private void A0O(C2L7 c2l7) {
        if (this.A0R) {
            c2l7.A0u("nr_state", "CONNECTED");
        }
        String A05 = A05();
        if (A05 != null) {
            c2l7.A0u("override_network_type", A05);
        }
        c2l7.A0v("is_nr_nsa_signal_strength", this.A0P);
    }

    private void A0P(Runnable runnable) {
        C28881eK c28881eK = this.A0H;
        Runnable A01 = C13H.A01(runnable, "CellDiagnostics", 0);
        C65054Vlt.A17(A01, 0);
        c28881eK.A00.post(A01);
    }

    public static boolean A0Q(int i) {
        return i != Integer.MAX_VALUE;
    }

    public static boolean A0R(C28931eP c28931eP) {
        C93194kX c93194kX = c28931eP.A0H.A03;
        return c93194kX.A07("android.permission.READ_PHONE_STATE") && c93194kX.A07("android.permission.ACCESS_FINE_LOCATION");
    }

    public int A0S() {
        C28841eF c28841eF = this.A0O;
        if (c28841eF != null) {
            return Build.VERSION.SDK_INT >= 30 ? c28841eF.A03() : c28841eF.A00.getPhoneCount();
        }
        return 1;
    }

    public int A0T() {
        if (!A0R(this)) {
            return -1;
        }
        C28841eF c28841eF = this.A0O;
        if (c28841eF == null) {
            return 0;
        }
        List<CellInfo> A08 = c28841eF.A08("CellDiagnostics");
        if (A08 == null) {
            return -1;
        }
        for (CellInfo cellInfo : A08) {
            if (cellInfo.isRegistered()) {
                if (cellInfo instanceof CellInfoGsm) {
                    CellIdentityGsm cellIdentity = ((CellInfoGsm) cellInfo).getCellIdentity();
                    if (cellIdentity.getCid() != Integer.MAX_VALUE) {
                        return cellIdentity.getCid();
                    }
                } else if (cellInfo instanceof CellInfoLte) {
                    CellIdentityLte cellIdentity2 = ((CellInfoLte) cellInfo).getCellIdentity();
                    if (cellIdentity2.getCi() != Integer.MAX_VALUE) {
                        return cellIdentity2.getCi();
                    }
                } else {
                    continue;
                }
            }
        }
        return -1;
    }

    public void A0U(InterfaceC84154Gr interfaceC84154Gr) {
        this.A0I.add(interfaceC84154Gr);
        C85284Nj c85284Nj = (C85284Nj) this.A0M.get();
        if (c85284Nj != null) {
            interfaceC84154Gr.Ez4(c85284Nj);
        }
        C29721fj c29721fj = (C29721fj) this.A0N.get();
        if (c29721fj != null) {
            interfaceC84154Gr.Ez5(c29721fj);
        }
    }

    public void A0V(java.util.Map map) {
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        ConnectivityManager connectivityManager = (ConnectivityManager) this.A0G.getSystemService("connectivity");
        if (connectivityManager == null || (activeNetwork = connectivityManager.getActiveNetwork()) == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null) {
            return;
        }
        if (connectivityManager.isActiveNetworkMetered()) {
            int restrictBackgroundStatus = connectivityManager.getRestrictBackgroundStatus();
            map.put("data_saver", restrictBackgroundStatus != 1 ? restrictBackgroundStatus != 2 ? restrictBackgroundStatus != 3 ? -1 : 1 : 2 : 0);
        }
        if (Build.VERSION.SDK_INT >= 30) {
            map.put("unmetered", Boolean.valueOf(networkCapabilities.hasCapability(11) || networkCapabilities.hasCapability(25)));
        }
        map.put("upstream_bandwidth_kbps", Integer.valueOf(networkCapabilities.getLinkUpstreamBandwidthKbps()));
        map.put("downstream_bandwidth_kbps", Integer.valueOf(networkCapabilities.getLinkDownstreamBandwidthKbps()));
        map.put("is_congested", Boolean.valueOf(!networkCapabilities.hasCapability(20)));
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:28:0x007a. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0331 A[Catch: all -> 0x0553, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x0008, B:8:0x0014, B:10:0x001e, B:12:0x0024, B:15:0x0047, B:17:0x004f, B:19:0x0053, B:21:0x005a, B:23:0x0063, B:25:0x0069, B:27:0x006d, B:28:0x007a, B:30:0x0103, B:34:0x00c0, B:41:0x00f1, B:46:0x00ce, B:64:0x007d, B:66:0x0084, B:68:0x008a, B:70:0x0094, B:71:0x009a, B:74:0x0138, B:75:0x0140, B:77:0x0146, B:81:0x0154, B:84:0x015a, B:91:0x0160, B:93:0x0166, B:95:0x016e, B:97:0x0204, B:99:0x0213, B:101:0x0229, B:102:0x022e, B:104:0x0234, B:105:0x0238, B:107:0x023e, B:108:0x0243, B:110:0x0249, B:111:0x024d, B:113:0x0253, B:114:0x0258, B:116:0x0262, B:117:0x0267, B:119:0x0271, B:120:0x0276, B:122:0x0280, B:123:0x0285, B:124:0x0293, B:125:0x0296, B:127:0x029c, B:129:0x02a0, B:130:0x02bb, B:132:0x02da, B:134:0x02e1, B:135:0x02e9, B:137:0x0316, B:139:0x031c, B:140:0x0327, B:142:0x0331, B:144:0x04f8, B:145:0x04fd, B:147:0x0503, B:148:0x050b, B:150:0x0524, B:154:0x0345, B:156:0x0349, B:158:0x0361, B:159:0x0367, B:161:0x036d, B:162:0x0371, B:164:0x0377, B:165:0x037d, B:167:0x0383, B:168:0x0387, B:170:0x038d, B:171:0x0393, B:173:0x039d, B:174:0x03a3, B:176:0x03ad, B:177:0x03b3, B:179:0x03bd, B:180:0x03c3, B:182:0x03cd, B:183:0x03d3, B:185:0x03d9, B:187:0x03e1, B:189:0x03e4, B:192:0x03fa, B:194:0x0405, B:195:0x040c, B:197:0x0412, B:199:0x0418, B:200:0x0421, B:202:0x0454, B:204:0x045d, B:207:0x0465, B:209:0x0469, B:211:0x0480, B:212:0x0486, B:214:0x048c, B:215:0x0490, B:217:0x0496, B:218:0x049c, B:220:0x04a2, B:221:0x04a6, B:223:0x04ac, B:224:0x04b2, B:226:0x04bc, B:227:0x04c2, B:229:0x04cc, B:230:0x04d2, B:232:0x04dc, B:233:0x04e2, B:236:0x0176, B:238:0x0182, B:239:0x0188, B:240:0x018c, B:242:0x0192, B:247:0x019c, B:249:0x01a2, B:252:0x01d3, B:254:0x01d7, B:257:0x01ec, B:258:0x01f0, B:267:0x01ae, B:269:0x01b2, B:270:0x01be, B:272:0x01c2, B:277:0x01fb, B:278:0x010d, B:281:0x0118, B:284:0x0123, B:287:0x012e, B:291:0x002c, B:292:0x0040, B:296:0x0035), top: B:3:0x0003, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x04f8 A[Catch: all -> 0x0553, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x0008, B:8:0x0014, B:10:0x001e, B:12:0x0024, B:15:0x0047, B:17:0x004f, B:19:0x0053, B:21:0x005a, B:23:0x0063, B:25:0x0069, B:27:0x006d, B:28:0x007a, B:30:0x0103, B:34:0x00c0, B:41:0x00f1, B:46:0x00ce, B:64:0x007d, B:66:0x0084, B:68:0x008a, B:70:0x0094, B:71:0x009a, B:74:0x0138, B:75:0x0140, B:77:0x0146, B:81:0x0154, B:84:0x015a, B:91:0x0160, B:93:0x0166, B:95:0x016e, B:97:0x0204, B:99:0x0213, B:101:0x0229, B:102:0x022e, B:104:0x0234, B:105:0x0238, B:107:0x023e, B:108:0x0243, B:110:0x0249, B:111:0x024d, B:113:0x0253, B:114:0x0258, B:116:0x0262, B:117:0x0267, B:119:0x0271, B:120:0x0276, B:122:0x0280, B:123:0x0285, B:124:0x0293, B:125:0x0296, B:127:0x029c, B:129:0x02a0, B:130:0x02bb, B:132:0x02da, B:134:0x02e1, B:135:0x02e9, B:137:0x0316, B:139:0x031c, B:140:0x0327, B:142:0x0331, B:144:0x04f8, B:145:0x04fd, B:147:0x0503, B:148:0x050b, B:150:0x0524, B:154:0x0345, B:156:0x0349, B:158:0x0361, B:159:0x0367, B:161:0x036d, B:162:0x0371, B:164:0x0377, B:165:0x037d, B:167:0x0383, B:168:0x0387, B:170:0x038d, B:171:0x0393, B:173:0x039d, B:174:0x03a3, B:176:0x03ad, B:177:0x03b3, B:179:0x03bd, B:180:0x03c3, B:182:0x03cd, B:183:0x03d3, B:185:0x03d9, B:187:0x03e1, B:189:0x03e4, B:192:0x03fa, B:194:0x0405, B:195:0x040c, B:197:0x0412, B:199:0x0418, B:200:0x0421, B:202:0x0454, B:204:0x045d, B:207:0x0465, B:209:0x0469, B:211:0x0480, B:212:0x0486, B:214:0x048c, B:215:0x0490, B:217:0x0496, B:218:0x049c, B:220:0x04a2, B:221:0x04a6, B:223:0x04ac, B:224:0x04b2, B:226:0x04bc, B:227:0x04c2, B:229:0x04cc, B:230:0x04d2, B:232:0x04dc, B:233:0x04e2, B:236:0x0176, B:238:0x0182, B:239:0x0188, B:240:0x018c, B:242:0x0192, B:247:0x019c, B:249:0x01a2, B:252:0x01d3, B:254:0x01d7, B:257:0x01ec, B:258:0x01f0, B:267:0x01ae, B:269:0x01b2, B:270:0x01be, B:272:0x01c2, B:277:0x01fb, B:278:0x010d, B:281:0x0118, B:284:0x0123, B:287:0x012e, B:291:0x002c, B:292:0x0040, B:296:0x0035), top: B:3:0x0003, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0503 A[Catch: all -> 0x0553, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x0008, B:8:0x0014, B:10:0x001e, B:12:0x0024, B:15:0x0047, B:17:0x004f, B:19:0x0053, B:21:0x005a, B:23:0x0063, B:25:0x0069, B:27:0x006d, B:28:0x007a, B:30:0x0103, B:34:0x00c0, B:41:0x00f1, B:46:0x00ce, B:64:0x007d, B:66:0x0084, B:68:0x008a, B:70:0x0094, B:71:0x009a, B:74:0x0138, B:75:0x0140, B:77:0x0146, B:81:0x0154, B:84:0x015a, B:91:0x0160, B:93:0x0166, B:95:0x016e, B:97:0x0204, B:99:0x0213, B:101:0x0229, B:102:0x022e, B:104:0x0234, B:105:0x0238, B:107:0x023e, B:108:0x0243, B:110:0x0249, B:111:0x024d, B:113:0x0253, B:114:0x0258, B:116:0x0262, B:117:0x0267, B:119:0x0271, B:120:0x0276, B:122:0x0280, B:123:0x0285, B:124:0x0293, B:125:0x0296, B:127:0x029c, B:129:0x02a0, B:130:0x02bb, B:132:0x02da, B:134:0x02e1, B:135:0x02e9, B:137:0x0316, B:139:0x031c, B:140:0x0327, B:142:0x0331, B:144:0x04f8, B:145:0x04fd, B:147:0x0503, B:148:0x050b, B:150:0x0524, B:154:0x0345, B:156:0x0349, B:158:0x0361, B:159:0x0367, B:161:0x036d, B:162:0x0371, B:164:0x0377, B:165:0x037d, B:167:0x0383, B:168:0x0387, B:170:0x038d, B:171:0x0393, B:173:0x039d, B:174:0x03a3, B:176:0x03ad, B:177:0x03b3, B:179:0x03bd, B:180:0x03c3, B:182:0x03cd, B:183:0x03d3, B:185:0x03d9, B:187:0x03e1, B:189:0x03e4, B:192:0x03fa, B:194:0x0405, B:195:0x040c, B:197:0x0412, B:199:0x0418, B:200:0x0421, B:202:0x0454, B:204:0x045d, B:207:0x0465, B:209:0x0469, B:211:0x0480, B:212:0x0486, B:214:0x048c, B:215:0x0490, B:217:0x0496, B:218:0x049c, B:220:0x04a2, B:221:0x04a6, B:223:0x04ac, B:224:0x04b2, B:226:0x04bc, B:227:0x04c2, B:229:0x04cc, B:230:0x04d2, B:232:0x04dc, B:233:0x04e2, B:236:0x0176, B:238:0x0182, B:239:0x0188, B:240:0x018c, B:242:0x0192, B:247:0x019c, B:249:0x01a2, B:252:0x01d3, B:254:0x01d7, B:257:0x01ec, B:258:0x01f0, B:267:0x01ae, B:269:0x01b2, B:270:0x01be, B:272:0x01c2, B:277:0x01fb, B:278:0x010d, B:281:0x0118, B:284:0x0123, B:287:0x012e, B:291:0x002c, B:292:0x0040, B:296:0x0035), top: B:3:0x0003, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0524 A[Catch: all -> 0x0553, TRY_LEAVE, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x0008, B:8:0x0014, B:10:0x001e, B:12:0x0024, B:15:0x0047, B:17:0x004f, B:19:0x0053, B:21:0x005a, B:23:0x0063, B:25:0x0069, B:27:0x006d, B:28:0x007a, B:30:0x0103, B:34:0x00c0, B:41:0x00f1, B:46:0x00ce, B:64:0x007d, B:66:0x0084, B:68:0x008a, B:70:0x0094, B:71:0x009a, B:74:0x0138, B:75:0x0140, B:77:0x0146, B:81:0x0154, B:84:0x015a, B:91:0x0160, B:93:0x0166, B:95:0x016e, B:97:0x0204, B:99:0x0213, B:101:0x0229, B:102:0x022e, B:104:0x0234, B:105:0x0238, B:107:0x023e, B:108:0x0243, B:110:0x0249, B:111:0x024d, B:113:0x0253, B:114:0x0258, B:116:0x0262, B:117:0x0267, B:119:0x0271, B:120:0x0276, B:122:0x0280, B:123:0x0285, B:124:0x0293, B:125:0x0296, B:127:0x029c, B:129:0x02a0, B:130:0x02bb, B:132:0x02da, B:134:0x02e1, B:135:0x02e9, B:137:0x0316, B:139:0x031c, B:140:0x0327, B:142:0x0331, B:144:0x04f8, B:145:0x04fd, B:147:0x0503, B:148:0x050b, B:150:0x0524, B:154:0x0345, B:156:0x0349, B:158:0x0361, B:159:0x0367, B:161:0x036d, B:162:0x0371, B:164:0x0377, B:165:0x037d, B:167:0x0383, B:168:0x0387, B:170:0x038d, B:171:0x0393, B:173:0x039d, B:174:0x03a3, B:176:0x03ad, B:177:0x03b3, B:179:0x03bd, B:180:0x03c3, B:182:0x03cd, B:183:0x03d3, B:185:0x03d9, B:187:0x03e1, B:189:0x03e4, B:192:0x03fa, B:194:0x0405, B:195:0x040c, B:197:0x0412, B:199:0x0418, B:200:0x0421, B:202:0x0454, B:204:0x045d, B:207:0x0465, B:209:0x0469, B:211:0x0480, B:212:0x0486, B:214:0x048c, B:215:0x0490, B:217:0x0496, B:218:0x049c, B:220:0x04a2, B:221:0x04a6, B:223:0x04ac, B:224:0x04b2, B:226:0x04bc, B:227:0x04c2, B:229:0x04cc, B:230:0x04d2, B:232:0x04dc, B:233:0x04e2, B:236:0x0176, B:238:0x0182, B:239:0x0188, B:240:0x018c, B:242:0x0192, B:247:0x019c, B:249:0x01a2, B:252:0x01d3, B:254:0x01d7, B:257:0x01ec, B:258:0x01f0, B:267:0x01ae, B:269:0x01b2, B:270:0x01be, B:272:0x01c2, B:277:0x01fb, B:278:0x010d, B:281:0x0118, B:284:0x0123, B:287:0x012e, B:291:0x002c, B:292:0x0040, B:296:0x0035), top: B:3:0x0003, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void A0W(java.util.Map map) {
        int i;
        String A01;
        List<CellInfo> A08;
        Class cls;
        String str;
        int level;
        int rssi;
        int length;
        int i2;
        C29721fj c29721fj;
        String networkOperator;
        CharSequence simCarrierIdName;
        String A06;
        int i3;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        if (this.A03 != null) {
            C28881eK c28881eK = this.A0H;
            C93194kX c93194kX = c28881eK.A03;
            if (c93194kX.A07("android.permission.ACCESS_FINE_LOCATION")) {
                C28841eF c28841eF = this.A03;
                if (c93194kX.A07("android.permission.READ_PHONE_STATE") || (Build.VERSION.SDK_INT >= 33 && c93194kX.A07("android.permission.READ_BASIC_PHONE_STATE"))) {
                    try {
                        i = c28841eF.A00.getDataNetworkType();
                    } catch (SecurityException e) {
                        i = 0;
                        AbstractC15760sp.A03("SafeTelephonyManager", "getDataNetworkType failed due to SecurityException", e);
                    }
                    A01 = AbstractC609035q.A01(i);
                } else {
                    A01 = "UNKNOWN";
                }
                String str7 = "UNKNOWN";
                if ("UNKNOWN".equals(A01)) {
                    InterfaceC84834Kh interfaceC84834Kh = c28881eK.A02;
                    if (interfaceC84834Kh == null || (str6 = interfaceC84834Kh.BWC()) == null) {
                        str6 = "UNKNOWN";
                    }
                    if (!str6.equals("none")) {
                        A01 = str6.toUpperCase(Locale.US);
                    }
                }
                this.A05 = A01;
                if (A01 != null) {
                    Locale locale = Locale.US;
                    C65054Vlt.A0s(locale);
                    String lowerCase = A01.toLowerCase(locale);
                    switch (lowerCase.hashCode()) {
                        case -1324722188:
                            str2 = "dc_hspap";
                            if (lowerCase.equals(str2)) {
                                str7 = "3G";
                                break;
                            }
                            break;
                        case -1092835250:
                            str5 = "lte-ca";
                            if (lowerCase.equals(str5)) {
                                str7 = "4G";
                                break;
                            }
                            break;
                        case -1092787200:
                            str5 = "lte_ca";
                            if (lowerCase.equals(str5)) {
                            }
                            break;
                        case 1684:
                            str2 = "3g";
                            if (lowerCase.equals(str2)) {
                            }
                            break;
                        case 1715:
                            str5 = "4g";
                            if (lowerCase.equals(str5)) {
                            }
                            break;
                        case 1746:
                            str3 = "5g";
                            if (lowerCase.equals(str3)) {
                                str7 = "5G";
                                break;
                            }
                            break;
                        case 3524:
                            str3 = "nr";
                            if (lowerCase.equals(str3)) {
                            }
                            break;
                        case 102657:
                            str4 = "gsm";
                            if (lowerCase.equals(str4)) {
                                str7 = "2G";
                                break;
                            }
                            break;
                        case 107485:
                            str5 = "lte";
                            if (lowerCase.equals(str5)) {
                            }
                            break;
                        case 3008352:
                            str5 = "axgp";
                            if (lowerCase.equals(str5)) {
                            }
                            break;
                        case 3108285:
                            str4 = "edge";
                            if (lowerCase.equals(str4)) {
                            }
                            break;
                        case 3179754:
                            str4 = "gprs";
                            if (lowerCase.equals(str4)) {
                            }
                            break;
                        case 3212348:
                            str2 = "hspa";
                            if (lowerCase.equals(str2)) {
                            }
                            break;
                        case 3594007:
                            str2 = "umts";
                            if (lowerCase.equals(str2)) {
                            }
                            break;
                        case 99571818:
                            str2 = "hsdpa";
                            if (lowerCase.equals(str2)) {
                            }
                            break;
                        case 99582831:
                            str2 = "hspa+";
                            if (lowerCase.equals(str2)) {
                            }
                            break;
                        case 99582900:
                            str2 = "hspap";
                            if (lowerCase.equals(str2)) {
                            }
                            break;
                        case 99588155:
                            str2 = "hsupa";
                            if (lowerCase.equals(str2)) {
                            }
                            break;
                        case 105028300:
                            str3 = "nr-14";
                            if (lowerCase.equals(str3)) {
                            }
                            break;
                        case 105028328:
                            str3 = "nr-21";
                            if (lowerCase.equals(str3)) {
                            }
                            break;
                        case 112947884:
                            str2 = "wcdma";
                            if (lowerCase.equals(str2)) {
                            }
                            break;
                        case 1489923733:
                            str2 = "dchspap";
                            if (lowerCase.equals(str2)) {
                            }
                            break;
                        case 1538787489:
                            str2 = "dc-hspa+";
                            if (lowerCase.equals(str2)) {
                            }
                            break;
                    }
                }
                this.A06 = str7;
                CellInfo cellInfo = null;
                if (this.A03 != null && c93194kX.A07("android.permission.ACCESS_FINE_LOCATION") && (A08 = this.A03.A08("CellDiagnostics")) != null) {
                    String str8 = this.A06;
                    switch (str8.hashCode()) {
                        case 1621:
                            if (str8.equals("2G")) {
                                cls = CellInfoGsm.class;
                                break;
                            }
                            cls = null;
                            break;
                        case 1652:
                            if (str8.equals("3G")) {
                                cls = CellInfoWcdma.class;
                                break;
                            }
                            cls = null;
                            break;
                        case 1683:
                            if (str8.equals("4G")) {
                                cls = CellInfoLte.class;
                                break;
                            }
                            cls = null;
                            break;
                        case 1714:
                            if (str8.equals("5G")) {
                                cls = CellInfoNr.class;
                                break;
                            }
                            cls = null;
                            break;
                        default:
                            cls = null;
                            break;
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    for (CellInfo cellInfo2 : A08) {
                        if (cellInfo2.isRegistered() && (cls == null || cls.isInstance(cellInfo2))) {
                            A11.add(cellInfo2);
                        }
                    }
                    if (!A11.isEmpty()) {
                        boolean z = false;
                        if (A11.size() == 1) {
                            cellInfo = (CellInfo) A11.get(0);
                        } else {
                            boolean isNetworkRoaming = this.A03.A00.isNetworkRoaming();
                            C28841eF c28841eF2 = this.A03;
                            String networkOperator2 = isNetworkRoaming ? c28841eF2.A00.getNetworkOperator() : c28841eF2.A00.getSimOperator();
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                CellInfo cellInfo3 = (CellInfo) it.next();
                                if (cellInfo3 != null && networkOperator2 != null) {
                                    int i4 = Build.VERSION.SDK_INT;
                                    String mobileNetworkOperator = cellInfo3 instanceof CellInfoGsm ? ((CellInfoGsm) cellInfo3).getCellIdentity().getMobileNetworkOperator() : cellInfo3 instanceof CellInfoLte ? ((CellInfoLte) cellInfo3).getCellIdentity().getMobileNetworkOperator() : cellInfo3 instanceof CellInfoWcdma ? ((CellInfoWcdma) cellInfo3).getCellIdentity().getMobileNetworkOperator() : null;
                                    if (i4 >= 29 && (cellInfo3 instanceof CellInfoNr)) {
                                        CellIdentityNr cellIdentityNr = (CellIdentityNr) ((CellInfoNr) cellInfo3).getCellIdentity();
                                        String mccString = cellIdentityNr.getMccString();
                                        String mncString = cellIdentityNr.getMncString();
                                        if (mccString != null && mncString != null) {
                                            mobileNetworkOperator = C0PJ.A0c(mccString, mncString);
                                        }
                                    }
                                    if (!networkOperator2.equals(mobileNetworkOperator)) {
                                        continue;
                                    } else if (!z) {
                                        cellInfo = cellInfo3;
                                        z = true;
                                    }
                                }
                            }
                        }
                        if (cellInfo != null) {
                            long nanoTime = System.nanoTime();
                            C2L7 A00 = AbstractC411829j.A00();
                            if (cellInfo instanceof CellInfoGsm) {
                                A00.A0u(TraceFieldType.NetworkType, "gsm");
                                CellInfoGsm cellInfoGsm = (CellInfoGsm) cellInfo;
                                CellIdentityGsm cellIdentity = cellInfoGsm.getCellIdentity();
                                int cid = cellIdentity.getCid();
                                if (A0Q(cid)) {
                                    A00.A0q("gsm_cid", cid);
                                }
                                String mccString2 = cellIdentity.getMccString();
                                int parseInt = mccString2 != null ? Integer.parseInt(mccString2) : 0;
                                if (A0Q(parseInt)) {
                                    A00.A0q("gsm_mcc", parseInt);
                                }
                                String mncString2 = cellIdentity.getMncString();
                                int parseInt2 = mncString2 != null ? Integer.parseInt(mncString2) : 0;
                                if (A0Q(parseInt2)) {
                                    A00.A0q("gsm_mnc", parseInt2);
                                }
                                int lac = cellIdentity.getLac();
                                if (A0Q(lac)) {
                                    A00.A0q("gsm_lac", lac);
                                }
                                int arfcn = cellIdentity.getArfcn();
                                if (A0Q(arfcn)) {
                                    A00.A0q("gsm_arfcn", arfcn);
                                }
                                int bsic = cellIdentity.getBsic();
                                if (A0Q(bsic)) {
                                    A00.A0q("gsm_bsic", bsic);
                                }
                                CellSignalStrengthGsm cellSignalStrength = cellInfoGsm.getCellSignalStrength();
                                A0C(cellSignalStrength, A00);
                                str = "signal_level";
                                level = cellSignalStrength.getLevel();
                            } else {
                                if (cellInfo instanceof CellInfoLte) {
                                    A00.A0u(TraceFieldType.NetworkType, "lte");
                                    CellInfoLte cellInfoLte = (CellInfoLte) cellInfo;
                                    CellIdentityLte cellIdentity2 = cellInfoLte.getCellIdentity();
                                    int ci = cellIdentity2.getCi();
                                    if (A0Q(ci)) {
                                        A00.A0q("lte_ci", ci);
                                    }
                                    String mccString3 = cellIdentity2.getMccString();
                                    int parseInt3 = mccString3 != null ? Integer.parseInt(mccString3) : 0;
                                    if (A0Q(parseInt3)) {
                                        A00.A0q("lte_mcc", parseInt3);
                                    }
                                    String mncString3 = cellIdentity2.getMncString();
                                    int parseInt4 = mncString3 != null ? Integer.parseInt(mncString3) : 0;
                                    if (A0Q(parseInt4)) {
                                        A00.A0q("lte_mnc", parseInt4);
                                    }
                                    int pci = cellIdentity2.getPci();
                                    if (A0Q(pci)) {
                                        A00.A0q("lte_pci", pci);
                                    }
                                    int tac = cellIdentity2.getTac();
                                    if (A0Q(tac)) {
                                        A00.A0q("lte_tac", tac);
                                    }
                                    int earfcn = cellIdentity2.getEarfcn();
                                    if (A0Q(earfcn)) {
                                        A00.A0q("lte_earfcn", earfcn);
                                    }
                                    int bandwidth = cellIdentity2.getBandwidth();
                                    if (A0Q(bandwidth)) {
                                        A00.A0q("lte_bandwidth", bandwidth);
                                    }
                                    int i5 = Build.VERSION.SDK_INT;
                                    if (i5 >= 30) {
                                        int[] bands = cellIdentity2.getBands();
                                        if (bands != null && (length = bands.length) > 0) {
                                            StringBuilder A0t = AnonymousClass001.A0t(length * 5);
                                            A0t.append(bands[0]);
                                            for (int i6 = 1; i6 < length; i6++) {
                                                A0t.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                                A0t.append(bands[i6]);
                                            }
                                            A00.A0u("bands", A0t.toString());
                                        }
                                        java.util.Set<String> additionalPlmns = cellIdentity2.getAdditionalPlmns();
                                        if (additionalPlmns != null && !additionalPlmns.isEmpty()) {
                                            A00.A0u("additional_plmns", AbstractC97864tF.A00(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, additionalPlmns));
                                        }
                                    }
                                    CellSignalStrengthLte cellSignalStrength2 = cellInfoLte.getCellSignalStrength();
                                    A0C(cellSignalStrength2, A00);
                                    A00.A0q("signal_level", cellSignalStrength2.getLevel());
                                    A00.A0q("signal_lte_timing_advance", cellSignalStrength2.getTimingAdvance());
                                    A00.A0q("lte_rsrq", cellSignalStrength2.getRsrq());
                                    A00.A0q("lte_rssnr", cellSignalStrength2.getRssnr());
                                    if (i5 >= 29 && (rssi = cellSignalStrength2.getRssi()) != Integer.MAX_VALUE) {
                                        A00.A0q("lte_rssi", rssi);
                                    }
                                } else if (cellInfo instanceof CellInfoWcdma) {
                                    A00.A0u(TraceFieldType.NetworkType, "wcdma");
                                    CellInfoWcdma cellInfoWcdma = (CellInfoWcdma) cellInfo;
                                    CellIdentityWcdma cellIdentity3 = cellInfoWcdma.getCellIdentity();
                                    int cid2 = cellIdentity3.getCid();
                                    if (A0Q(cid2)) {
                                        A00.A0q("wcdma_cid", cid2);
                                    }
                                    String mccString4 = cellIdentity3.getMccString();
                                    int parseInt5 = mccString4 != null ? Integer.parseInt(mccString4) : 0;
                                    if (A0Q(parseInt5)) {
                                        A00.A0q("wcdma_mcc", parseInt5);
                                    }
                                    String mncString4 = cellIdentity3.getMncString();
                                    int parseInt6 = mncString4 != null ? Integer.parseInt(mncString4) : 0;
                                    if (A0Q(parseInt6)) {
                                        A00.A0q("wcdma_mnc", parseInt6);
                                    }
                                    int psc = cellIdentity3.getPsc();
                                    if (A0Q(psc)) {
                                        A00.A0q("wcdma_psc", psc);
                                    }
                                    int lac2 = cellIdentity3.getLac();
                                    if (A0Q(lac2)) {
                                        A00.A0q("wcdma_lac", lac2);
                                    }
                                    int uarfcn = cellIdentity3.getUarfcn();
                                    if (A0Q(uarfcn)) {
                                        A00.A0q("wcdma_uarfcn", uarfcn);
                                    }
                                    CellSignalStrengthWcdma cellSignalStrength3 = cellInfoWcdma.getCellSignalStrength();
                                    A0C(cellSignalStrength3, A00);
                                    str = "signal_level";
                                    level = cellSignalStrength3.getLevel();
                                }
                                i2 = Build.VERSION.SDK_INT;
                                if (i2 >= 29 && (cellInfo instanceof CellInfoNr)) {
                                    A00.A0u(TraceFieldType.NetworkType, "nr");
                                    CellInfoNr cellInfoNr = (CellInfoNr) cellInfo;
                                    CellIdentityNr cellIdentityNr2 = (CellIdentityNr) cellInfoNr.getCellIdentity();
                                    CellSignalStrengthNr cellSignalStrengthNr = (CellSignalStrengthNr) cellInfoNr.getCellSignalStrength();
                                    A0B(cellIdentityNr2, A00);
                                    A0D(cellSignalStrengthNr, A00);
                                }
                                A00.A0q("connection_status", cellInfo.getCellConnectionStatus());
                                A00.A0r("freshness", nanoTime - cellInfo.getTimeStamp());
                                this.A04 = A00;
                                c29721fj = (C29721fj) this.A0N.get();
                                if (c29721fj != null && (i3 = c29721fj.A06) != Integer.MAX_VALUE) {
                                    this.A04.A0q("lte_sinr", i3);
                                }
                                this.A04.A0u(C5N8.A00(FilterIds.PARIS), this.A03.A00.getSimOperator());
                                this.A04.A0u("sim_operator_name", this.A03.A00.getSimOperatorName());
                                networkOperator = this.A03.A00.getNetworkOperator();
                                if (networkOperator != null && !networkOperator.isEmpty()) {
                                    this.A04.A0u(C5N8.A00(752), networkOperator);
                                }
                                simCarrierIdName = this.A03.A00.getSimCarrierIdName();
                                if (simCarrierIdName != null) {
                                    this.A04.A0u("sim_carrier_id_name", simCarrierIdName.toString());
                                }
                                if (i2 >= 29) {
                                    A0O(this.A04);
                                }
                                A06 = A06();
                                if (A06 != null) {
                                    this.A04.A0u("registered_plmn", A06);
                                }
                                this.A04.A0v("has_phone_permission", c93194kX.A07("android.permission.READ_PHONE_STATE"));
                                this.A07 = this.A03.A00.isNetworkRoaming();
                                if (this.A04 != null) {
                                    map.put("network_type_info", this.A05);
                                    map.put("network_generation", this.A06);
                                    map.put("network_params", this.A04.toString());
                                    map.put(C5N8.A00(699), String.valueOf(this.A07));
                                }
                            }
                            A00.A0q(str, level);
                            i2 = Build.VERSION.SDK_INT;
                            if (i2 >= 29) {
                                A00.A0u(TraceFieldType.NetworkType, "nr");
                                CellInfoNr cellInfoNr2 = (CellInfoNr) cellInfo;
                                CellIdentityNr cellIdentityNr22 = (CellIdentityNr) cellInfoNr2.getCellIdentity();
                                CellSignalStrengthNr cellSignalStrengthNr2 = (CellSignalStrengthNr) cellInfoNr2.getCellSignalStrength();
                                A0B(cellIdentityNr22, A00);
                                A0D(cellSignalStrengthNr2, A00);
                            }
                            A00.A0q("connection_status", cellInfo.getCellConnectionStatus());
                            A00.A0r("freshness", nanoTime - cellInfo.getTimeStamp());
                            this.A04 = A00;
                            c29721fj = (C29721fj) this.A0N.get();
                            if (c29721fj != null) {
                                this.A04.A0q("lte_sinr", i3);
                            }
                            this.A04.A0u(C5N8.A00(FilterIds.PARIS), this.A03.A00.getSimOperator());
                            this.A04.A0u("sim_operator_name", this.A03.A00.getSimOperatorName());
                            networkOperator = this.A03.A00.getNetworkOperator();
                            if (networkOperator != null) {
                                this.A04.A0u(C5N8.A00(752), networkOperator);
                            }
                            simCarrierIdName = this.A03.A00.getSimCarrierIdName();
                            if (simCarrierIdName != null) {
                            }
                            if (i2 >= 29) {
                            }
                            A06 = A06();
                            if (A06 != null) {
                            }
                            this.A04.A0v("has_phone_permission", c93194kX.A07("android.permission.READ_PHONE_STATE"));
                            this.A07 = this.A03.A00.isNetworkRoaming();
                            if (this.A04 != null) {
                            }
                        }
                    }
                }
            }
        }
    }
}
