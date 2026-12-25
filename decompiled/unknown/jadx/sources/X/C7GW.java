package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.voltron.ui.impl.AppModuleDownloadActivity2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* renamed from: X.7GW, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7GW implements C8CV {
    public final Context A00;
    public final java.util.Set A01;
    public final ConnectivityManager A02;
    public final C7G2 A03;
    public final C7GV A04;
    public final C8FD A05;
    public final InterfaceC07010Yz A06;
    public final C02L A07;
    public final Executor A08;

    public C7GW(Context context, C7G2 c7g2, C7GV c7gv, C8FD c8fd, C02L c02l, Executor executor) {
        C65054Vlt.A17(c7g2, 0);
        C65054Vlt.A17(c02l, 1);
        C65054Vlt.A17(c8fd, 2);
        C65054Vlt.A17(c7gv, 6);
        this.A03 = c7g2;
        this.A07 = c02l;
        this.A05 = c8fd;
        this.A08 = executor;
        this.A00 = context;
        this.A04 = c7gv;
        Object systemService = context.getSystemService("connectivity");
        if (systemService == null) {
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
            throw C0PS.createAndThrow();
        }
        this.A02 = (ConnectivityManager) systemService;
        this.A01 = new HashSet();
        final C02T A00 = C02T.A04.A00();
        InterfaceC07010Yz interfaceC07010Yz = new InterfaceC07010Yz(this) { // from class: X.7GX
            public final /* synthetic */ C7GW A00;

            {
                this.A00 = this;
            }

            @Override // X.InterfaceC07010Yz
            public void FKO(String str) {
                Object[] array;
                List list;
                C02T c02t = A00;
                C7GW c7gw = this.A00;
                if (c02t.A06(c7gw.A00, str)) {
                    C15700sj.A0M("AppModuleManager", "Loaded disabled module: %s", str);
                    return;
                }
                java.util.Set set = c7gw.A01;
                synchronized (set) {
                    array = set.toArray(new C7Jw[0]);
                }
                for (C7Jw c7Jw : (C7Jw[]) array) {
                    AppModuleDownloadActivity2 appModuleDownloadActivity2 = (AppModuleDownloadActivity2) c7Jw;
                    synchronized (appModuleDownloadActivity2) {
                        java.util.Set set2 = appModuleDownloadActivity2.A0B;
                        set2.add(str);
                        String[] strArr = appModuleDownloadActivity2.A05;
                        if (strArr == null || (list = AbstractC92367fax.A1x(Arrays.copyOf(strArr, strArr.length))) == null) {
                            list = C92368fay.A00;
                        }
                        if (list.contains(str) && set2.containsAll(list)) {
                            AppModuleDownloadActivity2.A0N(appModuleDownloadActivity2, null, (short) 2);
                        }
                    }
                }
            }
        };
        this.A06 = interfaceC07010Yz;
        A00.A04(interfaceC07010Yz, executor);
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x00f3, code lost:
    
        if (r11 == X.C7JY.A02) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c3  */
    @Override // X.C8CV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C7Ji Auc(final C7JZ c7jz) {
        ArrayList A11;
        Integer num;
        boolean z;
        NetworkInfo activeNetworkInfo;
        C7Ja c7Ja;
        boolean z2;
        Integer A01;
        String str;
        C02U c02u = C02T.A04;
        c02u.A00().A05(this.A00);
        final C7GV c7gv = this.A04;
        C7JY c7jy = c7jz.A02;
        C7JY c7jy2 = C7JY.A09;
        if (c7jy == c7jy2) {
            C144237Jh c144237Jh = new C144237Jh();
            c7gv.A02.Gf2(new C144237Jh(), new C76231ajb(c7jy2, c7jz.A05)).A07(new C85P(1, c7jz, c7gv, c144237Jh), c7gv.A05);
            return c144237Jh.A00;
        }
        java.util.Set set = c7jz.A05;
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        LinkedList linkedList = new LinkedList(set);
        C02T A00 = c02u.A00();
        while (!linkedList.isEmpty()) {
            String str2 = (String) linkedList.removeFirst();
            if (str2 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            hashSet.add(str2);
            int i = 0;
            if (A00.A07(str2)) {
                hashSet2.add(str2);
            }
            while (true) {
                int i2 = i + 1;
                String A1P = AbstractC004202k.A1P(str2, i);
                if (A1P != null) {
                    linkedList.addLast(A1P);
                    i = i2;
                }
            }
        }
        hashSet.removeAll(hashSet2);
        C7GM c7gm = c7gv.A01;
        C02T A002 = c02u.A00();
        Context context = c7gm.A00;
        if (A002.A05(context)) {
            HashSet hashSet3 = new HashSet(hashSet);
            Iterator it = hashSet.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (!AbstractC004402m.A02((String) it.next())) {
                        A11 = AnonymousClass001.A11();
                        num = C0PC.A15;
                        break;
                    }
                } else {
                    Iterator it2 = hashSet3.iterator();
                    while (it2.hasNext()) {
                        if (c02u.A00().A07((String) it2.next())) {
                            it2.remove();
                        }
                    }
                    try {
                        HashMap hashMap = new HashMap();
                        Iterator it3 = hashSet3.iterator();
                        while (it3.hasNext()) {
                            String str3 = (String) it3.next();
                            C02T A003 = c02u.A00();
                            if (!A003.A08(str3)) {
                                if (!A003.A09(str3) && C003702e.A00(context)) {
                                    Integer A012 = AbstractC004202k.A01(str3);
                                    C7G2 c7g2 = c7gm.A02;
                                    c7g2.A00(str3);
                                    int intValue = A012.intValue();
                                    if (intValue != 1) {
                                        if (intValue != 2) {
                                            if (intValue != 3) {
                                                if (intValue != 0) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                C15700sj.A0M("ActionQueryCalculator", "Failed to retrieve packaging for module %s", str3);
                                                throw new C154227mj();
                                            }
                                            if (c7gm.A03.A03(str3) != C02Y.A04) {
                                                if (((C58232xE) AbstractC213519w.A0l(c7g2.A02)).A06(11, true)) {
                                                    c7Ja = C7Ja.A04;
                                                    hashMap.put(str3, c7Ja);
                                                } else {
                                                    if (A012 != C0PC.A01 && A012 != C0PC.A0C) {
                                                        throw new C154217mi();
                                                    }
                                                    C15700sj.A0M("ActionQueryCalculator", "Downloads are disabled, but the preference is to download module: %s - using built in", str3);
                                                }
                                            }
                                        }
                                    }
                                }
                                c7Ja = C7Ja.A03;
                                hashMap.put(str3, c7Ja);
                            }
                            c7Ja = C7Ja.A02;
                            hashMap.put(str3, c7Ja);
                        }
                        HashSet hashSet4 = new HashSet();
                        for (Map.Entry entry : hashMap.entrySet()) {
                            Object key = entry.getKey();
                            if (entry.getValue() == C7Ja.A04) {
                                hashSet4.add(key);
                            }
                        }
                        if (c7jy == C7JY.A05 && !hashSet4.isEmpty()) {
                            A11 = AnonymousClass001.A11();
                            num = C0PC.A02;
                        } else if (hashSet4.isEmpty() || ((activeNetworkInfo = c7gm.A01.getActiveNetworkInfo()) != null && activeNetworkInfo.isConnectedOrConnecting())) {
                            HashSet hashSet5 = new HashSet();
                            if (c7jy != C7JY.A07 && c7jy != C7JY.A08 && c7jy != C7JY.A03) {
                                for (Map.Entry entry2 : hashMap.entrySet()) {
                                    Object key2 = entry2.getKey();
                                    Object value = entry2.getValue();
                                    if (value == C7Ja.A03 || value == C7Ja.A04) {
                                        hashSet5.add(key2);
                                    }
                                }
                            }
                            A11 = new ArrayList();
                            if (hashSet4.isEmpty() || c7jy != C7JY.A06) {
                                z = false;
                            } else {
                                A11.add(new C144187Jb(C0PC.A02, hashSet));
                                z = true;
                            }
                            if (!hashSet4.isEmpty()) {
                                A11.add(new C144187Jb(C0PC.A00, hashSet4));
                            }
                            if (!hashSet5.isEmpty()) {
                                A11.add(new C144187Jb(C0PC.A01, hashSet5));
                            }
                            if (!z) {
                                num = C0PC.A0Y;
                            }
                        } else {
                            A11 = AnonymousClass001.A11();
                            A11.add(new C144187Jb(C0PC.A0C, hashSet4));
                            num = C0PC.A0u;
                        }
                    } catch (C154217mi unused) {
                        A11 = AnonymousClass001.A11();
                        num = C0PC.A1M;
                    } catch (C154227mj unused2) {
                        A11 = AnonymousClass001.A11();
                        num = C0PC.A1G;
                    }
                }
            }
            final C144197Jc c144197Jc = new C144197Jc(c7jy, c7jz.A03, c7jz.A04, A11, set, hashSet, c7jz.A01);
            for (C80N c80n : c7gv.A04) {
                if (c80n instanceof C7GT) {
                    C7GT c7gt = (C7GT) c80n;
                    long currentTimeMillis = System.currentTimeMillis();
                    String valueOf = String.valueOf(currentTimeMillis);
                    C15600sY c15600sY = c7gt.A00;
                    InterfaceC15540sS A013 = c15600sY.A01("AppModules::InitialInstallRequestTs-1");
                    C010605u Aqa = A013.Aqa();
                    C7JY c7jy3 = c144197Jc.A03;
                    boolean z3 = false;
                    boolean z4 = true;
                    if (c7jy3 != C7JY.A04) {
                        z4 = false;
                        z2 = false;
                    }
                    z2 = true;
                    InterfaceC15540sS A014 = c15600sY.A01("AppModules::InitialPrefetchTime");
                    C010605u A0H = C5NA.A0H(c15600sY, "AppModules::LastPrefetchTime");
                    C010605u Aqa2 = A014 != null ? A014.Aqa() : null;
                    boolean z5 = false;
                    boolean z6 = false;
                    boolean z7 = false;
                    for (String str4 : c144197Jc.A08) {
                        C65054Vlt.A17(str4, 0);
                        if (c144197Jc.A07.contains(str4) && !A013.contains(str4)) {
                            Aqa.A0A(str4, currentTimeMillis);
                            c7gt.A01.A05(str4, "first_request_ver", c7gt.A02);
                            z3 = true;
                            z5 = true;
                        }
                        if (z4) {
                            c7gt.A01.A05(str4, "last_fg_ver", c7gt.A02);
                            z3 = true;
                        }
                        if (z2) {
                            C7GO c7go = c7gt.A01;
                            if (c7go.A04(str4, "first_entry_time") == null) {
                                c7go.A05(str4, "first_entry_time", valueOf);
                            }
                            z3 = true;
                        }
                        C7JY c7jy4 = C7JY.A07;
                        if (c7jy3 == c7jy4 || c7jy3 == C7JY.A08) {
                            C7GO c7go2 = c7gt.A01;
                            if (c7go2.A04(str4, "first_request_was_prefetch") == null && c7go2.A04(str4, "first_entry_time") == null) {
                                c7go2.A05(str4, "first_request_was_prefetch", "true");
                                z3 = true;
                            }
                        }
                        if (c7jy3 == c7jy4 || c7jy3 == C7JY.A08) {
                            if (A014 != null && !A014.contains(str4)) {
                                if (Aqa2 != null) {
                                    Aqa2.A0A(str4, currentTimeMillis);
                                }
                                z6 = true;
                            }
                            A0H.A0A(str4, currentTimeMillis);
                            z7 = true;
                        }
                    }
                    if (z3) {
                        C7GO c7go3 = c7gt.A01;
                        c7go3.A05.execute(new RunnableC144217Jf(c7go3));
                    }
                    if (z5) {
                        Aqa.A06();
                    }
                    if (z6 && Aqa2 != null) {
                        Aqa2.A06();
                    }
                    if (z7) {
                        A0H.A06();
                    }
                    for (C144187Jb c144187Jb : c144197Jc.A06) {
                        Integer num2 = c144187Jb.A00;
                        if (num2 == C0PC.A01 || num2 == C0PC.A00 || num2 == C0PC.A0C) {
                            C010605u A0H2 = C5NA.A0H(c15600sY, "AppModules::Uninstall");
                            Iterator it4 = c144187Jb.A01.iterator();
                            while (it4.hasNext()) {
                                A0H2.A08(AnonymousClass001.A0p(it4));
                            }
                            A0H2.A0E();
                        }
                        if (num2 == C0PC.A00 || num2 == C0PC.A0C) {
                            if (c7jy3 != C7JY.A07 && c7jy3 != C7JY.A08 && c7jy3 != C7JY.A03) {
                                C010605u A0H3 = C5NA.A0H(c15600sY, "AppModules::PrevDownload");
                                Iterator it5 = c144187Jb.A01.iterator();
                                while (it5.hasNext()) {
                                    A0H3.A0D(AnonymousClass001.A0p(it5), true);
                                }
                                A0H3.A0E();
                            }
                        }
                    }
                } else if (c80n instanceof C7GR) {
                    C7GR c7gr = (C7GR) c80n;
                    java.util.Set<String> set2 = c144197Jc.A08;
                    C02T A004 = c02u.A00();
                    int size = set2.size();
                    String[] strArr = new String[size];
                    String[] strArr2 = new String[size];
                    String[] strArr3 = new String[size];
                    InterfaceC15540sS A015 = c7gr.A01.A01("AppModules::InitialInstallRequestTs-1");
                    long currentTimeMillis2 = System.currentTimeMillis();
                    long j = Long.MIN_VALUE;
                    boolean z8 = true;
                    boolean z9 = false;
                    int i3 = 0;
                    boolean z10 = true;
                    for (String str5 : set2) {
                        String obj = A004.A01(str5).toString();
                        long j2 = A015.getLong(str5, currentTimeMillis2);
                        boolean A08 = A004.A08(str5);
                        Integer A005 = c7gr.A02.A00(str5);
                        Integer num3 = C0PC.A01;
                        if ((A005 == num3 || A005 == C0PC.A0C) && ((A01 = AbstractC004202k.A01(str5)) == num3 || A01 == C0PC.A0C)) {
                            str = "built_in";
                        } else {
                            C02L c02l = c7gr.A06;
                            Context context2 = c02l.A00;
                            str = AbstractC008404k.A02(context2, str5) ? "installed_split" : c02l.A01.A05(context2, str5) ? "data_file" : "none";
                        }
                        strArr3[i3] = str;
                        boolean equals = "none".equals(str);
                        boolean z11 = !equals;
                        boolean z12 = AbstractC004202k.A01(str5) == C0PC.A0N;
                        strArr[i3] = str5;
                        strArr2[i3] = obj;
                        if (z12 && (equals || A015.contains(str5))) {
                            j = (long) Math.max(j2, j);
                        }
                        z10 &= A08;
                        z8 &= z11;
                        z9 |= z12;
                        i3++;
                    }
                    int i4 = c144197Jc.A02;
                    C7JY c7jy5 = c144197Jc.A03;
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c7gr.A03;
                    String str6 = c144197Jc.A04;
                    String str7 = c144197Jc.A05;
                    int i5 = c144197Jc.A01;
                    int i6 = c7gr.A00;
                    lightweightQuickPerformanceLogger.markerStart(i6, i4);
                    lightweightQuickPerformanceLogger.markerAnnotate(i6, i4, "total_module_count", set2.size());
                    lightweightQuickPerformanceLogger.markerAnnotate(i6, i4, "use_case", c7jy5.toString());
                    lightweightQuickPerformanceLogger.markerAnnotate(i6, i4, "downloader", c7gr.A04.getName());
                    lightweightQuickPerformanceLogger.markerAnnotate(i6, i4, "is_app_foregrounded_on_start", !((C1J3) c7gr.A05.A00.DrS()).A0I());
                    if (str6 != null) {
                        lightweightQuickPerformanceLogger.markerAnnotate(i6, i4, AnonymousClass000.A00(1387), str6);
                    }
                    if (str7 != null) {
                        lightweightQuickPerformanceLogger.markerAnnotate(i6, i4, "entry_component_name", str7);
                    }
                    if (i5 >= 0) {
                        lightweightQuickPerformanceLogger.markerAnnotate(i6, i4, "entry_fragment_id", i5);
                    }
                    lightweightQuickPerformanceLogger.markerAnnotate(i6, i4, "modules", strArr);
                    if (j > 0) {
                        lightweightQuickPerformanceLogger.markerAnnotate(i6, i4, "max_initial_download_request_time", j);
                    }
                    lightweightQuickPerformanceLogger.markerAnnotate(i6, i4, "requested_modules", (String[]) c144197Jc.A09.toArray(new String[0]));
                    lightweightQuickPerformanceLogger.markerAnnotate(i6, i4, "download_state_cache", strArr2);
                    lightweightQuickPerformanceLogger.markerAnnotate(i6, i4, "all_loaded", z10);
                    lightweightQuickPerformanceLogger.markerAnnotate(i6, i4, "all_local", z8);
                    lightweightQuickPerformanceLogger.markerAnnotate(i6, i4, "any_downloadable", z9);
                    lightweightQuickPerformanceLogger.markerAnnotate(i6, i4, "module_location", strArr3);
                    if (c7jy5 == C7JY.A08) {
                        List<C144187Jb> list = c144197Jc.A06;
                        String[] strArr4 = new String[list.size()];
                        int i7 = 0;
                        for (C144187Jb c144187Jb2 : list) {
                            Integer num4 = c144187Jb2.A00;
                            if (num4 == C0PC.A00 || num4 == C0PC.A01) {
                                lightweightQuickPerformanceLogger.markerAnnotate(i6, i4, AbstractC144227Jg.A00(num4), (String[]) c144187Jb2.A01.toArray(new String[0]));
                            } else {
                                strArr4[i7] = AbstractC144227Jg.A00(num4);
                                i7++;
                            }
                            lightweightQuickPerformanceLogger.markerAnnotate(i6, i4, "actions", strArr4);
                        }
                    }
                } else if (c80n instanceof C7GU) {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append(c144197Jc.A02);
                    A0s.append(" onTaskStart ");
                    A0s.append(c144197Jc.A03);
                    C80N.A00(c144197Jc, (C7GU) c80n, A0s);
                }
            }
            C144237Jh c144237Jh2 = new C144237Jh();
            C7GV.A00(c144197Jc, c7jy, c7jz, c7gv, c144237Jh2, c144197Jc.A06.iterator());
            C7Ji c7Ji = c144237Jh2.A00;
            c7Ji.A07(new C8CW() { // from class: X.7Jm
                /* JADX WARN: Code restructure failed: missing block: B:45:0x0121, code lost:
                
                    r7 = r3.A03;
                    r2 = r3.A00;
                    r1 = r10.getMessage();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:46:0x0129, code lost:
                
                    if (r1 != null) goto L67;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:47:0x012b, code lost:
                
                    r1 = X.AnonymousClass001.A0e(r10);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:48:0x012f, code lost:
                
                    r7.markerAnnotate(r2, r9, "exception", r1);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:53:0x0156, code lost:
                
                    if (r8.A04 == false) goto L73;
                 */
                /* JADX WARN: Removed duplicated region for block: B:119:0x003a A[SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:121:0x0010 A[SYNTHETIC] */
                @Override // X.C8CW
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void F1Z(C7Ji c7Ji2) {
                    C010605u A0H4;
                    boolean z13;
                    String str8;
                    C7JY c7jy6;
                    String str9;
                    C65054Vlt.A17(c7Ji2, 0);
                    for (C80N c80n2 : c7gv.A04) {
                        C144197Jc c144197Jc2 = c144197Jc;
                        C7K3 c7k3 = (C7K3) c7Ji2.A05();
                        Exception exc = c7jz.A00;
                        if (c80n2 instanceof C7GS) {
                            C7GS c7gs = (C7GS) c80n2;
                            if (exc != null) {
                                if (c7k3 == null) {
                                    A0H4 = C5NA.A0H(c7gs.A00, "AppModules::NeedToFallbackDownload");
                                    A0H4.A0D("key::NeedFallback", true);
                                    A0H4.A06();
                                }
                                if (!c7k3.A03) {
                                }
                            } else if (c7k3 == null) {
                                A0H4 = C5NA.A0H(c7gs.A00, "AppModules::NeedToFallbackDownload");
                                A0H4.A0D("key::NeedFallback", true);
                                A0H4.A06();
                            } else if (!c7k3.A04) {
                                if (!c7k3.A03) {
                                    A0H4 = C5NA.A0H(c7gs.A00, "AppModules::NeedToFallbackDownload");
                                    A0H4.A0D("key::NeedFallback", true);
                                    A0H4.A06();
                                }
                            }
                        } else if (c80n2 instanceof C7GP) {
                            C7GP c7gp = (C7GP) c80n2;
                            if (exc instanceof C0NJ) {
                                c7gp.A00.GdF("App module security exception", exc);
                            }
                        } else if (c80n2 instanceof C7GT) {
                            C7GT c7gt2 = (C7GT) c80n2;
                            boolean z14 = false;
                            if (exc == null && c7k3 != null && c7k3.A04) {
                                z13 = true;
                                str8 = "success";
                            } else {
                                z13 = false;
                                str8 = "fail";
                            }
                            long currentTimeMillis3 = System.currentTimeMillis();
                            C15600sY c15600sY2 = c7gt2.A00;
                            InterfaceC15540sS A016 = c15600sY2.A01("AppModules::InitialInstallRequestTs-1");
                            InterfaceC15540sS A017 = c15600sY2.A01("AppModules::InstallLatency-1");
                            A0H4 = A017.Aqa();
                            Iterator it6 = c144197Jc2.A08.iterator();
                            while (it6.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it6);
                                if (c144197Jc2.A03 == C7JY.A04) {
                                    c7gt2.A01.A05(A0p, "last_fg_result", str8);
                                }
                                if (z13 && A016.contains(A0p) && !A017.contains(A0p)) {
                                    A0H4.A0A(A0p, currentTimeMillis3 - A016.getLong(A0p, 0L));
                                    z14 = true;
                                }
                            }
                            if (c144197Jc2.A03 == C7JY.A04) {
                                C7GO c7go4 = c7gt2.A01;
                                c7go4.A05.execute(new RunnableC144217Jf(c7go4));
                            }
                            if (z14) {
                                A0H4.A06();
                            }
                        } else if (c80n2 instanceof C7GR) {
                            C7GR c7gr2 = (C7GR) c80n2;
                            int i8 = c144197Jc2.A02;
                            List list2 = c144197Jc2.A06;
                            if (list2.size() == 1 && ((C144187Jb) list2.get(0)).A00 == C0PC.A0Y && ((c7jy6 = c144197Jc2.A03) == C7JY.A08 || c7jy6 == C7JY.A03)) {
                                boolean A1a = AbstractC213719y.A1a(c7gr2.A07);
                                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c7gr2.A03;
                                if (A1a) {
                                    lightweightQuickPerformanceLogger2.markerDrop(c7gr2.A00, i8);
                                } else {
                                    lightweightQuickPerformanceLogger2.markerDrop(i8);
                                }
                            } else {
                                if (c7k3 != null && !c7k3.A04) {
                                    c7gr2.A03.markerAnnotate(c7gr2.A00, i8, "result_code", c7k3.A00);
                                }
                                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = c7gr2.A03;
                                int i9 = c7gr2.A00;
                                lightweightQuickPerformanceLogger3.markerAnnotate(i9, i8, "is_app_foregrounded_on_complete", !((C1J3) c7gr2.A05.A00.DrS()).A0I());
                                short s = (exc == null && c7k3 != null) ? (short) 2 : (short) 3;
                                lightweightQuickPerformanceLogger3.markerEnd(i9, i8, s);
                            }
                        } else {
                            C7GU c7gu = (C7GU) c80n2;
                            StringBuilder A0s2 = AnonymousClass001.A0s();
                            A0s2.append(c144197Jc2.A02);
                            A0s2.append(" onTaskComplete ");
                            A0s2.append("[");
                            if (c7k3 != null) {
                                A0s2.append(c7k3.A04);
                                A0s2.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                A0s2.append(c7k3.A03);
                                A0s2.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                Throwable th = c7k3.A02;
                                if (th == null || (str9 = th.toString()) == null) {
                                    str9 = "";
                                }
                                A0s2.append(str9);
                            }
                            A0s2.append("]");
                            A0s2.append(" ");
                            A0s2.append(c144197Jc2.A03);
                            C80N.A00(c144197Jc2, c7gu, A0s2);
                        }
                    }
                }
            }, c7gv.A05);
            return c7Ji;
        }
        A11 = AnonymousClass001.A11();
        num = C0PC.A03;
        A11.add(new C144187Jb(num, hashSet));
        final C144197Jc c144197Jc2 = new C144197Jc(c7jy, c7jz.A03, c7jz.A04, A11, set, hashSet, c7jz.A01);
        while (r31.hasNext()) {
        }
        C144237Jh c144237Jh22 = new C144237Jh();
        C7GV.A00(c144197Jc2, c7jy, c7jz, c7gv, c144237Jh22, c144197Jc2.A06.iterator());
        C7Ji c7Ji2 = c144237Jh22.A00;
        c7Ji2.A07(new C8CW() { // from class: X.7Jm
            /* JADX WARN: Code restructure failed: missing block: B:45:0x0121, code lost:
            
                r7 = r3.A03;
                r2 = r3.A00;
                r1 = r10.getMessage();
             */
            /* JADX WARN: Code restructure failed: missing block: B:46:0x0129, code lost:
            
                if (r1 != null) goto L67;
             */
            /* JADX WARN: Code restructure failed: missing block: B:47:0x012b, code lost:
            
                r1 = X.AnonymousClass001.A0e(r10);
             */
            /* JADX WARN: Code restructure failed: missing block: B:48:0x012f, code lost:
            
                r7.markerAnnotate(r2, r9, "exception", r1);
             */
            /* JADX WARN: Code restructure failed: missing block: B:53:0x0156, code lost:
            
                if (r8.A04 == false) goto L73;
             */
            /* JADX WARN: Removed duplicated region for block: B:119:0x003a A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:121:0x0010 A[SYNTHETIC] */
            @Override // X.C8CW
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void F1Z(C7Ji c7Ji22) {
                C010605u A0H4;
                boolean z13;
                String str8;
                C7JY c7jy6;
                String str9;
                C65054Vlt.A17(c7Ji22, 0);
                for (C80N c80n2 : c7gv.A04) {
                    C144197Jc c144197Jc22 = c144197Jc2;
                    C7K3 c7k3 = (C7K3) c7Ji22.A05();
                    Exception exc = c7jz.A00;
                    if (c80n2 instanceof C7GS) {
                        C7GS c7gs = (C7GS) c80n2;
                        if (exc != null) {
                            if (c7k3 == null) {
                                A0H4 = C5NA.A0H(c7gs.A00, "AppModules::NeedToFallbackDownload");
                                A0H4.A0D("key::NeedFallback", true);
                                A0H4.A06();
                            }
                            if (!c7k3.A03) {
                            }
                        } else if (c7k3 == null) {
                            A0H4 = C5NA.A0H(c7gs.A00, "AppModules::NeedToFallbackDownload");
                            A0H4.A0D("key::NeedFallback", true);
                            A0H4.A06();
                        } else if (!c7k3.A04) {
                            if (!c7k3.A03) {
                                A0H4 = C5NA.A0H(c7gs.A00, "AppModules::NeedToFallbackDownload");
                                A0H4.A0D("key::NeedFallback", true);
                                A0H4.A06();
                            }
                        }
                    } else if (c80n2 instanceof C7GP) {
                        C7GP c7gp = (C7GP) c80n2;
                        if (exc instanceof C0NJ) {
                            c7gp.A00.GdF("App module security exception", exc);
                        }
                    } else if (c80n2 instanceof C7GT) {
                        C7GT c7gt2 = (C7GT) c80n2;
                        boolean z14 = false;
                        if (exc == null && c7k3 != null && c7k3.A04) {
                            z13 = true;
                            str8 = "success";
                        } else {
                            z13 = false;
                            str8 = "fail";
                        }
                        long currentTimeMillis3 = System.currentTimeMillis();
                        C15600sY c15600sY2 = c7gt2.A00;
                        InterfaceC15540sS A016 = c15600sY2.A01("AppModules::InitialInstallRequestTs-1");
                        InterfaceC15540sS A017 = c15600sY2.A01("AppModules::InstallLatency-1");
                        A0H4 = A017.Aqa();
                        Iterator it6 = c144197Jc22.A08.iterator();
                        while (it6.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it6);
                            if (c144197Jc22.A03 == C7JY.A04) {
                                c7gt2.A01.A05(A0p, "last_fg_result", str8);
                            }
                            if (z13 && A016.contains(A0p) && !A017.contains(A0p)) {
                                A0H4.A0A(A0p, currentTimeMillis3 - A016.getLong(A0p, 0L));
                                z14 = true;
                            }
                        }
                        if (c144197Jc22.A03 == C7JY.A04) {
                            C7GO c7go4 = c7gt2.A01;
                            c7go4.A05.execute(new RunnableC144217Jf(c7go4));
                        }
                        if (z14) {
                            A0H4.A06();
                        }
                    } else if (c80n2 instanceof C7GR) {
                        C7GR c7gr2 = (C7GR) c80n2;
                        int i8 = c144197Jc22.A02;
                        List list2 = c144197Jc22.A06;
                        if (list2.size() == 1 && ((C144187Jb) list2.get(0)).A00 == C0PC.A0Y && ((c7jy6 = c144197Jc22.A03) == C7JY.A08 || c7jy6 == C7JY.A03)) {
                            boolean A1a = AbstractC213719y.A1a(c7gr2.A07);
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c7gr2.A03;
                            if (A1a) {
                                lightweightQuickPerformanceLogger2.markerDrop(c7gr2.A00, i8);
                            } else {
                                lightweightQuickPerformanceLogger2.markerDrop(i8);
                            }
                        } else {
                            if (c7k3 != null && !c7k3.A04) {
                                c7gr2.A03.markerAnnotate(c7gr2.A00, i8, "result_code", c7k3.A00);
                            }
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = c7gr2.A03;
                            int i9 = c7gr2.A00;
                            lightweightQuickPerformanceLogger3.markerAnnotate(i9, i8, "is_app_foregrounded_on_complete", !((C1J3) c7gr2.A05.A00.DrS()).A0I());
                            short s = (exc == null && c7k3 != null) ? (short) 2 : (short) 3;
                            lightweightQuickPerformanceLogger3.markerEnd(i9, i8, s);
                        }
                    } else {
                        C7GU c7gu = (C7GU) c80n2;
                        StringBuilder A0s2 = AnonymousClass001.A0s();
                        A0s2.append(c144197Jc22.A02);
                        A0s2.append(" onTaskComplete ");
                        A0s2.append("[");
                        if (c7k3 != null) {
                            A0s2.append(c7k3.A04);
                            A0s2.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                            A0s2.append(c7k3.A03);
                            A0s2.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                            Throwable th = c7k3.A02;
                            if (th == null || (str9 = th.toString()) == null) {
                                str9 = "";
                            }
                            A0s2.append(str9);
                        }
                        A0s2.append("]");
                        A0s2.append(" ");
                        A0s2.append(c144197Jc22.A03);
                        C80N.A00(c144197Jc22, c7gu, A0s2);
                    }
                }
            }
        }, c7gv.A05);
        return c7Ji2;
    }
}
