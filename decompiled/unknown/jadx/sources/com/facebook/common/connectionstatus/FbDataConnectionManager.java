package com.facebook.common.connectionstatus;

import X.AbstractC06760Xh;
import X.AbstractC609035q;
import X.AbstractC62603Dw;
import X.AnonymousClass001;
import X.C116955rk;
import X.C13X;
import X.C1FK;
import X.C1J3;
import X.C21391Aa;
import X.C22131Ds;
import X.C3A3;
import X.C4PZ;
import X.C52G;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C59342zF;
import X.C5KX;
import X.C5N8;
import X.C65054Vlt;
import X.C85534Pa;
import X.EnumC616339z;
import X.InterfaceC105075Jk;
import X.InterfaceC11670jv;
import X.InterfaceC57546SaM;
import X.InterfaceC64555Vdf;
import X.InterfaceC83574Dj;
import X.InterfaceC84834Kh;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.net.NetworkInfo;
import android.os.SystemClock;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.List;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes3.dex */
public final class FbDataConnectionManager implements InterfaceC105075Jk, InterfaceC83574Dj {
    public long A00;
    public Context A01;
    public final C4PZ A02;
    public final InterfaceC11670jv A03;
    public final C13X A04;
    public final C13X A05;
    public final C13X A06;
    public final C13X A07;
    public final C13X A08 = new C57742wP(16607);
    public final C13X A09;
    public final C13X A0A;
    public final AtomicReference A0B;
    public final AtomicReference A0C;
    public final C13X A0D;
    public volatile NetworkInfo A0E;
    public volatile boolean A0F;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.4PZ] */
    public FbDataConnectionManager() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = application;
        this.A05 = new C59342zF(application, 163843);
        this.A09 = new C57742wP(17924);
        this.A06 = new C57742wP(18286);
        this.A0A = new C57742wP(32780);
        this.A07 = new C57742wP(49494);
        this.A0D = new C57742wP(17920);
        this.A04 = new C57742wP(16582);
        this.A02 = new Runnable() { // from class: X.4PZ
            public static final String __redex_internal_original_name = "FbDataConnectionManager$ConnectionQualityResetRunnable";

            @Override // java.lang.Runnable
            public void run() {
                FbDataConnectionManager fbDataConnectionManager = FbDataConnectionManager.this;
                if (((C1J3) fbDataConnectionManager.A04.DrS()).A0I()) {
                    AtomicReference atomicReference = fbDataConnectionManager.A0B;
                    EnumC616339z enumC616339z = EnumC616339z.A07;
                    atomicReference.set(enumC616339z);
                    fbDataConnectionManager.A0C.set(enumC616339z);
                    C85534Pa c85534Pa = (C85534Pa) fbDataConnectionManager.A0A.DrS();
                    synchronized (c85534Pa) {
                        C5KX c5kx = c85534Pa.A00;
                        if (c5kx != null) {
                            c5kx.reset();
                        }
                        c85534Pa.A05.set(enumC616339z);
                    }
                    C3A3 c3a3 = (C3A3) fbDataConnectionManager.A06.DrS();
                    C5KX c5kx2 = c3a3.A00;
                    if (c5kx2 != null) {
                        c5kx2.reset();
                    }
                    c3a3.A04.set(enumC616339z);
                    FbDataConnectionManager.A01(fbDataConnectionManager);
                }
            }
        };
        EnumC616339z enumC616339z = EnumC616339z.A07;
        this.A0B = new AtomicReference(enumC616339z);
        this.A0C = new AtomicReference(enumC616339z);
        this.A0F = false;
        this.A0E = null;
        this.A00 = -1L;
        this.A03 = new C52G(this, 0);
    }

    public static NetworkInfo A00(FbDataConnectionManager fbDataConnectionManager) {
        if (fbDataConnectionManager.A0E == null) {
            fbDataConnectionManager.A0E = ((InterfaceC84834Kh) fbDataConnectionManager.A08.DrS()).BWA();
        }
        return fbDataConnectionManager.A0E;
    }

    public static void A01(FbDataConnectionManager fbDataConnectionManager) {
        C13X c13x = fbDataConnectionManager.A05;
        if (c13x.DrS() != null) {
            Intent intent = new Intent();
            intent.setAction("com.facebook.common.connectionstatus.FbDataConnectionManager.DATA_CONNECTION_STATE_CHANGE").putExtra("com.facebook.common.connectionstatus.FbDataConnectionManager.BANDWIDTH_STATE", (Serializable) fbDataConnectionManager.A0B.get()).putExtra("com.facebook.common.connectionstatus.FbDataConnectionManager.LATENCY_STATE", (Serializable) fbDataConnectionManager.A0C.get()).putExtra("com.facebook.common.connectionstatus.FbDataConnectionManager.CONNECTION_STATE", ((InterfaceC84834Kh) fbDataConnectionManager.A08.DrS()).isConnected());
            ((InterfaceC57546SaM) c13x.DrS()).GEI(intent);
        }
        C116955rk c116955rk = (C116955rk) fbDataConnectionManager.A07.DrS();
        String A08 = fbDataConnectionManager.A08();
        Object obj = fbDataConnectionManager.A0B.get();
        EnumC616339z enumC616339z = (EnumC616339z) fbDataConnectionManager.A0C.get();
        ((InterfaceC84834Kh) fbDataConnectionManager.A08.DrS()).isConnected();
        ((C1J3) fbDataConnectionManager.A04.DrS()).A0I();
        double A02 = fbDataConnectionManager.A02();
        double A04 = fbDataConnectionManager.A04();
        C65054Vlt.A17(obj, 1);
        C65054Vlt.A17(enumC616339z, 2);
        if (A02 >= 0.0d) {
            InterfaceC64555Vdf edit = C116955rk.A00(c116955rk).edit();
            edit.Fz1(C116955rk.A03, A02);
            edit.commit();
        }
        EnumC616339z enumC616339z2 = EnumC616339z.A07;
        if (!obj.equals(enumC616339z2)) {
            ConcurrentMap concurrentMap = c116955rk.A01;
            if (!obj.equals(concurrentMap.get(A08))) {
                concurrentMap.put(A08, obj);
                C21391Aa c21391Aa = (C21391Aa) C116955rk.A04.A0B(A08);
                InterfaceC64555Vdf edit2 = C116955rk.A00(c116955rk).edit();
                edit2.FzE(c21391Aa, obj.toString());
                edit2.commit();
            }
        }
        if (A04 >= 0.0d) {
            InterfaceC64555Vdf edit3 = C116955rk.A00(c116955rk).edit();
            edit3.Fz1(C116955rk.A06, A04);
            edit3.commit();
        }
        if (enumC616339z != enumC616339z2) {
            ConcurrentMap concurrentMap2 = c116955rk.A00;
            if (enumC616339z != concurrentMap2.get(A08)) {
                concurrentMap2.put(A08, enumC616339z);
                C21391Aa c21391Aa2 = (C21391Aa) C116955rk.A05.A0B(A08);
                InterfaceC64555Vdf edit4 = C116955rk.A00(c116955rk).edit();
                edit4.FzE(c21391Aa2, enumC616339z.name());
                edit4.commit();
            }
        }
    }

    @NeverInline
    public double A02() {
        return ((C3A3) this.A06.DrS()).A01();
    }

    public double A03() {
        A09();
        double A02 = A02();
        return A02 < 0.0d ? C116955rk.A00((C116955rk) this.A07.DrS()).BkO(C116955rk.A03, -1.0d) : A02;
    }

    @NeverInline
    public double A04() {
        C5KX c5kx = ((C85534Pa) this.A0A.DrS()).A00;
        if (c5kx != null) {
            return c5kx.BF0();
        }
        return -1.0d;
    }

    public EnumC616339z A05() {
        A09();
        return (EnumC616339z) this.A0B.get();
    }

    public EnumC616339z A06() {
        A09();
        A09();
        EnumC616339z enumC616339z = (EnumC616339z) this.A0B.get();
        EnumC616339z enumC616339z2 = EnumC616339z.A07;
        if (enumC616339z != enumC616339z2) {
            return enumC616339z;
        }
        if (A00(this) == null) {
            return enumC616339z2;
        }
        C116955rk c116955rk = (C116955rk) this.A07.DrS();
        String A08 = A08();
        ConcurrentMap concurrentMap = c116955rk.A01;
        if (concurrentMap.containsKey(A08)) {
            Object obj = concurrentMap.get(A08);
            C65054Vlt.A16(obj);
            return (EnumC616339z) obj;
        }
        String DY9 = C116955rk.A00(c116955rk).DY9((C21391Aa) C116955rk.A04.A0B(A08));
        if (DY9 == null) {
            DY9 = "";
        }
        if (DY9.length() != 0) {
            try {
                enumC616339z2 = EnumC616339z.valueOf(DY9);
            } catch (IllegalArgumentException unused) {
            }
        }
        concurrentMap.put(A08, enumC616339z2);
        return enumC616339z2;
    }

    public EnumC616339z A07() {
        A09();
        if (SystemClock.elapsedRealtime() - this.A00 <= 10000) {
            return EnumC616339z.A03;
        }
        EnumC616339z A06 = A06();
        EnumC616339z enumC616339z = EnumC616339z.A07;
        if (A06 != enumC616339z) {
            return A06;
        }
        A09();
        NetworkInfo A00 = A00(this);
        return A00 != null ? AbstractC609035q.A02(A00.getType(), A00.getSubtype()) ? EnumC616339z.A06 : EnumC616339z.A04 : enumC616339z;
    }

    public String A08() {
        if (this.A0E == null) {
            this.A0E = ((InterfaceC84834Kh) this.A08.DrS()).BWA();
        }
        NetworkInfo networkInfo = this.A0E;
        if (networkInfo == null) {
            return "UNKNOWN";
        }
        int type = networkInfo.getType();
        return type != 0 ? type == 1 ? ((InterfaceC84834Kh) this.A08.DrS()).EN2() ? C5N8.A00(497) : "WIFI" : "UNKNOWN" : AbstractC609035q.A01(networkInfo.getSubtype());
    }

    public void A09() {
        if (this.A0F || ((C22131Ds) this.A0D.DrS()).A09()) {
            return;
        }
        synchronized (this) {
            if (!this.A0F) {
                ((C58122x2) C57822wX.A01(17828)).A0J();
                AtomicReference atomicReference = this.A0B;
                C3A3 c3a3 = (C3A3) this.A06.DrS();
                List list = c3a3.A03;
                synchronized (list) {
                    try {
                        list.add(this);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                atomicReference.set((EnumC616339z) c3a3.A04.get());
                AtomicReference atomicReference2 = this.A0C;
                C85534Pa c85534Pa = (C85534Pa) this.A0A.DrS();
                c85534Pa.A04.add(this);
                Object obj = c85534Pa.A05.get();
                if (obj == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                atomicReference2.set((EnumC616339z) obj);
                C13X c13x = this.A05;
                if (c13x.DrS() != null) {
                    this.A00 = SystemClock.elapsedRealtime();
                    C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) c13x.DrS()));
                    c1fk.A05(this.A03, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
                    c1fk.A02().G2C();
                }
                this.A0F = true;
            }
        }
    }

    @Override // X.InterfaceC83574Dj
    public void Evz(EnumC616339z enumC616339z) {
        this.A0B.set(enumC616339z);
        A01(this);
    }

    @Override // X.InterfaceC105075Jk
    public void FIl(EnumC616339z enumC616339z) {
        this.A0C.set(enumC616339z);
        A01(this);
    }
}
