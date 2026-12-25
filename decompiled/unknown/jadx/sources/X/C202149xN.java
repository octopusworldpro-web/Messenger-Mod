package X;

import android.content.ContentProviderClient;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.os.RemoteException;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;

/* renamed from: X.9xN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202149xN {
    public final C007604b A00;
    public final String A01;
    public final AtomicInteger A02;
    public final C202069xF A03;
    public final InterfaceC22865BRw A04;
    public final AbstractC65125VnB A05;
    public final C202059xE A06;

    public C202149xN(C202049xD c202049xD) {
        C202059xE c202059xE = c202049xD.A05;
        C202069xF c202069xF = c202049xD.A02;
        InterfaceC22865BRw interfaceC22865BRw = c202049xD.A03;
        AbstractC65125VnB abstractC65125VnB = c202049xD.A04;
        String str = c202049xD.A01;
        this.A06 = c202059xE;
        this.A03 = c202069xF;
        this.A04 = interfaceC22865BRw;
        this.A05 = abstractC65125VnB;
        this.A01 = str;
        this.A02 = new AtomicInteger((int) (Math.random() * 2.147483647E9d));
        this.A00 = c202049xD.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00a8 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ContentProviderClient A00(Context context, Enum r26, Integer num, String str, String str2, String str3, String str4, AbstractC21928At3 abstractC21928At3, C202149xN c202149xN) {
        QuickPerformanceLogger quickPerformanceLogger;
        SecurityException e;
        QuickPerformanceLogger quickPerformanceLogger2;
        boolean z = r26 instanceof EnumC201459wD;
        Integer A0n = z ? AbstractC166108Oq.A0n(str3) : null;
        if (A0n != null) {
            try {
                int intValue = A0n.intValue();
                C202159xO A06 = c202149xN.A05.A06();
                if (A06 != null && (quickPerformanceLogger = A06.A00) != null) {
                    quickPerformanceLogger.markerPoint(100335617, intValue, C0PJ.A0c("client_acquire", "_start"));
                }
            } catch (SecurityException e2) {
                e = e2;
                if (z) {
                    return null;
                }
                AbstractC166108Oq.A1O(C0PC.A15, AbstractC202169xP.A01(abstractC21928At3.A04), ((EnumC201459wD) r26).name(), c202149xN.A05, new String[]{"resolver_name", A03(num), "failure_reason", e.getMessage(), "caller_name", str2, "provider_url", abstractC21928At3.A00.toString(), "provider_version", str, "caller_package_name", context.getPackageName(), "instance_key", str3, "waterfall_id", str4});
                return null;
            }
        }
        try {
            ContentProviderClient A01 = c202149xN.A00.A01(context, abstractC21928At3.A00);
            if (A0n != null) {
                int intValue2 = A0n.intValue();
                C202159xO A062 = c202149xN.A05.A06();
                if (A062 != null && (quickPerformanceLogger2 = A062.A00) != null) {
                    quickPerformanceLogger2.markerPoint(100335617, intValue2, C0PJ.A0c("client_acquire", "_end"));
                }
            }
            return A01;
        } catch (SecurityException e3) {
            e = e3;
            if (z) {
            }
        }
    }

    /* JADX WARN: Not initialized variable reg: 11, insn: 0x00d0: FILLED_NEW_ARRAY (r1 I:java.lang.String[]) = 
      (r6v1 ?? I:java.lang.String)
      (r7v0 ?? I:java.lang.String)
      (r8v0 ?? I:java.lang.String)
      (r9v0 ?? I:java.lang.String)
      (r10v0 ?? I:java.lang.String)
      (r11 I:java.lang.String)
      (r12 I:java.lang.String)
      (r13 I:java.lang.String)
     elemType: java.lang.String, block:B:39:0x00ae */
    /* JADX WARN: Not initialized variable reg: 13, insn: 0x00d0: FILLED_NEW_ARRAY (r1 I:java.lang.String[]) = 
      (r6v1 ?? I:java.lang.String)
      (r7v0 ?? I:java.lang.String)
      (r8v0 ?? I:java.lang.String)
      (r9v0 ?? I:java.lang.String)
      (r10v0 ?? I:java.lang.String)
      (r11v0 ?? I:java.lang.String)
      (r12v0 ?? I:java.lang.String)
      (r13 I:java.lang.String)
     elemType: java.lang.String, block:B:39:0x00ae */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x00b0: IGET (r1 I:X.9xG) = (r2 I:X.At3) X.At3.A04 X.9xG, block:B:39:0x00ae */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x00ae: IGET (r5 I:X.VnB) = (r3 I:X.9xN) X.9xN.A05 X.VnB, block:B:39:0x00ae */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.At3] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.9xN] */
    public static final String A01(Context context, Enum r15, Integer num, String str, String str2, AbstractC21928At3 abstractC21928At3, C202149xN c202149xN) {
        ?? r3;
        ?? r2;
        ?? r11;
        ?? r13;
        PackageManager packageManager;
        String str3;
        String str4;
        try {
            packageManager = context.getPackageManager();
        } catch (Exception e) {
            if (r15 instanceof EnumC201459wD) {
                AbstractC65125VnB abstractC65125VnB = r3.A05;
                abstractC65125VnB.A09(C0PC.A08, AbstractC202169xP.A01(r2.A04), ((EnumC201459wD) r15).name(), abstractC65125VnB.A05("resolver_name", A03(num), "failure_reason", e.getMessage(), "instance_key", r11, "waterfall_id", r13));
            }
        }
        if (packageManager == null) {
            throw AnonymousClass001.A0Q();
        }
        PackageInfo packageInfo = packageManager.getPackageInfo(abstractC21928At3.A02, 0);
        if ((packageInfo != null ? packageInfo.applicationInfo : null) != null && (str3 = packageInfo.versionName) != null && str3.length() != 0) {
            ApplicationInfo applicationInfo = packageInfo.applicationInfo;
            C65054Vlt.A16(applicationInfo);
            if (applicationInfo.enabled) {
                ApplicationInfo applicationInfo2 = packageInfo.applicationInfo;
                C65054Vlt.A16(applicationInfo2);
                return ((applicationInfo2.flags & 2) == 0 || (str4 = packageInfo.versionName) == null) ? packageInfo.versionName : C0PJ.A0c(str4, "[debug]");
            }
            if (r15 instanceof EnumC201459wD) {
                AbstractC65125VnB abstractC65125VnB2 = c202149xN.A05;
                abstractC65125VnB2.A09(C0PC.A07, AbstractC202169xP.A01(abstractC21928At3.A04), ((EnumC201459wD) r15).name(), abstractC65125VnB2.A05("resolver_name", A03(num), "instance_key", str, "waterfall_id", str2));
                return null;
            }
        } else if (r15 instanceof EnumC201459wD) {
            AbstractC65125VnB abstractC65125VnB3 = c202149xN.A05;
            abstractC65125VnB3.A09(C0PC.A09, AbstractC202169xP.A01(abstractC21928At3.A04), ((EnumC201459wD) r15).name(), abstractC65125VnB3.A05("resolver_name", A03(num), "instance_key", str, "waterfall_id", str2));
            return null;
        }
        return null;
    }

    public static final String A02(Context context, AbstractC21928At3 abstractC21928At3) {
        String authority = abstractC21928At3.A00.getAuthority();
        if (authority == null) {
            return "uri_has_no_authority";
        }
        PackageManager packageManager = context.getPackageManager();
        if (packageManager == null) {
            return "resolve_provider_exception: PackageManager unavailable";
        }
        try {
            if (packageManager.resolveContentProvider(authority, 0) != null) {
                return C0PJ.A0c("acquire_client_returned_null_for: ", authority);
            }
            try {
                packageManager.getPackageInfo(abstractC21928At3.A02, 0);
                return "provider_not_registered_but_app_installed";
            } catch (Exception unused) {
                return "app_uninstalled_after_availability_check";
            }
        } catch (Exception e) {
            return C0PJ.A0c("resolve_provider_exception: ", e.getMessage());
        }
    }

    public static String A03(Number number) {
        return number.intValue() != 0 ? "LITE_PROVIDER" : "LEGACY_PROVIDER";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r22v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r22v6, types: [X.9wC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A04(Context context, String str, String str2, List list, AbstractC21928At3 abstractC21928At3, EnumC201449wC enumC201449wC, EnumC201459wD enumC201459wD) {
        ArrayList A11;
        int incrementAndGet = AbstractC202179xQ.A00.incrementAndGet();
        String valueOf = String.valueOf(incrementAndGet);
        AbstractC65125VnB abstractC65125VnB = this.A05;
        LinkedHashMap A05 = abstractC65125VnB.A05("instance_key", valueOf);
        EnumC202079xG enumC202079xG = abstractC21928At3.A04;
        Integer A00 = AbstractC202169xP.A00(AbstractC202169xP.A04(enumC202079xG));
        String A002 = AbstractC202189xR.A00(A00);
        String name = enumC201459wD.name();
        String str3 = this.A01;
        if (str3 == null) {
            str3 = str2;
        }
        abstractC65125VnB.A08(incrementAndGet, A002, name, "LITE_PROVIDER", str3);
        Integer num = C0PC.A01;
        String A01 = A01(context, enumC201459wD, num, valueOf, str, abstractC21928At3, this);
        if (A01 != null) {
            String A003 = AbstractC202189xR.A00(A00);
            android.net.Uri uri = abstractC21928At3.A00;
            EnumC201449wC obj = uri.toString();
            abstractC65125VnB.A0F(A003, name, abstractC65125VnB.A05("resolver_name", "LITE_PROVIDER", "caller_name", str2, "provider_url", obj, "provider_version", A01, "caller_package_name", context.getPackageName(), "instance_key", valueOf, "waterfall_id", str));
            ContentProviderClient contentProviderClient = null;
            try {
                try {
                    try {
                        obj = enumC201449wC;
                        abstractC65125VnB.A0I("get_cp_client_start", A05);
                        contentProviderClient = A00(context, enumC201459wD, num, A01, str2, valueOf, str, abstractC21928At3, this);
                        abstractC65125VnB.A0I("get_cp_client_end", A05);
                    } catch (RemoteException e) {
                        e = e;
                        abstractC65125VnB.A0I("get_cp_client_end", A05);
                    } catch (Exception e2) {
                        e = e2;
                        abstractC65125VnB.A0I("get_cp_client_end", A05);
                    }
                } catch (C70784YSs e3) {
                    e = e3;
                    abstractC65125VnB.A0I("get_cp_client_end", A05);
                } catch (SecurityException e4) {
                    e = e4;
                    abstractC65125VnB.A0I("get_cp_client_end", A05);
                }
                try {
                } catch (C70784YSs e5) {
                    e = e5;
                    AbstractC166108Oq.A1O(C0PC.A1M, A003, name, abstractC65125VnB, new String[]{"resolver_name", "LITE_PROVIDER", "failure_reason", e.getMessage(), "caller_name", str2, "provider_url", uri.toString(), "provider_version", A01, "instance_key", valueOf, "waterfall_id", str});
                    if (contentProviderClient == null) {
                        return;
                    }
                } catch (RemoteException e6) {
                    e = e6;
                    AbstractC166108Oq.A1O(C0PC.A1G, AbstractC202189xR.A00(AbstractC202169xP.A00(obj)), name, abstractC65125VnB, new String[]{"resolver_name", "LITE_PROVIDER", "failure_reason", e.getMessage(), "provider_url", uri.toString(), "provider_version", A01, "instance_key", valueOf, "caller_name", str2, "waterfall_id", str});
                } catch (SecurityException e7) {
                    e = e7;
                    AbstractC166108Oq.A1O(C0PC.A15, AbstractC202189xR.A00(AbstractC202169xP.A00(obj)), name, abstractC65125VnB, new String[]{"resolver_name", "LITE_PROVIDER", "failure_reason", e.getMessage(), "provider_url", uri.toString(), "provider_version", A01, "instance_key", valueOf, "caller_name", str2, "waterfall_id", str});
                } catch (Exception e8) {
                    e = e8;
                    AbstractC166108Oq.A1O(C0PC.A05, A003, name, abstractC65125VnB, new String[]{"resolver_name", "LITE_PROVIDER", "failure_reason", e.getMessage(), "caller_name", str2, "provider_url", uri.toString(), "provider_version", A01, "instance_key", valueOf, "waterfall_id", str});
                }
                if (contentProviderClient == null) {
                    AbstractC166108Oq.A1O(C0PC.A0Y, AbstractC202189xR.A00(AbstractC202169xP.A00(obj)), name, abstractC65125VnB, new String[]{"resolver_name", "LITE_PROVIDER", "caller_name", str2, "provider_url", uri.toString(), "provider_version", A01, "instance_key", valueOf, "waterfall_id", str, "cp_null_reason", A02(context, abstractC21928At3)});
                    return;
                }
                abstractC65125VnB.A0I("lite_cp_query_start", A05);
                try {
                    Cursor A004 = C202069xF.A00(contentProviderClient, enumC201459wD, str, valueOf, abstractC21928At3, abstractC65125VnB);
                    if (A004 != null) {
                        abstractC65125VnB.A07(Integer.parseInt(valueOf));
                        A11 = AnonymousClass001.A11();
                        InterfaceC71380YhR interfaceC71380YhR = (InterfaceC71380YhR) AbstractC68170X8j.A00.get(enumC202079xG);
                        try {
                            try {
                                if (interfaceC71380YhR == 0) {
                                    throw new C70784YSs(AnonymousClass002.A0P("Can't find corresponding transformer for SsoSource =", enumC202079xG));
                                }
                                while (A004.moveToNext()) {
                                    C201469wE Gj2 = enumC202079xG == EnumC202079xG.A0D ? interfaceC71380YhR.Gj2(A004, enumC201459wD) : interfaceC71380YhR.Gj1(A004, obj, enumC201459wD);
                                    if (Gj2 != null) {
                                        HashMap A14 = AnonymousClass001.A14();
                                        A14.put("WATERFALL_ID", str);
                                        A14.put("STORAGE_TYPE", "ACCOUNT_MANAGER");
                                        Gj2.A00 = A14;
                                        A11.add(Gj2);
                                    }
                                }
                                AbstractC166128Os.A0r(A004, valueOf, abstractC65125VnB);
                            } catch (Throwable th) {
                                AbstractC166128Os.A0r(A004, valueOf, abstractC65125VnB);
                                throw th;
                            }
                        } catch (Exception e9) {
                            String message = e9.getMessage();
                            if (message == null) {
                                message = "";
                            }
                            throw new C70784YSs(message);
                        }
                    } else {
                        A11 = AnonymousClass001.A11();
                    }
                    abstractC65125VnB.A0I("lite_cp_query_end", A05);
                    A05(num, valueOf, A01, str2, str, A11, abstractC21928At3, enumC201459wD);
                    list.addAll(A11);
                } catch (Throwable th2) {
                    abstractC65125VnB.A0I("lite_cp_query_end", A05);
                    throw th2;
                }
            } finally {
                if (contentProviderClient != null) {
                    AbstractC142927Bn.A00(contentProviderClient);
                }
            }
        }
    }

    private final void A05(Integer num, String str, String str2, String str3, String str4, List list, AbstractC21928At3 abstractC21928At3, EnumC201459wD enumC201459wD) {
        if (list.isEmpty()) {
            AbstractC65125VnB abstractC65125VnB = this.A05;
            abstractC65125VnB.A09(C0PC.A0N, AbstractC202169xP.A01(abstractC21928At3.A04), enumC201459wD.name(), abstractC65125VnB.A05("resolver_name", A03(num), "caller_name", str3, "provider_url", abstractC21928At3.A00.toString(), "provider_version", str2, "instance_key", str, "waterfall_id", str4));
            return;
        }
        String str5 = "FALSE";
        String str6 = "FALSE";
        while (true) {
            String str7 = str5;
            for (Object obj : list) {
                if (obj instanceof C201469wE) {
                    C201469wE c201469wE = (C201469wE) obj;
                    str5 = "TRUE";
                    if (c201469wE.A03.length() == 0) {
                        str6 = "TRUE";
                    }
                    if (c201469wE.A02.length() == 0) {
                        break;
                    }
                }
            }
            AbstractC65125VnB abstractC65125VnB2 = this.A05;
            abstractC65125VnB2.A0G(AbstractC202169xP.A01(abstractC21928At3.A04), enumC201459wD.name(), abstractC65125VnB2.A05("resolver_name", A03(num), "caller_name", str3, "provider_url", abstractC21928At3.A00.toString(), "provider_version", str2, "instance_key", str, "waterfall_id", str4, "is_uid_empty", str6, "is_token_empty", str7));
            return;
        }
    }

    public static void A06(Object obj, AbstractCollection abstractCollection, Iterator it) {
        Object next = it.next();
        if (obj == ((AbstractC21928At3) next).A04) {
            abstractCollection.add(next);
        }
    }

    public ArrayList A07(Context context, String str, String str2, List list) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(list);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C65054Vlt.A13(obj);
            List list2 = AbstractC202089xH.A00;
            ArrayList<AbstractC21928At3> A112 = AnonymousClass001.A11();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                A06(obj, A112, it);
            }
            for (AbstractC21928At3 abstractC21928At3 : A112) {
                int incrementAndGet = AbstractC202179xQ.A00.incrementAndGet();
                String valueOf = String.valueOf(incrementAndGet);
                AbstractC65125VnB abstractC65125VnB = this.A05;
                Integer A00 = AbstractC202169xP.A00(AbstractC202169xP.A04(abstractC21928At3.A04));
                String A002 = AbstractC202189xR.A00(A00);
                String str3 = this.A01;
                if (str3 == null) {
                    str3 = str2;
                }
                abstractC65125VnB.A08(incrementAndGet, A002, "ALL_ACCOUNTS", "LEGACY_PROVIDER", str3);
                EnumC201459wD enumC201459wD = EnumC201459wD.A03;
                Integer num = C0PC.A00;
                String A01 = A01(context, enumC201459wD, num, valueOf, str, abstractC21928At3, this);
                if (A01 != null) {
                    String A003 = AbstractC202189xR.A00(A00);
                    android.net.Uri uri = abstractC21928At3.A00;
                    abstractC65125VnB.A0F(A003, "ALL_ACCOUNTS", abstractC65125VnB.A05("resolver_name", "LEGACY_PROVIDER", "caller_name", str2, "provider_url", uri.toString(), "provider_version", A01, "caller_package_name", context.getPackageName(), "instance_key", valueOf, "waterfall_id", str));
                    ContentProviderClient contentProviderClient = null;
                    try {
                        try {
                            try {
                                try {
                                    contentProviderClient = A00(context, enumC201459wD, num, A01, str2, valueOf, str, abstractC21928At3, this);
                                    if (contentProviderClient != null) {
                                        this.A04.Ffg();
                                        ArrayList A02 = this.A03.A02(contentProviderClient, str, valueOf, abstractC21928At3, enumC201459wD, abstractC65125VnB);
                                        A05(num, valueOf, A01, str2, str, A02, abstractC21928At3, enumC201459wD);
                                        A11.addAll(A02);
                                    } else {
                                        AbstractC166108Oq.A1O(C0PC.A0Y, A003, "ALL_ACCOUNTS", abstractC65125VnB, new String[]{"resolver_name", "LEGACY_PROVIDER", "caller_name", str2, "provider_url", uri.toString(), "provider_version", A01, "instance_key", valueOf, "waterfall_id", str, "cp_null_reason", A02(context, abstractC21928At3)});
                                    }
                                } catch (JSONException e) {
                                    AbstractC166108Oq.A1O(C0PC.A0C, A003, "ALL_ACCOUNTS", abstractC65125VnB, new String[]{"resolver_name", "LEGACY_PROVIDER", "failure_reason", e.getMessage(), "caller_name", str2, "provider_url", uri.toString(), "provider_version", A01, "instance_key", valueOf, "waterfall_id", str});
                                }
                            } catch (Exception e2) {
                                AbstractC166108Oq.A1O(C0PC.A05, A003, "ALL_ACCOUNTS", abstractC65125VnB, new String[]{"resolver_name", "LEGACY_PROVIDER", "failure_reason", e2.getMessage(), "caller_name", str2, "provider_url", uri.toString(), "provider_version", A01, "instance_key", valueOf, "waterfall_id", str});
                            }
                        } catch (C70784YSs e3) {
                            AbstractC166108Oq.A1O(C0PC.A1M, A003, "ALL_ACCOUNTS", abstractC65125VnB, new String[]{"resolver_name", "LEGACY_PROVIDER", "failure_reason", e3.getMessage(), "caller_name", str2, "provider_url", uri.toString(), "provider_version", A01, "instance_key", valueOf, "waterfall_id", str});
                        } catch (RemoteException e4) {
                            AbstractC166108Oq.A1O(C0PC.A1G, A003, "ALL_ACCOUNTS", abstractC65125VnB, new String[]{"resolver_name", "LEGACY_PROVIDER", "failure_reason", e4.getMessage(), "caller_name", str2, "provider_url", uri.toString(), "provider_version", A01, "instance_key", valueOf, "waterfall_id", str});
                        }
                        if (contentProviderClient != null) {
                            AbstractC142927Bn.A00(contentProviderClient);
                        }
                    } catch (Throwable th) {
                        if (contentProviderClient != null) {
                            AbstractC142927Bn.A00(contentProviderClient);
                        }
                        throw th;
                    }
                }
            }
        }
        return A11;
    }

    public final ArrayList A08(Context context, String str, String str2, List list) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(list);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C65054Vlt.A13(obj);
            List list2 = AbstractC202089xH.A05;
            ArrayList<AbstractC21928At3> A112 = AnonymousClass001.A11();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                A06(obj, A112, it);
            }
            for (AbstractC21928At3 abstractC21928At3 : A112) {
                int incrementAndGet = AbstractC202179xQ.A00.incrementAndGet();
                String valueOf = String.valueOf(incrementAndGet);
                AbstractC65125VnB abstractC65125VnB = this.A05;
                Integer A00 = AbstractC202169xP.A00(AbstractC202169xP.A04(abstractC21928At3.A04));
                String A002 = AbstractC202189xR.A00(A00);
                String str3 = this.A01;
                if (str3 == null) {
                    str3 = str2;
                }
                abstractC65125VnB.A08(incrementAndGet, A002, "SAVED_ACCOUNTS", "LEGACY_PROVIDER", str3);
                EnumC201459wD enumC201459wD = EnumC201459wD.A05;
                Integer num = C0PC.A00;
                String A01 = A01(context, enumC201459wD, num, valueOf, str, abstractC21928At3, this);
                if (A01 != null) {
                    String A003 = AbstractC202189xR.A00(A00);
                    android.net.Uri uri = abstractC21928At3.A00;
                    abstractC65125VnB.A0F(A003, "SAVED_ACCOUNTS", abstractC65125VnB.A05("resolver_name", "LEGACY_PROVIDER", "caller_name", str2, "provider_url", uri.toString(), "provider_version", A01, "caller_package_name", context.getPackageName(), "instance_key", valueOf, "waterfall_id", str));
                    ContentProviderClient contentProviderClient = null;
                    try {
                        try {
                            try {
                                try {
                                    contentProviderClient = A00(context, enumC201459wD, num, A01, str2, valueOf, str, abstractC21928At3, this);
                                    if (contentProviderClient != null) {
                                        this.A04.Ffg();
                                        ArrayList A02 = this.A03.A02(contentProviderClient, str, valueOf, abstractC21928At3, enumC201459wD, abstractC65125VnB);
                                        A05(num, valueOf, A01, str2, str, A02, abstractC21928At3, enumC201459wD);
                                        A11.addAll(A02);
                                    } else {
                                        AbstractC166108Oq.A1O(C0PC.A0Y, A003, "SAVED_ACCOUNTS", abstractC65125VnB, new String[]{"resolver_name", "LEGACY_PROVIDER", "caller_name", str2, "provider_url", uri.toString(), "provider_version", A01, "instance_key", valueOf, "waterfall_id", str, "cp_null_reason", A02(context, abstractC21928At3)});
                                    }
                                } catch (JSONException e) {
                                    AbstractC166108Oq.A1O(C0PC.A0C, A003, "SAVED_ACCOUNTS", abstractC65125VnB, new String[]{"resolver_name", "LEGACY_PROVIDER", "failure_reason", e.getMessage(), "caller_name", str2, "provider_url", uri.toString(), "provider_version", A01, "instance_key", valueOf, "waterfall_id", str});
                                }
                            } catch (RemoteException e2) {
                                AbstractC166108Oq.A1O(C0PC.A1G, A003, "SAVED_ACCOUNTS", abstractC65125VnB, new String[]{"resolver_name", "LEGACY_PROVIDER", "failure_reason", e2.getMessage(), "caller_name", str2, "provider_url", uri.toString(), "provider_version", A01, "instance_key", valueOf, "waterfall_id", str});
                            }
                        } catch (Exception e3) {
                            AbstractC166108Oq.A1O(C0PC.A05, A003, "SAVED_ACCOUNTS", abstractC65125VnB, new String[]{"resolver_name", "LEGACY_PROVIDER", "failure_reason", e3.getMessage(), "caller_name", str2, "provider_url", uri.toString(), "provider_version", A01, "instance_key", valueOf, "waterfall_id", str});
                        }
                        if (contentProviderClient != null) {
                            AbstractC142927Bn.A00(contentProviderClient);
                        }
                    } catch (Throwable th) {
                        if (contentProviderClient != null) {
                            AbstractC142927Bn.A00(contentProviderClient);
                        }
                        throw th;
                    }
                }
            }
        }
        return A11;
    }

    public final ArrayList A09(Context context, String str, String str2, EnumC201449wC enumC201449wC, EnumC202079xG enumC202079xG) {
        C65054Vlt.A13(context);
        ArrayList A11 = AnonymousClass001.A11();
        List list = BBD.A00;
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A06(enumC202079xG, A112, it);
        }
        Iterator it2 = A112.iterator();
        while (it2.hasNext()) {
            A04(context, str, str2, A11, (AbstractC21928At3) it2.next(), enumC201449wC, EnumC201459wD.A02);
        }
        return A11;
    }

    public final ArrayList A0A(Context context, String str, String str2, EnumC201449wC enumC201449wC, EnumC202079xG enumC202079xG) {
        C65054Vlt.A13(context);
        ArrayList A11 = AnonymousClass001.A11();
        List list = BBD.A01;
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A06(enumC202079xG, A112, it);
        }
        Iterator it2 = A112.iterator();
        while (it2.hasNext()) {
            A04(context, str, str2, A11, (AbstractC21928At3) it2.next(), enumC201449wC, EnumC201459wD.A03);
        }
        return A11;
    }

    public final ArrayList A0B(Context context, String str, String str2, EnumC201449wC enumC201449wC, EnumC202079xG enumC202079xG) {
        C65054Vlt.A13(context);
        ArrayList A11 = AnonymousClass001.A11();
        List list = BBD.A02;
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A06(enumC202079xG, A112, it);
        }
        Iterator it2 = A112.iterator();
        while (it2.hasNext()) {
            A04(context, str, str2, A11, (AbstractC21928At3) it2.next(), enumC201449wC, EnumC201459wD.A04);
        }
        return A11;
    }

    public final ArrayList A0C(Context context, String str, String str2, EnumC201449wC enumC201449wC, EnumC202079xG enumC202079xG) {
        C65054Vlt.A13(context);
        ArrayList A11 = AnonymousClass001.A11();
        List list = BBD.A03;
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A06(enumC202079xG, A112, it);
        }
        Iterator it2 = A112.iterator();
        while (it2.hasNext()) {
            A04(context, str, str2, A11, (AbstractC21928At3) it2.next(), enumC201449wC, EnumC201459wD.A05);
        }
        return A11;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x01a6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0038 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList A0D(Context context, String str, String str2, EnumC202079xG enumC202079xG) {
        C65054Vlt.A13(context);
        List singletonList = Collections.singletonList(enumC202079xG);
        ArrayList A11 = AnonymousClass001.A11();
        HashSet A0z = AbstractC213519w.A0z(singletonList);
        List list = AbstractC202089xH.A04;
        ArrayList<AbstractC21928At3> A112 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (A0z.contains(((AbstractC21928At3) obj).A04)) {
                A112.add(obj);
            }
        }
        for (AbstractC21928At3 abstractC21928At3 : A112) {
            int incrementAndGet = AbstractC202179xQ.A00.incrementAndGet();
            String valueOf = String.valueOf(incrementAndGet);
            AbstractC65125VnB abstractC65125VnB = this.A05;
            Integer A00 = AbstractC202169xP.A00(AbstractC202169xP.A04(abstractC21928At3.A04));
            String A002 = AbstractC202189xR.A00(A00);
            String str3 = this.A01;
            if (str3 == null) {
                str3 = str2;
            }
            abstractC65125VnB.A08(incrementAndGet, A002, "ACTIVE_ACCOUNT", "LEGACY_PROVIDER", str3);
            EnumC201459wD enumC201459wD = EnumC201459wD.A02;
            Integer num = C0PC.A00;
            String A01 = A01(context, enumC201459wD, num, valueOf, str, abstractC21928At3, this);
            if (A01 != null) {
                String A003 = AbstractC202189xR.A00(A00);
                android.net.Uri uri = abstractC21928At3.A00;
                abstractC65125VnB.A0F(A003, "ACTIVE_ACCOUNT", abstractC65125VnB.A05("resolver_name", "LEGACY_PROVIDER", "caller_name", str2, "provider_url", uri.toString(), "provider_version", A01, "caller_package_name", context.getPackageName(), "instance_key", valueOf, "waterfall_id", str));
                ContentProviderClient contentProviderClient = null;
                try {
                    contentProviderClient = A00(context, enumC201459wD, num, A01, str2, valueOf, str, abstractC21928At3, this);
                } catch (C70784YSs e) {
                    AbstractC166108Oq.A1O(C0PC.A1M, A003, "ACTIVE_ACCOUNT", abstractC65125VnB, new String[]{"resolver_name", "LEGACY_PROVIDER", "failure_reason", e.getMessage(), "caller_name", str2, "provider_url", uri.toString(), "provider_version", A01, "instance_key", valueOf, "waterfall_id", str});
                    if (contentProviderClient != null) {
                        AbstractC142927Bn.A00(contentProviderClient);
                    }
                } catch (RemoteException e2) {
                    AbstractC166108Oq.A1O(C0PC.A1G, A003, "ACTIVE_ACCOUNT", abstractC65125VnB, new String[]{"resolver_name", "LEGACY_PROVIDER", "failure_reason", e2.getMessage(), "caller_name", str2, "provider_url", uri.toString(), "provider_version", A01, "instance_key", valueOf, "waterfall_id", str});
                    if (contentProviderClient != null) {
                    }
                } catch (Exception e3) {
                    AbstractC166108Oq.A1O(C0PC.A05, A003, "ACTIVE_ACCOUNT", abstractC65125VnB, new String[]{"resolver_name", "LEGACY_PROVIDER", "failure_reason", e3.getMessage(), "caller_name", str2, "provider_url", uri.toString(), "provider_version", A01, "instance_key", valueOf, "waterfall_id", str});
                    if (contentProviderClient != null) {
                    }
                }
                if (contentProviderClient != null) {
                    try {
                        this.A04.Ffg();
                        ArrayList A012 = this.A03.A01(contentProviderClient, str, valueOf, abstractC21928At3, enumC201459wD, abstractC65125VnB);
                        A05(num, valueOf, A01, str2, str, A012, abstractC21928At3, enumC201459wD);
                        A11.addAll(A012);
                        AbstractC142927Bn.A00(contentProviderClient);
                    } catch (Throwable th) {
                        th = th;
                    }
                } else {
                    try {
                        AbstractC166108Oq.A1O(C0PC.A0Y, A003, "ACTIVE_ACCOUNT", abstractC65125VnB, new String[]{"resolver_name", "LEGACY_PROVIDER", "caller_name", str2, "provider_url", uri.toString(), "provider_version", A01, "instance_key", valueOf, "waterfall_id", str, "cp_null_reason", A02(context, abstractC21928At3)});
                    } catch (Throwable th2) {
                        th = th2;
                        if (contentProviderClient == null) {
                        }
                    }
                }
                th = th2;
                if (contentProviderClient == null) {
                    throw th;
                }
                AbstractC142927Bn.A00(contentProviderClient);
                throw th;
            }
        }
        return A11;
    }
}
