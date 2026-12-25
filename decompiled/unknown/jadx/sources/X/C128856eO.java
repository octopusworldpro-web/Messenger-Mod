package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Handler;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.EventBuilder;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.6eO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128856eO {
    public int A00;
    public final C22561Fr A01;
    public volatile boolean A0D;
    public volatile boolean A0E;
    public volatile boolean A0F;
    public volatile boolean A0G;
    public final C13Y A03 = new C57762wR(17897);
    public final C13Y A02 = new C57742wP(17918);
    public final C13Y A04 = new C57742wP(49724);
    public final Object A05 = new Object();
    public final AtomicBoolean A07 = new AtomicBoolean(false);
    public final java.util.Set A06 = Collections.synchronizedSet(AbstractC26531aD.A00());
    public volatile EnumC128866eP A0C = EnumC128866eP.A04;
    public final AtomicReference A08 = new AtomicReference(null);
    public final AtomicInteger A09 = new AtomicInteger(0);
    public final AtomicLong A0B = new AtomicLong(0);
    public final AtomicLong A0A = new AtomicLong(0);

    public C128856eO() {
        C22561Fr c22561Fr = (C22561Fr) C57822wX.A01(16518);
        final Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = c22561Fr;
        ((ExecutorService) this.A02.DrS()).submit(new Runnable() { // from class: X.6eQ
            public static final String __redex_internal_original_name = "InlineVideoSoundSettings$1";

            /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
            
                if (r1 != null) goto L22;
             */
            /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
            
                if (r0 != null) goto L8;
             */
            /* JADX WARN: Removed duplicated region for block: B:10:0x003b A[ADDED_TO_REGION] */
            /* JADX WARN: Removed duplicated region for block: B:13:0x0041  */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                EnumC128866eP enumC128866eP;
                boolean z;
                final C128856eO c128856eO = this;
                Application application2 = application;
                C22561Fr c22561Fr2 = c128856eO.A01;
                AudioManager audioManager = c22561Fr2.A00;
                if (audioManager == null) {
                    if (c22561Fr2.A03.A09) {
                        audioManager = C22561Fr.A00();
                        c22561Fr2.A00 = audioManager;
                    } else {
                        C22561Fr.A01(c22561Fr2);
                    }
                    enumC128866eP = EnumC128866eP.A02;
                    c128856eO.A0C = enumC128866eP;
                    c128856eO.A0E = c22561Fr2.A05();
                    C1GL c1gl = c22561Fr2.A03;
                    c128856eO.A0G = c1gl.A08;
                    boolean A07 = c22561Fr2.A07();
                    EnumC128896eS enumC128896eS = EnumC128896eS.A0Z;
                    if (c128856eO.A0C == EnumC128866eP.A02 && A07) {
                        if (!c128856eO.A0E) {
                            AudioManager audioManager2 = c22561Fr2.A00;
                            if (audioManager2 == null) {
                                if (c1gl.A09) {
                                    audioManager2 = C22561Fr.A00();
                                    c22561Fr2.A00 = audioManager2;
                                } else {
                                    C22561Fr.A01(c22561Fr2);
                                }
                            }
                            AudioDeviceInfo[] devices = audioManager2.getDevices(2);
                            if (devices != null) {
                                for (AudioDeviceInfo audioDeviceInfo : devices) {
                                    if (audioDeviceInfo.getType() != 3 && audioDeviceInfo.getType() != 4) {
                                    }
                                }
                            }
                        }
                        z = true;
                        C128856eO.A02(c128856eO, z, false);
                        c128856eO.A07.set(false);
                        C128856eO.A01(c128856eO, enumC128896eS);
                        C03O.A00(new C0DB(new InterfaceC14450qY() { // from class: X.6eV
                            @Override // X.InterfaceC14450qY
                            public ArrayList CFL() {
                                ArrayList arrayList = new ArrayList();
                                arrayList.add(new IntentFilter("android.media.RINGER_MODE_CHANGED"));
                                return arrayList;
                            }

                            @Override // X.InterfaceC14450qY
                            public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                                C128856eO c128856eO2 = C128856eO.this;
                                C128856eO.A00(c128856eO2);
                                ((C128936eY) c128856eO2.A04.DrS()).A0K(new C81228cIZ(c128856eO2, 9));
                            }
                        }), application2, new IntentFilter("android.media.RINGER_MODE_CHANGED"));
                    }
                    z = false;
                    C128856eO.A02(c128856eO, z, false);
                    c128856eO.A07.set(false);
                    C128856eO.A01(c128856eO, enumC128896eS);
                    C03O.A00(new C0DB(new InterfaceC14450qY() { // from class: X.6eV
                        @Override // X.InterfaceC14450qY
                        public ArrayList CFL() {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(new IntentFilter("android.media.RINGER_MODE_CHANGED"));
                            return arrayList;
                        }

                        @Override // X.InterfaceC14450qY
                        public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                            C128856eO c128856eO2 = C128856eO.this;
                            C128856eO.A00(c128856eO2);
                            ((C128936eY) c128856eO2.A04.DrS()).A0K(new C81228cIZ(c128856eO2, 9));
                        }
                    }), application2, new IntentFilter("android.media.RINGER_MODE_CHANGED"));
                }
                if (audioManager.isMusicActive()) {
                    enumC128866eP = EnumC128866eP.A03;
                    c128856eO.A0C = enumC128866eP;
                    c128856eO.A0E = c22561Fr2.A05();
                    C1GL c1gl2 = c22561Fr2.A03;
                    c128856eO.A0G = c1gl2.A08;
                    boolean A072 = c22561Fr2.A07();
                    EnumC128896eS enumC128896eS2 = EnumC128896eS.A0Z;
                    if (c128856eO.A0C == EnumC128866eP.A02) {
                        if (!c128856eO.A0E) {
                        }
                        z = true;
                        C128856eO.A02(c128856eO, z, false);
                        c128856eO.A07.set(false);
                        C128856eO.A01(c128856eO, enumC128896eS2);
                        C03O.A00(new C0DB(new InterfaceC14450qY() { // from class: X.6eV
                            @Override // X.InterfaceC14450qY
                            public ArrayList CFL() {
                                ArrayList arrayList = new ArrayList();
                                arrayList.add(new IntentFilter("android.media.RINGER_MODE_CHANGED"));
                                return arrayList;
                            }

                            @Override // X.InterfaceC14450qY
                            public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                                C128856eO c128856eO2 = C128856eO.this;
                                C128856eO.A00(c128856eO2);
                                ((C128936eY) c128856eO2.A04.DrS()).A0K(new C81228cIZ(c128856eO2, 9));
                            }
                        }), application2, new IntentFilter("android.media.RINGER_MODE_CHANGED"));
                    }
                    z = false;
                    C128856eO.A02(c128856eO, z, false);
                    c128856eO.A07.set(false);
                    C128856eO.A01(c128856eO, enumC128896eS2);
                    C03O.A00(new C0DB(new InterfaceC14450qY() { // from class: X.6eV
                        @Override // X.InterfaceC14450qY
                        public ArrayList CFL() {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(new IntentFilter("android.media.RINGER_MODE_CHANGED"));
                            return arrayList;
                        }

                        @Override // X.InterfaceC14450qY
                        public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                            C128856eO c128856eO2 = C128856eO.this;
                            C128856eO.A00(c128856eO2);
                            ((C128936eY) c128856eO2.A04.DrS()).A0K(new C81228cIZ(c128856eO2, 9));
                        }
                    }), application2, new IntentFilter("android.media.RINGER_MODE_CHANGED"));
                }
                enumC128866eP = EnumC128866eP.A02;
                c128856eO.A0C = enumC128866eP;
                c128856eO.A0E = c22561Fr2.A05();
                C1GL c1gl22 = c22561Fr2.A03;
                c128856eO.A0G = c1gl22.A08;
                boolean A0722 = c22561Fr2.A07();
                EnumC128896eS enumC128896eS22 = EnumC128896eS.A0Z;
                if (c128856eO.A0C == EnumC128866eP.A02) {
                }
                z = false;
                C128856eO.A02(c128856eO, z, false);
                c128856eO.A07.set(false);
                C128856eO.A01(c128856eO, enumC128896eS22);
                C03O.A00(new C0DB(new InterfaceC14450qY() { // from class: X.6eV
                    @Override // X.InterfaceC14450qY
                    public ArrayList CFL() {
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(new IntentFilter("android.media.RINGER_MODE_CHANGED"));
                        return arrayList;
                    }

                    @Override // X.InterfaceC14450qY
                    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                        C128856eO c128856eO2 = C128856eO.this;
                        C128856eO.A00(c128856eO2);
                        ((C128936eY) c128856eO2.A04.DrS()).A0K(new C81228cIZ(c128856eO2, 9));
                    }
                }), application2, new IntentFilter("android.media.RINGER_MODE_CHANGED"));
            }
        });
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0047, code lost:
    
        if (r5.A0D != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r5.A0D == false) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C128856eO c128856eO) {
        AtomicBoolean atomicBoolean;
        EnumC128896eS enumC128896eS;
        boolean z;
        C22561Fr c22561Fr = c128856eO.A01;
        c128856eO.A0E = c22561Fr.A05();
        boolean z2 = !c128856eO.A0E && c128856eO.A0G;
        if ((c22561Fr.A07() || c22561Fr.A03.A04) && z2) {
            EnumC128896eS enumC128896eS2 = EnumC128896eS.A07;
            synchronized (c128856eO.A05) {
                if (c128856eO.A0D) {
                    A02(c128856eO, false, true);
                    A01(c128856eO, enumC128896eS2);
                    return;
                }
                return;
            }
        }
        boolean z3 = c128856eO.A0E && c128856eO.A0G;
        if (c22561Fr.A07() && z3) {
            c128856eO.A03(EnumC128896eS.A07, null, true);
            return;
        }
        if (!c128856eO.A0E && c128856eO.A0G) {
            atomicBoolean = c128856eO.A07;
            if (atomicBoolean.get()) {
                enumC128896eS = EnumC128896eS.A07;
                z = false;
                if (atomicBoolean.get() == z) {
                    atomicBoolean.set(z);
                    ((Handler) c128856eO.A03.DrS()).post(new RunnableC128906eT(c128856eO, enumC128896eS));
                    return;
                }
                return;
            }
        }
        if (!c128856eO.A0E || !c128856eO.A0G) {
            return;
        }
        atomicBoolean = c128856eO.A07;
        if (atomicBoolean.get()) {
            return;
        }
        enumC128896eS = EnumC128896eS.A07;
        z = true;
        if (atomicBoolean.get() == z) {
        }
    }

    public static void A01(C128856eO c128856eO, EnumC128896eS enumC128896eS) {
        ((Handler) c128856eO.A03.DrS()).post(new RunnableC128906eT(c128856eO, enumC128896eS));
        C22561Fr c22561Fr = c128856eO.A01;
        boolean z = c128856eO.A0D;
        if (enumC128896eS == EnumC128896eS.A0k) {
            C1GL c1gl = c22561Fr.A03;
            if ((c1gl.A0B && AbstractC213519w.A0V(c22561Fr.A05).BJQ(AbstractC128886eR.A04, false)) || c1gl.A05) {
                return;
            }
            AbstractC213619x.A1M(AbstractC213719y.A0R(c22561Fr.A05), AbstractC128886eR.A03, z);
        }
    }

    public static final void A02(C128856eO c128856eO, boolean z, boolean z2) {
        synchronized (c128856eO.A05) {
            c128856eO.A0D = z;
            c128856eO.A0F = z2;
            c128856eO.A00++;
        }
    }

    public void A03(EnumC128896eS enumC128896eS, String str, boolean z) {
        if (z && enumC128896eS == EnumC128896eS.A0k) {
            this.A0B.incrementAndGet();
        }
        synchronized (this.A05) {
            if (this.A0D == z) {
                return;
            }
            A02(this, z, false);
            if (enumC128896eS == EnumC128896eS.A0k) {
                C128936eY c128936eY = (C128936eY) this.A04.DrS();
                C81228cIZ c81228cIZ = new C81228cIZ(this, 9);
                if (C128936eY.A09()) {
                    if (str == null) {
                        c128936eY.A0K(c81228cIZ);
                    } else {
                        int hashCode = str.hashCode();
                        EventBuilder markEventBuilder = c128936eY.A0E.markEventBuilder(1914800, "logVideoSoundButtonState");
                        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                        A0G.put(TraceFieldType.VideoId, str);
                        A0G.put("volume", String.valueOf(c81228cIZ.get()));
                        AbstractC61783Aq.A0B();
                        C128936eY.A04(c128936eY, AbstractC213619x.A0H(A0G), 1914800, hashCode);
                        markEventBuilder.report();
                    }
                }
            }
            A01(this, enumC128896eS);
        }
    }
}
