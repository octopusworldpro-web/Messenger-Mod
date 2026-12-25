package com.meta.hatch.ui.settings.bugreport.data;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27623Dw3;
import X.AbstractC27628Dw9;
import X.AbstractC28197EKq;
import X.AbstractC28888EfA;
import X.AbstractC45141MnL;
import X.AbstractC45143MnN;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass500;
import X.C0PC;
import X.C0PJ;
import X.C15700sj;
import X.C1FN;
import X.C1IL;
import X.C22641Fz;
import X.C27657Dwe;
import X.C28047ECc;
import X.C28048ECd;
import X.C29096EjR;
import X.C31090GSu;
import X.C31D;
import X.C4I3;
import X.C4NA;
import X.C50575PCd;
import X.C57872wd;
import X.C58243Slw;
import X.C5N9;
import X.C65054Vlt;
import X.C65119Vn3;
import X.C75666aVB;
import X.C7IH;
import X.EFg;
import X.EnumC23891Lj;
import X.EnumC28102EFf;
import X.EnumC28124EHi;
import X.FDQ;
import X.G04;
import X.GL8;
import X.GOz;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import X.InterfaceC71801Yoe;
import X.YYG;
import android.content.Context;
import android.os.SystemClock;
import android.webkit.MimeTypeMap;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.tigon.iface.TigonRequest;
import com.meta.hatch.network.controlplane.HatchControlPlaneClient;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.OutputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class HatchBugReportSender implements Closeable {
    public Context A00;
    public HatchControlPlaneClient A01;
    public HatchBugReportUploadQueue A02;
    public String A03;
    public String A04;
    public Executor A05;
    public AtomicBoolean A06;
    public Function0 A07;
    public Function1 A08;
    public InterfaceC71801Yoe A09;
    public InterfaceC27704DxS A0A;
    public InterfaceC23883BqS A0B;
    public InterfaceC27615Dvv A0C;
    public static final C1IL A0F = new C1IL(200, 299);
    public static final C1IL A0D = new C1IL(400, 499);
    public static final C1IL A0E = new C1IL(500, 599);

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00dc A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00fa  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x00f8 -> B:13:0x003d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x0114 -> B:13:0x003d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.lang.Enum A00(X.AbstractC28197EKq r13, com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender r14, java.lang.Long r15, java.lang.String r16, X.C4I3 r17) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender.A00(X.EKq, com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender, java.lang.Long, java.lang.String, X.4I3):java.lang.Enum");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(2:5|(8:7|8|9|(1:(1:(1:(2:14|(7:16|17|18|19|(2:45|(1:55)(3:(4:49|(2:51|52)|53|54)|41|42))|21|(4:23|(7:25|(1:27)|29|30|(2:32|33)|34|(7:36|(2:38|39)|18|19|(0)|21|(2:43|44)(0))(5:40|19|(0)|21|(0)(0)))|41|42)(0))(2:57|58))(4:59|60|34|(0)(0)))(6:61|29|30|(0)|34|(0)(0)))(2:62|63))(6:89|(1:91)|92|(4:(3:95|96|(1:98))|78|21|(0)(0))|84|85)|64|65|(4:67|(4:69|(2:71|(6:75|76|77|78|21|(0)(0)))|53|54)|41|42)|86)))|110|8|9|(0)(0)|64|65|(0)|86|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x00ef, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x00f0, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x00e5, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x00e6, code lost:
    
        X.C15700sj.A0I("HatchBugReport", "Queued bug report transport error", r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0210, code lost:
    
        X.AbstractC213619x.A1W(false, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x020d, code lost:
    
        if (r13 <= r0) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0222, code lost:
    
        if (android.os.SystemClock.elapsedRealtime() < X.C5N9.A0m(r1).longValue()) goto L102;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0186 A[Catch: all -> 0x022c, TryCatch #4 {all -> 0x022c, blocks: (B:17:0x01b2, B:18:0x01b5, B:30:0x015e, B:34:0x0182, B:36:0x0186, B:60:0x017f), top: B:9:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x009f  */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x01af -> B:18:0x01b5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x01bc -> B:19:0x01bd). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A01(HatchBugReportSender hatchBugReportSender, QueuedBugReportJson queuedBugReportJson, String str, C4I3 c4i3, Function1 function1, Function1 function12, Function1 function13, InterfaceC102348j4H interfaceC102348j4H, long j) {
        C50575PCd c50575PCd;
        int i;
        Iterator it;
        Function1 function14;
        C75666aVB c75666aVB;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj;
        AbstractC28197EKq abstractC28197EKq;
        InterfaceC50971PUj interfaceC50971PUj2;
        String str2 = str;
        long j2 = j;
        Function1 function15 = function13;
        ?? r6 = function12;
        Function1 function16 = function1;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        QueuedBugReportJson queuedBugReportJson2 = queuedBugReportJson;
        try {
            try {
                if (c4i3 instanceof C50575PCd) {
                    c50575PCd = (C50575PCd) c4i3;
                    if (c50575PCd.$t == 1) {
                        int i2 = c50575PCd.A00;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            c50575PCd.A00 = i2 - Integer.MIN_VALUE;
                            Object obj2 = c50575PCd.A05;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i = c50575PCd.A00;
                            if (i != 0) {
                                AnonymousClass054.A01(obj2);
                                String str3 = queuedBugReportJson2.A00;
                                String str4 = hatchBugReportSender.A03;
                                if (str4 == null) {
                                    str4 = null;
                                }
                                if (C65054Vlt.areEqual(str3, str4)) {
                                    if (str == null) {
                                        AbstractC213619x.A1W(true, function16);
                                        EnumC28124EHi enumC28124EHi = EnumC28124EHi.A02;
                                        Map map = queuedBugReportJson2.A02;
                                        Long A0m = C5N9.A0m(j2);
                                        c50575PCd.A02 = queuedBugReportJson2;
                                        c50575PCd.A03 = null;
                                        c50575PCd.A07 = interfaceC102348j4H2;
                                        c50575PCd.A08 = function16;
                                        c50575PCd.A09 = r6;
                                        c50575PCd.A0A = function15;
                                        c50575PCd.A0B = hatchBugReportSender;
                                        c50575PCd.A01 = j2;
                                        c50575PCd.A00 = 1;
                                        obj2 = A02(enumC28124EHi, null, hatchBugReportSender, A0m, map, c50575PCd);
                                        function14 = r6;
                                        if (obj2 == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                    it = queuedBugReportJson2.A01.iterator();
                                    if (it.hasNext()) {
                                    }
                                }
                                return EFg.A02;
                            }
                            if (i == 1) {
                                j2 = c50575PCd.A01;
                                function15 = (Function1) c50575PCd.A0A;
                                Function1 function17 = (Function1) c50575PCd.A09;
                                function16 = (Function1) c50575PCd.A08;
                                interfaceC102348j4H2 = (InterfaceC102348j4H) c50575PCd.A07;
                                queuedBugReportJson2 = (QueuedBugReportJson) c50575PCd.A02;
                                AnonymousClass054.A01(obj2);
                                function14 = function17;
                            } else if (i == 2) {
                                j2 = c50575PCd.A01;
                                InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) c50575PCd.A04;
                                obj = c50575PCd.A0D;
                                it = (Iterator) c50575PCd.A0C;
                                str2 = (String) c50575PCd.A0B;
                                function15 = (Function1) c50575PCd.A0A;
                                function16 = (Function1) c50575PCd.A08;
                                interfaceC102348j4H2 = (InterfaceC102348j4H) c50575PCd.A07;
                                AnonymousClass054.A01(obj2);
                                interfaceC50971PUj2 = interfaceC50971PUj3;
                                c50575PCd.A02 = null;
                                c50575PCd.A03 = null;
                                c50575PCd.A07 = interfaceC102348j4H2;
                                c50575PCd.A08 = function16;
                                c50575PCd.A09 = null;
                                c50575PCd.A0A = function15;
                                c50575PCd.A0B = str2;
                                c50575PCd.A0C = it;
                                c50575PCd.A0D = obj;
                                c50575PCd.A04 = interfaceC50971PUj2;
                                c50575PCd.A01 = j2;
                                c50575PCd.A00 = 3;
                                obj2 = interfaceC102348j4H2.invoke(obj, c50575PCd);
                                interfaceC50971PUj = interfaceC50971PUj2;
                                if (obj2 == enumC23891Lj) {
                                }
                                abstractC28197EKq = (AbstractC28197EKq) obj2;
                                if (abstractC28197EKq != null) {
                                }
                            } else if (i == 3) {
                                j2 = c50575PCd.A01;
                                InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) c50575PCd.A04;
                                obj = c50575PCd.A0D;
                                it = (Iterator) c50575PCd.A0C;
                                str2 = (String) c50575PCd.A0B;
                                function15 = (Function1) c50575PCd.A0A;
                                function16 = (Function1) c50575PCd.A08;
                                interfaceC102348j4H2 = (InterfaceC102348j4H) c50575PCd.A07;
                                AnonymousClass054.A01(obj2);
                                interfaceC50971PUj = interfaceC50971PUj4;
                                abstractC28197EKq = (AbstractC28197EKq) obj2;
                                if (abstractC28197EKq != null) {
                                }
                            } else {
                                if (i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                j2 = c50575PCd.A01;
                                InterfaceC50971PUj interfaceC50971PUj5 = (InterfaceC50971PUj) c50575PCd.A04;
                                obj = c50575PCd.A0D;
                                it = (Iterator) c50575PCd.A0C;
                                str2 = (String) c50575PCd.A0B;
                                function15 = (Function1) c50575PCd.A0A;
                                function16 = (Function1) c50575PCd.A08;
                                interfaceC102348j4H2 = (InterfaceC102348j4H) c50575PCd.A07;
                                AnonymousClass054.A01(obj2);
                                r6 = interfaceC50971PUj5;
                                EnumC28102EFf enumC28102EFf = (EnumC28102EFf) obj2;
                                AbstractC213619x.A1W(false, function16);
                                InterfaceC50971PUj interfaceC50971PUj6 = r6;
                                if (enumC28102EFf != null) {
                                    int ordinal = enumC28102EFf.ordinal();
                                    if (ordinal != 0 && ordinal != 1) {
                                        if (ordinal != 2) {
                                            if (ordinal != 3) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            return EFg.A05;
                                        }
                                        return EFg.A03;
                                    }
                                    function15.invoke(obj);
                                }
                                if (it.hasNext()) {
                                    obj = it.next();
                                    if (SystemClock.elapsedRealtime() < C5N9.A0m(j2).longValue()) {
                                        InterfaceC50971PUj interfaceC50971PUj7 = AbstractC28888EfA.A00;
                                        c50575PCd.A02 = null;
                                        c50575PCd.A03 = null;
                                        c50575PCd.A07 = interfaceC102348j4H2;
                                        c50575PCd.A08 = function16;
                                        c50575PCd.A09 = null;
                                        c50575PCd.A0A = function15;
                                        c50575PCd.A0B = str2;
                                        c50575PCd.A0C = it;
                                        c50575PCd.A0D = obj;
                                        c50575PCd.A04 = interfaceC50971PUj7;
                                        c50575PCd.A06 = null;
                                        c50575PCd.A01 = j2;
                                        c50575PCd.A00 = 2;
                                        Object Efz = interfaceC50971PUj7.Efz(c50575PCd);
                                        interfaceC50971PUj2 = interfaceC50971PUj7;
                                        if (Efz == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        c50575PCd.A02 = null;
                                        c50575PCd.A03 = null;
                                        c50575PCd.A07 = interfaceC102348j4H2;
                                        c50575PCd.A08 = function16;
                                        c50575PCd.A09 = null;
                                        c50575PCd.A0A = function15;
                                        c50575PCd.A0B = str2;
                                        c50575PCd.A0C = it;
                                        c50575PCd.A0D = obj;
                                        c50575PCd.A04 = interfaceC50971PUj2;
                                        c50575PCd.A01 = j2;
                                        c50575PCd.A00 = 3;
                                        obj2 = interfaceC102348j4H2.invoke(obj, c50575PCd);
                                        interfaceC50971PUj = interfaceC50971PUj2;
                                        if (obj2 == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        abstractC28197EKq = (AbstractC28197EKq) obj2;
                                        if (abstractC28197EKq != null) {
                                            AbstractC213619x.A1W(true, function16);
                                            Long A0m2 = C5N9.A0m(j2);
                                            c50575PCd.A02 = null;
                                            c50575PCd.A03 = null;
                                            c50575PCd.A07 = interfaceC102348j4H2;
                                            c50575PCd.A08 = function16;
                                            c50575PCd.A09 = null;
                                            c50575PCd.A0A = function15;
                                            c50575PCd.A0B = str2;
                                            c50575PCd.A0C = it;
                                            c50575PCd.A0D = obj;
                                            c50575PCd.A04 = interfaceC50971PUj;
                                            c50575PCd.A06 = null;
                                            c50575PCd.A01 = j2;
                                            c50575PCd.A00 = 4;
                                            obj2 = A00(abstractC28197EKq, hatchBugReportSender, A0m2, str2, c50575PCd);
                                            r6 = interfaceC50971PUj;
                                            if (obj2 == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                            EnumC28102EFf enumC28102EFf2 = (EnumC28102EFf) obj2;
                                            AbstractC213619x.A1W(false, function16);
                                            InterfaceC50971PUj interfaceC50971PUj62 = r6;
                                            if (enumC28102EFf2 != null) {
                                            }
                                            if (it.hasNext()) {
                                                return EFg.A04;
                                            }
                                        } else {
                                            enumC28102EFf2 = null;
                                            interfaceC50971PUj62 = interfaceC50971PUj;
                                            if (enumC28102EFf2 != null) {
                                            }
                                            if (it.hasNext()) {
                                            }
                                        }
                                    }
                                    return EFg.A03;
                                }
                            }
                            c75666aVB = (C75666aVB) obj2;
                            AbstractC213619x.A1W(false, function16);
                            if (c75666aVB != null) {
                                int i3 = c75666aVB.A00;
                                if (i3 != 401) {
                                    if (i3 != 429) {
                                        C1IL c1il = A0E;
                                        int i4 = c1il.A00;
                                        if (i3 > c1il.A01 || i4 > i3) {
                                            try {
                                                str2 = A03(c75666aVB);
                                                function14.invoke(str2);
                                                it = queuedBugReportJson2.A01.iterator();
                                                if (it.hasNext()) {
                                                }
                                            } catch (Exception e) {
                                                C15700sj.A0H("HatchBugReport", "Queued bug report submission failed", e);
                                                C1IL c1il2 = A0F;
                                                int i5 = c1il2.A00;
                                                int i6 = c1il2.A01;
                                                if (i5 <= i3) {
                                                }
                                            }
                                        }
                                    }
                                    return EFg.A05;
                                }
                                return EFg.A03;
                            }
                        }
                    }
                }
                if (i != 0) {
                }
                c75666aVB = (C75666aVB) obj2;
                AbstractC213619x.A1W(false, function16);
                if (c75666aVB != null) {
                }
            } catch (Throwable th) {
                AbstractC213619x.A1W(false, function16);
                throw th;
            }
        } finally {
            r6.GkH(null);
        }
        c50575PCd = new C50575PCd(hatchBugReportSender, c4i3, 1);
        Object obj22 = c50575PCd.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50575PCd.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.GOz) r21).$t != 2) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0044  */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.io.File, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(EnumC28124EHi enumC28124EHi, AbstractC28197EKq abstractC28197EKq, HatchBugReportSender hatchBugReportSender, Long l, Map map, C4I3 c4i3) {
        GOz gOz;
        int i;
        ?? r5;
        long j;
        File file;
        boolean z = c4i3 instanceof GOz;
        try {
            if (z) {
                gOz = (GOz) c4i3;
                int i2 = gOz.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gOz.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gOz.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gOz.A00;
                    r5 = 1;
                    if (i == 0) {
                        if (i == 1) {
                            AnonymousClass054.A01(obj);
                        }
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        File file2 = (File) gOz.A07;
                        AnonymousClass054.A01(obj);
                        file = file2;
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    String A0P = AnonymousClass002.A0P("HatchBoundary-", UUID.randomUUID());
                    if (l != null) {
                        j = l.longValue() - SystemClock.elapsedRealtime();
                        if (j < 1) {
                            j = 1;
                        }
                    } else {
                        j = 60000;
                    }
                    boolean z2 = abstractC28197EKq instanceof C28047ECc;
                    String A00 = C4NA.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
                    if (!z2) {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        A04(abstractC28197EKq, byteArrayOutputStream, A0P, map);
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        HatchControlPlaneClient hatchControlPlaneClient = hatchBugReportSender.A01;
                        String A0c = C0PJ.A0c(A00, A0P);
                        YYG yyg = new YYG(byteArray, 34);
                        gOz.A02 = null;
                        gOz.A03 = null;
                        gOz.A04 = null;
                        gOz.A05 = null;
                        gOz.A06 = null;
                        gOz.A07 = null;
                        gOz.A01 = j;
                        gOz.A00 = 1;
                        obj = hatchControlPlaneClient.A01(enumC28124EHi, TigonRequest.POST, A0c, AbstractC45141MnL.A0N(), gOz, yyg, j, false);
                        return obj == enumC23891Lj ? enumC23891Lj : obj;
                    }
                    r5 = File.createTempFile("hatch_report_body_", ".tmp", hatchBugReportSender.A00.getCacheDir());
                    FileOutputStream A0I = AbstractC27619Dvz.A0I(r5);
                    try {
                        A04(abstractC28197EKq, A0I, A0P, map);
                        A0I.close();
                        HatchControlPlaneClient hatchControlPlaneClient2 = hatchBugReportSender.A01;
                        String A0c2 = C0PJ.A0c(A00, A0P);
                        C27657Dwe A0p = AbstractC27617Dvx.A0p(r5, 127);
                        gOz.A02 = null;
                        gOz.A03 = null;
                        gOz.A04 = null;
                        gOz.A05 = null;
                        gOz.A06 = null;
                        gOz.A07 = r5;
                        gOz.A01 = j;
                        gOz.A00 = 2;
                        obj = hatchControlPlaneClient2.A01(enumC28124EHi, TigonRequest.POST, A0c2, AbstractC45141MnL.A0N(), gOz, A0p, j, false);
                        file = r5;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return obj;
                    } finally {
                    }
                }
            }
            if (i == 0) {
            }
        } finally {
            r5.delete();
        }
        gOz = new GOz(hatchBugReportSender, c4i3, 2);
        Object obj2 = gOz.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gOz.A00;
        r5 = 1;
    }

    public static final String A03(C75666aVB c75666aVB) {
        C1IL c1il = A0F;
        int i = c1il.A00;
        int i2 = c1il.A01;
        int i3 = c75666aVB.A00;
        if (i > i3 || i3 > i2) {
            throw AnonymousClass001.A0R("Bug report rejected");
        }
        String str = ((HatchBugResponseJson) AbstractC27623Dw3.A0t(c75666aVB, GL8.A00, AbstractC75322aPT.A00)).A00;
        if (AbstractC27628Dw9.A1J(str)) {
            throw AnonymousClass001.A0R("Bug report omitted its ID");
        }
        return str;
    }

    public static final void A04(AbstractC28197EKq abstractC28197EKq, OutputStream outputStream, String str, Map map) {
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            String A0q = AnonymousClass001.A0q(A1B);
            String A192 = C0PJ.A19("--", str, "\r\nContent-Disposition: form-data; name=\"", A0r, "\"\r\n\r\n");
            InterfaceC50971PUj interfaceC50971PUj = AbstractC28888EfA.A00;
            Charset charset = C31D.A05;
            outputStream.write(A192.getBytes(charset));
            outputStream.write(A0q.getBytes(charset));
            outputStream.write(HttpRequestMultipart.LINE_FEED.getBytes(charset));
        }
        if (abstractC28197EKq != null) {
            MimeTypeMap singleton = MimeTypeMap.getSingleton();
            String str2 = abstractC28197EKq.A00;
            String mimeTypeFromExtension = singleton.getMimeTypeFromExtension(AbstractC27628Dw9.A0t(str2, ""));
            if (mimeTypeFromExtension == null) {
                mimeTypeFromExtension = "application/octet-stream";
            }
            String A1I = C0PJ.A1I("--", str, "\r\nContent-Disposition: form-data; name=\"file\"; filename=\"", str2, "\"\r\nContent-Type: ", mimeTypeFromExtension, "\r\n\r\n");
            InterfaceC50971PUj interfaceC50971PUj2 = AbstractC28888EfA.A00;
            Charset charset2 = C31D.A05;
            outputStream.write(A1I.getBytes(charset2));
            if (abstractC28197EKq instanceof C28047ECc) {
                FileInputStream A0G = AnonymousClass001.A0G(((C28047ECc) abstractC28197EKq).A00);
                try {
                    AnonymousClass500.A00(A0G, outputStream);
                    A0G.close();
                } finally {
                }
            } else {
                if (!(abstractC28197EKq instanceof C28048ECd)) {
                    throw AbstractC213519w.A1A();
                }
                outputStream.write(((C28048ECd) abstractC28197EKq).A00);
            }
            outputStream.write(HttpRequestMultipart.LINE_FEED.getBytes(charset2));
        }
        String A0q2 = C0PJ.A0q("--", str, "--\r\n");
        InterfaceC50971PUj interfaceC50971PUj3 = AbstractC28888EfA.A00;
        outputStream.write(AbstractC27617Dvx.A1b(A0q2));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        Integer num;
        if (this.A06.compareAndSet(false, true)) {
            InterfaceC71801Yoe interfaceC71801Yoe = this.A09;
            interfaceC71801Yoe.Aa3(null);
            HatchBugReportUploadQueue hatchBugReportUploadQueue = this.A02;
            if (hatchBugReportUploadQueue != null) {
                Map map = HatchBugReportUploadQueue.A0B;
                synchronized (map) {
                    C29096EjR c29096EjR = (C29096EjR) AbstractC45143MnN.A0Q(hatchBugReportUploadQueue.A04, map);
                    List list = c29096EjR.A02;
                    AbstractC65058Vlx.A1h(list, new C65119Vn3(33));
                    if (!interfaceC71801Yoe.EPK()) {
                        list.add(interfaceC71801Yoe);
                    }
                    int i = c29096EjR.A00 - 1;
                    c29096EjR.A00 = i;
                    if (i <= 0) {
                        List A19 = AbstractC65056Vlv.A19(list);
                        list.clear();
                        C22641Fz A03 = C1FN.A03(C0PC.A01, hatchBugReportUploadQueue.A08, C31090GSu.A01(A19, c29096EjR.A01, hatchBugReportUploadQueue, null, 23), HatchBugReportUploadQueue.A0C);
                        c29096EjR.A01 = A03;
                        A03.EMo(new C58243Slw(55, A03, c29096EjR, hatchBugReportUploadQueue));
                        A03.start();
                    }
                }
            }
            C57872wd c57872wd = FDQ.A03;
            Context context = this.A00;
            C65054Vlt.A0q(context);
            String str = this.A04;
            C65054Vlt.A17(str, 1);
            Map map2 = FDQ.A00;
            synchronized (map2) {
                String absolutePath = context.getCacheDir().getAbsolutePath();
                Map map3 = (Map) map2.get(absolutePath);
                if (map3 != null && (num = (Integer) map3.get(str)) != null) {
                    int intValue = num.intValue();
                    if (intValue > 1) {
                        AbstractC213619x.A1T(str, map3, intValue - 1);
                    } else {
                        map3.remove(str);
                        File[] listFiles = AnonymousClass001.A0E(context.getCacheDir(), "screenshot_annotations").listFiles();
                        if (listFiles == null) {
                            listFiles = new File[0];
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        for (File file : listFiles) {
                            if (AbstractC27618Dvy.A0w(file).startsWith(C0PJ.A0c(str, "_"))) {
                                A11.add(file);
                            }
                        }
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            File A0a = AbstractC27618Dvy.A0a(it);
                            C65054Vlt.A16(A0a);
                            C7IH.A0B(A0a);
                        }
                        if (map3.isEmpty()) {
                            map2.remove(absolutePath);
                            File[] listFiles2 = context.getCacheDir().listFiles(G04.A00);
                            if (listFiles2 == null) {
                                listFiles2 = new File[0];
                            }
                            Iterator it2 = Arrays.asList(listFiles2).iterator();
                            while (it2.hasNext()) {
                                AbstractC27620Dw0.A1P(it2);
                            }
                        }
                    }
                }
            }
        }
    }
}
