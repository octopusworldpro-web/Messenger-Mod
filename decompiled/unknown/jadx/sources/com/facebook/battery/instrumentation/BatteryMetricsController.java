package com.facebook.battery.instrumentation;

import X.AbstractC015107u;
import X.AbstractC06760Xh;
import X.AbstractC10060gs;
import X.AbstractC10070gt;
import X.AbstractC15760sp;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass080;
import X.AnonymousClass082;
import X.AnonymousClass083;
import X.AnonymousClass084;
import X.AnonymousClass088;
import X.AnonymousClass089;
import X.C013207a;
import X.C013907i;
import X.C014007j;
import X.C014107k;
import X.C014407n;
import X.C014807r;
import X.C015007t;
import X.C015207v;
import X.C015307w;
import X.C015507z;
import X.C02270Br;
import X.C04240Ky;
import X.C04250Kz;
import X.C07I;
import X.C07M;
import X.C07N;
import X.C07O;
import X.C07R;
import X.C07T;
import X.C07x;
import X.C08C;
import X.C08D;
import X.C08E;
import X.C08G;
import X.C0Kq;
import X.C0Kt;
import X.C0L0;
import X.C0L1;
import X.C0L2;
import X.C0L3;
import X.C0L4;
import X.C0L5;
import X.C0L6;
import X.C0L7;
import X.C0L8;
import X.C0L9;
import X.C0LA;
import X.C0LB;
import X.C0LC;
import X.C0LD;
import X.C0LE;
import X.C0LF;
import X.C0PS;
import X.C0QO;
import X.C108935bv;
import X.C108955bx;
import X.C110105eC;
import X.C110125eE;
import X.C13X;
import X.C13Y;
import X.C29451fG;
import X.C29461fH;
import X.C3E1;
import X.C4X2;
import X.C57742wP;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5WT;
import X.C5X3;
import X.C5YB;
import X.C65054Vlt;
import X.EnumC15320s4;
import X.InterfaceC10080gv;
import X.InterfaceC10310hM;
import X.InterfaceC71780YoH;
import android.content.Context;
import com.facebook.acra.util.AcraRadioListener;
import com.facebook.acra.util.AcraRadioMonitorBridge;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.battery.instrumentation.BatteryMetricsController;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.EnumSet;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public final class BatteryMetricsController {
    public final C13Y A00 = C57742wP.A02(50094);
    public final Context A02 = AbstractC06760Xh.A00();
    public final C5WT A03 = (C5WT) C57822wX.A01(50092);
    public final C13Y A01 = C5NA.A0L();
    public final AtomicBoolean A04 = C5NA.A16();

    public BatteryMetricsController() {
        C0Kq.A00.set(new InterfaceC10080gv() { // from class: X.5WW
            @Override // X.InterfaceC10080gv
            public final void Gra(String str, String str2, Throwable th) {
                C65054Vlt.A13(str);
                InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) BatteryMetricsController.this.A01.DrS();
                if (th != null) {
                    interfaceC12850nX.softReport(str, str2, th);
                } else {
                    interfaceC12850nX.Gd6(str, str2);
                }
            }
        });
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:65|(3:67|e3|75)|79|(2:321|116)|83|(2:303|14c)|87|(2:89|175)|107|(1:302)|111|(14:1b8|184|(0)|(0)|216|(0)|(0)(0)|221|(0)(0)|(0)|231|(1:233)|236|237)|179|180|181|182|183) */
    /* JADX WARN: Can't wrap try/catch for region: R(4:147|(9:149|340|(1:161)(1:256)|162|163|164|165|166|(3:168|169|170)(3:171|(2:173|(1:175)(2:176|177))|178))|261|262) */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0477, code lost:
    
        if (r16 == false) goto L235;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0468, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x0469, code lost:
    
        X.AbstractC213519w.A0H(r24.A01).softReport("XProcessConfig", "Unable to persist config", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x03de, code lost:
    
        if (r13 != null) goto L327;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:186:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0457  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0466  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x04ac A[Catch: all -> 0x04e4, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x04e4, blocks: (B:189:0x041e, B:223:0x04ac), top: B:188:0x041e }] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x047b  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x04cc A[Catch: IOException -> 0x0468, TRY_ENTER, TryCatch #32 {IOException -> 0x0468, blocks: (B:183:0x03f7, B:198:0x0443, B:206:0x0448, B:208:0x04e5, B:204:0x0452, B:221:0x04a3, B:228:0x04c8, B:242:0x04e0, B:243:0x04cc, B:245:0x04d2, B:247:0x04d8, B:248:0x04de), top: B:182:0x03f7 }] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0477  */
    /* JADX WARN: Type inference failed for: r0v162 */
    /* JADX WARN: Type inference failed for: r0v163 */
    /* JADX WARN: Type inference failed for: r0v87 */
    /* JADX WARN: Type inference failed for: r0v88, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v98, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.0Kt, X.0gs, java.io.InputStream] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, BatteryMetricsController batteryMetricsController) {
        C29461fH c29461fH;
        ?? A02;
        File A00;
        DataInputStream dataInputStream;
        boolean contains;
        boolean z;
        ?? r0;
        File A0E;
        boolean z2;
        long j;
        DataInputStream dataInputStream2;
        C0Kt A022;
        C04250Kz c04250Kz;
        C110125eE c110125eE;
        C65054Vlt.A17(fbUserSession, 0);
        if (!batteryMetricsController.A04.compareAndSet(false, true)) {
            return;
        }
        C5WT c5wt = batteryMetricsController.A03;
        InterfaceC71780YoH A07 = C59412zN.A07();
        EnumSet noneOf = EnumSet.noneOf(C5X3.class);
        C65054Vlt.A0r(noneOf);
        boolean A002 = C5WT.A00();
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        if (mobileConfigUnsafeContext.BJN(36310637069862294L) || A002) {
            noneOf.add(C5X3.A03);
        }
        if (mobileConfigUnsafeContext.BJN(36310637069927831L) || A002) {
            noneOf.add(C5X3.A02);
        }
        if (mobileConfigUnsafeContext.BJN(36310637069796757L) || A002) {
            noneOf.add(C5X3.A04);
        }
        if (noneOf.contains(C5X3.A02)) {
            ((BatteryMetricsReporter) batteryMetricsController.A00.DrS()).A04(fbUserSession);
        }
        if (!noneOf.contains(C5X3.A03)) {
            C29461fH c29461fH2 = C29451fG.A01;
            synchronized (c29461fH2) {
                C07O c07o = C07N.A00;
                synchronized (c07o) {
                    c07o.A02 = false;
                    c07o.A03.clear();
                    c07o.A04.clear();
                }
            }
            synchronized (c29461fH2) {
                C015207v c015207v = AbstractC015107u.A00;
                synchronized (c015207v) {
                    c015207v.A04 = false;
                    c015207v.A05.clear();
                    c015207v.A06.clear();
                }
            }
            synchronized (c29461fH2) {
                AnonymousClass084 anonymousClass084 = AnonymousClass083.A00;
                synchronized (anonymousClass084) {
                    anonymousClass084.A03 = false;
                    anonymousClass084.A00.clear();
                }
            }
            return;
        }
        C07x.A00.A00 = (C4X2) C57822wX.A01(32911);
        C13X c13x = c5wt.A00;
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x), 36310637071107482L)) {
            final AnonymousClass080 A003 = AnonymousClass080.A04.A00();
            synchronized (A003) {
                if (!A003.A01) {
                    A003.A01 = true;
                    A003.A00 = new C02270Br(10);
                }
            }
            AcraRadioMonitorBridge.mListener = new AcraRadioListener() { // from class: X.5XC
                @Override // com.facebook.acra.util.AcraRadioListener
                public final void onRadioActive(long j2, long j3, int i) {
                    AnonymousClass080 anonymousClass080 = AnonymousClass080.this;
                    C02270Br c02270Br = anonymousClass080.A00;
                    if (c02270Br == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c02270Br.A00(j2, j3);
                    anonymousClass080.A02.getAndAdd(i);
                }
            };
        }
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x), 36310637071893915L) || C5WT.A01()) {
            C29461fH c29461fH3 = C29451fG.A01;
            synchronized (c29461fH3) {
                AnonymousClass089 anonymousClass089 = (AnonymousClass089) ((AbstractC10070gt) c29461fH3.A00().A00.get(AnonymousClass088.class));
                if (anonymousClass089 != null) {
                    synchronized (anonymousClass089) {
                        anonymousClass089.A01 = true;
                    }
                }
            }
        }
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x), 36310637071959452L) || C5WT.A01()) {
            C29461fH c29461fH4 = C29451fG.A01;
            synchronized (c29461fH4) {
                C014007j c014007j = (C014007j) ((AbstractC10070gt) c29461fH4.A00().A00.get(C013907i.class));
                if (c014007j != null) {
                    synchronized (c014007j) {
                        c014007j.A00 = true;
                    }
                }
            }
        }
        if (EnumC15320s4.A09 == C5N9.A0p()) {
            C29461fH c29461fH5 = C29451fG.A01;
            synchronized (c29461fH5) {
                C08D c08d = (C08D) ((AbstractC10070gt) c29461fH5.A00().A00.get(C08C.class));
                if (c08d != null) {
                    synchronized (c08d) {
                        c08d.A00 = true;
                    }
                }
            }
        }
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x), 36310637072942495L) || C5WT.A01()) {
            C29451fG.A01.A01();
        }
        C13Y c13y = batteryMetricsController.A00;
        BatteryMetricsReporter batteryMetricsReporter = (BatteryMetricsReporter) c13y.DrS();
        try {
            synchronized (batteryMetricsReporter) {
                C13Y c13y2 = batteryMetricsReporter.A0E;
                C5YB c5yb = (C5YB) c13y2.DrS();
                synchronized (c5yb) {
                    try {
                        c29461fH = C29451fG.A01;
                        C08G A004 = c29461fH.A00();
                        C0Kt A023 = c29461fH.A00().A02();
                        C08G A005 = c29461fH.A00();
                        Class[] clsArr = {C014807r.class, C014407n.class, C07T.class, C013207a.class};
                        A02 = A005.A02();
                        C0QO c0qo = A02.mMetricsMap;
                        int size = c0qo.size();
                        int i = 0;
                        for (int i2 = 0; i2 < size; i2++) {
                            A02.A0F((Class) c0qo.A03(i2), true);
                        }
                        do {
                            Class cls = clsArr[i];
                            AbstractC10070gt abstractC10070gt = (AbstractC10070gt) A005.A00.get(cls);
                            AbstractC10060gs abstractC10060gs = (AbstractC10060gs) c0qo.get(cls);
                            if (abstractC10070gt != null && abstractC10060gs != null) {
                                abstractC10070gt.A03(abstractC10060gs);
                            }
                            i++;
                        } while (i < 4);
                        c5yb.A00 = new C04240Ky(A023, A02, c29461fH.A00().A02(), A004);
                        C04250Kz c04250Kz2 = new C04250Kz();
                        c04250Kz2.A06(new C0L0(), C07I.class);
                        c04250Kz2.A06(new C0L1(), C07M.class);
                        c04250Kz2.A06(new C0L2(), C07R.class);
                        c04250Kz2.A06(new C0L3(), C07T.class);
                        c04250Kz2.A06(new C0L4(), C013207a.class);
                        c04250Kz2.A06(new C0L5(), C013907i.class);
                        c04250Kz2.A06(new C0L6(), C014107k.class);
                        c04250Kz2.A06(new C0L7(), C014407n.class);
                        c04250Kz2.A06(new C0L8(), C014807r.class);
                        c04250Kz2.A06(new C0L9(), C015007t.class);
                        c04250Kz2.A06(new C0LA(), C015307w.class);
                        c04250Kz2.A06(new C0LB(), C015507z.class);
                        c04250Kz2.A06(new C0LC(), AnonymousClass082.class);
                        c04250Kz2.A06(new C0LD(), AnonymousClass088.class);
                        c04250Kz2.A06(new C0LE(), C08E.class);
                        c04250Kz2.A06(new C0LF(), C08C.class);
                        c5yb.A01 = c04250Kz2;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                c13y2.DrS();
                batteryMetricsReporter.A00 = c29461fH.A00().A02();
                batteryMetricsReporter.A03 = BatteryMetricsReporter.A00(fbUserSession, batteryMetricsReporter);
                synchronized (batteryMetricsReporter) {
                    try {
                        C5YB c5yb2 = (C5YB) c13y2.DrS();
                        synchronized (c5yb2) {
                            try {
                                try {
                                    A00 = C5YB.A00(c5yb2);
                                } catch (Throwable th2) {
                                    th = th2;
                                    if (A02 != 0) {
                                        try {
                                            A02.close();
                                        } catch (IOException unused) {
                                        }
                                    }
                                }
                                try {
                                } catch (FileNotFoundException e) {
                                    e = e;
                                    dataInputStream = null;
                                } catch (IOException e2) {
                                    e = e2;
                                    dataInputStream = null;
                                } catch (Throwable th3) {
                                    th = th3;
                                    C5YB.A01(c5yb2);
                                    throw th;
                                }
                                if (A00.length() != 0) {
                                    dataInputStream = new DataInputStream(new BufferedInputStream(new FileInputStream(A00), 512));
                                    try {
                                        A022 = c29461fH.A00().A02();
                                        c04250Kz = c5yb2.A01;
                                    } catch (FileNotFoundException e3) {
                                        e = e3;
                                        AbstractC15760sp.A03("BatteryMetricsStore", "File not found when reading metrics", e);
                                    } catch (IOException e4) {
                                        e = e4;
                                        C0Kq.A00("BatteryMetricsStore", "Unable to read metrics", e);
                                    }
                                    if (c04250Kz == null) {
                                        C65054Vlt.A1C("serializer");
                                        throw C0PS.createAndThrow();
                                    }
                                    if (c04250Kz.A02(A022, dataInputStream)) {
                                        boolean readBoolean = dataInputStream.readBoolean();
                                        dataInputStream.readBoolean();
                                        long readLong = dataInputStream.readLong();
                                        long readLong2 = dataInputStream.readLong();
                                        synchronized (((C110105eC) c5yb2.A02.DrS())) {
                                            try {
                                                long readShort = dataInputStream.readShort();
                                                long readShort2 = dataInputStream.readShort();
                                                if (readShort == 4017 && readShort2 == 1) {
                                                    boolean readBoolean2 = dataInputStream.readBoolean();
                                                    boolean readBoolean3 = dataInputStream.readBoolean();
                                                    String readLine = dataInputStream.readLine();
                                                    if (readBoolean2) {
                                                        c110125eE = new C110125eE();
                                                        c110125eE.A01 = true;
                                                        c110125eE.A00 = readLine;
                                                        c110125eE.A02 = readBoolean3;
                                                    }
                                                }
                                                c110125eE = new C110125eE();
                                            } catch (Throwable th4) {
                                                throw th4;
                                            }
                                        }
                                        String str = readBoolean ? "background" : "foreground";
                                        try {
                                            dataInputStream.close();
                                        } catch (IOException unused2) {
                                        }
                                        C5YB.A01(c5yb2);
                                        C108955bx c108955bx = batteryMetricsReporter.A03;
                                        if (c108955bx == null) {
                                            C65054Vlt.A1C("mainProcessReporter");
                                            throw C0PS.createAndThrow();
                                        }
                                        InterfaceC10310hM A006 = c108955bx.A00(A022, str);
                                        if (A006 != null) {
                                            A006.A7B("session_instance_id", readLong);
                                            A006.A7B("session_seq_no", readLong2);
                                            c110125eE.A00(A006);
                                            A006.A7D(Property.SYMBOL_Z_ORDER_SOURCE, "disk");
                                            C3E1 c3e1 = ((C108935bv) A006).A01;
                                            if (c3e1 == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            c3e1.A07();
                                        }
                                    }
                                    dataInputStream.close();
                                }
                                C5YB.A01(c5yb2);
                            } catch (Throwable th5) {
                                throw th5;
                            }
                        }
                    } finally {
                    }
                }
                contains = noneOf.contains(C5X3.A04);
                Context context = batteryMetricsController.A02;
                boolean z3 = false;
                z = true;
                long j2 = 600000;
                r0 = 15000;
                j = Operation.DEFAULT_OP_TIMEOUT_MS;
                j = Operation.DEFAULT_OP_TIMEOUT_MS;
                j = Operation.DEFAULT_OP_TIMEOUT_MS;
                j = Operation.DEFAULT_OP_TIMEOUT_MS;
                j = Operation.DEFAULT_OP_TIMEOUT_MS;
                j = Operation.DEFAULT_OP_TIMEOUT_MS;
                File A0E2 = AnonymousClass001.A0E(context.getFilesDir(), "batterymetrics");
                A0E2.mkdir();
                A0E = AnonymousClass001.A0E(A0E2, "xprocessconfig");
                z2 = false;
                if (A0E.exists()) {
                    z2 = true;
                    DataInputStream dataInputStream3 = null;
                    try {
                        try {
                            try {
                                dataInputStream2 = new DataInputStream(new FileInputStream(A0E));
                            } catch (Throwable th6) {
                                throw th6;
                            }
                        } catch (IOException unused3) {
                        }
                    } catch (IOException unused4) {
                    }
                    try {
                        short readShort3 = dataInputStream2.readShort();
                        short readShort4 = dataInputStream2.readShort();
                        if (251 == readShort3 && 3 == readShort4) {
                            j2 = dataInputStream2.readLong();
                            j = dataInputStream2.readLong();
                            z = dataInputStream2.readBoolean();
                        }
                        dataInputStream2.close();
                    } catch (IOException unused5) {
                        dataInputStream3 = dataInputStream2;
                        z3 = true;
                        if (dataInputStream3 != null) {
                            dataInputStream3.close();
                        }
                        if (contains != z2) {
                        }
                        if (Operation.DEFAULT_OP_TIMEOUT_MS != j) {
                        }
                        if (true != z) {
                        }
                        A0E2.mkdir();
                        File A0E3 = AnonymousClass001.A0E(A0E2, "xprocessconfig");
                        if (z2) {
                        }
                        if (contains) {
                        }
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x), 36310637069993368L)) {
                        }
                        ((BatteryMetricsReporter) c13y.DrS()).A03(fbUserSession);
                        return;
                    } catch (Throwable th7) {
                        dataInputStream2.close();
                        r0 = th7;
                        throw r0;
                    }
                }
                if (contains != z2) {
                    z2 = contains;
                    z3 = true;
                }
                if (Operation.DEFAULT_OP_TIMEOUT_MS != j) {
                    j = Operation.DEFAULT_OP_TIMEOUT_MS;
                    z3 = true;
                }
                if (true != z) {
                    z = true;
                }
                A0E2.mkdir();
                File A0E32 = AnonymousClass001.A0E(A0E2, "xprocessconfig");
                if (z2) {
                    DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(A0E32));
                    try {
                        dataOutputStream.writeShort(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
                        dataOutputStream.writeShort(3);
                        dataOutputStream.writeLong(j2);
                        dataOutputStream.writeLong(j);
                        dataOutputStream.writeBoolean(z);
                        try {
                            dataOutputStream.close();
                        } catch (IOException unused6) {
                        }
                    } catch (Throwable th8) {
                        dataOutputStream.close();
                        r0 = th8;
                        throw r0;
                    }
                } else if (A0E32.exists() && !A0E32.delete()) {
                    throw AnonymousClass001.A0H("Unable to delete existing configuration");
                }
                if (contains) {
                    ((BatteryMetricsReporter) c13y.DrS()).A05(fbUserSession);
                }
                if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x), 36310637069993368L) || C5WT.A00()) {
                    ((BatteryMetricsReporter) c13y.DrS()).A03(fbUserSession);
                    return;
                }
                return;
            }
            if (A0E.exists()) {
            }
            if (contains != z2) {
            }
            if (Operation.DEFAULT_OP_TIMEOUT_MS != j) {
            }
            if (true != z) {
            }
            A0E2.mkdir();
            File A0E322 = AnonymousClass001.A0E(A0E2, "xprocessconfig");
            if (z2) {
            }
            if (contains) {
            }
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x), 36310637069993368L)) {
            }
            ((BatteryMetricsReporter) c13y.DrS()).A03(fbUserSession);
            return;
        } catch (IOException unused7) {
            throw r0;
        }
        batteryMetricsReporter.A06 = true;
        BatteryMetricsReporter.A01(batteryMetricsReporter);
        batteryMetricsReporter.run();
        contains = noneOf.contains(C5X3.A04);
        Context context2 = batteryMetricsController.A02;
        boolean z32 = false;
        z = true;
        long j22 = 600000;
        r0 = 15000;
        j = Operation.DEFAULT_OP_TIMEOUT_MS;
        j = Operation.DEFAULT_OP_TIMEOUT_MS;
        j = Operation.DEFAULT_OP_TIMEOUT_MS;
        j = Operation.DEFAULT_OP_TIMEOUT_MS;
        j = Operation.DEFAULT_OP_TIMEOUT_MS;
        j = Operation.DEFAULT_OP_TIMEOUT_MS;
        File A0E22 = AnonymousClass001.A0E(context2.getFilesDir(), "batterymetrics");
        A0E22.mkdir();
        A0E = AnonymousClass001.A0E(A0E22, "xprocessconfig");
        z2 = false;
    }
}
