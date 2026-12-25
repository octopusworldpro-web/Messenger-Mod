package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.stash.core.FileStash;
import com.facebook.stash.core.Stash;
import com.facebook.storage.monitor.fbapps.FBAppsStorageResourceMonitor;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.json.JSONObject;
import org.webrtc.RtcCertificatePem;
import redex.C$StoreFenceHelper;

/* renamed from: X.1sZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1sZ extends C3FM implements InterfaceC84134Gp, C4Fr {
    public boolean A00;
    public final double A01;
    public final long A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13X A05;
    public final String A06;
    public final String A07;
    public final C0T4 A08;
    public final C0T4 A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;

    public C1sZ() {
        super((C29101eg) AbstractC57802wV.A02(196634));
        this.A03 = new C57762wR(50782);
        this.A04 = new C57742wP(50780);
        C57742wP c57742wP = new C57742wP(18151);
        this.A05 = c57742wP;
        this.A01 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c57742wP.DrS())).BkM(37156075614568734L);
        this.A02 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A05.DrS())).COO(36593125661410513L);
        String DY5 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A05.DrS())).DY5(36874600637792678L);
        C65054Vlt.A0r(DY5);
        this.A06 = DY5;
        String DY52 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A05.DrS())).DY5(36874600638316967L);
        C65054Vlt.A0r(DY52);
        this.A07 = DY52;
        super.A01 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A05.DrS())).COO(36593675415979634L) * 60 * 1000;
        this.A0B = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A05.DrS())).BJN(36311650686602739L);
        this.A0D = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A05.DrS())).BJN(36311650687389176L);
        this.A0C = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A05.DrS())).BJN(36311650687454713L);
        this.A0A = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A05.DrS())).BJN(36311650687323639L);
        this.A08 = new C0SE(new C62233Ck(this, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER));
        this.A09 = new C0SE(new C62233Ck(this, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER));
    }

    public static final java.util.Map A00(String str) {
        if (str.length() == 0) {
            return C92366faw.A00;
        }
        try {
            JSONObject A1G = AbstractC213519w.A1G(str);
            Iterator<String> keys = A1G.keys();
            C65054Vlt.A0r(keys);
            C33331ni A00 = AbstractC33311nf.A00(keys);
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                AbstractC213519w.A1V(next, A11, A1G.optLong((String) next, 0L));
            }
            return A11;
        } catch (Exception unused) {
            return C92366faw.A00;
        }
    }

    @Override // X.C3FM
    public long A02(C3FL c3fl) {
        double d;
        long j;
        C7UF c7uf = (C7UF) AbstractC213519w.A0l(this.A03);
        C1PR c1pr = c3fl.A02;
        if (c1pr != null) {
            long j2 = c1pr.A00;
            if (j2 > 0) {
                C13X c13x = c7uf.A01;
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 36311650683588078L)) {
                    double d2 = j2;
                    long j3 = (long) (1.5d * d2);
                    long j4 = c1pr.A01;
                    if (j4 >= j2) {
                        j4 = (long) (0.5d * d2);
                    }
                    long j5 = c1pr.A02;
                    if (j5 >= j2) {
                        j5 = (long) (0.2d * d2);
                    }
                    long A06 = C002601s.A01().A06(C0PC.A00);
                    boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 36311650683915759L);
                    long j6 = Long.MAX_VALUE;
                    if (!A0C) {
                        C13Y c13y = c7uf.A00;
                        if (((FBAppsStorageResourceMonitor) AbstractC213519w.A0l(c13y)).A03()) {
                            j6 = j5;
                        } else if (((FBAppsStorageResourceMonitor) AbstractC213519w.A0l(c13y)).A02()) {
                            j6 = j4;
                        }
                    }
                    if (A06 <= 4194304000L) {
                        if (A06 > 2097152000) {
                            d = ((A06 - 2097152000) * 1.0d) / 2.097152E9d;
                            j = j3 - j2;
                        } else if (A06 > 1048576000) {
                            j3 = j2;
                        } else if (A06 > 629145600) {
                            d = ((A06 - 629145600) * 1.0d) / 4.194304E8d;
                            d2 = j4;
                            j = j2 - j4;
                        } else if (A06 > 104857600) {
                            d = ((A06 - 104857600) * 1.0d) / 5.24288E8d;
                            d2 = j5;
                            j = j4 - j5;
                        } else {
                            j3 = j5;
                        }
                        j3 = (long) (d2 + (j * d));
                    }
                    return Math.min(j6, j3);
                }
            }
        }
        return super.A02(c3fl);
    }

    @Override // X.C3FM
    public long A03(C3FL c3fl) {
        Number A0k;
        String str = c3fl.A00;
        if (str != null && (A0k = AbstractC213519w.A0k(str, (java.util.Map) this.A09.getValue())) != null) {
            return A0k.longValue();
        }
        return super.A03(c3fl);
    }

    @Override // X.C3FM
    public C7UG A04(C3FL c3fl, File file) {
        C65054Vlt.A13(file);
        this.A00 = !super.A05.A02().equals(C29151el.A02) ? MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A05), 36312200438354802L) : true;
        return super.A04(c3fl, file);
    }

    @Override // X.C3FM
    public java.util.Map A05() {
        C1PR A02;
        java.util.Map A05 = super.A05();
        C7U6 c7u6 = (C7U6) AbstractC213519w.A0l(this.A04);
        LinkedHashMap A11 = AbstractC213519w.A11();
        int[] A03 = AbstractC34801qn.A03();
        int i = 0;
        do {
            int i2 = A03[i];
            if (i2 != 500474043) {
                A02 = null;
            } else {
                C34531qD A00 = C34531qD.A00();
                A00.A01 = 512000L;
                A00.A04 = true;
                A02 = A00.A02();
            }
            C1PS c1ps = i2 != 500474043 ? null : new C1PS(RtcCertificatePem.DEFAULT_EXPIRY, true);
            if (A02 != null || c1ps != null) {
                String A01 = AbstractC34801qn.A01(i2);
                C34681qY c34681qY = (C34681qY) AbstractC213519w.A0l(c7u6.A01);
                File databasePath = c7u6.A00.getDatabasePath(C34681qY.A03(C34681qY.A02(c34681qY).A02(), c34681qY, i2));
                if (databasePath.exists()) {
                    A11.put(databasePath, new C35511sF(A02, c1ps, A01, i2));
                }
            }
            i++;
        } while (i < 15);
        A05.putAll(A11);
        return A05;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC164038Fs A07(C3FL c3fl, File file, boolean z) {
        C7U9 c7u9;
        C99266hzp c99266hzp;
        String str = c3fl.A04;
        if ("sqlite_stash".equals(str)) {
            C7U6 c7u6 = (C7U6) AbstractC213519w.A0l(this.A04);
            Integer num = ((C35511sF) c3fl).A01;
            C08t.A00(num);
            int intValue = num.intValue();
            synchronized (c7u6) {
                C13Y c13y = c7u6.A01;
                C34681qY c34681qY = (C34681qY) AbstractC213519w.A0l(c13y);
                String A03 = C34681qY.A03(C34681qY.A02(c34681qY).A02(), c34681qY, intValue);
                String A01 = AbstractC34801qn.A01(intValue);
                C7U6.A00(c7u6).markerStart(42991640, intValue, "stash_name", A01);
                try {
                    WeakHashMap weakHashMap = c7u6.A03;
                    Iterator A17 = AnonymousClass001.A17(weakHashMap);
                    while (true) {
                        if (!A17.hasNext()) {
                            C65054Vlt.A16(A01);
                            C34681qY c34681qY2 = (C34681qY) AbstractC213519w.A0l(c13y);
                            ImmutableList of = ImmutableList.of(AbstractC213519w.A0l(c7u6.A02));
                            C65054Vlt.A14(of);
                            C4M5 A00 = C34681qY.A00(C34681qY.A02(c34681qY2).A02(), null, c34681qY2, of, intValue);
                            LightweightQuickPerformanceLogger A002 = C7U6.A00(c7u6);
                            C14360qP c14360qP = C14360qP.A00;
                            c99266hzp = new C99266hzp();
                            c99266hzp.A04 = A01;
                            c99266hzp.A03 = A00;
                            c99266hzp.A02 = A002;
                            c99266hzp.A01 = c14360qP;
                            c99266hzp.A05 = new ReentrantReadWriteLock();
                            c99266hzp.A00 = A01.hashCode();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            weakHashMap.put(c99266hzp, A03);
                            C7U6.A00(c7u6).markerEnd(42991640, intValue, (short) 2);
                            break;
                        }
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        c99266hzp = (C99266hzp) A1B.getKey();
                        if (C65054Vlt.areEqual(AnonymousClass001.A0q(A1B), A03)) {
                            C65054Vlt.A16(c99266hzp);
                            C7U6.A00(c7u6).markerEnd(42991640, intValue, (short) 2);
                            break;
                        }
                    }
                } catch (Throwable th) {
                    C7U6.A00(c7u6).markerEnd(42991640, intValue, (short) 2);
                    throw th;
                }
            }
            C99271hzu c99271hzu = new C99271hzu();
            c99271hzu.A00 = c99266hzp;
            c7u9 = c99271hzu;
        } else if ("stash".equals(str)) {
            Stash stash = c3fl instanceof C35511sF ? (Stash) ((C35511sF) c3fl).A00.get() : null;
            if (!(stash instanceof FileStash)) {
                stash = new C35601sS(super.A05, file);
            }
            FileStash fileStash = (FileStash) stash;
            C65054Vlt.A13(fileStash);
            C7U8 c7u8 = new C7U8();
            c7u8.A00 = fileStash;
            c7u8.A01 = z;
            c7u9 = c7u8;
        } else {
            C29101eg c29101eg = super.A05;
            C7U9 c7u92 = new C7U9();
            c7u92.A00 = c29101eg;
            c7u92.A01 = file;
            c7u92.A02 = z;
            c7u9 = c7u92;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c7u9;
    }

    @Override // X.InterfaceC84134Gp
    public void trimToMinimum() {
        super.A00 = true;
        super.A08.set(true);
        A06();
    }

    @Override // X.InterfaceC84134Gp
    public void trimToNothing() {
        Boolean A0M = AnonymousClass001.A0M();
        super.A00 = A0M;
        super.A02 = A0M;
        Iterator A19 = AnonymousClass001.A19(A05());
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            final File file = (File) A1B.getKey();
            final C3FL c3fl = (C3FL) A1B.getValue();
            super.A07.execute(new Runnable() { // from class: X.43Q
                public static final String __redex_internal_original_name = "DefaultEvictionPluginController$deleteEverythingAsync$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C3FL c3fl2 = c3fl;
                    C3FM c3fm = this;
                    File file2 = file;
                    synchronized (c3fl2) {
                        c3fm.A05.A05(file2);
                    }
                }
            });
        }
    }
}
