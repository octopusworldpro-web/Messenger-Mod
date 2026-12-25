package com.meta.wearable.warp.core.api.transport.acdc;

import X.AbstractC158667vH;
import X.AbstractC1610481t;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27618Dvy;
import X.AbstractC65047Vll;
import X.AbstractC71803Yog;
import X.AbstractC71823YpB;
import X.AbstractC74221a6g;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PJ;
import X.C110745fX;
import X.C117115sD;
import X.C1FN;
import X.C3F6;
import X.C45340Mql;
import X.C4I3;
import X.C50569PBv;
import X.C50777PMv;
import X.C57990Shm;
import X.C58155SkV;
import X.C58792yF;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C6O8;
import X.C6O9;
import X.C71874YqE;
import X.C72014Ysf;
import X.C72016Ysi;
import X.C73365ZpW;
import X.C73390ZqL;
import X.C73731Zye;
import X.C74588aCs;
import X.C75724aWD;
import X.C75739aWV;
import X.C75983aeP;
import X.C76247ajx;
import X.C76262akV;
import X.C76455apB;
import X.C80020bvp;
import X.C80021bvq;
import X.C80039bwb;
import X.C80154byp;
import X.C80221bzw;
import X.C80222bzx;
import X.C8GG;
import X.EnumC109855di;
import X.EnumC23891Lj;
import X.EnumC73471Zrw;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import X.InterfaceC80627c7D;
import X.InterfaceC80629c7F;
import X.InterfaceC80738c98;
import X.InterfaceC87864aF;
import X.KD9;
import X.PDQ;
import X.PGD;
import X.PHm;
import X.PNS;
import X.VQ0;
import X.VRE;
import X.VSF;
import X.Zs6;
import X.ZsO;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.wifi.WifiManager;
import com.meta.connectivity.datax.Connection;
import com.meta.connectivity.datax.LocalChannel;
import com.meta.wearable.warp.core.api.common.ManagedBufferPool;
import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.meta.wearable.warp.core.utils.proto.snappmanager.SnAppManagerProtos;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class Device {
    public int A00;
    public int A01;
    public long A02;
    public InterfaceC80738c98 A03;
    public InterfaceC80627c7D A04;
    public InterfaceC80627c7D A05;
    public InterfaceC80627c7D A06;
    public C76247ajx A07;
    public C75724aWD A08;
    public C75739aWV A09;
    public C110745fX A0A;
    public C74588aCs A0B;
    public C75983aeP A0C;
    public AbstractC74221a6g A0D;
    public InterfaceC80629c7F A0E;
    public Integer A0F;
    public Object A0G;
    public AtomicBoolean A0H;
    public AtomicBoolean A0I;
    public AtomicBoolean A0J;
    public AtomicBoolean A0K;
    public AtomicBoolean A0L;
    public AtomicBoolean A0M;
    public AtomicBoolean A0N;
    public AtomicLong A0O;
    public Function0 A0P;
    public Function1 A0Q;
    public InterfaceC102348j4H A0R;
    public InterfaceC102348j4H A0S;
    public InterfaceC87864aF A0T;
    public InterfaceC27704DxS A0U;
    public C3F6 A0V;
    public InterfaceC50971PUj A0W;
    public boolean A0X;
    public long A0Y;
    public InterfaceC80627c7D A0Z;
    public Boolean A0a;
    public String A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public volatile ZsO A0g;
    public volatile String A0h;

    public static final Boolean A00(Device device) {
        String str;
        String str2;
        String str3;
        Long A1g;
        boolean z = device.A0a;
        if (z == null) {
            C117115sD c117115sD = device.A0A.A03;
            if (c117115sD == null) {
                A0D(device, "Version enforcing skipped: No version enforcer configured");
            } else {
                C75983aeP c75983aeP = device.A0C;
                EnumC109855di enumC109855di = c75983aeP.A00;
                String str4 = c75983aeP.A05;
                if (str4 == null || str4.length() <= 0) {
                    str4 = null;
                }
                C65054Vlt.A17(enumC109855di, 0);
                try {
                    String str5 = c117115sD.A01.A00;
                    WarpLog.Companion companion = WarpLog.Companion;
                    String A0c = C0PJ.A0c("min App version required: ", str5);
                    String A00 = C5N8.A00(559);
                    companion.d(A00, A0c);
                    if (KD9.A0t(c117115sD.A02).length() > 0 && str5 != null && str5.length() != 0 && C76262akV.A00.A00(KD9.A0t(c117115sD.A02), str5)) {
                        companion.w(A00, C0PJ.A0c("Version outdated. Current version: ", KD9.A0t(c117115sD.A02)), (Throwable) null);
                        throw new C73731Zye(EnumC73471Zrw.A02);
                    }
                    String str6 = c117115sD.A01.A03;
                    PackageManager packageManager = c117115sD.A00.getPackageManager();
                    if (packageManager == null || ((str2 = C117115sD.A00(packageManager, SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD)) == null && (str2 = C117115sD.A00(packageManager, "com.facebook.stella_debug")) == null)) {
                        str2 = "";
                    }
                    int length = str2.length();
                    if (length == 0) {
                        companion.e(A00, "Failed to get MWA app version", (Throwable) null);
                    }
                    companion.d(A00, C0PJ.A0c("min MWA App version required: ", str6));
                    if (length > 0 && str6 != null && str6.length() != 0 && C76262akV.A00.A00(str2, str6)) {
                        companion.w(A00, C0PJ.A0c("Version outdated. Current version: ", str2), (Throwable) null);
                        throw new C73731Zye(EnumC73471Zrw.A04);
                    }
                    AbstractC158667vH abstractC158667vH = AbstractC158667vH.$redex_init_class;
                    int ordinal = enumC109855di.ordinal();
                    String str7 = ordinal != 4 ? ordinal != 2 ? null : c117115sD.A01.A06 : c117115sD.A01.A04;
                    companion.d(A00, C0PJ.A0c("min firmware required: ", str7));
                    if (str4 != null && str4.length() != 0 && str7 != null && str7.length() != 0 && C76262akV.A00.A00(str4, str7)) {
                        companion.w(A00, C0PJ.A0c("Version outdated. Current version: ", str4), (Throwable) null);
                        throw new C73731Zye(EnumC73471Zrw.A03);
                    }
                    if (str4 == null) {
                        return null;
                    }
                    try {
                        Long A1g2 = AbstractC71823YpB.A1g(str4, 10);
                        if (A1g2 == null) {
                            companion.i(A00, C0PJ.A0c("Missing device firmware version for ", enumC109855di.deviceName));
                            throw new C73731Zye(EnumC73471Zrw.A03);
                        }
                        if (ordinal == 4) {
                            str3 = c117115sD.A01.A05;
                        } else if (ordinal == 2) {
                            str3 = c117115sD.A01.A07;
                        } else {
                            if (ordinal != 1) {
                                if (ordinal == 12) {
                                    str3 = c117115sD.A01.A02;
                                }
                                companion.i(A00, AnonymousClass002.A0P("No minimum firmware version required for ", enumC109855di));
                                throw new C73731Zye(EnumC73471Zrw.A03);
                            }
                            str3 = c117115sD.A01.A01;
                        }
                        if (str3 != null && (A1g = AbstractC71823YpB.A1g(str3, 10)) != null) {
                            if (A1g2.longValue() < A1g.longValue()) {
                                companion.i(A00, AbstractC213819z.A0Y(A1g2, ", Actual: ", AnonymousClass001.A0v(A1g, "Device firmware version too low for Wifi Direct. (Expected min: ")));
                                throw new C73731Zye(EnumC73471Zrw.A03);
                            }
                            device.A0K.set(true);
                            A0D(device, "Version enforcing succeed. Wifi-Direct supported");
                        }
                        companion.i(A00, AnonymousClass002.A0P("No minimum firmware version required for ", enumC109855di));
                        throw new C73731Zye(EnumC73471Zrw.A03);
                    } catch (C73731Zye unused) {
                        A0D(device, "Version enforcing succeed without Wifi-Direct support.");
                        device.A0K.set(false);
                    }
                } catch (C73731Zye e) {
                    A0D(device, C0PJ.A0c("Version enforcing failed: ", e.getMessage()));
                    C73365ZpW c73365ZpW = new C73365ZpW();
                    c73365ZpW.A00 = e;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A09(device, c73365ZpW);
                    EnumC73471Zrw enumC73471Zrw = e.error;
                    String A1X = C0PJ.A1X("Version enforcing failed: ", e);
                    int ordinal2 = enumC73471Zrw.ordinal();
                    if (ordinal2 == 0) {
                        str = "FoA app version is too old";
                    } else if (ordinal2 == 1) {
                        str = "MWA app version is too old";
                    } else {
                        if (ordinal2 != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        str = "Wearable device firmware version is too old";
                    }
                    WarpLog.Companion.e("WARP.ACDCDevice", C0PJ.A11("Version Enforcement failed: ", str, ": ", A1X), (Throwable) null);
                    C8GG c8gg = device.A0A.A02;
                    String A002 = C75983aeP.A00(device);
                    C75983aeP c75983aeP2 = device.A0C;
                    c8gg.F61(A002, c75983aeP2.A04, c75983aeP2.A00.deviceName, str, A1X);
                    A0E(device, "Version enforcing failed");
                    z = false;
                }
            }
            z = true;
            device.A0a = z;
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C80021bvq) r7).$t != 21) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Device device, C4I3 c4i3) {
        C80021bvq c80021bvq;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean z = c4i3 instanceof C80021bvq;
        try {
            if (z) {
                c80021bvq = (C80021bvq) c4i3;
                int i2 = c80021bvq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80021bvq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80021bvq.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80021bvq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = device.A0W;
                        c80021bvq.A01 = interfaceC50971PUj;
                        c80021bvq.A00 = 1;
                        if (interfaceC50971PUj.Efz(c80021bvq) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) c80021bvq.A01;
                        AnonymousClass054.A01(obj);
                    }
                    A07(device);
                    return Unit.INSTANCE;
                }
            }
            A07(device);
            return Unit.INSTANCE;
        } finally {
            interfaceC50971PUj.GkH(null);
        }
        c80021bvq = new C80021bvq(device, c4i3, 21);
        Object obj2 = c80021bvq.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80021bvq.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C80021bvq) r8).$t != 22) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005f A[Catch: all -> 0x00a4, TryCatch #0 {all -> 0x00a4, blocks: (B:14:0x005b, B:16:0x005f, B:17:0x0062, B:19:0x007b, B:20:0x007e, B:22:0x0087, B:23:0x008a, B:25:0x0090, B:26:0x0093, B:28:0x0099, B:29:0x009c), top: B:13:0x005b }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007b A[Catch: all -> 0x00a4, TryCatch #0 {all -> 0x00a4, blocks: (B:14:0x005b, B:16:0x005f, B:17:0x0062, B:19:0x007b, B:20:0x007e, B:22:0x0087, B:23:0x008a, B:25:0x0090, B:26:0x0093, B:28:0x0099, B:29:0x009c), top: B:13:0x005b }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0087 A[Catch: all -> 0x00a4, TryCatch #0 {all -> 0x00a4, blocks: (B:14:0x005b, B:16:0x005f, B:17:0x0062, B:19:0x007b, B:20:0x007e, B:22:0x0087, B:23:0x008a, B:25:0x0090, B:26:0x0093, B:28:0x0099, B:29:0x009c), top: B:13:0x005b }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0090 A[Catch: all -> 0x00a4, TryCatch #0 {all -> 0x00a4, blocks: (B:14:0x005b, B:16:0x005f, B:17:0x0062, B:19:0x007b, B:20:0x007e, B:22:0x0087, B:23:0x008a, B:25:0x0090, B:26:0x0093, B:28:0x0099, B:29:0x009c), top: B:13:0x005b }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0099 A[Catch: all -> 0x00a4, TryCatch #0 {all -> 0x00a4, blocks: (B:14:0x005b, B:16:0x005f, B:17:0x0062, B:19:0x007b, B:20:0x007e, B:22:0x0087, B:23:0x008a, B:25:0x0090, B:26:0x0093, B:28:0x0099, B:29:0x009c), top: B:13:0x005b }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(Device device, C4I3 c4i3) {
        C80021bvq c80021bvq;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        C3F6 c3f6;
        InterfaceC80627c7D interfaceC80627c7D;
        InterfaceC80627c7D interfaceC80627c7D2;
        InterfaceC80627c7D interfaceC80627c7D3;
        InterfaceC80627c7D interfaceC80627c7D4;
        boolean z = c4i3 instanceof C80021bvq;
        try {
            if (z) {
                c80021bvq = (C80021bvq) c4i3;
                int i2 = c80021bvq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80021bvq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80021bvq.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80021bvq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C73365ZpW c73365ZpW = new C73365ZpW();
                        c73365ZpW.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A09(device, c73365ZpW);
                        interfaceC50971PUj = device.A0W;
                        c80021bvq.A01 = interfaceC50971PUj;
                        c80021bvq.A00 = 1;
                        if (interfaceC50971PUj.Efz(c80021bvq) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) c80021bvq.A01;
                        AnonymousClass054.A01(obj);
                    }
                    c3f6 = device.A0V;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    device.A0V = null;
                    A07(device);
                    A0G(device, "device_stopped", false);
                    A0H(device, false);
                    A0A(device, false, false);
                    interfaceC80627c7D = device.A0Z;
                    if (interfaceC80627c7D != null) {
                        interfaceC80627c7D.Aox();
                    }
                    device.A0Z = null;
                    device.A05();
                    interfaceC80627c7D2 = device.A05;
                    if (interfaceC80627c7D2 != null) {
                        interfaceC80627c7D2.Aox();
                    }
                    device.A05 = null;
                    interfaceC80627c7D3 = device.A06;
                    if (interfaceC80627c7D3 != null) {
                        interfaceC80627c7D3.Aox();
                    }
                    device.A06 = null;
                    interfaceC80627c7D4 = device.A04;
                    if (interfaceC80627c7D4 != null) {
                        interfaceC80627c7D4.Aox();
                    }
                    device.A04 = null;
                    return Unit.INSTANCE;
                }
            }
            c3f6 = device.A0V;
            if (c3f6 != null) {
            }
            device.A0V = null;
            A07(device);
            A0G(device, "device_stopped", false);
            A0H(device, false);
            A0A(device, false, false);
            interfaceC80627c7D = device.A0Z;
            if (interfaceC80627c7D != null) {
            }
            device.A0Z = null;
            device.A05();
            interfaceC80627c7D2 = device.A05;
            if (interfaceC80627c7D2 != null) {
            }
            device.A05 = null;
            interfaceC80627c7D3 = device.A06;
            if (interfaceC80627c7D3 != null) {
            }
            device.A06 = null;
            interfaceC80627c7D4 = device.A04;
            if (interfaceC80627c7D4 != null) {
            }
            device.A04 = null;
            return Unit.INSTANCE;
        } finally {
            interfaceC50971PUj.GkH(null);
        }
        c80021bvq = new C80021bvq(device, c4i3, 22);
        Object obj2 = c80021bvq.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80021bvq.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.PDQ) r16).$t != 14) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(Device device, C4I3 c4i3, long j) {
        PDQ pdq;
        int i;
        C58792yF A1C;
        InterfaceC50971PUj interfaceC50971PUj;
        AtomicLong atomicLong;
        ZsO zsO;
        ZsO zsO2;
        long j2 = j;
        boolean z = c4i3 instanceof PDQ;
        try {
            if (z) {
                pdq = (PDQ) c4i3;
                int i2 = pdq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdq.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!device.A0L.get()) {
                            WarpLog.Companion.w("WARP.ACDCDevice", "Requested start DataX Connection for Calling but device is not started", (Throwable) null);
                            return Unit.INSTANCE;
                        }
                        A1C = AbstractC166108Oq.A1C();
                        interfaceC50971PUj = device.A0W;
                        pdq.A02 = A1C;
                        pdq.A03 = interfaceC50971PUj;
                        pdq.A01 = j2;
                        pdq.A00 = 1;
                        if (interfaceC50971PUj.Efz(pdq) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        j2 = pdq.A01;
                        interfaceC50971PUj = (InterfaceC50971PUj) pdq.A03;
                        A1C = (C58792yF) pdq.A02;
                        AnonymousClass054.A01(obj);
                    }
                    atomicLong = device.A0O;
                    if (j2 == atomicLong.get() || (zsO = device.A0g) == null || !AbstractC1610481t.A01(zsO)) {
                        WarpLog.Companion.w("WARP.ACDCDevice", "Ignoring DataX connection start from a replaced app link cycle", (Throwable) null);
                        Unit unit = Unit.INSTANCE;
                        interfaceC50971PUj.GkH(null);
                        return unit;
                    }
                    if (device.A07 != null) {
                        WarpLog.Companion.w("WARP.ACDCDevice", "Requested start DataX Connection but connection already exists", (Throwable) null);
                        Unit unit2 = Unit.INSTANCE;
                        interfaceC50971PUj.GkH(null);
                        return unit2;
                    }
                    A0E(device, "Starting DataX Connection");
                    long j3 = device.A02 + 1;
                    device.A02 = j3;
                    long j4 = device.A0Y;
                    Connection BW5 = device.A03.BW5();
                    int i3 = device.A01;
                    int i4 = device.A00;
                    InterfaceC80629c7F interfaceC80629c7F = device.A0E;
                    int i5 = device.A0A.A00;
                    Function0 function0 = device.A0P;
                    C65054Vlt.A13(BW5);
                    C65054Vlt.A0w(interfaceC80629c7F);
                    C65054Vlt.A10(function0);
                    C76247ajx c76247ajx = new C76247ajx();
                    c76247ajx.A04 = BW5;
                    c76247ajx.A02 = i3;
                    c76247ajx.A00 = i4;
                    c76247ajx.A06 = interfaceC80629c7F;
                    c76247ajx.A01 = i5;
                    c76247ajx.A03 = j4;
                    c76247ajx.A08 = function0;
                    c76247ajx.A0E = "Starting...";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    long j5 = j2;
                    try {
                        c76247ajx.A0A = new VSF(j3, 6, j5, device);
                        c76247ajx.A09 = new C50777PMv(j3, 9, j5, device);
                        c76247ajx.A0B = new VSF(j3, 7, j5, device);
                        c76247ajx.A0C = new C80221bzw(device, j3, j5);
                        c76247ajx.A05 = new ManagedBufferPool(5, 20, c76247ajx.A00);
                        if (j2 != atomicLong.get() || (zsO2 = device.A0g) == null || !AbstractC1610481t.A01(zsO2)) {
                            WarpLog.Companion.w("WARP.ACDCDevice", "Discarding DataX connection from a replaced app link cycle", (Throwable) null);
                            Unit unit3 = Unit.INSTANCE;
                            interfaceC50971PUj.GkH(null);
                            return unit3;
                        }
                        device.A07 = c76247ajx;
                        A1C.element = c76247ajx;
                        interfaceC50971PUj.GkH(null);
                        C76247ajx c76247ajx2 = (C76247ajx) A1C.element;
                        if (c76247ajx2 != null) {
                            if (c76247ajx2.A0D != null) {
                                WarpLog.Companion.e("WARP.ACDCConnection", "DataX channel already started", (Throwable) null);
                            } else {
                                C76247ajx.A00(c76247ajx2, "Starting DataX Channel");
                                LocalChannel openChannel = c76247ajx2.A04.openChannel(42001);
                                openChannel.onClosed = new C58155SkV(c76247ajx2, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
                                openChannel.onReceived = new C80154byp(c76247ajx2, 4);
                                openChannel.onError = new C80154byp(c76247ajx2, 5);
                                c76247ajx2.A0D = openChannel;
                                C76247ajx.A00(c76247ajx2, "DataX Channel Started");
                                WarpLog.Companion.d("WARP.ACDCConnection", "Sending registration message");
                                LocalChannel localChannel = c76247ajx2.A0D;
                                if (localChannel == null) {
                                    C76247ajx.A01(c76247ajx2, "[Registration] Not sending - No channel found", "Missing DataX channel", null);
                                } else {
                                    ByteBuffer allocateDirect = ByteBuffer.allocateDirect(4);
                                    allocateDirect.putInt(c76247ajx2.A01);
                                    allocateDirect.flip();
                                    try {
                                        localChannel.send(new C76455apB(52986, allocateDirect));
                                    } catch (C73390ZqL e) {
                                        C76247ajx.A01(c76247ajx2, C5N8.A00(1263), C0PJ.A0c(C5N8.A00(991), e.getMessage()), e.getMessage());
                                    }
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    } catch (Throwable th) {
                        th = th;
                        interfaceC50971PUj.GkH(null);
                        throw th;
                    }
                }
            }
            atomicLong = device.A0O;
            if (j2 == atomicLong.get()) {
            }
            WarpLog.Companion.w("WARP.ACDCDevice", "Ignoring DataX connection start from a replaced app link cycle", (Throwable) null);
            Unit unit4 = Unit.INSTANCE;
            interfaceC50971PUj.GkH(null);
            return unit4;
        } catch (Throwable th2) {
            th = th2;
        }
        pdq = new PDQ(device, c4i3, 14);
        Object obj2 = pdq.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdq.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C50569PBv) r12).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0077 A[Catch: all -> 0x023f, TryCatch #2 {all -> 0x023f, blocks: (B:21:0x006d, B:23:0x0077, B:26:0x0084, B:28:0x008e, B:29:0x0091, B:31:0x0097, B:33:0x009d, B:35:0x00a7, B:38:0x00b0, B:40:0x00b4, B:44:0x00c3, B:45:0x00cb, B:47:0x00db, B:50:0x0103, B:51:0x0113, B:53:0x0119, B:55:0x0132, B:56:0x0144, B:88:0x0230), top: B:20:0x006d }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0084 A[Catch: all -> 0x023f, TryCatch #2 {all -> 0x023f, blocks: (B:21:0x006d, B:23:0x0077, B:26:0x0084, B:28:0x008e, B:29:0x0091, B:31:0x0097, B:33:0x009d, B:35:0x00a7, B:38:0x00b0, B:40:0x00b4, B:44:0x00c3, B:45:0x00cb, B:47:0x00db, B:50:0x0103, B:51:0x0113, B:53:0x0119, B:55:0x0132, B:56:0x0144, B:88:0x0230), top: B:20:0x006d }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(Device device, C4I3 c4i3, long j, boolean z) {
        C50569PBv c50569PBv;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        C75739aWV c75739aWV;
        Function0 function0;
        boolean z2 = c4i3 instanceof C50569PBv;
        try {
            if (z2) {
                c50569PBv = (C50569PBv) c4i3;
                int i2 = c50569PBv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50569PBv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50569PBv.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50569PBv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!device.A0L.get()) {
                            WarpLog.Companion.w("WARP.ACDCDevice", "Requested start connection but device is not started", (Throwable) null);
                            return Unit.INSTANCE;
                        }
                        A0D(device, "Start connections");
                        interfaceC50971PUj = device.A0W;
                        c50569PBv.A02 = interfaceC50971PUj;
                        c50569PBv.A01 = j;
                        c50569PBv.A04 = z;
                        c50569PBv.A00 = 1;
                        if (interfaceC50971PUj.Efz(c50569PBv) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        z = c50569PBv.A04;
                        j = c50569PBv.A01;
                        interfaceC50971PUj = (InterfaceC50971PUj) c50569PBv.A02;
                        AnonymousClass054.A01(obj);
                    }
                    if (j == device.A0O.get()) {
                        WarpLog.Companion.w("WARP.ACDCDevice", "Ignoring connection start from a replaced app link cycle", (Throwable) null);
                        return Unit.INSTANCE;
                    }
                    device.A0M.set(false);
                    C3F6 c3f6 = device.A0V;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    device.A0V = null;
                    ZsO zsO = device.A0g;
                    if (zsO == null || !AbstractC1610481t.A01(zsO)) {
                        A0D(device, AnonymousClass002.A0P("Not starting connections: link state: ", device.A0g));
                        return Unit.INSTANCE;
                    }
                    if (AbstractC213719y.A1X(A00(device), false)) {
                        A0D(device, "Not starting connections: version enforcing failed");
                        return Unit.INSTANCE;
                    }
                    if (device.A07 != null) {
                        WarpLog.Companion.i("WARP.ACDCDevice", "Requested start connection but connection already exists");
                        return Unit.INSTANCE;
                    }
                    if (!z) {
                        device.A0Y = AbstractC213719y.A0F(device.A0P);
                    }
                    A07(device);
                    A0E(device, "Starting Connections");
                    EnumC109855di enumC109855di = device.A0C.A00;
                    if (enumC109855di.requireSnam) {
                        Connection BW5 = device.A03.BW5();
                        boolean z3 = enumC109855di.awaitSnamForDataX;
                        InterfaceC27704DxS interfaceC27704DxS = device.A0U;
                        C65054Vlt.A17(BW5, 0);
                        C65054Vlt.A17(interfaceC27704DxS, 2);
                        c75739aWV = new C75739aWV();
                        c75739aWV.A00 = BW5;
                        c75739aWV.A06 = z3;
                        c75739aWV.A04 = interfaceC27704DxS;
                        c75739aWV.A07 = "Starting...";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        c75739aWV = null;
                    }
                    if (c75739aWV != null) {
                        c75739aWV.A02 = new VQ0(device, j, 44);
                        c75739aWV.A03 = new C80222bzx(device, j, 1);
                    } else {
                        c75739aWV = null;
                    }
                    device.A09 = c75739aWV;
                    C75724aWD c75724aWD = device.A08;
                    if (c75724aWD == null) {
                        Connection BW52 = device.A03.BW5();
                        C75983aeP c75983aeP = device.A0C;
                        C65054Vlt.A17(BW52, 0);
                        C65054Vlt.A17(c75983aeP, 1);
                        c75724aWD = new C75724aWD();
                        c75724aWD.A00 = BW52;
                        c75724aWD.A01 = c75983aeP;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c75724aWD.A02 = new PHm(device, 30);
                        c75724aWD.A03 = new C72016Ysi(device, 16);
                    }
                    device.A08 = c75724aWD;
                    interfaceC50971PUj.GkH(null);
                    C75724aWD c75724aWD2 = device.A08;
                    if (c75724aWD2 != null) {
                        LocalChannel openChannel = c75724aWD2.A00.openChannel(100);
                        openChannel.onClosed = new C45340Mql(c75724aWD2, 28);
                        openChannel.onReceived = new C80154byp(c75724aWD2, 8);
                        openChannel.onError = new VRE(c75724aWD2, 33);
                        c75724aWD2.A04 = openChannel;
                        WarpLog.Companion.i("WARP.ACDCPeerBuildInfo", "channel started");
                        try {
                            openChannel.send(new C76455apB(1, new byte[0]));
                        } catch (C73390ZqL e) {
                            C75724aWD.A00(c75724aWD2, "[DeviceInfo] DataX send error", e.getMessage());
                        }
                    }
                    C75739aWV c75739aWV2 = device.A09;
                    if (c75739aWV2 != null) {
                        C75739aWV.A00(c75739aWV2, "Opening SNAM channel");
                        LocalChannel openChannel2 = c75739aWV2.A00.openChannel(28);
                        openChannel2.onClosed = new C57990Shm(c75739aWV2, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                        openChannel2.onReceived = new C80154byp(c75739aWV2, 9);
                        openChannel2.onError = new C80154byp(c75739aWV2, 10);
                        c75739aWV2.A01 = openChannel2;
                        C75739aWV.A00(c75739aWV2, "SNAM channel opened");
                        try {
                            openChannel2.send(new C76455apB(SnAppManagerProtos.fetchAppControlRequestMessageType(true), SnAppManagerProtos.createAppControlRequest(true, 29)));
                            C3F6 c3f62 = c75739aWV2.A05;
                            if (c3f62 == null) {
                                c3f62 = C1FN.A05(new C71874YqE(c75739aWV2, null, 41), c75739aWV2.A04);
                            }
                            c75739aWV2.A05 = c3f62;
                            if (!c75739aWV2.A06 && (function0 = c75739aWV2.A02) != null) {
                                function0.invoke();
                            }
                        } catch (C73390ZqL e2) {
                            String message = e2.getMessage();
                            InterfaceC87864aF interfaceC87864aF = c75739aWV2.A03;
                            if (interfaceC87864aF != null) {
                                interfaceC87864aF.invoke("[SNAM] DataX send error", message, true, "[SNAM] DataX send error");
                            }
                        }
                    } else {
                        c50569PBv.A02 = null;
                        c50569PBv.A01 = j;
                        c50569PBv.A04 = z;
                        c50569PBv.A00 = 2;
                        if (A03(device, c50569PBv, j) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            if (j == device.A0O.get()) {
            }
        } finally {
            interfaceC50971PUj.GkH(null);
        }
        c50569PBv = new C50569PBv(device, c4i3, 2);
        Object obj2 = c50569PBv.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50569PBv.A00;
        if (i != 0) {
        }
    }

    private final void A05() {
        ConnectivityManager connectivityManager;
        C74588aCs c74588aCs = this.A0B;
        if (c74588aCs != null) {
            BroadcastReceiver broadcastReceiver = c74588aCs.A00;
            if (broadcastReceiver != null) {
                try {
                    c74588aCs.A01.unregisterReceiver(broadcastReceiver);
                } catch (RuntimeException e) {
                    WarpLog.Companion.w("WARP.WfdPreflightMonitor", AnonymousClass002.A0P("Failed to unregister Wi-Fi state receiver: ", e), (Throwable) null);
                }
            }
            c74588aCs.A00 = null;
            ConnectivityManager.NetworkCallback networkCallback = c74588aCs.A02;
            if (networkCallback != null) {
                try {
                    Object systemService = c74588aCs.A01.getSystemService("connectivity");
                    if ((systemService instanceof ConnectivityManager) && (connectivityManager = (ConnectivityManager) systemService) != null) {
                        connectivityManager.unregisterNetworkCallback(networkCallback);
                    }
                } catch (RuntimeException e2) {
                    WarpLog.Companion.w("WARP.WfdPreflightMonitor", AnonymousClass002.A0P("Failed to unregister VPN callback: ", e2), (Throwable) null);
                }
            }
            c74588aCs.A02 = null;
        }
        this.A0B = null;
        this.A0b = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(Device device) {
        C6O9 c6o9;
        WifiManager wifiManager;
        String str;
        Object invoke;
        Integer num;
        C74588aCs c74588aCs;
        String str2;
        ConnectivityManager connectivityManager;
        if (!A0I(device)) {
            device.A05();
            InterfaceC80627c7D interfaceC80627c7D = device.A04;
            String str3 = "not_enabled";
            String A00 = AbstractC65047Vll.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
            if (interfaceC80627c7D == null) {
                if (device.A0J.get()) {
                    if (!device.A0L.get()) {
                        str3 = "not_started";
                    } else if (!device.A0I.get()) {
                        str3 = "not_highest_rank";
                    } else if (!device.A0K.get()) {
                        str3 = A00;
                    } else if (device.A0H.get()) {
                        str3 = "unknown";
                    }
                    A0D(device, C0PJ.A0q("High BW Lease not created: precondition failed (", str3, ")"));
                    return;
                }
                return;
            }
            if (!device.A0L.get()) {
                str3 = "not_started";
            } else if (!device.A0I.get()) {
                str3 = "not_highest_rank";
            } else if (!device.A0J.get()) {
                str3 = "not_requested";
            } else if (!device.A0K.get()) {
                str3 = A00;
            } else if (device.A0H.get()) {
                str3 = "unknown";
            }
            A0D(device, C0PJ.A0q("Terminating High BW Lease: precondition no longer met (", str3, ")"));
            AbstractC74221a6g abstractC74221a6g = device.A0D;
            if (((!(abstractC74221a6g instanceof C6O9) || (c6o9 = (C6O9) abstractC74221a6g) == null) ? null : c6o9.A00) == Zs6.A05) {
                device.A0A.A02.Fqs(C75983aeP.A00(device), "hbw_no_longer_needed:".concat(str3));
            }
            InterfaceC80627c7D interfaceC80627c7D2 = device.A04;
            if (interfaceC80627c7D2 != null) {
                interfaceC80627c7D2.Aox();
            }
            device.A04 = null;
            return;
        }
        if (device.A04 == null) {
            Object systemService = device.A0A.A01.getApplicationContext().getSystemService("connectivity");
            if ((systemService instanceof ConnectivityManager) && (connectivityManager = (ConnectivityManager) systemService) != null) {
                try {
                    Network[] allNetworks = connectivityManager.getAllNetworks();
                    C65054Vlt.A0r(allNetworks);
                    for (Network network : allNetworks) {
                        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
                        if (networkCapabilities == null || (!networkCapabilities.hasTransport(4) && networkCapabilities.hasCapability(15))) {
                        }
                        str = "vpn_enabled";
                        break;
                    }
                } catch (SecurityException e) {
                    WarpLog.Companion.w("WARP.ACDCDevice", C0PJ.A0c("SecurityException checking VPN state: ", e.getMessage()), (Throwable) null);
                }
            }
            Object systemService2 = device.A0A.A01.getApplicationContext().getSystemService("wifi");
            if ((systemService2 instanceof WifiManager) && systemService2 != null) {
                try {
                    invoke = systemService2.getClass().getMethod("getWifiApState", null).invoke(systemService2, null);
                } catch (Exception e2) {
                    WarpLog.Companion.w("WARP.ACDCDevice", C0PJ.A0c("Failed to check hotspot state: ", e2.getMessage()), (Throwable) null);
                }
                if ((invoke instanceof Integer) && (num = (Integer) invoke) != null) {
                    int intValue = num.intValue();
                    if (intValue == 13 || intValue == 12) {
                        str = "hotspot_enabled";
                        c74588aCs = device.A0B;
                        if (c74588aCs == null) {
                            C72014Ysf A10 = AbstractC71803Yog.A10(device, 57);
                            Context context = device.A0A.A01;
                            c74588aCs = new C74588aCs();
                            c74588aCs.A03 = A10;
                            c74588aCs.A01 = AbstractC27618Dvy.A0B(context);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            device.A0B = c74588aCs;
                        }
                        c74588aCs.A00();
                        str2 = device.A0b;
                        if (!str.equals(str2)) {
                            WarpLog.Companion.d("WARP.ACDCDevice", C0PJ.A0q("WFD pre-flight still blocked (", str, ")"));
                            return;
                        }
                        boolean A11 = AnonymousClass002.A11(str2);
                        device.A0b = str;
                        A0D(device, C0PJ.A0q("Skipping High BW Lease: WFD pre-flight blocked (", str, ")"));
                        if (A11) {
                            device.A0A.A02.Fqs(C75983aeP.A00(device), C0PJ.A0c("wfd_preflight_blocked:", str));
                            return;
                        }
                        return;
                    }
                }
            }
            Object systemService3 = device.A0A.A01.getApplicationContext().getSystemService("wifi");
            if ((systemService3 instanceof WifiManager) && (wifiManager = (WifiManager) systemService3) != null) {
                try {
                    if (!wifiManager.isWifiEnabled()) {
                        str = "wifi_disabled";
                        c74588aCs = device.A0B;
                        if (c74588aCs == null) {
                        }
                        c74588aCs.A00();
                        str2 = device.A0b;
                        if (!str.equals(str2)) {
                        }
                    }
                } catch (RuntimeException e3) {
                    WarpLog.Companion.w("WARP.ACDCDevice", AnonymousClass002.A0P("Failed to check Wi-Fi state: ", e3), (Throwable) null);
                }
            }
            device.A05();
            A0D(device, "Creating High BW Lease");
            device.A0A.A02.Fqr(C75983aeP.A00(device));
            device.A04 = device.A03.AjJ(new C80154byp(device, 6), 2);
            if (device.A0D instanceof C6O8) {
                Zs6 zs6 = Zs6.A05;
                C6O9 c6o92 = new C6O9();
                c6o92.A00 = zs6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A09(device, c6o92);
            }
        }
    }

    public static final void A07(Device device) {
        device.A02++;
        C76247ajx c76247ajx = device.A07;
        if (c76247ajx != null) {
            c76247ajx.A0A = null;
            c76247ajx.A09 = null;
            c76247ajx.A0B = null;
            c76247ajx.A0C = null;
        }
        C75739aWV c75739aWV = device.A09;
        if (c75739aWV != null) {
            c75739aWV.A02 = null;
            c75739aWV.A03 = null;
        }
        C75724aWD c75724aWD = device.A08;
        if (c75724aWD != null) {
            c75724aWD.A02 = null;
            c75724aWD.A03 = null;
        }
        A0B(device, null);
        C75739aWV c75739aWV2 = device.A09;
        if (c75739aWV2 != null) {
            LocalChannel localChannel = c75739aWV2.A01;
            if (localChannel != null) {
                localChannel.close();
            }
            c75739aWV2.A01 = null;
            C75739aWV.A00(c75739aWV2, "SNAM channel closed");
        }
        device.A09 = null;
        C75724aWD c75724aWD2 = device.A08;
        if (c75724aWD2 != null) {
            LocalChannel localChannel2 = c75724aWD2.A04;
            if (localChannel2 != null) {
                localChannel2.close();
            }
            c75724aWD2.A04 = null;
        }
        device.A08 = null;
        C76247ajx c76247ajx2 = device.A07;
        if (c76247ajx2 != null) {
            LocalChannel localChannel3 = c76247ajx2.A0D;
            if (localChannel3 != null) {
                localChannel3.close();
            }
            c76247ajx2.A0D = null;
            c76247ajx2.A07 = null;
        }
        device.A07 = null;
    }

    public static final void A08(Device device, C75983aeP c75983aeP) {
        if (C65054Vlt.areEqual(device.A0C, c75983aeP)) {
            return;
        }
        device.A0C = c75983aeP;
        WarpLog.Companion.d("WARP.ACDCDevice", AnonymousClass002.A0P("DeviceConfig updated: ", c75983aeP));
        device.A0A.A02.F5x(c75983aeP);
    }

    public static final void A09(Device device, AbstractC74221a6g abstractC74221a6g) {
        if (C65054Vlt.areEqual(device.A0D, abstractC74221a6g)) {
            return;
        }
        device.A0D = abstractC74221a6g;
        WarpLog.Companion.d("WARP.ACDCDevice", AnonymousClass002.A0P("DeviceState updated: ", abstractC74221a6g));
        InterfaceC102348j4H interfaceC102348j4H = device.A0S;
        if (interfaceC102348j4H != null) {
            interfaceC102348j4H.invoke(device.A0C, abstractC74221a6g);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        if (r6.A0d == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(Device device, Boolean bool, Boolean bool2) {
        Boolean valueOf;
        synchronized (device.A0G) {
            if (bool != null) {
                device.A0e = bool.booleanValue();
            }
            if (bool2 != null) {
                device.A0d = bool2.booleanValue();
            }
            boolean z = device.A0e;
            if (device.A0f == z) {
                valueOf = null;
            } else {
                device.A0f = z;
                valueOf = Boolean.valueOf(z);
            }
        }
        if (valueOf != null) {
            C8GG c8gg = device.A0A.A02;
            String A00 = C75983aeP.A00(device);
            C75983aeP c75983aeP = device.A0C;
            c8gg.F64(c75983aeP, A00, c75983aeP.A04, valueOf.booleanValue());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A0B(Device device, Integer num) {
        C6O8 c6o8;
        if (C65054Vlt.areEqual(device.A0F, num)) {
            return;
        }
        Integer num2 = device.A0F;
        device.A0F = num;
        if (num != null) {
            A0E(device, AnonymousClass002.A0P("Link Ready: ", num));
        }
        C8GG c8gg = device.A0A.A02;
        String A00 = C75983aeP.A00(device);
        Integer num3 = num;
        if (num == null) {
            num3 = num2;
        }
        C75983aeP c75983aeP = device.A0C;
        c8gg.F5y(c75983aeP, num3, A00, c75983aeP.A04, AnonymousClass002.A10(num));
        ZsO zsO = device.A0g;
        if (zsO == null) {
            zsO = ZsO.A07;
        }
        if (num == null) {
            if (!(device.A0D instanceof C73365ZpW)) {
                C73365ZpW c73365ZpW = new C73365ZpW();
                c73365ZpW.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A09(device, c73365ZpW);
            }
            if (num2 != null) {
                int intValue = num2.intValue();
                InterfaceC87864aF interfaceC87864aF = device.A0T;
                if (interfaceC87864aF != null) {
                    interfaceC87864aF.invoke(Integer.valueOf(intValue), false, device, zsO);
                    return;
                }
                return;
            }
            return;
        }
        InterfaceC87864aF interfaceC87864aF2 = device.A0T;
        if (interfaceC87864aF2 != null) {
            interfaceC87864aF2.invoke(num, true, device, zsO);
        }
        C75983aeP c75983aeP2 = device.A0C;
        UUID uuid = c75983aeP2.A06;
        EnumC109855di enumC109855di = c75983aeP2.A00;
        String str = c75983aeP2.A05;
        String str2 = c75983aeP2.A02;
        String str3 = c75983aeP2.A04;
        String str4 = c75983aeP2.A03;
        C65054Vlt.A17(uuid, 0);
        C65054Vlt.A17(enumC109855di, 1);
        C75983aeP c75983aeP3 = new C75983aeP();
        c75983aeP3.A06 = uuid;
        c75983aeP3.A00 = enumC109855di;
        c75983aeP3.A05 = str;
        c75983aeP3.A02 = str2;
        c75983aeP3.A04 = str3;
        c75983aeP3.A03 = str4;
        c75983aeP3.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A08(device, c75983aeP3);
        if (zsO != ZsO.A07 || device.A04 == null) {
            Zs6 zs6 = zsO == ZsO.A05 ? Zs6.A05 : Zs6.A02;
            C6O8 c6o82 = new C6O8();
            c6o82.A00 = zs6;
            c6o8 = c6o82;
        } else {
            Zs6 zs62 = Zs6.A05;
            C6O9 c6o9 = new C6O9();
            c6o9.A00 = zs62;
            c6o8 = c6o9;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A09(device, c6o8);
    }

    public static final void A0C(Device device, Long l, Long l2, String str) {
        if (!device.A0L.get()) {
            WarpLog.Companion.w("WARP.ACDCDevice", "Not scheduling retry. Device not started (or already stopped).", (Throwable) null);
        } else {
            C1FN.A07(new PGD(l2, device, l, str, null, 3), device.A0U);
        }
    }

    public static final void A0D(Device device, String str) {
        WarpLog.Companion.i("WARP.ACDCDevice", str);
        device.A0A.A02.Fmm(str);
    }

    public static final void A0E(Device device, String str) {
        WarpLog.Companion.d("WARP.ACDCDevice", C0PJ.A0c("[DebugStats] ", str));
        device.A0h = str;
    }

    public static final void A0F(Device device, String str, String str2) {
        WarpLog.Companion.e("WARP.ACDCDevice", C0PJ.A11("ConnectivityError: ", str, ": ", str2), (Throwable) null);
        device.A0A.A02.F65(C75983aeP.A00(device), device.A0C.A04, str, str2);
    }

    public static final void A0G(Device device, String str, boolean z) {
        if (device.A0X != z) {
            device.A0X = z;
            device.A0A.A02.Fqq(C75983aeP.A00(device), z, str);
        }
    }

    public static final void A0H(Device device, boolean z) {
        if (device.A0c != z) {
            device.A0c = z;
            if (!z) {
                A0B(device, null);
                A0G(device, "applinks_disconnected", false);
            }
            InterfaceC102348j4H interfaceC102348j4H = device.A0R;
            if (interfaceC102348j4H != null) {
                interfaceC102348j4H.invoke(device.A0C, Boolean.valueOf(z));
            }
            device.A0A.A02.EuJ(C75983aeP.A00(device), z);
        }
    }

    public static final boolean A0I(Device device) {
        return device.A0L.get() && device.A0I.get() && device.A0J.get() && device.A0K.get() && device.A0H.get();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C80021bvq) r10).$t != 20) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0091 A[Catch: all -> 0x00df, TryCatch #1 {all -> 0x00df, blocks: (B:29:0x008d, B:31:0x0091, B:32:0x009e, B:34:0x00a8, B:35:0x00b4, B:37:0x00bc, B:39:0x00c0, B:40:0x00cc), top: B:28:0x008d }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a8 A[Catch: all -> 0x00df, TryCatch #1 {all -> 0x00df, blocks: (B:29:0x008d, B:31:0x0091, B:32:0x009e, B:34:0x00a8, B:35:0x00b4, B:37:0x00bc, B:39:0x00c0, B:40:0x00cc), top: B:28:0x008d }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bc A[Catch: all -> 0x00df, TryCatch #1 {all -> 0x00df, blocks: (B:29:0x008d, B:31:0x0091, B:32:0x009e, B:34:0x00a8, B:35:0x00b4, B:37:0x00bc, B:39:0x00c0, B:40:0x00cc), top: B:28:0x008d }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0J(C4I3 c4i3) {
        C80021bvq c80021bvq;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        InterfaceC80627c7D interfaceC80627c7D;
        boolean z = c4i3 instanceof C80021bvq;
        if (z) {
            c80021bvq = (C80021bvq) c4i3;
            int i2 = c80021bvq.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c80021bvq.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c80021bvq.A02;
                Object obj2 = EnumC23891Lj.A02;
                i = c80021bvq.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    this.A0L.set(true);
                    A0E(this, "Starting...");
                    if (this.A0C.A00 == EnumC109855di.A04) {
                        A0A(this, null, true);
                    }
                    if (AbstractC213719y.A1X(A00(this), false)) {
                        c80021bvq.A00 = 1;
                        if (A0K(c80021bvq) == obj2) {
                            return obj2;
                        }
                        return Unit.INSTANCE;
                    }
                    interfaceC50971PUj = this.A0W;
                    c80021bvq.A01 = interfaceC50971PUj;
                    c80021bvq.A00 = 2;
                    if (interfaceC50971PUj.Efz(c80021bvq) == obj2) {
                        return obj2;
                    }
                    interfaceC80627c7D = this.A0Z;
                    if (interfaceC80627c7D == null) {
                    }
                    this.A0Z = interfaceC80627c7D;
                    if (this.A0N.get()) {
                    }
                    c80021bvq.A01 = interfaceC50971PUj;
                    c80021bvq.A00 = 3;
                    A06(this);
                } else {
                    if (i == 1) {
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    if (i == 2) {
                        interfaceC50971PUj = (InterfaceC50971PUj) c80021bvq.A01;
                        AnonymousClass054.A01(obj);
                        try {
                            interfaceC80627c7D = this.A0Z;
                            if (interfaceC80627c7D == null) {
                                interfaceC80627c7D = this.A03.Ep5(new C72016Ysi(this, 15));
                            }
                            this.A0Z = interfaceC80627c7D;
                            if (this.A0N.get()) {
                                InterfaceC80627c7D interfaceC80627c7D2 = this.A05;
                                if (interfaceC80627c7D2 == null) {
                                    interfaceC80627c7D2 = this.A03.AjJ(new C80154byp(this, 7), 1);
                                }
                                this.A05 = interfaceC80627c7D2;
                                A0E(this, "Created Medium Bandwidth Lease");
                            } else {
                                this.A03.EOh(new PNS(this, 31));
                            }
                            c80021bvq.A01 = interfaceC50971PUj;
                            c80021bvq.A00 = 3;
                            A06(this);
                        } catch (Throwable th) {
                            th = th;
                            interfaceC50971PUj.GkH(null);
                            throw th;
                        }
                    } else {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) c80021bvq.A01;
                        try {
                            AnonymousClass054.A01(obj);
                        } catch (Throwable th2) {
                            th = th2;
                            interfaceC50971PUj.GkH(null);
                            throw th;
                        }
                    }
                }
                Unit unit = Unit.INSTANCE;
                interfaceC50971PUj.GkH(null);
                return unit;
            }
        }
        c80021bvq = new C80021bvq(this, c4i3, 20);
        Object obj3 = c80021bvq.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = c80021bvq.A00;
        if (i != 0) {
        }
        Unit unit2 = Unit.INSTANCE;
        interfaceC50971PUj.GkH(null);
        return unit2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0K(C4I3 c4i3) {
        C80020bvp c80020bvp;
        int i;
        if (c4i3 instanceof C80020bvp) {
            c80020bvp = (C80020bvp) c4i3;
            if (c80020bvp.$t == 18) {
                int i2 = c80020bvp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80020bvp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80020bvp.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80020bvp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        WarpLog.Companion.i("WARP.ACDCDevice", AnonymousClass002.A0P("Stopping device ", this.A0C.A06));
                        this.A0L.set(false);
                        this.A0J.set(false);
                        c80020bvp.A00 = 1;
                        if (A02(this, c80020bvp) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    WarpLog.Companion.i("WARP.ACDCDevice", "Stopped device");
                    return Unit.INSTANCE;
                }
            }
        }
        c80020bvp = new C80020bvp(this, c4i3, 18);
        Object obj2 = c80020bvp.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80020bvp.A00;
        if (i != 0) {
        }
        WarpLog.Companion.i("WARP.ACDCDevice", "Stopped device");
        return Unit.INSTANCE;
    }

    public final void A0L() {
        if (C5NA.A1Z(this.A0J)) {
            return;
        }
        C1FN.A07(C80039bwb.A01(this, null, 29), this.A0U);
    }

    public final void A0M(boolean z) {
        A0A(this, null, Boolean.valueOf(z));
        if (this.A0H.getAndSet(z) != z) {
            C1FN.A07(C80039bwb.A01(this, null, 31), this.A0U);
        }
    }
}
