package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.YQs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70734YQs implements Runnable {
    public static final String __redex_internal_original_name = "JourneyCrashResilience$maybeStart$2";
    public final /* synthetic */ OVv A00;
    public final /* synthetic */ C58792yF A01;
    public final /* synthetic */ C58792yF A02;
    public final /* synthetic */ C58792yF A03;

    public RunnableC70734YQs(OVv oVv, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3) {
        this.A00 = oVv;
        this.A01 = c58792yF;
        this.A03 = c58792yF2;
        this.A02 = c58792yF3;
    }

    public static void A00(AbstractMap abstractMap, Iterator it) {
        Map.Entry entry = (Map.Entry) it.next();
        abstractMap.put(entry.getKey(), AbstractC45141MnL.A0I((java.util.Map) entry.getValue()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x013d, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x0663, code lost:
    
        if (r1 == Integer.MAX_VALUE) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x0675, code lost:
    
        if (r0.length() == 0) goto L284;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0199, code lost:
    
        r4 = r0.A07;
        r3 = r4[r8];
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x019d, code lost:
    
        if (r3 != null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x019f, code lost:
    
        r3 = java.nio.ByteBuffer.allocate(r0.A01).order(java.nio.ByteOrder.LITTLE_ENDIAN);
        r4[r8] = r3;
        X.C65054Vlt.A0r(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01b0, code lost:
    
        r2 = new X.C68665XWw();
        r2.A06 = r0;
        r2.A03 = r8;
        r2.A07 = r3;
        r2.A05 = r6;
        r2.A01 = 4;
        r2.A00 = 4;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01c5, code lost:
    
        monitor-enter(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01c8, code lost:
    
        if (r10.A04 != null) goto L577;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01cc, code lost:
    
        if (r10.A0L != false) goto L578;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01dd, code lost:
    
        monitor-exit(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01de, code lost:
    
        r2.A03();
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01ce, code lost:
    
        r10.A04 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01d0, code lost:
    
        X.C68901Xdy.A02(r10, r2);
        r2.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01d7, code lost:
    
        X.C68901Xdy.A00(r10);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0826 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:463:0x091e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:473:0x04cc A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v227, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r0v234, types: [java.lang.Double] */
    /* JADX WARN: Type inference failed for: r0v239, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r0v249, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r0v256, types: [java.lang.Double] */
    /* JADX WARN: Type inference failed for: r0v260, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r10v12, types: [X.Wx9, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v21, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v26, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v61, types: [byte[]] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Object A1C;
        Object A1C2;
        File A0E;
        ArrayList arrayList;
        Long l;
        QuickPerformanceLogger quickPerformanceLogger;
        int i;
        int i2;
        boolean isSampled;
        String str;
        Long A0j;
        java.util.Map A0I;
        LinkedHashMap A02;
        java.util.Map A0I2;
        java.util.Map A0I3;
        java.util.Map A0I4;
        LinkedHashMap A022;
        LinkedHashMap A023;
        LinkedHashMap A024;
        java.util.Map A0I5;
        Object obj;
        C04R c04r;
        int length;
        C04R c04r2;
        java.util.Map map;
        String A025;
        String str2;
        IllegalStateException A0g;
        HashMap hashMap;
        String str3;
        Object A1C3;
        C68901Xdy c68901Xdy;
        C67763WwZ c67763WwZ;
        Object obj2;
        int i3;
        OVv oVv = this.A00;
        File file = (File) this.A01.element;
        List<C48117NyF> list = (List) this.A03.element;
        O0K o0k = (O0K) this.A02.element;
        try {
            ((C58122x2) AbstractC213519w.A0l(o0k.A01)).A0J();
            A1C = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36319897022119446L);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = false;
        }
        if (AnonymousClass001.A1T(A1C)) {
            oVv.A04 = o0k;
            try {
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC213519w.A0l(o0k.A00);
                C65054Vlt.A17(file, 0);
                A1C3 = null;
                if (file.getUsableSpace() >= 15728640) {
                    File A0E2 = AnonymousClass001.A0E(file, "ujl_crash_journeys");
                    try {
                        RandomAccessFile randomAccessFile = new RandomAccessFile(A0E2, "rw");
                        try {
                            int i4 = 131088;
                            byte[] bArr = new byte[8192];
                            do {
                                int min = Math.min(i4, 8192);
                                randomAccessFile.write(bArr, 0, min);
                                i4 -= min;
                            } while (i4 > 0);
                            MappedByteBuffer map2 = randomAccessFile.getChannel().map(FileChannel.MapMode.READ_WRITE, 0L, 131088L);
                            ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                            ByteBuffer order = map2.order(byteOrder);
                            C65054Vlt.A16(order);
                            order.putInt(131072, 1430932547);
                            order.putInt(131076, 1);
                            order.putInt(131080, 64);
                            order.putInt(131084, 2048);
                            C67763WwZ c67763WwZ2 = new C67763WwZ();
                            c67763WwZ2.A00 = 64;
                            c67763WwZ2.A01 = 2048;
                            c67763WwZ2.A04 = new C26V(scheduledExecutorService);
                            c67763WwZ2.A05 = new AtomicLong();
                            c67763WwZ2.A02 = -1L;
                            ByteBuffer[] byteBufferArr = new ByteBuffer[64];
                            int i5 = 0;
                            do {
                                ByteBuffer duplicate = order.duplicate();
                                duplicate.position(c67763WwZ2.A01 * i5);
                                i3 = i5 + 1;
                                duplicate.limit(c67763WwZ2.A01 * i3);
                                byteBufferArr[i5] = duplicate.slice().order(byteOrder);
                                i5 = i3;
                            } while (i3 < 64);
                            c67763WwZ2.A06 = byteBufferArr;
                            c67763WwZ2.A07 = new ByteBuffer[c67763WwZ2.A00];
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            randomAccessFile.close();
                            A1C3 = c67763WwZ2;
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                AbstractC65057Vlw.A00(randomAccessFile, th2);
                                throw th3;
                            }
                        }
                    } catch (IOException unused) {
                        A0E2.delete();
                    }
                }
            } catch (Throwable th4) {
                A1C3 = AbstractC213519w.A1C(th4);
            }
            if (A1C3 instanceof C04R) {
                A1C3 = null;
            }
            oVv.A05 = (C67763WwZ) A1C3;
            if (oVv.A05 != null) {
                try {
                    C68933Xee c68933Xee = o0k.A02;
                    Iterator A18 = AnonymousClass001.A18(c68933Xee.A08);
                    while (A18.hasNext()) {
                        Iterator A0d = C65054Vlt.A0d((ConcurrentHashMap) AbstractC213619x.A0U(A18));
                        while (A0d.hasNext()) {
                            c68901Xdy = (C68901Xdy) A0d.next();
                            C65054Vlt.A16(c68901Xdy);
                            OVv oVv2 = c68933Xee.A0K;
                            if (oVv2 != null && (c67763WwZ = oVv2.A05) != null) {
                                try {
                                    O0K o0k2 = oVv2.A04;
                                    obj2 = o0k2 != null ? Long.valueOf(o0k2.A00()) : null;
                                } catch (Throwable th5) {
                                    obj2 = AbstractC213519w.A1C(th5);
                                }
                                boolean z = obj2 instanceof C04R;
                                Object obj3 = obj2;
                                if (z) {
                                    obj3 = null;
                                }
                                Long l2 = (Long) obj3;
                                if (l2 != null) {
                                    long longValue = l2.longValue();
                                    if (longValue != 0) {
                                        while (true) {
                                            AtomicLong atomicLong = c67763WwZ.A05;
                                            long j = atomicLong.get();
                                            long j2 = (~j) & c67763WwZ.A02;
                                            if (j2 != 0) {
                                                int numberOfTrailingZeros = Long.numberOfTrailingZeros(j2);
                                                if (atomicLong.compareAndSet(j, (1 << numberOfTrailingZeros) | j)) {
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    continue;
                                }
                            }
                        }
                    }
                } catch (Throwable th6) {
                    AnonymousClass054.A00(th6);
                }
            }
        }
        try {
            ((C58122x2) AbstractC213519w.A0l(o0k.A01)).A0J();
            A1C2 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36319897022184983L);
        } catch (Throwable th7) {
            A1C2 = AbstractC213519w.A1C(th7);
        }
        if (A1C2 instanceof C04R) {
            A1C2 = false;
        }
        boolean A1T = AnonymousClass001.A1T(A1C2);
        for (C48117NyF c48117NyF : list) {
            try {
                File file2 = c48117NyF.A00;
                C65054Vlt.A17(file2, 0);
                A0E = AnonymousClass001.A0E(file2, "ujl_crash_journeys");
                arrayList = null;
                arrayList = null;
            } catch (Throwable th8) {
                AnonymousClass054.A00(th8);
            }
            if (A1T && c48117NyF.A02) {
                try {
                    obj = Long.valueOf(o0k.A00());
                } catch (Throwable th9) {
                    obj = AbstractC213519w.A1C(th9);
                }
                boolean z2 = obj instanceof C04R;
                Object obj4 = obj;
                if (z2) {
                    obj4 = null;
                }
                l = (Long) obj4;
                if (l != null) {
                    if (l.longValue() != 0) {
                        try {
                            c04r = AbstractC100884zR.A07(A0E);
                        } catch (Throwable th10) {
                            c04r = AbstractC213519w.A1C(th10);
                        }
                        boolean z3 = c04r instanceof C04R;
                        arrayList = null;
                        arrayList = null;
                        arrayList = null;
                        arrayList = null;
                        arrayList = null;
                        arrayList = null;
                        Object obj5 = c04r;
                        if (z3) {
                            obj5 = null;
                        }
                        byte[] bArr2 = (byte[]) obj5;
                        if (bArr2 != null && (length = bArr2.length) >= 16) {
                            ByteBuffer order2 = ByteBuffer.wrap(bArr2).order(ByteOrder.LITTLE_ENDIAN);
                            int i6 = length - 16;
                            int i7 = order2.getInt(length - 8);
                            int i8 = order2.getInt(length - 4);
                            if (order2.getInt(i6) == 1430932547 && order2.getInt(length - 12) == 1 && i8 > 4 && i7 * i8 == i6) {
                                C1IL A0I6 = C1IJ.A0I(0, i7);
                                arrayList = AnonymousClass001.A11();
                                Iterator it = A0I6.iterator();
                                while (it.hasNext()) {
                                    int A05 = C5N9.A05(it) * i8;
                                    int i9 = order2.getInt(A05);
                                    int min2 = Math.min(65535 & i9, i8);
                                    if (min2 > 4) {
                                        X1A x1a = new X1A();
                                        x1a.A02 = order2;
                                        x1a.A01 = A05 + 4;
                                        x1a.A00 = A05 + min2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        try {
                                            if (x1a.A00() != 1) {
                                                c04r2 = null;
                                            } else {
                                                long A01 = x1a.A01();
                                                long A012 = x1a.A01();
                                                String A026 = x1a.A02();
                                                String A027 = x1a.A02();
                                                ?? c67792Wx9 = new C67792Wx9();
                                                c67792Wx9.A01 = A01;
                                                c67792Wx9.A03 = A026;
                                                c67792Wx9.A00 = A012;
                                                c67792Wx9.A02 = A027;
                                                c67792Wx9.A0E = new String[EnumC67040Wk5.A00.size()];
                                                c67792Wx9.A0C = AbstractC213519w.A11();
                                                c67792Wx9.A04 = AnonymousClass001.A14();
                                                c67792Wx9.A07 = AnonymousClass001.A14();
                                                c67792Wx9.A06 = AnonymousClass001.A14();
                                                c67792Wx9.A05 = AnonymousClass001.A14();
                                                c67792Wx9.A08 = AnonymousClass001.A14();
                                                c67792Wx9.A0B = AnonymousClass001.A14();
                                                c67792Wx9.A0A = AnonymousClass001.A14();
                                                c67792Wx9.A09 = AnonymousClass001.A14();
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c04r2 = c67792Wx9;
                                            }
                                        } catch (Throwable th11) {
                                            c04r2 = AbstractC213519w.A1C(th11);
                                        }
                                        boolean z4 = c04r2 instanceof C04R;
                                        Object obj6 = c04r2;
                                        if (z4) {
                                            obj6 = null;
                                        }
                                        C67792Wx9 c67792Wx92 = (C67792Wx9) obj6;
                                        if (c67792Wx92 != null) {
                                            while (x1a.A01 < x1a.A00) {
                                                try {
                                                    byte A00 = x1a.A00();
                                                    if (A00 == 2) {
                                                        c67792Wx92.A0E[x1a.A00()] = x1a.A02();
                                                    } else if (A00 == 3) {
                                                        String A028 = x1a.A02();
                                                        if (c67792Wx92.A0C.put(A028, Long.valueOf(c67792Wx92.A00 + x1a.A01())) != null) {
                                                            c67792Wx92.A08.remove(A028);
                                                            c67792Wx92.A0B.remove(A028);
                                                            c67792Wx92.A0A.remove(A028);
                                                            c67792Wx92.A09.remove(A028);
                                                        }
                                                    } else {
                                                        if (A00 == 4) {
                                                            map = c67792Wx92.A04;
                                                            A025 = x1a.A02();
                                                            str2 = x1a.A02();
                                                        } else if (A00 == 5) {
                                                            map = c67792Wx92.A07;
                                                            A025 = x1a.A02();
                                                            str2 = Long.valueOf(C5NB.A0D(x1a.A01()));
                                                        } else if (A00 == 6) {
                                                            map = c67792Wx92.A06;
                                                            A025 = x1a.A02();
                                                            int i10 = x1a.A01;
                                                            if (i10 + 8 > x1a.A00) {
                                                                A0g = AbstractC213519w.A0g();
                                                                throw A0g;
                                                            }
                                                            double d = x1a.A02.getDouble(i10);
                                                            x1a.A01 += 8;
                                                            str2 = Double.valueOf(d);
                                                        } else if (A00 == 7) {
                                                            map = c67792Wx92.A05;
                                                            A025 = x1a.A02();
                                                            str2 = Boolean.valueOf(AnonymousClass002.A0v(x1a.A00()));
                                                        } else {
                                                            String A029 = x1a.A02();
                                                            String A0210 = x1a.A02();
                                                            if (A00 == 8) {
                                                                java.util.Map map3 = c67792Wx92.A08;
                                                                ?? r12 = map3.get(A029);
                                                                HashMap hashMap2 = r12;
                                                                if (r12 == null) {
                                                                    HashMap A14 = AnonymousClass001.A14();
                                                                    map3.put(A029, A14);
                                                                    hashMap2 = A14;
                                                                }
                                                                hashMap = hashMap2;
                                                                str3 = x1a.A02();
                                                            } else if (A00 == 9) {
                                                                java.util.Map map4 = c67792Wx92.A0B;
                                                                ?? r122 = map4.get(A029);
                                                                HashMap hashMap3 = r122;
                                                                if (r122 == null) {
                                                                    HashMap A142 = AnonymousClass001.A14();
                                                                    map4.put(A029, A142);
                                                                    hashMap3 = A142;
                                                                }
                                                                hashMap = hashMap3;
                                                                str3 = Long.valueOf(C5NB.A0D(x1a.A01()));
                                                            } else if (A00 == 10) {
                                                                java.util.Map map5 = c67792Wx92.A0A;
                                                                ?? r123 = map5.get(A029);
                                                                HashMap hashMap4 = r123;
                                                                if (r123 == null) {
                                                                    HashMap A143 = AnonymousClass001.A14();
                                                                    map5.put(A029, A143);
                                                                    hashMap4 = A143;
                                                                }
                                                                hashMap = hashMap4;
                                                                int i11 = x1a.A01;
                                                                if (i11 + 8 > x1a.A00) {
                                                                    A0g = AbstractC213519w.A0g();
                                                                    throw A0g;
                                                                }
                                                                double d2 = x1a.A02.getDouble(i11);
                                                                x1a.A01 += 8;
                                                                str3 = Double.valueOf(d2);
                                                            } else {
                                                                if (A00 != 11) {
                                                                    A0g = AbstractC213719y.A0f("Unknown record type ", A00);
                                                                    throw A0g;
                                                                }
                                                                java.util.Map map6 = c67792Wx92.A09;
                                                                Object obj7 = map6.get(A029);
                                                                Object obj8 = obj7;
                                                                if (obj7 == null) {
                                                                    HashMap A144 = AnonymousClass001.A14();
                                                                    map6.put(A029, A144);
                                                                    obj8 = A144;
                                                                }
                                                                hashMap = (java.util.Map) obj8;
                                                                str3 = Boolean.valueOf(AnonymousClass002.A0v(x1a.A00()));
                                                            }
                                                            hashMap.put(A0210, str3);
                                                        }
                                                        map.put(A025, str2);
                                                    }
                                                } catch (Throwable th12) {
                                                    AnonymousClass054.A00(th12);
                                                }
                                            }
                                            c67792Wx92.A0D = AnonymousClass002.A0v(Integer.MIN_VALUE & i9);
                                            arrayList.add(c67792Wx92);
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        continue;
                    }
                }
            } else {
                l = null;
            }
            A0E.delete();
            List<C67792Wx9> list2 = arrayList;
            if (arrayList == null) {
                list2 = C92368fay.A00;
            }
            for (C67792Wx9 c67792Wx93 : list2) {
                long j3 = c67792Wx93.A01;
                if (l != null && j3 == l.longValue()) {
                    try {
                        String str4 = c48117NyF.A01;
                        C65054Vlt.A17(str4, 1);
                        C68933Xee c68933Xee2 = o0k.A02;
                        String str5 = c67792Wx93.A03;
                        long j4 = c67792Wx93.A00;
                        EnumC66986WjB enumC66986WjB = EnumC66986WjB.A02;
                        String[] strArr = c67792Wx93.A0E;
                        String str6 = strArr[0];
                        if (str6 == null) {
                            str6 = "";
                        }
                        String str7 = strArr[1];
                        if (str7 == null) {
                            str7 = "";
                        }
                        String str8 = strArr[2];
                        if (str8 == null) {
                            str8 = "";
                        }
                        EnumC67040Wk5 enumC67040Wk5 = EnumC67040Wk5.A03;
                        String str9 = strArr[3];
                        if (str9 == null) {
                            str9 = "";
                        }
                        String str10 = c67792Wx93.A02;
                        String str11 = strArr[4];
                        if (str11 == null) {
                            str11 = "";
                        }
                        C65054Vlt.A17(str5, 0);
                        C65054Vlt.A11(str10);
                        C68901Xdy c68901Xdy2 = new C68901Xdy();
                        c68901Xdy2.A07 = str5;
                        c68901Xdy2.A02 = j4;
                        c68901Xdy2.A03 = enumC66986WjB;
                        c68901Xdy2.A01 = 5;
                        c68901Xdy2.A06 = str10;
                        c68901Xdy2.A0N = str6;
                        c68901Xdy2.A0P = str7;
                        c68901Xdy2.A0Q = str8;
                        c68901Xdy2.A0O = str9;
                        c68901Xdy2.A0R = str11;
                        c68901Xdy2.A00 = 50;
                        c68901Xdy2.A0H = AbstractC213519w.A11();
                        c68901Xdy2.A0I = AbstractC213519w.A11();
                        c68901Xdy2.A0J = AbstractC213519w.A11();
                        c68901Xdy2.A05 = "";
                        c68901Xdy2.A08 = AbstractC213519w.A11();
                        c68901Xdy2.A0B = AbstractC213519w.A11();
                        c68901Xdy2.A0A = AbstractC213519w.A11();
                        c68901Xdy2.A09 = AbstractC213519w.A11();
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        c68901Xdy2.A0G = A11;
                        c68901Xdy2.A0C = AbstractC213519w.A11();
                        c68901Xdy2.A0F = AbstractC213519w.A11();
                        c68901Xdy2.A0E = AbstractC213519w.A11();
                        c68901Xdy2.A0D = AbstractC213519w.A11();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.putAll(c67792Wx93.A0C);
                        c68901Xdy2.A08.putAll(c67792Wx93.A04);
                        c68901Xdy2.A0B.putAll(c67792Wx93.A07);
                        c68901Xdy2.A0A.putAll(c67792Wx93.A06);
                        c68901Xdy2.A09.putAll(c67792Wx93.A05);
                        c68901Xdy2.A0C.putAll(c67792Wx93.A08);
                        c68901Xdy2.A0F.putAll(c67792Wx93.A0B);
                        c68901Xdy2.A0E.putAll(c67792Wx93.A0A);
                        c68901Xdy2.A0D.putAll(c67792Wx93.A09);
                        long j5 = c67792Wx93.A00;
                        Long l3 = (Long) AbstractC65056Vlv.A0R(c67792Wx93.A0C.values());
                        c68901Xdy2.A0M = Math.max(j5, l3 != null ? l3.longValue() : j5);
                        synchronized (c68901Xdy2) {
                            try {
                                c68901Xdy2.A08.put("crash_type", str4);
                                C68665XWw c68665XWw = c68901Xdy2.A04;
                                if (c68665XWw != null) {
                                    try {
                                        if (!C68665XWw.A01(c68665XWw, null, "crash_type", str4, (byte) 4)) {
                                            C68901Xdy.A02(c68901Xdy2, c68665XWw);
                                        }
                                        c68665XWw.A02();
                                    } catch (Throwable unused2) {
                                        C68901Xdy.A00(c68901Xdy2);
                                    }
                                }
                            } catch (Throwable th13) {
                                throw th13;
                            }
                        }
                        if (c67792Wx93.A0D) {
                            synchronized (c68901Xdy2) {
                                try {
                                    c68901Xdy2.A09.put("crash_record_truncated", true);
                                    C68665XWw c68665XWw2 = c68901Xdy2.A04;
                                    if (c68665XWw2 != null) {
                                        try {
                                            if (!c68665XWw2.A09("crash_record_truncated", true)) {
                                                C68901Xdy.A02(c68901Xdy2, c68665XWw2);
                                            }
                                            c68665XWw2.A02();
                                        } catch (Throwable unused3) {
                                            C68901Xdy.A00(c68901Xdy2);
                                        }
                                    }
                                } finally {
                                }
                            }
                        }
                        c68901Xdy2.A05 = "Crash";
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c68933Xee2.A02), 36319897021988373L)) {
                            try {
                                quickPerformanceLogger = QuickPerformanceLoggerProvider.getQPLInstance();
                            } catch (Throwable unused4) {
                                quickPerformanceLogger = null;
                            }
                        } else {
                            quickPerformanceLogger = null;
                        }
                        AtomicInteger atomicInteger = C68933Xee.A0M;
                        do {
                            i = atomicInteger.get();
                            i2 = i > 0 ? i + 1 : 1;
                        } while (!atomicInteger.compareAndSet(i, i2));
                        String str12 = c68901Xdy2.A0O;
                        boolean z5 = str12 == null;
                        boolean z6 = !z5;
                        if (quickPerformanceLogger != null) {
                            try {
                                quickPerformanceLogger.markerStart(502533233, i2);
                            } catch (Throwable unused5) {
                            }
                        }
                        try {
                            InterfaceC07190bl A5e = C1Oh.A00(C5NB.A0Q()).A5e("fb_user_journey_logging");
                            if (z5) {
                                JSONObject A1C4 = AnonymousClass001.A1C();
                                A1C4.put("ei", c68901Xdy2.A0N);
                                A1C4.put("mf_story_key", c68901Xdy2.A0P);
                                A1C4.put("qid", c68901Xdy2.A0Q);
                                String obj9 = A1C4.toString();
                                synchronized (c68901Xdy2) {
                                    try {
                                        if (!C65054Vlt.areEqual(c68901Xdy2.A0O, obj9)) {
                                            c68901Xdy2.A0O = obj9;
                                            C68665XWw c68665XWw3 = c68901Xdy2.A04;
                                            if (c68665XWw3 != null) {
                                                try {
                                                    if (!c68665XWw3.A04(enumC67040Wk5, obj9)) {
                                                        C68901Xdy.A02(c68901Xdy2, c68665XWw3);
                                                    }
                                                    c68665XWw3.A02();
                                                } catch (Throwable unused6) {
                                                    C68901Xdy.A00(c68901Xdy2);
                                                }
                                            }
                                        }
                                    } catch (Throwable th14) {
                                        th = th14;
                                        throw th;
                                    }
                                }
                                A5e.A8k("flow_annotations", AbstractC45141MnL.A0I(c68901Xdy2.A08));
                                synchronized (c68901Xdy2) {
                                    try {
                                        A0I = AbstractC45141MnL.A0I(c68901Xdy2.A0G);
                                    } catch (Throwable th15) {
                                        th = th15;
                                    }
                                }
                                A5e.A8k("points", A0I);
                                synchronized (c68901Xdy2) {
                                    try {
                                        java.util.Map map7 = c68901Xdy2.A0C;
                                        A02 = C3B2.A02(map7);
                                        Iterator A19 = AnonymousClass001.A19(map7);
                                        while (A19.hasNext()) {
                                            A00(A02, A19);
                                        }
                                    } catch (Throwable th16) {
                                        th = th16;
                                    }
                                }
                                A5e.A8k("point_annotations", A02);
                                synchronized (c68901Xdy2) {
                                    try {
                                        A0I2 = AbstractC45141MnL.A0I(c68901Xdy2.A0B);
                                    } catch (Throwable th17) {
                                        th = th17;
                                    }
                                }
                                A5e.A8k("flow_annotations_int", A0I2);
                                synchronized (c68901Xdy2) {
                                    try {
                                        A0I3 = AbstractC45141MnL.A0I(c68901Xdy2.A0A);
                                    } catch (Throwable th18) {
                                        th = th18;
                                    }
                                }
                                A5e.A8k("flow_annotations_double", A0I3);
                                synchronized (c68901Xdy2) {
                                    try {
                                        A0I4 = AbstractC45141MnL.A0I(c68901Xdy2.A09);
                                    } catch (Throwable th19) {
                                        th = th19;
                                    }
                                }
                                A5e.A8k("flow_annotations_bool", A0I4);
                                synchronized (c68901Xdy2) {
                                    try {
                                        java.util.Map map8 = c68901Xdy2.A0F;
                                        A022 = C3B2.A02(map8);
                                        Iterator A192 = AnonymousClass001.A19(map8);
                                        while (A192.hasNext()) {
                                            A00(A022, A192);
                                        }
                                    } catch (Throwable th20) {
                                        th = th20;
                                    }
                                }
                                A5e.A8k("point_annotations_int", A022);
                                synchronized (c68901Xdy2) {
                                    try {
                                        java.util.Map map9 = c68901Xdy2.A0E;
                                        A023 = C3B2.A02(map9);
                                        Iterator A193 = AnonymousClass001.A19(map9);
                                        while (A193.hasNext()) {
                                            A00(A023, A193);
                                        }
                                    } catch (Throwable th21) {
                                        th = th21;
                                    }
                                }
                                A5e.A8k("point_annotations_double", A023);
                                synchronized (c68901Xdy2) {
                                    try {
                                        java.util.Map map10 = c68901Xdy2.A0D;
                                        A024 = C3B2.A02(map10);
                                        Iterator A194 = AnonymousClass001.A19(map10);
                                        while (A194.hasNext()) {
                                            A00(A024, A194);
                                        }
                                    } catch (Throwable th22) {
                                        th = th22;
                                    }
                                }
                                A5e.A8k("point_annotations_bool", A024);
                                A5e.AA7("journey_codes", c68901Xdy2.A0O);
                                A5e.AA7("story_name", c68901Xdy2.A0R);
                                A5e.AA7("multi_journey_key", c68901Xdy2.A06);
                                A5e.A8i("use_case_index", A0j);
                                synchronized (c68901Xdy2) {
                                    try {
                                        A0I5 = AbstractC45141MnL.A0I(c68901Xdy2.A08);
                                    } catch (Throwable th23) {
                                        th = th23;
                                        throw th;
                                    }
                                }
                                String A002 = C5N8.A00(1286);
                                String A0i = AnonymousClass001.A0i(A002, A0I5);
                                A5e.A8i(A002, A0i != null ? AbstractC71823YpB.A1f(A0i) : null);
                                A5e.Eg3();
                                if (quickPerformanceLogger == null) {
                                    try {
                                        quickPerformanceLogger.markerEnd(502533233, i2, isSampled ? (short) 2 : (short) 4);
                                    } catch (Throwable unused7) {
                                    }
                                }
                            }
                            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c68933Xee2.A02), 36319897019825675L)) {
                                if (((Integer) c68933Xee2.A03.A00.remove(c68901Xdy2)) != null) {
                                    c68901Xdy2.A06(AbstractC27616Dvw.A00(580), r0.intValue());
                                }
                                if (((Integer) c68933Xee2.A04.A00.remove(c68901Xdy2)) != null) {
                                    c68901Xdy2.A06("number_of_iab_clicks", r0.intValue());
                                }
                            }
                            isSampled = A5e.isSampled();
                            if (quickPerformanceLogger != null) {
                                try {
                                    String str13 = c68901Xdy2.A07;
                                    java.util.Map map11 = AbstractC109829lSV.A00;
                                    C65054Vlt.A17(str13, 0);
                                    if (((AbstractC68387XHc) map11.get(str13)) == null) {
                                        str13 = AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                                    }
                                    synchronized (c68901Xdy2) {
                                        int size = AbstractC45141MnL.A0I(c68901Xdy2.A08).size();
                                        synchronized (c68901Xdy2) {
                                            try {
                                                int size2 = size + AbstractC45141MnL.A0I(c68901Xdy2.A0B).size();
                                                synchronized (c68901Xdy2) {
                                                    try {
                                                        int size3 = size2 + AbstractC45141MnL.A0I(c68901Xdy2.A0A).size();
                                                        synchronized (c68901Xdy2) {
                                                            try {
                                                                int size4 = size3 + AbstractC45141MnL.A0I(c68901Xdy2.A09).size();
                                                                quickPerformanceLogger.markerAnnotate(502533233, i2, "use_case", str13);
                                                                quickPerformanceLogger.markerAnnotate(502533233, i2, "falco_sampled", isSampled);
                                                                quickPerformanceLogger.markerAnnotate(502533233, i2, "had_existing_journey_codes", z6);
                                                                String str14 = c68901Xdy2.A05;
                                                                if (AnonymousClass000.A00(382).equals(str14)) {
                                                                    str = "success";
                                                                } else if (AbstractC166108Oq.A1Z(str14, 0, "Failure:")) {
                                                                    str = "failure";
                                                                } else if (str14.startsWith("Cancelled:")) {
                                                                    str = CaptureResultLogger.OUTCOME_CANCEL;
                                                                } else {
                                                                    str = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                                                                    if (!PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT.equals(str14)) {
                                                                        str = "Crash".equals(str14) ? "crash" : "other";
                                                                    }
                                                                }
                                                                quickPerformanceLogger.markerAnnotate(502533233, i2, "end_reason_category", str);
                                                                synchronized (c68901Xdy2) {
                                                                    try {
                                                                        quickPerformanceLogger.markerAnnotate(502533233, i2, "point_count", AbstractC45141MnL.A0I(c68901Xdy2.A0G).size());
                                                                        quickPerformanceLogger.markerAnnotate(502533233, i2, "annotation_count", size4);
                                                                    } finally {
                                                                    }
                                                                }
                                                            } finally {
                                                            }
                                                        }
                                                    } finally {
                                                    }
                                                }
                                            } catch (Throwable th24) {
                                                throw th24;
                                            }
                                        }
                                    }
                                } catch (Throwable unused8) {
                                }
                            }
                            if (isSampled) {
                                java.util.Map map12 = AbstractC109829lSV.A00;
                                String str15 = c68901Xdy2.A07;
                                C65054Vlt.A17(str15, 0);
                                AbstractC68387XHc abstractC68387XHc = (AbstractC68387XHc) map12.get(str15);
                                A0j = abstractC68387XHc != null ? AbstractC213519w.A0j(abstractC68387XHc.A00) : null;
                                A5e.AA7("use_case", str15);
                                A5e.A8i(TraceFieldType.StartTime, Long.valueOf(c68901Xdy2.A02));
                                A5e.A8i("end_time", Long.valueOf(c68901Xdy2.A0M));
                                A5e.AA7("end_reason", c68901Xdy2.A05);
                                synchronized (c68901Xdy2) {
                                    try {
                                        A5e.A8k("flow_annotations", AbstractC45141MnL.A0I(c68901Xdy2.A08));
                                        synchronized (c68901Xdy2) {
                                        }
                                    } catch (Throwable th25) {
                                        th = th25;
                                    }
                                }
                            }
                            if (quickPerformanceLogger == null) {
                            }
                        } catch (Throwable th26) {
                            if (quickPerformanceLogger != null) {
                                try {
                                    quickPerformanceLogger.markerAnnotate(502533233, i2, "error_category", "falco_publish_failed");
                                } catch (Throwable unused9) {
                                }
                                try {
                                    quickPerformanceLogger.markerEnd(502533233, i2, (short) 3);
                                } catch (Throwable unused10) {
                                }
                            }
                            throw th26;
                        }
                    } catch (Throwable th27) {
                        AnonymousClass054.A00(th27);
                    }
                }
            }
        }
        return;
    }
}
