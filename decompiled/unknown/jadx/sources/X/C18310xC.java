package X;

import android.app.Application;
import android.content.Context;
import com.facebook.acra.NativeCrashDumpReporterUtil;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0xC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18310xC {
    public static C18310xC A0u;
    public static final String A0v = C11M.A00("mobile", "reliability_event_log_upload").toString();
    public C16610uG A00;
    public C11O A01;
    public InterfaceC07450cF A03;
    public InterfaceC07450cF A04;
    public InterfaceC07450cF A05;
    public InterfaceC07450cF A06;
    public InterfaceC07450cF A08;
    public InterfaceC07450cF A09;
    public InterfaceC07450cF A0A;
    public InterfaceC07450cF A0B;
    public InterfaceC07450cF A0C;
    public InterfaceC07450cF A0D;
    public final int A0F;
    public final int A0H;
    public final int A0I;
    public final long A0J;
    public final long A0K;
    public final long A0L;
    public final Application A0M;
    public final C18390xK A0N;
    public final C02900Eo A0O;
    public final List A0R;
    public final List A0S;
    public final List A0T;
    public final List A0U;
    public final InterfaceC07450cF A0V;
    public final InterfaceC07450cF A0W;
    public final InterfaceC07450cF A0X;
    public final InterfaceC07450cF A0Y;
    public final InterfaceC07450cF A0Z;
    public final InterfaceC07450cF A0a;
    public final InterfaceC07450cF A0b;
    public final InterfaceC07450cF A0e;
    public final InterfaceC07450cF A0f;
    public final InterfaceC07450cF A0g;
    public final InterfaceC07450cF A0i;
    public final boolean A0j;
    public final boolean A0k;
    public final boolean A0l;
    public final boolean A0m;
    public final boolean A0n;
    public final boolean A0o;
    public final boolean A0p;
    public final boolean A0q;
    public final boolean A0s;
    public final boolean A0t;
    public Integer A02 = null;
    public final Object A0P = AnonymousClass001.A0W();
    public final List A0Q = AnonymousClass001.A11();
    public final int A0G = Math.max(6, 6);
    public final InterfaceC07450cF A0h = new C18o(this, 3);
    public final InterfaceC07450cF A0d = new C18o(this, 4);
    public final InterfaceC07450cF A0c = new C210418n(1);
    public InterfaceC07450cF A07 = null;
    public final boolean A0r = true;
    public final int A0E = 3;

    public static void A00(C18310xC c18310xC) {
        AbstractC08840ec.A02("FixedLengthFiles.init", -1318890884);
        try {
            C17780wG A00 = C17780wG.A00("collector");
            Application application = c18310xC.A0M;
            A00.A03(application, 8, 15000);
            C17780wG.A00("reports").A03(application, 6, NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS);
            AbstractC08840ec.A00(149659373);
        } catch (Throwable th) {
            AbstractC08840ec.A00(-1127841538);
            throw th;
        }
    }

    public static void A01(final C18310xC c18310xC) {
        synchronized (c18310xC.A0P) {
            if (c18310xC.A0Q.isEmpty()) {
                return;
            }
            C17770wF.A05.execute(new Runnable() { // from class: X.0x9
                public static final String __redex_internal_original_name = "LacrimaConfig$$ExternalSyntheticLambda5";

                @Override // java.lang.Runnable
                public final void run() {
                    ArrayList A13;
                    C18310xC c18310xC2 = C18310xC.this;
                    C18310xC c18310xC3 = C18310xC.A0u;
                    while (true) {
                        synchronized (c18310xC2.A0P) {
                            List list = c18310xC2.A0Q;
                            if (list.isEmpty()) {
                                return;
                            }
                            A13 = AnonymousClass001.A13(list);
                            list.clear();
                        }
                        Iterator it = A13.iterator();
                        while (it.hasNext()) {
                            try {
                                ((Runnable) it.next()).run();
                            } catch (Throwable th) {
                                AbstractC197910m.A00().F9k("DelayedAssembleReport", th, null);
                            }
                        }
                    }
                }
            });
        }
    }

    public static void A02(C18310xC c18310xC, String str, Throwable th) {
        AbstractC08840ec.A02("maybeReportSoftError", -690615394);
        try {
            if (Math.random() < 0.001d) {
                String A02 = InterfaceC07450cF.A02(c18310xC.A0i);
                String A022 = InterfaceC07450cF.A02(c18310xC.A0W);
                String A023 = InterfaceC07450cF.A02(c18310xC.A0V);
                String A024 = InterfaceC07450cF.A02(c18310xC.A0g);
                HashMap A14 = AnonymousClass001.A14();
                C17660w2.A02(C16470u1.A5x, C0DS.A01(th), A14);
                C17660w2.A03(A02, A022, A023, A024, A14);
                C17660w2.A04("lacrima", str, A14);
                C17660w2.A00().A06("android_large_soft_error", A14);
            }
            AbstractC08840ec.A00(-565048285);
        } catch (Throwable th2) {
            AbstractC08840ec.A00(-629597592);
            throw th2;
        }
    }

    public static void A03(C18310xC c18310xC, boolean z) {
        java.util.Map map;
        int length;
        C17720w9 c17720w9;
        int length2;
        AbstractC08840ec.A02("recoverOldSessions", 650604390);
        try {
            HashSet A05 = AnonymousClass001.A0D(c18310xC).A05();
            A00(c18310xC);
            C10s c10s = (C10s) c18310xC.A06().DrS();
            Iterator it = A05.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                AbstractC09990gj.A02(C0PJ.A0c("processOldSessions.", str));
                try {
                    synchronized (C10s.A08) {
                        try {
                            File[] A06 = c10s.A00.A06(str);
                            int i = 0;
                            while (true) {
                                length2 = A06.length - 1;
                                if (i >= length2) {
                                    break;
                                }
                                File file = A06[i];
                                File file2 = i > 0 ? A06[i - 1] : null;
                                EnumC17500vl enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
                                boolean z2 = false;
                                if (i == length2) {
                                    z2 = true;
                                }
                                C10s.A00(enumC17500vl, c10s, file, file2, true, z2);
                                i++;
                            }
                            int i2 = 0;
                            while (i2 < length2) {
                                File file3 = A06[i2];
                                File file4 = i2 > 0 ? A06[i2 - 1] : null;
                                EnumC17500vl enumC17500vl2 = EnumC17500vl.LARGE_REPORT;
                                boolean z3 = false;
                                if (i2 == length2) {
                                    z3 = true;
                                }
                                C10s.A00(enumC17500vl2, c10s, file3, file4, true, z3);
                                i2++;
                            }
                        } finally {
                        }
                    }
                    AbstractC09990gj.A01();
                } catch (Throwable th) {
                    AbstractC09990gj.A01();
                    throw th;
                }
            }
            InterfaceC07450cF interfaceC07450cF = c18310xC.A0d;
            C11A c11a = (C11A) interfaceC07450cF.DrS();
            c11a.A04(EnumC17500vl.CRITICAL_REPORT, z);
            c11a.A04(EnumC17500vl.LARGE_REPORT, z);
            ((C11A) interfaceC07450cF.DrS()).A05(z);
            Iterator it2 = A05.iterator();
            while (it2.hasNext()) {
                String str2 = (String) it2.next();
                C11O c11o = c18310xC.A01;
                if (c11o == null) {
                    c11o = c18310xC.A05();
                }
                int i3 = c11o.A01;
                AbstractC09990gj.A02(C0PJ.A0c("cleanupOldSessions.", str2));
                try {
                    c11o.A04.A03();
                } catch (IOException e) {
                    AbstractC197910m.A00().F9k("SessMgrCleanupOldSess", e, null);
                }
                synchronized (C11O.A0D) {
                    try {
                        File[] A062 = c11o.A06(str2);
                        int i4 = 0;
                        while (true) {
                            length = A062.length;
                            if (i4 >= length - 1) {
                                break;
                            }
                            File file5 = A062[i4];
                            if (i4 >= length - i3) {
                                break;
                            }
                            file5.getName();
                            try {
                                C17720w9 c17720w92 = c11o.A04;
                                synchronized (C17720w9.class) {
                                    AbstractC09990gj.A02("deleteSessionDir");
                                    try {
                                        Iterator it3 = C17720w9.A05.iterator();
                                        if (it3.hasNext()) {
                                            it3.next();
                                            throw AnonymousClass001.A0V("onDeleteSession");
                                        }
                                        C17720w9.A00(c17720w92, file5, "collector");
                                        AbstractC09990gj.A01();
                                    } catch (Throwable th2) {
                                        AbstractC09990gj.A01();
                                        throw th2;
                                    }
                                }
                            } catch (IOException e2) {
                                AbstractC197910m.A02("lacrima", "Failed to delete session dir", e2).F9k("SessMgrDeleteSessDir", e2, null);
                            }
                            i4++;
                        }
                        if (c11o.A09) {
                            for (int max = Math.max(0, length - i3); max < length; max++) {
                                File file6 = A062[max];
                                file6.getName();
                                try {
                                    c17720w9 = c11o.A04;
                                } catch (IOException e3) {
                                    AbstractC197910m.A02("lacrima", "Failed to delete session dir", e3).F9k("SessMgrDeleteSessDir", e3, null);
                                }
                                synchronized (C17720w9.class) {
                                    AbstractC09990gj.A02("deleteTooOldSessions");
                                    try {
                                        if (!file6.exists() || file6.lastModified() >= System.currentTimeMillis() - 604800000) {
                                            AbstractC09990gj.A01();
                                        } else {
                                            Iterator it4 = C17720w9.A05.iterator();
                                            if (it4.hasNext()) {
                                                it4.next();
                                                throw AnonymousClass001.A0V("onDeleteSession");
                                            }
                                            C17720w9.A00(c17720w9, file6, "collector");
                                            AbstractC09990gj.A01();
                                        }
                                    } catch (Throwable th3) {
                                        AbstractC09990gj.A01();
                                        throw th3;
                                    }
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
                AbstractC09990gj.A01();
            }
            C17720w9 c17720w93 = AnonymousClass001.A0D(c18310xC).A04;
            long currentTimeMillis = System.currentTimeMillis();
            Context context = c17720w93.A00;
            File file7 = new File(AnonymousClass001.A0d(context), "core");
            Object obj = c17720w93.A01;
            synchronized (obj) {
                try {
                    File A0F = AnonymousClass001.A0F(file7.getPath());
                    map = c17720w93.A02;
                    if ((map.get(file7.getPath()) == null || A0F.lastModified() < currentTimeMillis - 259200000) && (!A0F.getPath().startsWith("/system/"))) {
                        A0F.delete();
                    }
                } finally {
                }
            }
            File[] listFiles = context.getDir(NativeCrashDumpReporterUtil.DUMP_DIRECTORY, 0).listFiles(new C19K(1));
            if (listFiles != null) {
                HashMap A14 = AnonymousClass001.A14();
                int length3 = listFiles.length;
                for (File file8 : listFiles) {
                    A14.put(file8, Long.valueOf(file8.lastModified()));
                }
                Arrays.sort(listFiles, new AnonymousClass196(A14, 0));
                for (int i5 = 0; i5 < length3 - 3; i5++) {
                    File file9 = listFiles[i5];
                    if (file9.lastModified() == ((Long) A14.get(file9)).longValue()) {
                        synchronized (obj) {
                            try {
                                if ((file9.lastModified() < currentTimeMillis - 259200000 || map.get(file9.getPath()) == null) && (!file9.getPath().startsWith("/system/"))) {
                                    file9.delete();
                                }
                            } finally {
                            }
                        }
                    }
                }
            }
            C17720w9.A01(c17720w93, "large_", 12, 259200000L);
            C17720w9.A01(c17720w93, "critical_", 8, 604800000L);
            AbstractC08840ec.A00(-886578242);
        } catch (Throwable th5) {
            AbstractC08840ec.A00(-970938008);
            throw th5;
        }
    }

    public C16610uG A04() {
        C16610uG c16610uG = this.A00;
        if (c16610uG != null) {
            return c16610uG;
        }
        throw AnonymousClass001.A0V(String.valueOf("Did you call earlyInit()?"));
    }

    public C11O A05() {
        C11O c11o = this.A01;
        if (c11o != null) {
            return c11o;
        }
        throw AnonymousClass001.A0V(String.valueOf("Did you call earlyInit()?"));
    }

    public InterfaceC07450cF A06() {
        InterfaceC07450cF interfaceC07450cF = this.A0B;
        if (interfaceC07450cF != null) {
            return interfaceC07450cF;
        }
        C18o c18o = new C18o(this, 6);
        this.A0B = c18o;
        return c18o;
    }

    public C18310xC(Application application, C18390xK c18390xK, C02900Eo c02900Eo, List list, List list2, List list3, List list4, InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2, InterfaceC07450cF interfaceC07450cF3, InterfaceC07450cF interfaceC07450cF4, InterfaceC07450cF interfaceC07450cF5, InterfaceC07450cF interfaceC07450cF6, InterfaceC07450cF interfaceC07450cF7, InterfaceC07450cF interfaceC07450cF8, InterfaceC07450cF interfaceC07450cF9, InterfaceC07450cF interfaceC07450cF10, InterfaceC07450cF interfaceC07450cF11, InterfaceC07450cF interfaceC07450cF12, InterfaceC07450cF interfaceC07450cF13, int i, int i2, int i3, long j, long j2, long j3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        this.A0M = application;
        this.A0Y = interfaceC07450cF2;
        this.A0i = interfaceC07450cF3;
        this.A0W = interfaceC07450cF4;
        this.A0V = interfaceC07450cF5;
        this.A0a = interfaceC07450cF6;
        this.A0R = list;
        this.A0S = list2;
        this.A0T = list3;
        this.A0U = list4;
        this.A0g = interfaceC07450cF7;
        this.A0Z = interfaceC07450cF8;
        this.A0e = interfaceC07450cF9;
        this.A06 = interfaceC07450cF10;
        this.A0C = interfaceC07450cF11;
        this.A0f = interfaceC07450cF;
        this.A0X = interfaceC07450cF12;
        this.A0b = interfaceC07450cF13;
        this.A0j = z;
        this.A0K = j2;
        this.A0J = j;
        this.A0I = i;
        this.A0p = z2;
        this.A0O = c02900Eo;
        this.A0k = z3;
        this.A0q = z4;
        this.A0t = z5;
        this.A0n = z6;
        this.A0H = i2;
        this.A0s = z7;
        this.A0m = z8;
        A0u = this;
        InterfaceC197710g A00 = AbstractC197910m.A00();
        A00.GFi(InterfaceC07450cF.A01(interfaceC07450cF));
        A00.GSV(j);
        this.A0l = z9;
        this.A0L = j3;
        this.A0F = i3;
        this.A0o = z10;
        this.A0N = c18390xK;
    }
}
