package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.bugreporter.core.model.BugReport;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.storage.cask.fbapps.FBCask;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.7HC, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7HC {
    public static final C21391Aa A0H;
    public static final C21391Aa A0I;
    public static final C21391Aa A0J;
    public static final String A0K;
    public final C7HI A00;
    public final C7HH A01;
    public final C7HG A02;
    public final C7HD A03 = new C7HD();
    public final C7HJ A04;
    public final C7HL A05;
    public final C7HK A06;
    public final InterfaceC71780YoH A07;
    public final FbSharedPreferences A08;
    public final C13X A09;
    public final java.util.Set A0A;
    public final java.util.Set A0B;
    public final Object[] A0C;
    public final C7HO A0D;
    public final C3J2 A0E;
    public final Object A0F;
    public final HashMap A0G;

    static {
        String name = C7HC.class.getName();
        A0K = name;
        C21391Aa c21391Aa = C1AZ.A03;
        A0J = (C21391Aa) c21391Aa.A0B(name).A0B("reports");
        A0H = (C21391Aa) c21391Aa.A0B(name).A0B("attachments");
        A0I = (C21391Aa) c21391Aa.A0B(name).A0B("attachment_meta");
    }

    public C7HC() {
        Object[] objArr = new Object[16];
        int i = 0;
        do {
            objArr[i] = new Object();
            i++;
        } while (i < 16);
        this.A0C = objArr;
        this.A0F = new Object();
        this.A0G = new HashMap();
        this.A0E = new C3J2(0);
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A0B = newSetFromMap;
        java.util.Set newSetFromMap2 = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap2);
        this.A0A = newSetFromMap2;
        C7HG c7hg = (C7HG) C57822wX.A01(49999);
        C7HH c7hh = (C7HH) C57822wX.A01(50000);
        C7HI c7hi = (C7HI) C57822wX.A01(50001);
        C7HJ c7hj = new C7HJ();
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        C7HK c7hk = (C7HK) C57822wX.A01(50003);
        C7HL c7hl = (C7HL) C57822wX.A01(50004);
        C7HO c7ho = (C7HO) C57822wX.A01(50005);
        this.A02 = c7hg;
        this.A01 = c7hh;
        this.A00 = c7hi;
        this.A04 = c7hj;
        this.A08 = fbSharedPreferences;
        this.A06 = c7hk;
        this.A07 = C59412zN.A07();
        this.A05 = c7hl;
        this.A0D = c7ho;
        this.A09 = new C57742wP(131388);
    }

    private final C156197qj A00() {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A07;
        boolean BJN = mobileConfigUnsafeContext.BJN(2342153470196908737L);
        boolean BJN2 = mobileConfigUnsafeContext.BJN(2342153470197039811L);
        boolean BJN3 = mobileConfigUnsafeContext.BJN(2342153470196974274L);
        boolean BJN4 = mobileConfigUnsafeContext.BJN(2342153470197105348L);
        boolean BJN5 = mobileConfigUnsafeContext.BJN(2342153470199268068L);
        C156197qj c156197qj = new C156197qj();
        c156197qj.A02 = BJN;
        c156197qj.A01 = BJN2;
        c156197qj.A03 = BJN3;
        c156197qj.A00 = BJN4;
        c156197qj.A04 = BJN5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c156197qj;
    }

    public static final Object A01(C156197qj c156197qj, C7HC c7hc, Function0 function0, long j) {
        Object invoke;
        if (!c156197qj.A02) {
            return function0.invoke();
        }
        synchronized (c7hc.A0C[(int) ((j * (-7046029254386353131L)) >>> 60)]) {
            invoke = function0.invoke();
        }
        return invoke;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object A02(Function1 function1, long j) {
        Long valueOf;
        C54383QvT c54383QvT;
        HashMap hashMap = this.A0G;
        synchronized (hashMap) {
            valueOf = Long.valueOf(j);
            Object obj = hashMap.get(valueOf);
            Object obj2 = obj;
            if (obj == null) {
                AbstractC53996Qo8 abstractC53996Qo8 = (AbstractC53996Qo8) this.A0E.remove(valueOf);
                C54383QvT c54383QvT2 = new C54383QvT();
                c54383QvT2.A01 = abstractC53996Qo8;
                hashMap.put(valueOf, c54383QvT2);
                obj2 = c54383QvT2;
            }
            c54383QvT = (C54383QvT) obj2;
            c54383QvT.A00++;
        }
        try {
            Object invoke = function1.invoke(c54383QvT);
            synchronized (hashMap) {
                int i = c54383QvT.A00 - 1;
                c54383QvT.A00 = i;
                if (i == 0) {
                    hashMap.remove(valueOf);
                    AbstractC53996Qo8 abstractC53996Qo82 = c54383QvT.A01;
                    if (abstractC53996Qo82 != null) {
                        this.A0E.put(valueOf, abstractC53996Qo82);
                    }
                }
            }
            return invoke;
        } catch (Throwable th) {
            synchronized (hashMap) {
                int i2 = c54383QvT.A00 - 1;
                c54383QvT.A00 = i2;
                if (i2 == 0) {
                    hashMap.remove(valueOf);
                    AbstractC53996Qo8 abstractC53996Qo83 = c54383QvT.A01;
                    if (abstractC53996Qo83 != null) {
                        this.A0E.put(valueOf, abstractC53996Qo83);
                    }
                }
                throw th;
            }
        }
    }

    public static final String A03(C156197qj c156197qj, C7HC c7hc, BugReport bugReport) {
        Object A02;
        A0A(c7hc, bugReport, 60L);
        FbUserSession A07 = AbstractC61783Aq.A07();
        String path = bugReport.A09.getPath();
        String str = null;
        if (path == null) {
            C7HJ c7hj = c7hc.A04;
            ZuM zuM = ZuM.A0D;
            C7HJ.A01(zuM, c7hj, null);
            C7HJ.A00(zuM, c7hj);
        } else {
            C0J6 A0T = C5NC.A0T(A07);
            A0T.A0Q(path);
            C0K0 A0I2 = A0T.A0I();
            String name = A0I2.getName();
            C7HL c7hl = c7hc.A05;
            C65054Vlt.A16(name);
            ZtP ztP = ZtP.A02;
            c7hl.A09(ztP, name);
            c7hl.A0B(name, "client_server_join_key", bugReport.A0Z);
            c7hl.A0A(name, "upload_report_immediately");
            C21391Aa c21391Aa = A0J;
            C72050YtK c72050YtK = new C72050YtK(0, A07, c156197qj, c7hc, bugReport, ztP, c21391Aa.A0B(String.valueOf(bugReport.A06)), A0I2);
            if (c156197qj.A03 || c156197qj.A00) {
                A02 = c7hc.A02(new C57291SPt(1, bugReport, c156197qj, c7hc, c72050YtK), bugReport.A06);
            } else {
                A02 = A01(c156197qj, c7hc, c72050YtK, bugReport.A06);
            }
            AbstractC53996Qo8 abstractC53996Qo8 = (AbstractC53996Qo8) A02;
            if (abstractC53996Qo8 instanceof Q6F) {
                str = ((Q6F) abstractC53996Qo8).A00;
                if (str != null) {
                    C21391Aa A06 = AbstractC61813Au.A06(c21391Aa, String.valueOf(bugReport.A06));
                    InterfaceC64555Vdf edit = c7hc.A08.edit();
                    edit.G4s(A06);
                    c7hc.A03.A07(edit, bugReport.A06);
                    edit.commit();
                }
            } else if (!(abstractC53996Qo8 instanceof Q6H) && !(abstractC53996Qo8 instanceof Q6I) && !(abstractC53996Qo8 instanceof Q6G)) {
                throw AbstractC213519w.A1A();
            }
        }
        c7hc.A0H(ZtP.A03);
        return str;
    }

    public static final List A04(InterfaceC64555Vdf interfaceC64555Vdf, String str, String str2, String str3, List list, java.util.Map map, boolean z) {
        boolean z2;
        if (map == null) {
            map = C92366faw.A00;
        }
        ArrayList A12 = AnonymousClass001.A12(map.size());
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String str4 = (String) A1B.getKey();
            String str5 = (String) A1B.getValue();
            if (list != null) {
                z2 = true;
                if (list.contains(str4)) {
                    C21391Aa A06 = AbstractC61813Au.A06(A0H.A0B(str2), str4);
                    interfaceC64555Vdf.FzE(A06, str5);
                    AbstractC61813Au A0B = A0I.A0B(str2).A0B(str4);
                    interfaceC64555Vdf.FzE(AbstractC61813Au.A06(A0B, FalcoACSProvider.CONFIG_ID), str);
                    interfaceC64555Vdf.FzE(AbstractC61813Au.A06(A0B, "report_id"), str2);
                    interfaceC64555Vdf.FzE(AbstractC61813Au.A06(A0B, "filename"), str4);
                    interfaceC64555Vdf.putBoolean(AbstractC61813Au.A06(A0B, "is_sessionless"), z);
                    interfaceC64555Vdf.putBoolean(AbstractC61813Au.A06(A0B, "is_user_generated"), z2);
                    interfaceC64555Vdf.FzE(AbstractC61813Au.A06(A0B, "client_server_join_key"), str3);
                    A12.add(A06);
                }
            }
            z2 = false;
            C21391Aa A062 = AbstractC61813Au.A06(A0H.A0B(str2), str4);
            interfaceC64555Vdf.FzE(A062, str5);
            AbstractC61813Au A0B2 = A0I.A0B(str2).A0B(str4);
            interfaceC64555Vdf.FzE(AbstractC61813Au.A06(A0B2, FalcoACSProvider.CONFIG_ID), str);
            interfaceC64555Vdf.FzE(AbstractC61813Au.A06(A0B2, "report_id"), str2);
            interfaceC64555Vdf.FzE(AbstractC61813Au.A06(A0B2, "filename"), str4);
            interfaceC64555Vdf.putBoolean(AbstractC61813Au.A06(A0B2, "is_sessionless"), z);
            interfaceC64555Vdf.putBoolean(AbstractC61813Au.A06(A0B2, "is_user_generated"), z2);
            interfaceC64555Vdf.FzE(AbstractC61813Au.A06(A0B2, "client_server_join_key"), str3);
            A12.add(A062);
        }
        return A12;
    }

    private final java.util.Set A05() {
        LinkedHashSet A00 = AbstractC59482zW.A00(this.A0A, this.A0B);
        C7HQ c7hq = C7HQ.A0J;
        if (c7hq == null) {
            c7hq = C7HQ.A00();
        }
        LinkedHashSet A01 = AbstractC59482zW.A01(Long.valueOf(c7hq.A00), A00);
        ArrayList arrayList = new ArrayList(C7X2.A07(A01, 10));
        Iterator it = A01.iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        return AbstractC65056Vlv.A1K(arrayList);
    }

    public static final java.util.Set A06(C7HC c7hc) {
        if (!((MobileConfigUnsafeContext) c7hc.A07).BJN(2342153470199530216L)) {
            return C92365fav.A00;
        }
        FbSharedPreferences fbSharedPreferences = c7hc.A08;
        C21391Aa c21391Aa = A0J;
        java.util.Set keySet = fbSharedPreferences.BpU(c21391Aa).keySet();
        C65054Vlt.A0r(keySet);
        java.util.Set A05 = c7hc.A05();
        File[] listFiles = C7HG.A02(C58122x2.A00((C4Jz) C57822wX.A01(17957)), c7hc.A02).listFiles();
        if (listFiles == null) {
            listFiles = new File[0];
        }
        ArrayList<File> arrayList = new ArrayList();
        for (File file : listFiles) {
            String name = file.getName();
            C65054Vlt.A0r(name);
            if (C3B9.A0O(name) != null && !A05.contains(file.getName()) && !keySet.contains(c21391Aa.A0B(file.getName())) && AnonymousClass001.A0E(file, "SerializedBugReport").isFile()) {
                arrayList.add(file);
            }
        }
        if (!arrayList.isEmpty()) {
            InterfaceC64555Vdf edit = fbSharedPreferences.edit();
            for (File file2 : arrayList) {
                edit.FzE(AbstractC61813Au.A06(c21391Aa, file2.getName()), file2.getPath());
            }
            edit.commitImmediately();
        }
        ArrayList arrayList2 = new ArrayList(arrayList instanceof Collection ? arrayList.size() : 10);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((File) it.next()).getName());
        }
        return AbstractC59482zW.A00(arrayList2, A05);
    }

    public static final void A07(FbUserSession fbUserSession, C7HC c7hc) {
        C7HG c7hg = c7hc.A02;
        File[] listFiles = C7HG.A02(C58122x2.A00((C4Jz) C57822wX.A01(17957)), c7hg).listFiles();
        if (listFiles == null) {
            listFiles = new File[0];
        }
        List A0P = AbstractC57732wO.A0P(listFiles);
        File[] listFiles2 = ((FBCask) c7hg.A04.DrS()).A0A(fbUserSession, C7HP.A00).listFiles();
        if (listFiles2 == null) {
            listFiles2 = new File[0];
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(AbstractC57732wO.A0P(listFiles2), A0P);
        ArrayList A0w = AbstractC213719y.A0w(A0z);
        Iterator it = A0z.iterator();
        while (it.hasNext()) {
            A0w.add(AnonymousClass001.A0E((File) it.next(), "early"));
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A0w) {
            if (((File) obj).isDirectory()) {
                A11.add(obj);
            }
        }
        java.util.Set A05 = c7hc.A05();
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A11) {
            File parentFile = ((File) obj2).getParentFile();
            if (!AbstractC65056Vlv.A1Q(A05, parentFile != null ? parentFile.getName() : null)) {
                A112.add(obj2);
            }
        }
        Iterator it2 = A112.iterator();
        while (it2.hasNext()) {
            c7hg.A0A((File) it2.next());
        }
    }

    public static final void A08(FbUserSession fbUserSession, C7HC c7hc, C21391Aa c21391Aa, String str, long j) {
        Object A1C;
        Object A1C2;
        BugReport bugReport;
        C0J6 A0T = C5NC.A0T(fbUserSession);
        A0T.A0Q(str);
        C0K0 A0I2 = A0T.A0I();
        C0SE A1D = AbstractC213519w.A1D(new C71936YrI(0, A0I2, fbUserSession, c7hc));
        C7HD c7hd = c7hc.A03;
        String valueOf = String.valueOf(j);
        Function0 A03 = c7hd.A03(fbUserSession, null, ZsD.A05, A0I2, valueOf, C5N9.A1B(A1D, 2));
        InterfaceC64555Vdf edit = c7hc.A08.edit();
        edit.G4s(c21391Aa);
        C71852Ypk A1B = C5N9.A1B(A1D, 1);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        String str2 = fbUserSessionImpl.A00;
        C7HE A00 = C7HD.A00(fbUserSession, c7hd, str2);
        InterfaceC64555Vdf A0Q = A00.A0Q(edit);
        try {
            A1C = Boolean.valueOf(C7HE.A0N(fbUserSession, A00));
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        C5NC.A1H(A1C);
        Object obj = null;
        if (A1C instanceof C04R) {
            A1C = null;
        }
        boolean z = true;
        if (C65054Vlt.A1L(A1C)) {
            try {
                BugReport bugReport2 = (BugReport) A1B.invoke();
                A1C2 = null;
                if (bugReport2 != null && !fbUserSessionImpl.A03) {
                    new C21391Aa(AbstractC32169Gq5.A01, C0PJ.A11(fbUserSessionImpl.A01, "/", str2, "/")).A0B("bugreporter_upload_telemetry/");
                    if (C65054Vlt.areEqual(bugReport2.A12, str2)) {
                        A1C2 = bugReport2;
                    }
                }
            } catch (Throwable th2) {
                A1C2 = AbstractC213519w.A1C(th2);
            }
            C5NC.A1H(A1C2);
            if (A1C2 instanceof C04R) {
                A1C2 = null;
            }
            bugReport = (BugReport) A1C2;
        } else {
            bugReport = null;
        }
        Long[] lArr = {Long.valueOf(j), bugReport != null ? Long.valueOf(bugReport.A06) : null};
        LinkedHashSet A12 = AbstractC213519w.A12();
        AbstractC57732wO.A0V(A12, lArr);
        ArrayList A0w = AbstractC213719y.A0w(A12);
        Iterator it = A12.iterator();
        while (it.hasNext()) {
            A0w.add(String.valueOf(AnonymousClass002.A09(it)));
        }
        if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
            Iterator it2 = A0w.iterator();
            while (it2.hasNext()) {
                if (C7HE.A0P(A00, AnonymousClass001.A0p(it2))) {
                    break;
                }
            }
        }
        z = false;
        C7HE.A0D(fbUserSession, new C71847Ype(0), j);
        if (bugReport != null && !z) {
            try {
                Integer A07 = C7HE.A07(A00, (String) AbstractC65056Vlv.A0l(A0w));
                if (A07 == null) {
                    int i = bugReport.A03;
                    A07 = Integer.valueOf(i);
                    if (i < 0 || i >= 10001) {
                        A07 = null;
                    }
                }
                C7HE.A0G(C7HE.A00(bugReport), A00, A0Q, (String) AbstractC65056Vlv.A0l(A0w), MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153470198022865L));
                if (A07 != null) {
                    int intValue = A07.intValue();
                    obj = C7HE.A02(C7HE.A00(bugReport), A00, AbstractC157467tC.A00(null, Zs0.A03, null, intValue), C5Xe.A0L, EnumC73452Zrd.A04, ZsP.A08, A0Q, (intValue * 2) + 1);
                }
            } catch (Throwable th3) {
                obj = AbstractC213519w.A1C(th3);
            }
            C5NC.A1H(obj);
        }
        Iterator it3 = A0w.iterator();
        while (it3.hasNext()) {
            C7HE.A0J(A00, A0Q, AnonymousClass001.A0p(it3));
        }
        C7HD.A02(A00, c7hd, edit, j);
        C7HG c7hg = c7hc.A02;
        c7hg.A0A(A0I2);
        if (A03 != null) {
            A03.invoke();
        }
        C7HL c7hl = c7hc.A05;
        AbstractC213519w.A0Z(c7hl.A01).markEventBuilder(30539800, "exceeded_queue_size").annotate("bug_report_id", j).report();
        C7HL.A01(c7hl, C0PC.A01, valueOf, null, null);
        C0K0 A072 = c7hg.A07(j);
        if (A072 != null) {
            c7hg.A0A(A072);
        }
        c7hd.A09(edit, new C51810Pm7(c21391Aa, c7hc, 0));
    }

    private final void A09(FbUserSession fbUserSession, C21391Aa c21391Aa, C21391Aa c21391Aa2, File file, List list, boolean z) {
        Object A1C;
        String[] list2;
        C7HD c7hd = this.A03;
        try {
            A1C = Boolean.valueOf(C7HE.A0N(fbUserSession, C7HD.A00(fbUserSession, c7hd, ((FbUserSessionImpl) fbUserSession).A00)));
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        C5NC.A1H(A1C);
        if (A1C instanceof C04R) {
            A1C = null;
        }
        boolean A1L = C65054Vlt.A1L(A1C);
        if (A1L) {
            C23871BqE c23871BqE = new C23871BqE(fbUserSession, 0);
            InterfaceC64555Vdf edit = this.A08.edit();
            c7hd.A08(edit, c21391Aa, c23871BqE, z, false);
            c7hd.A09(edit, C5N9.A1D(6));
        }
        File parentFile = file.getParentFile();
        file.delete();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((File) it.next()).delete();
        }
        if (parentFile != null && (list2 = parentFile.list()) != null && list2.length == 0) {
            parentFile.delete();
        }
        InterfaceC64555Vdf edit2 = this.A08.edit();
        edit2.G4s(c21391Aa);
        edit2.G6g(c21391Aa2);
        if (!A1L) {
            c7hd.A08(edit2, c21391Aa, new C23871BqE(fbUserSession, 1), z, false);
        }
        edit2.commit();
    }

    public static final void A0A(C7HC c7hc, BugReport bugReport, long j) {
        FbSharedPreferences fbSharedPreferences;
        C21391Aa c21391Aa;
        int length;
        Object next;
        FbUserSession A05 = AbstractC61783Aq.A05();
        c7hc.A03.A05(A05);
        c7hc.A06.A00(j, bugReport.A05);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c7hc.A07;
        Function1 c51806Pm2 = mobileConfigUnsafeContext.BJN(2342153470193173151L) ? new C51806Pm2(A05, 7) : new C146907Xz(c7hc, 0);
        while (true) {
            fbSharedPreferences = c7hc.A08;
            c21391Aa = A0J;
            TreeMap BpU = fbSharedPreferences.BpU(c21391Aa);
            if (BpU.size() <= 20) {
                break;
            }
            java.util.Set A14 = C5N9.A14(BpU);
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A14) {
                Map.Entry entry = (Map.Entry) obj;
                java.util.Set set = c7hc.A0B;
                C65054Vlt.A16(entry);
                C5NB.A1X(AbstractC213619x.A0R(C5NA.A0w((AbstractC61813Au) entry.getKey(), c21391Aa)), obj, A11, set);
            }
            Iterator it = A11.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    Comparable comparable = (Comparable) c51806Pm2.invoke(next);
                    do {
                        Object next2 = it.next();
                        Comparable comparable2 = (Comparable) c51806Pm2.invoke(next2);
                        if (comparable.compareTo(comparable2) > 0) {
                            next = next2;
                            comparable = comparable2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            Map.Entry entry2 = (Map.Entry) next;
            if (entry2 == null) {
                break;
            }
            C7HJ c7hj = c7hc.A04;
            ZuM zuM = ZuM.A0B;
            C7HJ.A01(zuM, c7hj, null);
            C7HJ.A00(zuM, c7hj);
            Object key = entry2.getKey();
            C65054Vlt.A0r(key);
            C21391Aa c21391Aa2 = (C21391Aa) key;
            Object value = entry2.getValue();
            C65054Vlt.A18(value, "null cannot be cast to non-null type kotlin.String");
            String str = (String) value;
            long parseLong = Long.parseLong(C5NA.A0w((AbstractC61813Au) entry2.getKey(), c21391Aa));
            if (mobileConfigUnsafeContext.BJN(2342153470196843200L)) {
                c7hc.A02(new C57289SPn(A05, c7hc, c21391Aa2, str, parseLong), parseLong);
            } else {
                A08(A05, c7hc, c21391Aa2, str, parseLong);
            }
        }
        A07(A05, c7hc);
        java.util.Set A06 = A06(c7hc);
        TreeMap BpU2 = fbSharedPreferences.BpU(c21391Aa);
        C7HG c7hg = c7hc.A02;
        File[] listFiles = C7HG.A02(AbstractC61783Aq.A05(), c7hg).listFiles();
        if (listFiles == null || (length = listFiles.length) == 0) {
            return;
        }
        int i = 0;
        do {
            File file = listFiles[i];
            AbstractC61813Au A0B = c21391Aa.A0B(file.getName());
            if (!BpU2.containsKey(A0B) && !A06.contains(file.getName())) {
                c7hg.A0A(file);
                AbstractC213519w.A0Z(c7hc.A05.A01).markEventBuilder(30539800, "clean_up_untracked_files").annotate("bug_report_id", C5NA.A0w(A0B, c21391Aa)).report();
                c7hc.A04.A03(ZuM.A0F);
            }
            i++;
        } while (i < length);
    }

    public static final void A0B(C7HC c7hc, BugReport bugReport, Function0 function0, boolean z) {
        Object A1C;
        Object A1C2;
        boolean z2;
        Object A1C3;
        Object A1C4;
        C7HD c7hd = c7hc.A03;
        long j = bugReport.A06;
        try {
            A1C = function0.invoke();
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Object obj = A1C;
        if (A1C instanceof C04R) {
            obj = null;
        }
        FbUserSession fbUserSession = (FbUserSession) obj;
        C7HE A00 = fbUserSession != null ? C7HD.A00(fbUserSession, c7hd, ((FbUserSessionImpl) fbUserSession).A00) : c7hd.A00;
        try {
            AnonymousClass054.A01(A1C);
            A1C2 = Boolean.valueOf(C7HE.A0N((FbUserSession) A1C, A00));
        } catch (Throwable th2) {
            A1C2 = AbstractC213519w.A1C(th2);
        }
        C5NC.A1H(A1C2);
        if (A1C2 instanceof C04R) {
            A1C2 = null;
        }
        if (C65054Vlt.areEqual(A1C2, false)) {
            z2 = false;
        } else {
            String valueOf = String.valueOf(j);
            synchronized (A00.A0L) {
                HashMap hashMap = A00.A0J;
                Integer num = (Integer) hashMap.get(valueOf);
                AnonymousClass001.A1I(valueOf, hashMap, (num != null ? num.intValue() : 0) + 1);
                java.util.Set set = A00.A00;
                if (set != null) {
                    set.add(valueOf);
                }
            }
            z2 = true;
        }
        try {
            InterfaceC64555Vdf edit = c7hc.A08.edit();
            edit.FzE(AbstractC61813Au.A06(A0J, String.valueOf(bugReport.A06)), bugReport.A09.getPath());
            if (z2) {
                try {
                    A1C3 = function0.invoke();
                } catch (Throwable th3) {
                    A1C3 = AbstractC213519w.A1C(th3);
                }
                if (A1C3 instanceof C04R) {
                    A1C3 = null;
                }
                FbUserSession fbUserSession2 = (FbUserSession) A1C3;
                if (fbUserSession2 != null) {
                    C7HE A002 = C7HD.A00(fbUserSession2, c7hd, bugReport.A12);
                    try {
                        String valueOf2 = String.valueOf(bugReport.A06);
                        if (C7HE.A0N(fbUserSession2, A002) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153470197957328L) && C7HE.A0B(A002, valueOf2) == null) {
                            Integer A07 = C7HE.A07(A002, valueOf2);
                            C7HE.A0K(A002, edit, valueOf2, A07 != null ? A07.intValue() : bugReport.A03);
                        }
                        A1C4 = Unit.INSTANCE;
                    } catch (Throwable th4) {
                        A1C4 = AbstractC213519w.A1C(th4);
                    }
                    C5NC.A1H(A1C4);
                }
            }
            if (z) {
                edit.commitImmediately();
            } else {
                edit.commit();
            }
        } finally {
            if (z2) {
                c7hd.A04(bugReport.A06);
            }
        }
    }

    private final void A0C(C21391Aa c21391Aa, C21391Aa c21391Aa2, Function0 function0, boolean z) {
        InterfaceC64555Vdf edit = this.A08.edit();
        edit.G4s(c21391Aa);
        edit.G6g(c21391Aa2);
        C7HD c7hd = this.A03;
        c7hd.A08(edit, c21391Aa, function0, false, z);
        c7hd.A09(edit, new C52212PtC(0, c21391Aa2, c21391Aa, this));
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x011e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0D(FbUserSession fbUserSession, C156197qj c156197qj, C7HC c7hc, C21391Aa c21391Aa, File file) {
        C7HJ c7hj;
        ZuM zuM;
        Object A1C;
        boolean booleanValue;
        Long A0O;
        boolean z;
        C80E A00;
        String name = file.getName();
        C7HL c7hl = c7hc.A05;
        C65054Vlt.A16(name);
        ZtP ztP = ZtP.A03;
        c7hl.A09(ztP, name);
        c7hl.A0A(name, "retrieve_report_start");
        C7HG c7hg = c7hc.A02;
        BugReport A06 = c7hg.A06(file);
        if (A06 == null) {
            EnumC73444ZrG enumC73444ZrG = !file.isDirectory() ? EnumC73444ZrG.A02 : !AnonymousClass001.A0E(file, "SerializedBugReport").exists() ? EnumC73444ZrG.A03 : null;
            boolean A1U = AnonymousClass001.A1U(enumC73444ZrG, EnumC73444ZrG.A02);
            String A0w = C5NA.A0w(c21391Aa, A0J);
            C7HD c7hd = c7hc.A03;
            Function0 A03 = c7hd.A03(fbUserSession, enumC73444ZrG, ZsD.A06, file, A0w, C5N9.A1D(4));
            c7hg.A0A(file);
            if (A03 != null) {
                A03.invoke();
            }
            InterfaceC64555Vdf edit = c7hc.A08.edit();
            C65054Vlt.A17(edit, 1);
            C7HE A002 = C7HD.A00(fbUserSession, c7hd, ((FbUserSessionImpl) fbUserSession).A00);
            InterfaceC64555Vdf A0Q = A002.A0Q(edit);
            try {
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (C7HE.A0N(fbUserSession, A002)) {
                z = true;
                if (!C7HE.A0P(A002, A0w)) {
                    String A0s = C5NB.A0s(A002.A0A, A002.A04, A0w);
                    if (A0s != null && (A00 = C80E.A00(A0w, A0s)) != null && A1U) {
                        Integer A07 = C7HE.A07(A002, A0w);
                        C7HE.A0G(A00, A002, A0Q, A0w, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153470198022865L));
                        if (A07 != null) {
                            int intValue = A07.intValue();
                            C7HE.A02(A00, A002, AbstractC157467tC.A00(null, Zs0.A04, null, intValue), C5Xe.A0L, EnumC73452Zrd.A04, ZsP.A08, A0Q, (intValue * 2) + 1);
                        }
                    }
                }
                A1C = Boolean.valueOf(z);
                C5NC.A1H(A1C);
                Boolean bool = (Boolean) (A1C instanceof C04R ? null : A1C);
                booleanValue = bool != null ? bool.booleanValue() : false;
                C7HE.A0J(A002, A0Q, A0w);
                A0O = C3B9.A0O(A0w);
                if (A0O != null) {
                    C7HD.A02(A002, c7hd, edit, A0O.longValue());
                }
                if (booleanValue) {
                    edit.G4s(c21391Aa);
                }
                c7hd.A09(edit, C5N9.A1D(6));
                if (!booleanValue) {
                    C7HL.A01(c7hl, C0PC.A0C, name, null, null);
                    c7hj = c7hc.A04;
                    zuM = ZuM.A06;
                }
                return true;
            }
            z = false;
            A1C = Boolean.valueOf(z);
            C5NC.A1H(A1C);
            Boolean bool2 = (Boolean) (A1C instanceof C04R ? null : A1C);
            if (bool2 != null) {
            }
            C7HE.A0J(A002, A0Q, A0w);
            A0O = C3B9.A0O(A0w);
            if (A0O != null) {
            }
            if (booleanValue) {
            }
            c7hd.A09(edit, C5N9.A1D(6));
            if (!booleanValue) {
            }
            return true;
        }
        String str = A06.A0Z;
        if (str != null) {
            c7hl.A0B(name, "client_server_join_key", str);
            c7hl.A0A(name, "retrieve_report_success");
            C72050YtK c72050YtK = new C72050YtK(0, fbUserSession, c156197qj, c7hc, A06, ztP, c21391Aa, file);
            return !(((c156197qj.A03 || c156197qj.A00) ? c7hc.A02(new C57291SPt(1, A06, c156197qj, c7hc, c72050YtK), A06.A06) : A01(c156197qj, c7hc, c72050YtK, A06.A06)) instanceof Q6I);
        }
        Function0 A032 = c7hc.A03.A03(fbUserSession, null, ZsD.A03, file, C5NA.A0w(c21391Aa, A0J), C5N9.A1B(A06, 0));
        c7hg.A0A(file);
        if (A032 != null) {
            A032.invoke();
        }
        C7HL.A01(c7hl, C0PC.A0N, name, null, null);
        c7hj = c7hc.A04;
        zuM = ZuM.A0E;
        c7hj.A03(zuM);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:158:0x0660, code lost:
    
        if (r8 == false) goto L177;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r39v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r58v0, types: [X.7HC, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v10, types: [X.04R] */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v16, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v50 */
    /* JADX WARN: Type inference failed for: r5v51 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0E(ZtP ztP) {
        File file;
        ?? A1C;
        List<File> list;
        boolean z;
        Integer num;
        Boolean valueOf;
        java.util.Map map;
        String A00;
        Integer num2;
        String contentTypeFor;
        FbSharedPreferences fbSharedPreferences = this.A08;
        C21391Aa c21391Aa = A0H;
        TreeMap BpU = fbSharedPreferences.BpU(c21391Aa);
        HashMap A14 = AnonymousClass001.A14();
        Iterator A17 = AnonymousClass001.A17(BpU);
        int i = 0;
        boolean z2 = true;
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            C21391Aa c21391Aa2 = (C21391Aa) A1B.getKey();
            Object value = A1B.getValue();
            C21391Aa c21391Aa3 = (C21391Aa) A0I.A0B(C5NA.A0w(c21391Aa2, c21391Aa));
            String A0s = C5NB.A0s(c21391Aa3, fbSharedPreferences, FalcoACSProvider.CONFIG_ID);
            String A0s2 = C5NB.A0s(c21391Aa3, fbSharedPreferences, "report_id");
            int CF4 = fbSharedPreferences.CF4(AbstractC61813Au.A06(c21391Aa3, "retry_num"), 0);
            String A0s3 = C5NB.A0s(c21391Aa3, fbSharedPreferences, "filename");
            boolean BJQ = fbSharedPreferences.BJQ(AbstractC61813Au.A06(c21391Aa3, "is_sessionless"), true);
            String A0s4 = C5NB.A0s(c21391Aa3, fbSharedPreferences, "client_server_join_key");
            boolean BJQ2 = fbSharedPreferences.BJQ(AbstractC61813Au.A06(c21391Aa3, "is_user_generated"), false);
            String str = (String) value;
            if (A0s2 == null || A0s3 == null || str == null || A0s == null) {
                this.A04.A03(ZuM.A04);
                A0C(c21391Aa2, c21391Aa3, new C71974Yrx(this, 0), false);
            } else {
                C7HL c7hl = this.A05;
                int hashCode = C0PJ.A0c(A0s2, A0s3).hashCode();
                C13Y c13y = c7hl.A01;
                AbstractC213519w.A0Z(c13y).markerStart(30539778, hashCode, false);
                AbstractC213519w.A0Z(c13y).markerAnnotate(30539778, hashCode, "bug_report_id", A0s2);
                AbstractC213519w.A0Z(c13y).markerAnnotate(30539778, hashCode, "file_name", A0s3);
                AbstractC213519w.A0Z(c13y).markerAnnotate(30539778, hashCode, "upload_trigger_source", ztP.value);
                FbUserSession A07 = AbstractC61783Aq.A07();
                HashMap A142 = AnonymousClass001.A14();
                A142.put("report_id", A0s2);
                A142.put("file_name", A0s3);
                String A002 = AnonymousClass000.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER);
                A142.put(A002, str);
                A142.put(FalcoACSProvider.CONFIG_ID, A0s);
                AnonymousClass001.A1J("is_sessionless", A142, BJQ);
                String valueOf2 = String.valueOf(CF4);
                A142.put("retry_num", valueOf2);
                AnonymousClass001.A1J("is_user_generated", A142, BJQ2);
                if (A0s4 != null) {
                    A142.put("client_server_join_key", A0s4);
                }
                c7hl.A0G(A0s2, A0s3, A142);
                try {
                    C0J6 A0T = C5NC.A0T(A07);
                    A0T.A02 = new File(new java.net.URI(str));
                    C0K0 A0I2 = A0T.A0I();
                    if (!A0I2.exists()) {
                        AbstractC76051afr.A01(A0K, "Attachment file does not exist", null, C3B2.A03(A002, str));
                        c7hl.A0F(A0s2, A0s3, AnonymousClass001.A0H("Attachment file does not exist"));
                        A0C(c21391Aa2, c21391Aa3, new C23871BqE(A07, 3), true);
                    } else if (A0I2.isDirectory()) {
                        AbstractC76051afr.A01(A0K, "Attachment is a directory", null, C3B2.A03(A002, str));
                        c7hl.A0F(A0s2, A0s3, AnonymousClass001.A0H("Attachment is a directory"));
                        A09(A07, c21391Aa2, c21391Aa3, A0I2, C92368fay.A00, false);
                    } else if (A0I2.length() == 0) {
                        AbstractC76051afr.A01(A0K, "Attachment is empty", null, C3B2.A03(A002, str));
                        c7hl.A0F(A0s2, A0s3, AnonymousClass001.A0H("Attachment is empty"));
                        A09(A07, c21391Aa2, c21391Aa3, A0I2, C92368fay.A00, false);
                    } else {
                        C13X c13x = this.A09;
                        C76498aq9 c76498aq9 = (C76498aq9) c13x.DrS();
                        int hashCode2 = C0PJ.A0c(A0s2, A0s3).hashCode();
                        C13Y c13y2 = c76498aq9.A00;
                        C41467Ktg c41467Ktg = (C41467Ktg) AbstractC213519w.A0l(c13y2);
                        c41467Ktg.A05(C5NA.A0d(c41467Ktg.A00), "bug_report_retry_manager", hashCode2);
                        C41467Ktg c41467Ktg2 = (C41467Ktg) AbstractC213519w.A0l(c13y2);
                        UserFlowLogger A0d = C5NA.A0d(c41467Ktg2.A00);
                        A0d.flowAnnotate(A0d.generateFlowId(c41467Ktg2.A01, hashCode2), "retries", CF4);
                        try {
                            file = A0I2;
                            if (AbstractC75168aMs.A00(A0I2) == null && (contentTypeFor = URLConnection.getFileNameMap().getContentTypeFor(A0s3)) != null && !contentTypeFor.startsWith("video/") && !contentTypeFor.startsWith("image/")) {
                                file = MobileConfigUnsafeContext.A0C(this.A07, 2342153470194156198L) ? AnonymousClass831.A01(A0I2, false) : AnonymousClass831.A00(A0I2, false);
                            }
                        } catch (IOException e) {
                            this.A04.A04(ZuM.A02, A0s3, A0s2, A0I2.length());
                            C15700sj.A0L(A0K, "Failed to compress attachment %s: %s", A0I2.getName(), e);
                        }
                        c7hl.A0D(A0s2, A0s3, "file_size", String.valueOf(file.length()));
                        c7hl.A0D(A0s2, A0s3, "retry_index", valueOf2);
                        boolean A0C = MobileConfigUnsafeContext.A0C(this.A07, 2342153470195729072L);
                        C71870YqA c71870YqA = new C71870YqA(A0s3, 0);
                        File file2 = file;
                        Object invoke = c71870YqA.invoke(file2);
                        List<C74797aGP> A003 = AbstractC74976aJU.A00(file2, c71870YqA);
                        if (A003.isEmpty()) {
                            file.getPath();
                            file.length();
                            list = Collections.singletonList(invoke);
                        } else {
                            try {
                                C92368fay c92368fay = C92368fay.A00;
                                A1C = c92368fay;
                                for (C74797aGP c74797aGP : A003) {
                                    try {
                                        File file3 = c74797aGP.A00;
                                        FileOutputStream fileOutputStream = new FileOutputStream(file3);
                                        try {
                                            try {
                                                RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
                                                try {
                                                    randomAccessFile.seek(c74797aGP.A01.A00);
                                                    byte[] bArr = new byte[8192];
                                                    C1IL c1il = c74797aGP.A01;
                                                    int i2 = (c1il.A01 - c1il.A00) + 1;
                                                    while (i2 > 0) {
                                                        int read = randomAccessFile.read(bArr, 0, Math.min(i2, 8192));
                                                        if (read <= 0) {
                                                            throw AnonymousClass001.A0H(C0PJ.A0K(i2, file.getPath(), " ended ", " bytes before ", file3.getName()));
                                                        }
                                                        fileOutputStream.write(bArr, 0, read);
                                                        i2 -= read;
                                                    }
                                                    randomAccessFile.close();
                                                    fileOutputStream.close();
                                                    A1C = AbstractC65056Vlv.A10(c74797aGP.A00, A1C);
                                                } catch (Throwable th) {
                                                    try {
                                                        throw th;
                                                    } catch (Throwable th2) {
                                                        AbstractC65057Vlw.A00(randomAccessFile, th);
                                                        throw th2;
                                                    }
                                                }
                                            } catch (Throwable th3) {
                                                file3.delete();
                                                throw th3;
                                            }
                                        } finally {
                                        }
                                    } catch (Throwable th4) {
                                        Iterator it = A1C.iterator();
                                        while (it.hasNext()) {
                                            ((File) it.next()).delete();
                                        }
                                        throw th4;
                                    }
                                }
                            } catch (Throwable th5) {
                                A1C = AbstractC213519w.A1C(th5);
                            }
                            boolean z3 = A1C instanceof C04R;
                            if (!z3) {
                                file.getPath();
                                A003.size();
                            }
                            Throwable A004 = C0BS.A00(A1C);
                            if (A004 != null) {
                                C15700sj.A0I("AttachmentChunker", C0PJ.A0q("", "Failed to chunk ", file.getPath()), A004);
                            }
                            List singletonList = Collections.singletonList(invoke);
                            List list2 = A1C;
                            if (z3) {
                                list2 = singletonList;
                            }
                            list = list2;
                        }
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        for (File file4 : list) {
                            AbstractC213619x.A1Q(file4.getName(), file4, A0w);
                        }
                        int size = A0w.size();
                        ArrayList arrayList = A0w;
                        if (size <= 1) {
                            arrayList = Collections.singletonList(C02460Cn.A00(A0s3, file));
                        }
                        Integer num3 = C0PC.A00;
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            C02460Cn A1B2 = AbstractC213519w.A1B(it2);
                            String str2 = (String) A1B2.first;
                            File file5 = (File) A1B2.second;
                            if (num3 == num3) {
                                C7HI c7hi = this.A00;
                                C65054Vlt.A17(str2, 2);
                                C65054Vlt.A0w(file5);
                                C74491aBD c74491aBD = new C74491aBD();
                                c74491aBD.A02 = A0s;
                                c74491aBD.A03 = A0s2;
                                c74491aBD.A01 = str2;
                                c74491aBD.A00 = file5;
                                c74491aBD.A04 = BJQ;
                                c74491aBD.A05 = BJQ2;
                                try {
                                    C13Y c13y3 = c7hi.A00;
                                    AbstractC213519w.A0Z(C5NC.A0J(c13y3).A01).markEventBuilder(30539800, "upload_attachment_start").annotate("file_name", str2).annotate("file_size", file5.length()).annotate("server_bug_id", A0s2).annotate("client_server_join_key", A0s4).annotate("upload_trigger_source", ztP.value).report();
                                    InterfaceC80765c9g interfaceC80765c9g = (InterfaceC80765c9g) ((AbstractC32175GqD) c7hi.A01.DrS()).A07(A07, (C77058b6z) c7hi.A02.DrS(), c74491aBD);
                                    if (interfaceC80765c9g == null) {
                                        map = C92366faw.A00;
                                    } else if (interfaceC80765c9g.equals(C76915b4b.A00)) {
                                        map = C92366faw.A00;
                                    } else {
                                        if (interfaceC80765c9g.equals(C76914b4a.A00)) {
                                            num2 = null;
                                        } else {
                                            if (!(interfaceC80765c9g instanceof b4Z)) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            num2 = ((b4Z) interfaceC80765c9g).A00;
                                        }
                                        map = AbstractC45141MnL.A0M(C5NB.A1b("is_prohibited", String.valueOf(num2 == C0PC.A01), C02460Cn.A00("server_success", String.valueOf(AnonymousClass002.A11(num2))), C02460Cn.A00("is_retryable", String.valueOf(AnonymousClass001.A1U(num2, num3)))));
                                    }
                                    C5NC.A0J(c13y3).A0G(A0s2, str2, map);
                                    if (interfaceC80765c9g == null) {
                                        num3 = C0PC.A01;
                                    } else if ((interfaceC80765c9g instanceof b4Z) && A0C) {
                                        if (((b4Z) interfaceC80765c9g).A00 == C0PC.A01) {
                                            num3 = C0PC.A0C;
                                        }
                                        num3 = C0PC.A01;
                                    } else {
                                        if (!(interfaceC80765c9g instanceof C76915b4b)) {
                                            num3 = num3;
                                        }
                                        num3 = C0PC.A01;
                                    }
                                    C7HL A0J2 = C5NC.A0J(c13y3);
                                    switch (num3.intValue()) {
                                        case 0:
                                            A00 = AnonymousClass000.A00(677);
                                            break;
                                        case 1:
                                            A00 = "RETRY";
                                            break;
                                        default:
                                            A00 = "DROP";
                                            break;
                                    }
                                    A0J2.A0D(A0s2, str2, "attachment_verdict", C5NB.A11(A00));
                                    if (num3 == num3) {
                                        C5NC.A0J(c13y3).A0E(A0s2, str2, null, map, file5.length(), true);
                                        AbstractC213519w.A0Z(C5NC.A0J(c13y3).A01).markerEnd(30539778, C0PJ.A0c(A0s2, str2).hashCode(), (short) 2);
                                    } else {
                                        if (num3 != C0PC.A0C) {
                                            AbstractC76051afr.A01("BugReportAttachmentUploader", "server failure", null, C5NB.A17("bug_report_id", A0s2, C02460Cn.A00("filename", str2)));
                                        }
                                        C5NC.A0J(c13y3).A0E(A0s2, str2, "server failure", map, file5.length(), false);
                                        C7HL A0J3 = C5NC.A0J(c13y3);
                                        C154197mg c154197mg = new C154197mg("server failure");
                                        c154197mg.message = "server failure";
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A0J3.A0F(A0s2, str2, c154197mg);
                                    }
                                } catch (Exception e2) {
                                    String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Unable to upload attachment: %s", str2);
                                    C65054Vlt.A0r(formatStrLocaleSafe);
                                    AbstractC76051afr.A01("BugReportAttachmentUploader", formatStrLocaleSafe, e2, C5NB.A17("bug_report_id", A0s2, C02460Cn.A00("filename", str2)));
                                    num3 = C0PC.A01;
                                    C13Y c13y4 = c7hi.A00;
                                    C5NC.A0J(c13y4).A0D(A0s2, str2, "attachment_verdict", C5NB.A11("RETRY"));
                                    C7HL A0J4 = C5NC.A0J(c13y4);
                                    C65054Vlt.A0r(A0J4);
                                    A0J4.A0E(A0s2, str2, e2.getMessage(), C92366faw.A00, file5.length(), false);
                                    C5NC.A0J(c13y4).A0F(A0s2, str2, e2);
                                }
                            }
                        }
                        boolean z4 = num3 == num3;
                        C76498aq9 c76498aq92 = (C76498aq9) c13x.DrS();
                        int hashCode3 = C0PJ.A0c(A0s2, A0s3).hashCode();
                        C41467Ktg c41467Ktg3 = (C41467Ktg) AbstractC213519w.A0l(c76498aq92.A00);
                        if (z4) {
                            UserFlowLogger A0d2 = C5NA.A0d(c41467Ktg3.A00);
                            A0d2.flowEndSuccess(A0d2.generateFlowId(c41467Ktg3.A01, hashCode3));
                        } else {
                            UserFlowLogger A0d3 = C5NA.A0d(c41467Ktg3.A00);
                            A0d3.flowEndFail(A0d3.generateFlowId(c41467Ktg3.A01, hashCode3), StrictModeDI.empty, null);
                        }
                        List singletonList2 = Collections.singletonList(file);
                        ArrayList A0w2 = AbstractC213719y.A0w(arrayList);
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            A0w2.add(AbstractC213519w.A1B(it3).second);
                        }
                        ArrayList A0z = AbstractC65056Vlv.A0z(A0w2, singletonList2);
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it4 = A0z.iterator();
                        while (it4.hasNext()) {
                            Object next = it4.next();
                            if (!C65054Vlt.areEqual(((File) next).getPath(), A0I2.getPath())) {
                                A11.add(next);
                            }
                        }
                        HashSet A15 = AnonymousClass001.A15();
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj : A11) {
                            C5NB.A1W(((File) obj).getPath(), obj, A15, A112);
                        }
                        if (num3 == num3) {
                            z = true;
                            i++;
                            if (CF4 != 0) {
                                this.A04.A04(ZuM.A05, A0s3, A0s2, file.length());
                            }
                            A09(A07, c21391Aa2, c21391Aa3, A0I2, A112, true);
                        } else {
                            z = false;
                            if (num3 == C0PC.A0C) {
                                C15700sj.A0L(A0K, "Server prohibits bug report attachment, dropping it. Path: %s", A0I2.getPath());
                                A09(A07, c21391Aa2, c21391Aa3, A0I2, A112, false);
                                num = C0PC.A0j;
                            } else if (CF4 >= 7) {
                                this.A04.A04(ZuM.A03, A0s3, A0s2, file.length());
                                A09(A07, c21391Aa2, c21391Aa3, A0I2, A112, false);
                                num = C0PC.A0Y;
                            } else {
                                AbstractC213619x.A1L(fbSharedPreferences.edit(), AbstractC61813Au.A06(c21391Aa3, "retry_num"), CF4);
                                C15700sj.A0L(A0K, "Failed to upload bug report attachment. Path: %s", A0I2.getPath());
                            }
                            C7HL.A01(c7hl, num, A0s2, A0s4, A0s3);
                        }
                        Boolean bool = (Boolean) A14.get(A0s2);
                        if (bool != null) {
                            boolean z5 = bool.booleanValue();
                            valueOf = Boolean.valueOf(z5);
                        } else {
                            valueOf = Boolean.valueOf(z);
                        }
                        A14.put(A0s2, valueOf);
                        if (z2) {
                            z2 = true;
                            if (!z) {
                            }
                        }
                        z2 = false;
                    }
                } catch (Exception e3) {
                    String str3 = A0K;
                    AbstractC76051afr.A01(str3, "Invalid debug attachment", e3, C3B2.A03(A002, str));
                    c7hl.A0F(A0s2, A0s3, e3);
                    C15700sj.A0Q(str3, e3, "Ignoring invalid debug attachment: %s", A0s3);
                    A0C(c21391Aa2, c21391Aa3, new C23871BqE(A07, 2), false);
                }
            }
        }
        if (z2) {
            AbstractC213519w.A0Z(this.A05.A01).markEventBuilder(30539800, "all_attachments_uploaded").annotate("num_attachments", i).report();
        }
        Iterator A172 = AnonymousClass001.A17(A14);
        while (A172.hasNext()) {
            Map.Entry A1B3 = AnonymousClass001.A1B(A172);
            String A0r = AnonymousClass001.A0r(A1B3);
            if (AnonymousClass001.A1T(A1B3.getValue())) {
                C7HL c7hl2 = this.A05;
                C65054Vlt.A13(A0r);
                AbstractC213519w.A0Z(c7hl2.A01).markEventBuilder(30539800, "bug_report_attachments_uploaded").annotate("bug_report_id", A0r).report();
            }
        }
        return z2;
    }

    public final void A0F(FbUserSession fbUserSession, BugReport bugReport) {
        C65054Vlt.A17(fbUserSession, 0);
        C156197qj A00 = A00();
        if (A00.A03) {
            A02(new C57291SPt(0, fbUserSession, A00, this, bugReport), bugReport.A06);
        } else {
            A0B(this, bugReport, new C23871BqE(fbUserSession, 4), false);
            A03(A00, this, bugReport);
        }
    }

    public boolean A0G() {
        boolean z;
        boolean A0D;
        FbSharedPreferences fbSharedPreferences = this.A08;
        C21391Aa c21391Aa = A0J;
        TreeMap BpU = fbSharedPreferences.BpU(c21391Aa);
        fbSharedPreferences.BpU(A0H).size();
        try {
            C7HO c7ho = this.A0D;
            BpU.size();
            Iterator A17 = AnonymousClass001.A17(BpU);
            loop0: while (true) {
                z = true;
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    C21391Aa c21391Aa2 = (C21391Aa) A1B.getKey();
                    Object value = A1B.getValue();
                    Long A1g = AbstractC71823YpB.A1g(C5NA.A0w(c21391Aa2, c21391Aa), 10);
                    if (A1g == null || !this.A0B.contains(A1g)) {
                        FbUserSession A07 = AbstractC61783Aq.A07();
                        C0J6 A0T = C5NC.A0T(A07);
                        C65054Vlt.A18(value, "null cannot be cast to non-null type kotlin.String");
                        A0T.A0Q((String) value);
                        C0K0 A0I2 = A0T.A0I();
                        C156197qj A00 = A00();
                        Long A1g2 = AbstractC71823YpB.A1g(C5NA.A0w(c21391Aa2, c21391Aa), 10);
                        if (A1g2 == null || !A00.A00) {
                            A0D = A0D(A07, A00, this, c21391Aa2, A0I2);
                        } else {
                            A0D = AnonymousClass001.A1T(A02(new C57301SQd(0, A07, A00, A1g2, this, A0I2, c21391Aa2), A1g2.longValue()));
                        }
                        if (A0D) {
                            InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                            edit.G4s(c21391Aa2);
                            Long A1g3 = AbstractC71823YpB.A1g(C5NA.A0w(c21391Aa2, c21391Aa), 10);
                            if (A1g3 != null) {
                                this.A03.A07(edit, A1g3.longValue());
                            }
                            edit.commit();
                        }
                        if (z && A0D) {
                            break;
                        }
                    }
                    z = false;
                }
            }
            if (!A0H(ZtP.A03) || !z) {
                c7ho.A00("reports_or_attachments_pending_retry");
                return false;
            }
            C13Y c13y = c7ho.A00;
            if (!AbstractC213519w.A0Z(c13y).isMarkerOn(30543354, 0)) {
                return true;
            }
            AbstractC213519w.A0Z(c13y).markerEnd(30543354, 0, (short) 2);
            return true;
        } catch (Exception e) {
            this.A0D.A00(AnonymousClass001.A0e(e));
            throw e;
        }
    }

    public final boolean A0H(ZtP ztP) {
        boolean A0E;
        if (!MobileConfigUnsafeContext.A0C(this.A07, 2342153470197170885L)) {
            return A0E(ztP);
        }
        synchronized (this.A0F) {
            A0E = A0E(ztP);
        }
        return A0E;
    }
}
