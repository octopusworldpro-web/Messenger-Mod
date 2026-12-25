package X;

import android.app.PendingIntent;
import android.content.ContentProviderClient;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.os.Build;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.1HZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1HZ {
    public C1HY A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;
    public final Context A05;
    public final C22811Gr A06;
    public final C22761Gm A07;
    public final C22761Gm A08;
    public final C22891Ha A09;
    public final C22821Gt A0A;

    public C1HZ(Context context, C22821Gt c22821Gt, C22811Gr c22811Gr, C22761Gm c22761Gm, C22761Gm c22761Gm2, C22761Gm c22761Gm3, C1HY c1hy, InterfaceC84414Ia interfaceC84414Ia) {
        this.A05 = context;
        this.A07 = c22761Gm;
        this.A08 = c22761Gm2;
        this.A06 = c22811Gr;
        this.A0A = c22821Gt;
        this.A00 = c1hy;
        this.A09 = new C22891Ha(c22761Gm, c22761Gm2, c22761Gm3, interfaceC84414Ia);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:24|(1:58)(3:27|(1:29)(1:57)|(1:55)(9:36|37|38|(1:40)|41|42|43|(1:45)|46))|56|37|38|(0)|41|42|43|(0)|46) */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0122, code lost:
    
        r6 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f6 A[Catch: all -> 0x011a, Exception -> 0x0122, TryCatch #3 {all -> 0x011a, blocks: (B:13:0x0072, B:16:0x007a, B:18:0x0080, B:20:0x0088, B:22:0x0093, B:24:0x0099, B:27:0x00b2, B:29:0x00bc, B:31:0x00c4, B:34:0x00cc, B:36:0x00d2, B:38:0x00ed, B:40:0x00f6, B:41:0x00fd, B:55:0x00e3, B:58:0x00e8, B:59:0x0101, B:60:0x0105, B:65:0x0106, B:68:0x0117, B:67:0x010d), top: B:12:0x0072 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C22911Hc A00(C1HZ c1hz, String str) {
        C22761Gm c22761Gm;
        C3S9 A02;
        C22911Hc c22911Hc;
        C22811Gr c22811Gr;
        ProviderInfo resolveContentProvider;
        String str2;
        Cursor query;
        if (c1hz.A01 == null || c1hz.A03 == null) {
            c22761Gm = c1hz.A07;
            A02 = A02(c22761Gm.A00(), str, "contentproviders");
        } else {
            c22761Gm = c1hz.A07;
            C22911Hc A00 = c22761Gm.A00();
            String str3 = c1hz.A01;
            String str4 = c1hz.A03;
            boolean z = c1hz.A04;
            String str5 = c1hz.A02;
            A02 = A02(A00, str, "contentproviders");
            A02.A04 = str3;
            A02.A06 = str4;
            A02.A08 = z;
            A02.A05 = str5;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C64123Lg A022 = c22761Gm.A02();
        C3S8 c3s8 = new C3S8(str);
        c3s8.A00 = A022;
        String A0c = C0PJ.A0c(str, ".provider.phoneid");
        Context context = c1hz.A05;
        ContentResolver contentResolver = context.getContentResolver();
        ContentProviderClient contentProviderClient = null;
        try {
            try {
                resolveContentProvider = context.getPackageManager().resolveContentProvider(A0c, 0);
            } catch (Exception e) {
                e = e;
                c22911Hc = null;
            }
            if (resolveContentProvider != null) {
                C65054Vlt.A17(contentResolver, 0);
                C0Ad.A01(A0c, 0, C0PC.A00);
                ContentProviderClient acquireUnstableContentProviderClient = contentResolver.acquireUnstableContentProviderClient(A0c);
                if (acquireUnstableContentProviderClient != null) {
                    try {
                        try {
                            str2 = ((PackageItemInfo) resolveContentProvider).packageName;
                            try {
                            } catch (Exception e2) {
                                e = e2;
                            }
                        } catch (Exception e3) {
                            e = e3;
                        }
                        if (!str.equals(str2)) {
                            throw AnonymousClass001.A0P(C0PJ.A11("content provider package name conflict. Expected:", str, " Found:", str2));
                        }
                        if (!AbstractC22831Gu.A01(context, str)) {
                            throw AnonymousClass001.A0P("app signature mismatch");
                        }
                        try {
                            query = acquireUnstableContentProviderClient.query(android.net.Uri.parse(C0PJ.A0c("content://", A0c)), null, null, null, null);
                        } catch (Exception e4) {
                            e = e4;
                            c22911Hc = null;
                            contentProviderClient = acquireUnstableContentProviderClient;
                            e.getMessage();
                            A05(A02, c3s8);
                            c1hz.A0A.A00("PhoneIdRequester", e.getMessage(), e);
                            if (contentProviderClient != null) {
                                contentProviderClient.release();
                            }
                            c22811Gr = c1hz.A06;
                            if (c22811Gr != null) {
                            }
                            return c22911Hc;
                        }
                        if (query == null || !query.moveToFirst()) {
                            throw C0PJ.A06("empty Cursor object from package ", str);
                        }
                        A05(A02, c3s8);
                        int columnIndex = query.getColumnIndex("COL_PHONE_ID");
                        int columnIndex2 = query.getColumnIndex("COL_TIMESTAMP");
                        int columnIndex3 = query.getColumnIndex("COL_ORIGIN");
                        if (columnIndex < 0 || columnIndex2 < 0) {
                            ((AbstractC71493jB) A02).A01 = C0PC.A0C;
                        } else {
                            String string = query.getString(columnIndex);
                            String string2 = query.getString(columnIndex2);
                            String string3 = columnIndex3 >= 0 ? query.getString(columnIndex3) : null;
                            if (string != null && string.length() > 0 && string2 != null && string2.length() > 0) {
                                c22911Hc = new C22911Hc(string, Long.parseLong(string2), string3);
                                A02.A01 = c22911Hc;
                                c1hz.A09.A00(A02);
                                c1hz.A04(query, c3s8);
                                if (query.moveToNext()) {
                                    c1hz.A0A.A00("PhoneIdRequester", "Multiple records in cursor", null);
                                }
                                query.close();
                                acquireUnstableContentProviderClient.release();
                                c22811Gr = c1hz.A06;
                                if (c22811Gr != null) {
                                    c22811Gr.A00(A02);
                                    c22811Gr.A00(c3s8);
                                }
                                return c22911Hc;
                            }
                            ((AbstractC71493jB) A02).A01 = C0PC.A0Y;
                        }
                        c22911Hc = null;
                        c1hz.A04(query, c3s8);
                        if (query.moveToNext()) {
                        }
                        query.close();
                        acquireUnstableContentProviderClient.release();
                        c22811Gr = c1hz.A06;
                        if (c22811Gr != null) {
                        }
                        return c22911Hc;
                    } catch (Throwable th) {
                        th = th;
                        contentProviderClient = acquireUnstableContentProviderClient;
                        contentProviderClient.release();
                        throw th;
                    }
                }
            }
            return null;
        } catch (Throwable th2) {
            th = th2;
            if (contentProviderClient == null) {
                throw th;
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:37|(1:66)(3:40|(1:42)(1:65)|(1:63)(10:49|50|51|(1:53)|54|55|21|22|(1:24)|25))|64|50|51|(0)|54|55|21|22|(0)|25) */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0112, code lost:
    
        r6 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0113, code lost:
    
        r14 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0150, code lost:
    
        r6.getMessage();
        A05(r3, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0158, code lost:
    
        if (r3.A03 == null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x015a, code lost:
    
        r3.A03 = X.C0PC.A1G;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x015e, code lost:
    
        r15.A0A.A00("PhoneIdRequester", r6.getMessage(), r6);
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0107 A[Catch: Exception -> 0x0112, all -> 0x0179, TryCatch #2 {all -> 0x0179, blocks: (B:17:0x0138, B:18:0x013b, B:29:0x007b, B:31:0x0083, B:33:0x0089, B:35:0x009c, B:37:0x00a2, B:40:0x00bb, B:42:0x00c5, B:44:0x00cd, B:47:0x00d5, B:49:0x00db, B:51:0x00fe, B:53:0x0107, B:54:0x010e, B:59:0x0150, B:61:0x015a, B:62:0x015e, B:63:0x00ec, B:66:0x00f5, B:67:0x0115, B:68:0x011d, B:69:0x011e, B:70:0x0128, B:71:0x0129, B:72:0x0137), top: B:10:0x005f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C22911Hc A01(C1HZ c1hz, String str, int i) {
        C22761Gm c22761Gm;
        C3S9 A02;
        C22811Gr c22811Gr;
        PackageManager packageManager;
        Integer num;
        C22911Hc c22911Hc;
        if (c1hz.A01 == null || c1hz.A03 == null) {
            c22761Gm = c1hz.A07;
            A02 = A02(c22761Gm.A00(), str, "contentproviders");
        } else {
            c22761Gm = c1hz.A07;
            C22911Hc A00 = c22761Gm.A00();
            String str2 = c1hz.A01;
            String str3 = c1hz.A03;
            boolean z = c1hz.A04;
            String str4 = c1hz.A02;
            A02 = A02(A00, str, "contentproviders");
            A02.A04 = str2;
            A02.A06 = str3;
            A02.A08 = z;
            A02.A05 = str4;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (i >= 0) {
            A02.A00 = i;
        }
        C64123Lg A022 = c22761Gm.A02();
        C3S8 c3s8 = new C3S8(str);
        c3s8.A00 = A022;
        String A0c = C0PJ.A0c(str, ".provider.phoneid");
        Context context = c1hz.A05;
        ContentResolver contentResolver = context.getContentResolver();
        ContentProviderClient contentProviderClient = null;
        C22911Hc c22911Hc2 = null;
        try {
            try {
                packageManager = context.getPackageManager();
            } finally {
            }
        } catch (Exception e) {
            e = e;
            contentProviderClient = null;
        } catch (Throwable th) {
            throw th;
        }
        if (packageManager == null) {
            A02.A03 = C0PC.A01;
            throw AnonymousClass001.A0P("PackageManager is null");
        }
        ProviderInfo resolveContentProvider = packageManager.resolveContentProvider(A0c, 0);
        try {
        } catch (Exception e2) {
            e = e2;
        }
        if (resolveContentProvider == null) {
            contentProviderClient = null;
            num = C0PC.A0C;
        } else {
            C65054Vlt.A17(contentResolver, 0);
            num = C0PC.A00;
            C0Ad.A01(A0c, 0, num);
            contentProviderClient = contentResolver.acquireUnstableContentProviderClient(A0c);
            if (contentProviderClient != null) {
                String str5 = ((PackageItemInfo) resolveContentProvider).packageName;
                if (!str.equals(str5)) {
                    A02.A03 = C0PC.A0N;
                    throw AnonymousClass001.A0P(C0PJ.A11("content provider package name conflict. Expected:", str, " Found:", str5));
                }
                if (!AbstractC22831Gu.A01(context, str)) {
                    A02.A03 = C0PC.A0Y;
                    throw AnonymousClass001.A0P("app signature mismatch");
                }
                Cursor query = contentProviderClient.query(android.net.Uri.parse(C0PJ.A0c("content://", A0c)), null, null, null, null);
                if (query == null || !query.moveToFirst()) {
                    A02.A03 = C0PC.A0j;
                    throw C0PJ.A06("empty Cursor object from package ", str);
                }
                A05(A02, c3s8);
                int columnIndex = query.getColumnIndex("COL_PHONE_ID");
                int columnIndex2 = query.getColumnIndex("COL_TIMESTAMP");
                int columnIndex3 = query.getColumnIndex("COL_ORIGIN");
                if (columnIndex < 0 || columnIndex2 < 0) {
                    A02.A03 = C0PC.A0u;
                    ((AbstractC71493jB) A02).A01 = C0PC.A0C;
                } else {
                    String string = query.getString(columnIndex);
                    String string2 = query.getString(columnIndex2);
                    String string3 = columnIndex3 >= 0 ? query.getString(columnIndex3) : null;
                    if (string != null && string.length() > 0 && string2 != null && string2.length() > 0) {
                        c22911Hc = new C22911Hc(string, Long.parseLong(string2), string3);
                        A02.A01 = c22911Hc;
                        c1hz.A09.A00(A02);
                        c1hz.A04(query, c3s8);
                        if (query.moveToNext()) {
                            c1hz.A0A.A00("PhoneIdRequester", "Multiple records in cursor", null);
                        }
                        query.close();
                        c22911Hc2 = c22911Hc;
                        contentProviderClient.release();
                        c22811Gr = c1hz.A06;
                        if (c22811Gr != null) {
                            c22811Gr.A00(A02);
                            c22811Gr.A00(c3s8);
                        }
                        return c22911Hc2;
                    }
                    A02.A03 = C0PC.A15;
                    ((AbstractC71493jB) A02).A01 = C0PC.A0Y;
                }
                c22911Hc = null;
                c1hz.A04(query, c3s8);
                if (query.moveToNext()) {
                }
                query.close();
                c22911Hc2 = c22911Hc;
                contentProviderClient.release();
                c22811Gr = c1hz.A06;
                if (c22811Gr != null) {
                }
                return c22911Hc2;
            }
        }
        A02.A03 = num;
        A05(A02, c3s8);
        if (contentProviderClient != null) {
            contentProviderClient.release();
        }
        c22811Gr = c1hz.A06;
        if (c22811Gr != null) {
        }
        return c22911Hc2;
    }

    public static C3S9 A02(C22911Hc c22911Hc, String str, String str2) {
        C3S9 c3s9 = new C3S9(str);
        c3s9.A00 = -1;
        c3s9.A02 = c22911Hc;
        c3s9.A07 = str2;
        return c3s9;
    }

    public static ArrayList A03(C1HZ c1hz) {
        ArrayList A11 = AnonymousClass001.A11();
        Context context = c1hz.A05;
        List<PackageInfo> installedPackages = context.getPackageManager().getInstalledPackages(0);
        String packageName = context.getPackageName();
        for (PackageInfo packageInfo : installedPackages) {
            String str = packageInfo.packageName;
            if (!str.equals(packageName) && AbstractC22831Gu.A01(context, str)) {
                A11.add(packageInfo.packageName);
            }
        }
        return A11;
    }

    private void A04(Cursor cursor, C3S8 c3s8) {
        Integer num;
        Integer num2;
        int columnIndex = cursor.getColumnIndex("COL_SFDID");
        int columnIndex2 = cursor.getColumnIndex("COL_SFDID_CREATION_TS");
        int columnIndex3 = cursor.getColumnIndex("COL_SFDID_GP");
        int columnIndex4 = cursor.getColumnIndex("COL_SFDID_GA");
        if (columnIndex < 0 || columnIndex2 < 0 || columnIndex3 < 0 || columnIndex4 < 0) {
            num = C0PC.A0C;
        } else {
            String string = cursor.getString(columnIndex);
            String string2 = cursor.getString(columnIndex2);
            String string3 = cursor.getString(columnIndex3);
            String string4 = cursor.getString(columnIndex4);
            if (string != null && string.length() != 0 && string2 != null && string2.length() != 0 && string3 != null && string3.length() != 0 && string4 != null && string4.length() != 0) {
                C64123Lg c64123Lg = new C64123Lg(string, Long.parseLong(string2), string3, string4);
                c3s8.A01 = c64123Lg;
                C22891Ha c22891Ha = this.A09;
                C64123Lg c64123Lg2 = c3s8.A00;
                if (c64123Lg2 == null) {
                    num2 = C0PC.A15;
                } else if (c64123Lg.A03.equals(c64123Lg2.A03)) {
                    num = C0PC.A0j;
                } else if (c64123Lg2.A00 > c64123Lg.A00) {
                    num2 = C0PC.A00;
                } else {
                    num = C0PC.A01;
                }
                ((AbstractC71493jB) c3s8).A01 = num2;
                c22891Ha.A00.A07(c64123Lg);
                return;
            }
            num = C0PC.A0Y;
        }
        ((AbstractC71493jB) c3s8).A01 = num;
    }

    public static void A05(AbstractC71493jB abstractC71493jB, AbstractC71493jB abstractC71493jB2) {
        abstractC71493jB.A00 = System.currentTimeMillis();
        abstractC71493jB2.A00 = System.currentTimeMillis();
    }

    public void A06(String str) {
        C3S9 A02;
        C22761Gm c22761Gm = this.A07;
        if (c22761Gm.A0B() || c22761Gm.A0C()) {
            this.A01 = str;
            this.A03 = AbstractC213619x.A0W();
            C22761Gm c22761Gm2 = this.A08;
            if (c22761Gm2 != null) {
                this.A04 = c22761Gm2.A0A();
                c22761Gm2.A08(this.A03);
                c22761Gm2.A05(System.currentTimeMillis());
            }
            ArrayList A03 = A03(this);
            if (!A03.isEmpty()) {
                this.A02 = AbstractC97864tF.A00(", ", A03);
            }
            c22761Gm.A00();
            if (c22761Gm2 != null) {
                A03.size();
            }
            Iterator it = A03.iterator();
            int i = 0;
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (A01(this, A0p, i) == null) {
                    Intent intent = new Intent();
                    intent.setAction("com.facebook.GET_PHONE_ID");
                    intent.setPackage(A0p);
                    int i2 = Build.VERSION.SDK_INT >= 30 ? 201326592 : 134217728;
                    Context context = this.A05;
                    PendingIntent activity = PendingIntent.getActivity(context, 0, new Intent(), i2);
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putParcelable("auth", activity);
                    if (this.A01 == null || this.A03 == null) {
                        A02 = A02(c22761Gm.A00(), A0p, "broadcasts");
                    } else {
                        C22911Hc A00 = c22761Gm.A00();
                        String str2 = this.A01;
                        String str3 = this.A03;
                        boolean z = this.A04;
                        String str4 = this.A02;
                        A02 = A02(A00, A0p, "broadcasts");
                        A02.A04 = str2;
                        A02.A06 = str3;
                        A02.A08 = z;
                        A02.A05 = str4;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C22891Ha c22891Ha = this.A09;
                    C22811Gr c22811Gr = this.A06;
                    C3Mh c3Mh = new C3Mh();
                    c3Mh.A01 = c22891Ha;
                    c3Mh.A00 = c22811Gr;
                    c3Mh.A02 = A02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    context.sendOrderedBroadcast(intent, null, c3Mh, null, 1, null, A06);
                } else if (c22761Gm2 != null) {
                    c22761Gm2.A09(true);
                    c22761Gm2.A04(System.currentTimeMillis());
                }
                i++;
            }
            if (c22761Gm2 != null) {
                c22761Gm2.A09(true);
                c22761Gm2.A04(System.currentTimeMillis());
            }
        }
    }
}
