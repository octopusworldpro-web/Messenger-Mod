package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC27622Dw2;
import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass332;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C105865Nz;
import X.C1F3;
import X.C1FN;
import X.C22331En;
import X.C27728Dy0;
import X.C31055GPa;
import X.C31063GPi;
import X.C31077GSe;
import X.C3B2;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C76246ajw;
import X.C8Oi;
import X.ER6;
import X.EnumC23891Lj;
import X.FVT;
import X.FX4;
import X.GT5;
import X.InterfaceC166068Ok;
import X.InterfaceC23883BqS;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.util.LruCache;
import com.meta.hatch.common.offlinesnapshot.HatchOfflineSnapshotStore;
import com.meta.hatch.common.offlinesnapshot.HatchOfflineSnapshotStore$deleteOldest$1;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.io.Closeable;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchFilePreviewCache implements Closeable, ComponentCallbacks2 {
    public Context A00;
    public LruCache A01;
    public LruCache A02;
    public LruCache A03;
    public C27728Dy0 A04;
    public HatchChatClient A05;
    public Object A06;
    public Object A07;
    public LinkedHashMap A08;
    public Map A09;
    public Map A0A;
    public InterfaceC27704DxS A0B;
    public InterfaceC23883BqS A0C;
    public InterfaceC50971PUj A0D;
    public InterfaceC50971PUj A0E;
    public volatile boolean A0F;

    public static final String A00(String str) {
        String A0y = C5NA.A0y(str);
        List list = HatchFilePreviewCacheKt.A01;
        String str2 = null;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                C65054Vlt.A17(A0y, 0);
                C65054Vlt.A17(A0p, 1);
                if (AbstractC27619Dvz.A1X(A0p, A0y, true)) {
                    return null;
                }
            }
        }
        try {
            str2 = FX4.A01(A0y);
            return str2;
        } catch (IllegalArgumentException unused) {
            return str2;
        }
    }

    public static final String A01(String str, String str2) {
        StringBuilder A0y;
        if (str2 == null || str2.length() == 0) {
            A0y = AnonymousClass001.A0y("poster:", str);
        } else {
            A0y = AnonymousClass001.A0y("poster:", str);
            A0y.append(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR);
            A0y.append(str2);
        }
        return A0y.toString();
    }

    public static final void A02(HatchFilePreviewCache hatchFilePreviewCache, String str, String str2) {
        String A00;
        if (hatchFilePreviewCache.A0F || (A00 = A00(str)) == null) {
            return;
        }
        HatchOfflineSnapshotStore A002 = HatchOfflineSnapshotStore.A00(hatchFilePreviewCache.A05);
        List list = HatchFilePreviewCacheKt.A01;
        HatchOfflineSnapshotStore.A03(A002, C0PJ.A0c("fs_read_", HatchOfflineSnapshotStore.A02("fs/read", C3B2.A03("path", A00))), GT5.A03(str2, AnonymousClass332.A01, A002, null, 75), false);
        C1FN.A07(new HatchOfflineSnapshotStore$deleteOldest$1(A002, "fs_read_", null, 128), A002.A05);
    }

    public final ER6 A03(String str) {
        ER6 er6;
        C65054Vlt.A13(str);
        synchronized (this.A07) {
            LinkedHashMap linkedHashMap = this.A08;
            try {
                str = FX4.A01(str);
            } catch (IllegalArgumentException unused) {
            }
            er6 = (ER6) linkedHashMap.get(str);
        }
        return er6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.C31055GPa) r25).$t != 5) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(long j, String str, C4I3 c4i3) {
        C31055GPa c31055GPa;
        int i;
        Object AVZ;
        String str2;
        long j2 = j;
        String str3 = str;
        boolean z = c4i3 instanceof C31055GPa;
        if (z) {
            c31055GPa = (C31055GPa) c4i3;
            int i2 = c31055GPa.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c31055GPa.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c31055GPa.A05;
                Object obj2 = EnumC23891Lj.A02;
                i = c31055GPa.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    String str4 = str3;
                    try {
                        str4 = FX4.A01(str3);
                    } catch (IllegalArgumentException unused) {
                    }
                    C02460Cn A00 = C02460Cn.A00(str4, C5N9.A0m(j2));
                    synchronized (this.A07) {
                        if (this.A0F) {
                            return null;
                        }
                        Map map = this.A0A;
                        C8Oi c8Oi = (C8Oi) map.get(A00);
                        if (c8Oi == null) {
                            c8Oi = C1FN.A01(C0PC.A01, C22331En.A00, C31077GSe.A01(A00, this, str3, null, 35), this.A0B);
                            map.put(A00, c8Oi);
                        }
                        c8Oi.start();
                        c31055GPa.A02 = str3;
                        c31055GPa.A03 = null;
                        c31055GPa.A01 = j2;
                        c31055GPa.A00 = 1;
                        AVZ = c8Oi.AVZ(c31055GPa);
                        if (AVZ == obj2) {
                            return obj2;
                        }
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        obj2 = c31055GPa.A04;
                        str3 = C5N9.A0z(c31055GPa.A02, obj);
                        str2 = (String) obj;
                        if (str2 != null) {
                            A06(null, str3, str2, Long.MIN_VALUE);
                        }
                        return obj2;
                    }
                    j2 = c31055GPa.A01;
                    str3 = C5N9.A0z(c31055GPa.A02, obj);
                    AVZ = obj;
                }
                if (AVZ == null || A03(str3) != null) {
                    return AVZ;
                }
                c31055GPa.A02 = str3;
                c31055GPa.A03 = null;
                c31055GPa.A04 = AVZ;
                c31055GPa.A01 = j2;
                c31055GPa.A00 = 2;
                String A002 = A00(str3);
                if (A002 == null) {
                    obj = null;
                } else {
                    HatchOfflineSnapshotStore A003 = HatchOfflineSnapshotStore.A00(this.A05);
                    List list = HatchFilePreviewCacheKt.A01;
                    obj = A003.A04(C0PJ.A0c("fs_read_", HatchOfflineSnapshotStore.A02("fs/read", C3B2.A03("path", A002))), c31055GPa, AnonymousClass332.A01);
                }
                if (obj != obj2) {
                    obj2 = AVZ;
                    str2 = (String) obj;
                    if (str2 != null) {
                    }
                }
                return obj2;
            }
        }
        c31055GPa = new C31055GPa(this, c4i3, 5);
        Object obj3 = c31055GPa.A05;
        Object obj22 = EnumC23891Lj.A02;
        i = c31055GPa.A00;
        if (i != 0) {
        }
        if (AVZ == null) {
        }
        return AVZ;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(1:3)|80|5|(7:(2:7|(7:9|10|11|(1:(1:(12:15|16|17|18|(2:19|(3:21|(3:23|24|25)(2:49|50)|(2:27|28)(1:48))(2:51|52))|29|(2:35|(5:37|38|(2:40|(1:42))|43|44))|47|38|(0)|43|44)(2:55|56))(1:57))(2:74|(1:76))|58|59|(3:70|43|44)(12:63|64|(1:66)|18|(3:19|(0)(0)|48)|29|(4:31|33|35|(0))|47|38|(0)|43|44)))|58|59|(1:61)|70|43|44)|79|10|11|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (((X.C31063GPi) r31).$t != 47) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0120, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00c7 A[Catch: CancellationException -> 0x00f8, Exception -> 0x00fa, all -> 0x0120, TryCatch #0 {all -> 0x0120, blocks: (B:17:0x00b3, B:18:0x00b6, B:19:0x00c1, B:21:0x00c7, B:29:0x00e1, B:31:0x00e5, B:33:0x00eb, B:35:0x00f1, B:38:0x00fb, B:40:0x00ff, B:42:0x010a, B:49:0x00d7, B:69:0x0111), top: B:11:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ff A[Catch: all -> 0x0120, TryCatch #0 {all -> 0x0120, blocks: (B:17:0x00b3, B:18:0x00b6, B:19:0x00c1, B:21:0x00c7, B:29:0x00e1, B:31:0x00e5, B:33:0x00eb, B:35:0x00f1, B:38:0x00fb, B:40:0x00ff, B:42:0x010a, B:49:0x00d7, B:69:0x0111), top: B:11:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0052  */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(String str, C4I3 c4i3) {
        C31063GPi A01;
        ?? r1;
        String str2;
        InterfaceC50971PUj interfaceC50971PUj;
        InterfaceC50971PUj interfaceC50971PUj2;
        String str3;
        String str4;
        Iterator A19;
        Object obj;
        Map.Entry entry;
        String A0q;
        String str5 = str;
        boolean z = c4i3 instanceof C31063GPi;
        try {
            if (z) {
                A01 = (C31063GPi) c4i3;
                int i = A01.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i - Integer.MIN_VALUE;
                    Object obj2 = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    r1 = A01.A00;
                    if (r1 != 0) {
                        AnonymousClass054.A01(obj2);
                        InterfaceC50971PUj interfaceC50971PUj3 = this.A0E;
                        C31063GPi.A02(str5, interfaceC50971PUj3, A01, 1);
                        Object Efz = interfaceC50971PUj3.Efz(A01);
                        str4 = str5;
                        r1 = interfaceC50971PUj3;
                        if (Efz == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (r1 != 1) {
                            if (r1 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) A01.A02;
                            ?? r0 = A01.A01;
                            try {
                                AnonymousClass054.A01(obj2);
                                str5 = r0;
                                r1 = interfaceC50971PUj4;
                                FVT fvt = (FVT) obj2;
                                fvt.A04();
                                A19 = AnonymousClass001.A19(fvt.A02);
                                while (true) {
                                    if (A19.hasNext()) {
                                        obj = null;
                                        break;
                                    }
                                    obj = A19.next();
                                    String A0r = AnonymousClass001.A0r((Map.Entry) obj);
                                    if (A0r == null ? false : A0r.equalsIgnoreCase("File-Title")) {
                                        break;
                                    }
                                }
                                entry = (Map.Entry) obj;
                                if (entry != null && (A0q = AnonymousClass001.A0q(entry)) != null && (str2 = C5NA.A0y(A0q)) != null) {
                                    if (str2.length() > 0) {
                                        str3 = str5;
                                        interfaceC50971PUj2 = r1;
                                        interfaceC50971PUj = interfaceC50971PUj2;
                                        if (!this.A0F) {
                                            this.A02.put(str3, true);
                                            interfaceC50971PUj = interfaceC50971PUj2;
                                            if (str2 != null) {
                                                this.A03.put(str3, str2);
                                                interfaceC50971PUj = interfaceC50971PUj2;
                                            }
                                        }
                                        interfaceC50971PUj.GkH(null);
                                        return str2;
                                    }
                                }
                                str2 = null;
                                str3 = str5;
                                interfaceC50971PUj2 = r1;
                                interfaceC50971PUj = interfaceC50971PUj2;
                                if (!this.A0F) {
                                }
                                interfaceC50971PUj.GkH(null);
                                return str2;
                            } catch (CancellationException e) {
                                throw e;
                            }
                        }
                        InterfaceC50971PUj interfaceC50971PUj5 = (InterfaceC50971PUj) A01.A02;
                        str4 = C5N9.A0z(A01.A01, obj2);
                        r1 = interfaceC50971PUj5;
                    }
                    if (!this.A0F || this.A02.get(str4) != null) {
                        str2 = (String) this.A03.get(str4);
                        interfaceC50971PUj = r1;
                        interfaceC50971PUj.GkH(null);
                        return str2;
                    }
                    try {
                        HatchNetworkClient hatchNetworkClient = this.A05.A08;
                        List list = HatchFilePreviewCacheKt.A01;
                        boolean z2 = false;
                        C65054Vlt.A17(str4, 0);
                        long j = 0;
                        C76246ajw c76246ajw = new C76246ajw(null, false ? 1 : 0, AbstractC27619Dvz.A0Y("fs/thumbnail/", AbstractC27622Dw2.A0g("/", AbstractC27628Dw9.A18(FX4.A01(str4), 47), 73)), false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 16318, j, 8388608L, j, z2, z2, z2);
                        C31063GPi.A02(str4, r1, A01, 2);
                        obj2 = hatchNetworkClient.AuU(c76246ajw, A01);
                        str5 = str4;
                        r1 = r1;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        FVT fvt2 = (FVT) obj2;
                        fvt2.A04();
                        A19 = AnonymousClass001.A19(fvt2.A02);
                        while (true) {
                            if (A19.hasNext()) {
                            }
                        }
                        entry = (Map.Entry) obj;
                        if (entry != null) {
                            if (str2.length() > 0) {
                            }
                        }
                        str2 = null;
                        str3 = str5;
                        interfaceC50971PUj2 = r1;
                        interfaceC50971PUj = interfaceC50971PUj2;
                        if (!this.A0F) {
                        }
                        interfaceC50971PUj.GkH(null);
                        return str2;
                    } catch (CancellationException e2) {
                        throw e2;
                    }
                }
            }
            if (!this.A0F) {
            }
            str2 = (String) this.A03.get(str4);
            interfaceC50971PUj = r1;
            interfaceC50971PUj.GkH(null);
            return str2;
        } catch (Throwable th) {
            th = th;
            r1.GkH(null);
            throw th;
        }
        A01 = C31063GPi.A01(this, c4i3, 47);
        Object obj22 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        r1 = A01.A00;
        if (r1 != 0) {
        }
    }

    public final void A06(ER6 er6, String str, String str2, long j) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        try {
            str = FX4.A01(str);
        } catch (IllegalArgumentException unused) {
        }
        synchronized (this.A07) {
            if (!this.A0F) {
                LinkedHashMap linkedHashMap = this.A08;
                ER6 er62 = (ER6) linkedHashMap.get(str);
                if (er62 == er6 && (er62 == null || er62.A00 <= j)) {
                    ER6 er63 = new ER6();
                    er63.A01 = str2;
                    er63.A00 = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    linkedHashMap.put(str, er63);
                    InterfaceC23883BqS interfaceC23883BqS = this.A0C;
                    InterfaceC166068Ok Fyq = ((InterfaceC166068Ok) interfaceC23883BqS.getValue()).Fyq(str, er63);
                    if (linkedHashMap.size() > 128) {
                        Set keySet = linkedHashMap.keySet();
                        C65054Vlt.A0r(keySet);
                        Object A0Z = AbstractC65056Vlv.A0Z(keySet);
                        C65054Vlt.A0r(A0Z);
                        String str3 = (String) A0Z;
                        linkedHashMap.remove(str3);
                        Fyq = Fyq.G4k(str3);
                    }
                    interfaceC23883BqS.GXE(Fyq);
                }
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A0F = true;
        C1F3.A05(this.A0B);
        this.A00.unregisterComponentCallbacks(this);
        synchronized (this.A06) {
            this.A09.clear();
        }
        this.A04.evictAll();
        this.A01.evictAll();
        this.A03.evictAll();
        this.A02.evictAll();
        synchronized (this.A07) {
            this.A08.clear();
            this.A0A.clear();
            this.A0C.GXE(C105865Nz.A00());
        }
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        this.A04.evictAll();
    }

    @Override // android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        C27728Dy0 c27728Dy0 = this.A04;
        if (i >= 80) {
            c27728Dy0.evictAll();
        } else {
            c27728Dy0.trimToSize(4096);
        }
    }
}
