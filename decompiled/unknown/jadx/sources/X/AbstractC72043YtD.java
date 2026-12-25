package X;

import android.content.ContentResolver;
import android.content.Context;
import android.database.sqlite.SQLiteException;
import android.os.Binder;
import android.os.Build;
import android.os.StrictMode;
import android.util.Base64;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.YtD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72043YtD {
    public static volatile AbstractC73777ZzQ A08;
    public Object A00;
    public final C72067Ytg A01;
    public final String A02;
    public volatile int A03 = -1;
    public volatile boolean A04;
    public volatile Object A05;
    public static final Object A07 = AnonymousClass001.A0W();
    public static final AtomicInteger A06 = new AtomicInteger();

    public /* synthetic */ AbstractC72043YtD(C72067Ytg c72067Ytg, Object obj, String str) {
        if (c72067Ytg.A00 == null) {
            throw AnonymousClass001.A0P("Must pass a valid SharedPreferences file name or ContentProvider URI");
        }
        this.A01 = c72067Ytg;
        this.A02 = str;
        this.A00 = obj;
        this.A04 = false;
    }

    private final Object A00() {
        if (this.A04) {
            synchronized (this) {
                if (this.A04) {
                    Object A03 = A03(this.A00);
                    if (A03 == null) {
                        throw null;
                    }
                    this.A00 = A03;
                    this.A04 = false;
                }
            }
        }
        return this.A00;
    }

    public static void A01(final Context context) {
        Context context2;
        if (A08 == null) {
            synchronized (A07) {
                if (A08 == null) {
                    AbstractC73777ZzQ abstractC73777ZzQ = A08;
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext != null) {
                        context = applicationContext;
                    }
                    if (abstractC73777ZzQ != null) {
                        if (((C72048YtI) abstractC73777ZzQ).A00 != context) {
                            synchronized (C76462apI.class) {
                                try {
                                    java.util.Map map = C76462apI.A06;
                                    Iterator A1A = AnonymousClass001.A1A(map);
                                    while (A1A.hasNext()) {
                                        C76462apI c76462apI = (C76462apI) A1A.next();
                                        c76462apI.A00.unregisterContentObserver(c76462apI.A01);
                                    }
                                    map.clear();
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            synchronized (AbstractC75288aOu.class) {
                                try {
                                    java.util.Map map2 = AbstractC75288aOu.A00;
                                    Iterator A1A2 = AnonymousClass001.A1A(map2);
                                    if (A1A2.hasNext()) {
                                        A1A2.next();
                                        throw AnonymousClass001.A0V("zzb");
                                    }
                                    map2.clear();
                                } finally {
                                }
                            }
                            synchronized (C75626aUV.class) {
                                try {
                                    C75626aUV c75626aUV = C75626aUV.A02;
                                    if (c75626aUV != null && (context2 = c75626aUV.A00) != null && c75626aUV.A01 != null) {
                                        context2.getContentResolver().unregisterContentObserver(C75626aUV.A02.A01);
                                    }
                                    C75626aUV.A02 = null;
                                } finally {
                                }
                            }
                        }
                    }
                    A08 = new C72048YtI(context, new C72064Ytd(new InterfaceC80587c6V() { // from class: X.Ytc
                        @Override // X.InterfaceC80587c6V
                        public final Object Gs4() {
                            AbstractC78933bdF abstractC78933bdF;
                            Object obj;
                            AbstractC78933bdF abstractC78933bdF2;
                            AbstractC78933bdF abstractC78933bdF3;
                            Context context3 = context;
                            AbstractC78933bdF abstractC78933bdF4 = C75287aOt.A00;
                            if (abstractC78933bdF4 != null) {
                                return abstractC78933bdF4;
                            }
                            synchronized (C75287aOt.class) {
                                AbstractC78933bdF abstractC78933bdF5 = C75287aOt.A00;
                                abstractC78933bdF = abstractC78933bdF5;
                                if (abstractC78933bdF5 == null) {
                                    String str = Build.TYPE;
                                    String str2 = Build.TAGS;
                                    if ((str.equals("eng") || str.equals("userdebug")) && (str2.contains("dev-keys") || str2.contains("test-keys"))) {
                                        if (!context3.isDeviceProtectedStorage()) {
                                            context3 = context3.createDeviceProtectedStorageContext();
                                        }
                                        StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
                                        try {
                                            StrictMode.allowThreadDiskWrites();
                                            try {
                                                File A0E = AnonymousClass001.A0E(context3.getDir("phenotype_hermetic", 0), "overrides.txt");
                                                if (A0E.exists()) {
                                                    ZUs zUs = new ZUs();
                                                    zUs.zza = A0E;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    obj = zUs;
                                                } else {
                                                    obj = ZUt.A00;
                                                }
                                            } catch (RuntimeException e) {
                                                android.util.Log.e("HermeticFileOverrides", "no data dir", e);
                                                obj = ZUt.A00;
                                            }
                                            if (obj instanceof ZUt) {
                                                abstractC78933bdF2 = ZUt.A00;
                                            } else {
                                                if (!(obj instanceof ZUs)) {
                                                    throw AnonymousClass001.A0R(AnonymousClass000.A00(84));
                                                }
                                                File file = (File) ((ZUs) obj).zza;
                                                try {
                                                    BufferedReader A0F = AnonymousClass002.A0F(new FileInputStream(file));
                                                    try {
                                                        C0QO c0qo = new C0QO();
                                                        HashMap A14 = AnonymousClass001.A14();
                                                        while (true) {
                                                            String readLine = A0F.readLine();
                                                            if (readLine == null) {
                                                                break;
                                                            }
                                                            String[] split = readLine.split(" ", 3);
                                                            if (split.length != 3) {
                                                                android.util.Log.e("HermeticFileOverrides", C0PJ.A0c("Invalid: ", readLine));
                                                            } else {
                                                                String str3 = new String(split[0]);
                                                                String decode = android.net.Uri.decode(new String(split[1]));
                                                                String A0h = AnonymousClass001.A0h(split[2], A14);
                                                                if (A0h == null) {
                                                                    String str4 = new String(split[2]);
                                                                    A0h = android.net.Uri.decode(str4);
                                                                    if (A0h.length() < 1024 || A0h == str4) {
                                                                        A14.put(str4, A0h);
                                                                    }
                                                                }
                                                                C0QO c0qo2 = (C0QO) c0qo.get(str3);
                                                                if (c0qo2 == null) {
                                                                    c0qo2 = new C0QO();
                                                                    c0qo.put(str3, c0qo2);
                                                                }
                                                                c0qo2.put(decode, A0h);
                                                            }
                                                        }
                                                        android.util.Log.w("HermeticFileOverrides", C0PJ.A11("Parsed ", file.toString(), " for Android package ", context3.getPackageName()));
                                                        C74267a7V c74267a7V = new C74267a7V();
                                                        c74267a7V.A00 = c0qo;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        A0F.close();
                                                        ZUs zUs2 = new ZUs();
                                                        zUs2.zza = c74267a7V;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        abstractC78933bdF2 = zUs2;
                                                    } catch (Throwable th2) {
                                                        try {
                                                            A0F.close();
                                                        } catch (Throwable th3) {
                                                            th2.addSuppressed(th3);
                                                        }
                                                        throw th2;
                                                    }
                                                } catch (IOException e2) {
                                                    throw AnonymousClass001.A0Z(e2);
                                                }
                                            }
                                        } finally {
                                            StrictMode.setThreadPolicy(allowThreadDiskReads);
                                        }
                                    } else {
                                        abstractC78933bdF3 = ZUt.A00;
                                    }
                                    C75287aOt.A00 = abstractC78933bdF3;
                                    abstractC78933bdF = abstractC78933bdF3;
                                }
                            }
                            return abstractC78933bdF;
                        }
                    }));
                    A06.incrementAndGet();
                }
            }
        }
    }

    private Object A03(Object obj) {
        boolean z;
        if (!(this instanceof ZUr)) {
            if (obj instanceof Boolean) {
                return obj;
            }
            if (obj instanceof String) {
                String str = (String) obj;
                if (!C5NA.A1X(str, AbstractC75421aR5.A02)) {
                    z = C5NA.A1X(str, AbstractC75421aR5.A03) ? false : true;
                }
                return Boolean.valueOf(z);
            }
            android.util.Log.e("PhenotypeFlag", C0PJ.A11("Invalid boolean value for ", this.A02, ": ", String.valueOf(obj)));
            return null;
        }
        if (obj instanceof String) {
            try {
                byte[] decode = Base64.decode((String) obj, 3);
                ZUy zUy = ZUy.zzb;
                int length = decode.length;
                C76276akl c76276akl = C76276akl.A02;
                if (length == 0) {
                    return zUy;
                }
                ZUy zUy2 = new ZUy();
                try {
                    InterfaceC80742c9D A00 = C76276akl.A02.A00(zUy2.getClass());
                    A00.Gsy(new C75698aVk(), zUy2, decode, 0, length);
                    A00.Gsw(zUy2);
                    return zUy2;
                } catch (C73382ZqD e) {
                    throw e;
                } catch (AbstractC79900btb e2) {
                    throw C73382ZqD.A00(e2.getMessage());
                } catch (IOException e3) {
                    if (e3.getCause() instanceof C73382ZqD) {
                        throw e3.getCause();
                    }
                    throw new C73382ZqD(e3.getMessage(), e3);
                } catch (IndexOutOfBoundsException unused) {
                    throw C73382ZqD.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
            } catch (IOException | IllegalArgumentException unused2) {
            }
        }
        android.util.Log.e("PhenotypeFlag", C0PJ.A11("Invalid byte[] value for ", this.A02, ": ", String.valueOf(obj)));
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x00f9 A[Catch: all -> 0x0113, TryCatch #1 {, blocks: (B:5:0x000b, B:7:0x000f, B:9:0x0016, B:15:0x002e, B:17:0x0032, B:19:0x0042, B:21:0x0050, B:24:0x0060, B:26:0x0066, B:28:0x0070, B:29:0x0076, B:36:0x0092, B:38:0x0098, B:39:0x009a, B:67:0x00d2, B:69:0x00d5, B:70:0x00d7, B:72:0x00dd, B:74:0x00e3, B:75:0x00e7, B:81:0x00f3, B:82:0x0109, B:83:0x010d, B:100:0x00f8, B:101:0x00f9, B:102:0x00fd, B:103:0x00fe, B:104:0x0108, B:107:0x0111), top: B:4:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0060 A[Catch: all -> 0x0113, TryCatch #1 {, blocks: (B:5:0x000b, B:7:0x000f, B:9:0x0016, B:15:0x002e, B:17:0x0032, B:19:0x0042, B:21:0x0050, B:24:0x0060, B:26:0x0066, B:28:0x0070, B:29:0x0076, B:36:0x0092, B:38:0x0098, B:39:0x009a, B:67:0x00d2, B:69:0x00d5, B:70:0x00d7, B:72:0x00dd, B:74:0x00e3, B:75:0x00e7, B:81:0x00f3, B:82:0x0109, B:83:0x010d, B:100:0x00f8, B:101:0x00f9, B:102:0x00fd, B:103:0x00fe, B:104:0x0108, B:107:0x0111), top: B:4:0x000b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02() {
        String str;
        C76462apI c76462apI;
        StrictMode.ThreadPolicy threadPolicy;
        StrictMode.ThreadPolicy threadPolicy2;
        C0QO c0qo;
        int i = A06.get();
        if (this.A03 < i) {
            synchronized (this) {
                if (this.A03 < i) {
                    AbstractC73777ZzQ abstractC73777ZzQ = A08;
                    AbstractC78933bdF abstractC78933bdF = ZUt.A00;
                    Object obj = null;
                    if (abstractC73777ZzQ != null) {
                        abstractC78933bdF = (AbstractC78933bdF) ((C72048YtI) abstractC73777ZzQ).A01.Gs4();
                        if (!(abstractC78933bdF instanceof ZUt)) {
                            if (!(abstractC78933bdF instanceof ZUs)) {
                                throw AnonymousClass001.A0R(AnonymousClass000.A00(84));
                            }
                            C74267a7V c74267a7V = (C74267a7V) ((ZUs) abstractC78933bdF).zza;
                            android.net.Uri uri = this.A01.A00;
                            String str2 = this.A02;
                            str = null;
                            if (uri != null && (c0qo = (C0QO) c74267a7V.A00.get(uri.toString())) != null) {
                                str = (String) c0qo.get("".concat(str2));
                            }
                            if (abstractC73777ZzQ != null) {
                                throw AnonymousClass001.A0R("Must call PhenotypeFlagInitializer.maybeInit() first");
                            }
                            android.net.Uri uri2 = this.A01.A00;
                            if (uri2 == null) {
                                throw null;
                            }
                            C72048YtI c72048YtI = (C72048YtI) abstractC73777ZzQ;
                            Context context = c72048YtI.A00;
                            if (AbstractC76167aiR.A00(context, uri2)) {
                                ContentResolver contentResolver = context.getContentResolver();
                                synchronized (C76462apI.class) {
                                    try {
                                        java.util.Map map = C76462apI.A06;
                                        c76462apI = (C76462apI) map.get(uri2);
                                        if (c76462apI == null) {
                                            try {
                                                C76462apI c76462apI2 = new C76462apI(contentResolver, uri2);
                                                try {
                                                    map.put(uri2, c76462apI2);
                                                } catch (SecurityException unused) {
                                                }
                                                c76462apI = c76462apI2;
                                            } catch (SecurityException unused2) {
                                            }
                                        }
                                    } finally {
                                    }
                                }
                                threadPolicy = contentResolver;
                            } else {
                                c76462apI = null;
                                threadPolicy = c72048YtI;
                            }
                            if (c76462apI != null) {
                                String str3 = this.A02;
                                java.util.Map map2 = c76462apI.A05;
                                if (map2 == null) {
                                    synchronized (c76462apI.A02) {
                                        try {
                                            map2 = c76462apI.A05;
                                            if (map2 == null) {
                                                try {
                                                    threadPolicy = StrictMode.allowThreadDiskReads();
                                                    try {
                                                        try {
                                                            map2 = C76462apI.A00(c76462apI);
                                                            threadPolicy2 = threadPolicy;
                                                        } catch (Throwable th) {
                                                            StrictMode.setThreadPolicy(threadPolicy);
                                                            throw th;
                                                        }
                                                    } catch (SecurityException unused3) {
                                                        long clearCallingIdentity = Binder.clearCallingIdentity();
                                                        try {
                                                            map2 = C76462apI.A00(c76462apI);
                                                            Binder.restoreCallingIdentity(clearCallingIdentity);
                                                            threadPolicy2 = threadPolicy;
                                                        } catch (Throwable th2) {
                                                            Binder.restoreCallingIdentity(clearCallingIdentity);
                                                            throw th2;
                                                        }
                                                    }
                                                } catch (SQLiteException | IllegalStateException | SecurityException e) {
                                                    android.util.Log.w("ConfigurationContentLdr", "Unable to query ContentProvider, using default values", e);
                                                    map2 = Collections.EMPTY_MAP;
                                                    threadPolicy2 = threadPolicy;
                                                }
                                                StrictMode.setThreadPolicy(threadPolicy2);
                                                c76462apI.A05 = map2;
                                            }
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                }
                                if (map2 == null) {
                                    map2 = Collections.EMPTY_MAP;
                                }
                                String A0i = AnonymousClass001.A0i(str3, map2);
                                if (A0i != null) {
                                    obj = A03(A0i);
                                }
                            }
                            if (obj == null) {
                                obj = A00();
                            }
                            if (!(abstractC78933bdF instanceof ZUt)) {
                                obj = str == null ? A00() : A03(str);
                            }
                            this.A05 = obj;
                            this.A03 = i;
                        }
                    }
                    str = null;
                    if (abstractC73777ZzQ != null) {
                    }
                }
            }
        }
        return this.A05;
    }

    public /* synthetic */ AbstractC72043YtD(C72067Ytg c72067Ytg) {
        if (c72067Ytg.A00 != null) {
            this.A01 = c72067Ytg;
            this.A02 = "getTokenRefactor__blocked_packages";
            this.A00 = "ChNjb20uYW5kcm9pZC52ZW5kaW5nCiBjb20uZ29vZ2xlLmFuZHJvaWQuYXBwcy5tZWV0aW5ncwohY29tLmdvb2dsZS5hbmRyb2lkLmFwcHMubWVzc2FnaW5n";
            this.A04 = true;
            return;
        }
        throw AnonymousClass001.A0P("Must pass a valid SharedPreferences file name or ContentProvider URI");
    }
}
