package com.facebook.messaging.database.analytics;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C010605u;
import X.C0PJ;
import X.C13X;
import X.C13Y;
import X.C15600sY;
import X.C15700sj;
import X.C1Oh;
import X.C57742wP;
import X.C57822wX;
import X.C57872wd;
import X.C58122x2;
import X.C65054Vlt;
import X.C92368fay;
import X.InterfaceC07190bl;
import X.InterfaceC15540sS;
import X.InterfaceC71780YoH;
import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FilenameFilter;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes4.dex */
public final class DatabaseDeltaLogger {
    public static final C57872wd A03 = new C57872wd("\\d+");
    public final Context A00;
    public final C13Y A01;
    public final C13X A02;

    @NeverInline
    public DatabaseDeltaLogger() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A02 = new C57742wP(18151);
        this.A01 = new C57742wP(114721);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01c5 A[LOOP:5: B:75:0x01c3->B:76:0x01c5, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00() {
        List list;
        File[] fileArr;
        InterfaceC07190bl A5e;
        List list2;
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        List A1G = AbstractC27628Dw9.A1G("591.1.0.72.94", new String[]{"."}, 0);
        if (!A1G.isEmpty()) {
            ListIterator listIterator = A1G.listIterator(A1G.size());
            while (listIterator.hasPrevious()) {
                if (((String) listIterator.previous()).length() != 0) {
                    list = AbstractC65056Vlv.A1D(A1G, listIterator.nextIndex() + 1);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        String[] strArr = (String[]) list.toArray(new String[0]);
        if (strArr.length > 0) {
            try {
                int parseInt = Integer.parseInt(strArr[0]);
                if (parseInt != 0) {
                    InterfaceC15540sS A01 = ((C15600sY) this.A01.DrS()).A01("android_messenger_db_delta_logger");
                    File parentFile = this.A00.getDatabasePath("_dummy_db_name_").getParentFile();
                    if (parentFile != null && parentFile.exists()) {
                        String DY5 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A02.DrS())).DY5(36876400224961182L);
                        C65054Vlt.A0r(DY5);
                        List A1G2 = AbstractC27628Dw9.A1G(DY5, new String[]{";"}, 0);
                        if (!A1G2.isEmpty()) {
                            ListIterator listIterator2 = A1G2.listIterator(A1G2.size());
                            while (listIterator2.hasPrevious()) {
                                if (((String) listIterator2.previous()).length() != 0) {
                                    list2 = AbstractC65056Vlv.A1D(A1G2, listIterator2.nextIndex() + 1);
                                    break;
                                }
                            }
                        }
                        list2 = C92368fay.A00;
                        final String[] strArr2 = (String[]) list2.toArray(new String[0]);
                        try {
                            fileArr = parentFile.listFiles(new FilenameFilter() { // from class: X.6Qt
                                @Override // java.io.FilenameFilter
                                public final boolean accept(File file, String str) {
                                    if (str == null) {
                                        C65054Vlt.A0k();
                                        throw C0PS.createAndThrow();
                                    }
                                    String[] strArr3 = strArr2;
                                    if (!str.endsWith("-journal") && !str.endsWith("-wal") && !str.endsWith("-shm") && !str.endsWith("-uid")) {
                                        for (String str2 : strArr3) {
                                            C65054Vlt.A17(str2, 1);
                                            if (str.startsWith(str2)) {
                                                return true;
                                            }
                                        }
                                    }
                                    return false;
                                }
                            });
                        } catch (SecurityException e) {
                            C15700sj.A0O("DatabaseDeltaLogger", e, "Error getting DB files.");
                        }
                        if (fileArr != null) {
                            Arrays.sort(fileArr);
                            A5e = C1Oh.A00(A0J).A5e("android_messenger_db_delta_event");
                            if (A5e.isSampled()) {
                                int i = A01.getInt("last_major_version", 0);
                                if (i != parseInt && i != 0) {
                                    HashMap A14 = AnonymousClass001.A14();
                                    HashMap A142 = AnonymousClass001.A14();
                                    for (File file : fileArr) {
                                        A14.put(file.getName(), file);
                                    }
                                    C13X c13x = this.A02;
                                    long A04 = MobileConfigUnsafeContext.A04(AbstractC213519w.A0R(c13x), 36594925248317738L);
                                    long A042 = MobileConfigUnsafeContext.A04(AbstractC213519w.A0R(c13x), 36594925248383275L);
                                    Iterator A0y = AbstractC213719y.A0y(A01.B6a());
                                    while (A0y.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(A0y);
                                        if (!"last_major_version".equals(A0p)) {
                                            long j = A01.getLong(A0p, 0L);
                                            File file2 = (File) A14.get(A0p);
                                            long length = file2 != null ? file2.length() - j : -j;
                                            if (length < (-A04) || length > A042) {
                                                String A02 = A03.A02(A0p, "");
                                                int i2 = 1;
                                                String str = A02;
                                                while (A142.containsKey(str)) {
                                                    str = C0PJ.A0k(A02, "_", i2);
                                                    i2++;
                                                }
                                                AbstractC213519w.A1V(str, A142, length);
                                            }
                                        }
                                    }
                                    if (!A142.isEmpty() && A5e.isSampled()) {
                                        A5e.A8i("from_version", AbstractC213519w.A0j(i));
                                        A5e.A8i("to_version", AbstractC213519w.A0j(parseInt));
                                        A5e.A8k("size_delta", A142);
                                        A5e.Eg3();
                                    }
                                }
                            }
                            C010605u Aqa = A01.Aqa();
                            Aqa.A07();
                            for (File file3 : fileArr) {
                                Aqa.A0A(file3.getName(), file3.length());
                            }
                            Aqa.A09("last_major_version", parseInt);
                            Aqa.A0E();
                        }
                    }
                    fileArr = new File[0];
                    A5e = C1Oh.A00(A0J).A5e("android_messenger_db_delta_event");
                    if (A5e.isSampled()) {
                    }
                    C010605u Aqa2 = A01.Aqa();
                    Aqa2.A07();
                    while (r3 < r4) {
                    }
                    Aqa2.A09("last_major_version", parseInt);
                    Aqa2.A0E();
                }
            } catch (NumberFormatException e2) {
                C15700sj.A0R("DatabaseDeltaLogger", e2, "Error parsing version string: %s", "591.1.0.72.94");
            }
        }
    }
}
