package org.slf4j;

import X.AbstractC166108Oq;
import X.AbstractC21590Akt;
import X.AbstractC22346B2j;
import X.AnonymousClass001;
import X.BUB;
import X.C0PJ;
import X.C21581Akk;
import X.C21582Akl;
import X.C21587Akq;
import X.C22732BMa;
import X.InterfaceC22781BOj;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.net.URL;
import java.security.AccessController;
import java.security.PrivilegedAction;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;
import java.util.concurrent.LinkedBlockingQueue;
import org.slf4j.LoggerFactory;

/* loaded from: classes5.dex */
public final class LoggerFactory {
    public static final String[] A02;
    public static volatile int A03;
    public static volatile BUB A04;
    public static final C21581Akk A01 = new C21581Akk();
    public static final C21587Akq A00 = new C21587Akq();

    static {
        try {
            System.getProperty("slf4j.detectLoggerNameMismatch");
        } catch (SecurityException unused) {
        }
        A02 = new String[]{"2.0"};
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00a6 A[Catch: Exception -> 0x0235, all -> 0x024e, TryCatch #6 {Exception -> 0x0235, blocks: (B:10:0x000e, B:12:0x0021, B:15:0x0027, B:18:0x009d, B:19:0x00a0, B:21:0x00a6, B:22:0x00af, B:24:0x00b5, B:26:0x00c9, B:27:0x00ce, B:29:0x00d4, B:31:0x00ee, B:36:0x016f, B:37:0x0183, B:38:0x0185, B:48:0x01ee, B:49:0x01fa, B:51:0x01d6, B:55:0x01e0, B:56:0x01e9, B:53:0x01ea, B:59:0x0200, B:74:0x0187, B:76:0x019d, B:77:0x00f7, B:79:0x00ff, B:81:0x0116, B:85:0x0124, B:87:0x0128, B:89:0x012e, B:91:0x013c, B:93:0x0142, B:94:0x014b, B:96:0x0151, B:98:0x0165, B:100:0x011f, B:102:0x0137, B:105:0x0046, B:107:0x0055, B:108:0x0062, B:110:0x0068, B:111:0x006e, B:112:0x0072, B:115:0x0078, B:120:0x007d, B:123:0x0091), top: B:9:0x000e, outer: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d4 A[Catch: Exception -> 0x0235, all -> 0x024e, TryCatch #6 {Exception -> 0x0235, blocks: (B:10:0x000e, B:12:0x0021, B:15:0x0027, B:18:0x009d, B:19:0x00a0, B:21:0x00a6, B:22:0x00af, B:24:0x00b5, B:26:0x00c9, B:27:0x00ce, B:29:0x00d4, B:31:0x00ee, B:36:0x016f, B:37:0x0183, B:38:0x0185, B:48:0x01ee, B:49:0x01fa, B:51:0x01d6, B:55:0x01e0, B:56:0x01e9, B:53:0x01ea, B:59:0x0200, B:74:0x0187, B:76:0x019d, B:77:0x00f7, B:79:0x00ff, B:81:0x0116, B:85:0x0124, B:87:0x0128, B:89:0x012e, B:91:0x013c, B:93:0x0142, B:94:0x014b, B:96:0x0151, B:98:0x0165, B:100:0x011f, B:102:0x0137, B:105:0x0046, B:107:0x0055, B:108:0x0062, B:110:0x0068, B:111:0x006e, B:112:0x0072, B:115:0x0078, B:120:0x007d, B:123:0x0091), top: B:9:0x000e, outer: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00ff A[Catch: Exception -> 0x0235, all -> 0x024e, TRY_LEAVE, TryCatch #6 {Exception -> 0x0235, blocks: (B:10:0x000e, B:12:0x0021, B:15:0x0027, B:18:0x009d, B:19:0x00a0, B:21:0x00a6, B:22:0x00af, B:24:0x00b5, B:26:0x00c9, B:27:0x00ce, B:29:0x00d4, B:31:0x00ee, B:36:0x016f, B:37:0x0183, B:38:0x0185, B:48:0x01ee, B:49:0x01fa, B:51:0x01d6, B:55:0x01e0, B:56:0x01e9, B:53:0x01ea, B:59:0x0200, B:74:0x0187, B:76:0x019d, B:77:0x00f7, B:79:0x00ff, B:81:0x0116, B:85:0x0124, B:87:0x0128, B:89:0x012e, B:91:0x013c, B:93:0x0142, B:94:0x014b, B:96:0x0151, B:98:0x0165, B:100:0x011f, B:102:0x0137, B:105:0x0046, B:107:0x0055, B:108:0x0062, B:110:0x0068, B:111:0x006e, B:112:0x0072, B:115:0x0078, B:120:0x007d, B:123:0x0091), top: B:9:0x000e, outer: #7 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static BUB A00() {
        C21581Akk c21581Akk;
        C21582Akl c21582Akl;
        Map map;
        BUB bub;
        if (A03 == 0) {
            synchronized (LoggerFactory.class) {
                if (A03 == 0) {
                    A03 = 1;
                    try {
                        ArrayList arrayList = new ArrayList();
                        final ClassLoader classLoader = LoggerFactory.class.getClassLoader();
                        String property = System.getProperty("slf4j.provider");
                        if (property != null && !property.isEmpty()) {
                            try {
                                AbstractC21590Akt.A01(String.format("Attempting to load provider \"%s\" specified via \"%s\" system property", property, "slf4j.provider"));
                                bub = (BUB) classLoader.loadClass(property).getConstructor(null).newInstance(null);
                            } catch (ClassCastException e) {
                                AbstractC21590Akt.A03(String.format("Specified SLF4JServiceProvider (%s) does not implement SLF4JServiceProvider interface", property), e);
                            } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e2) {
                                AbstractC21590Akt.A03(String.format("Failed to instantiate the specified SLF4JServiceProvider (%s)", property), e2);
                            }
                            if (bub != null) {
                                arrayList.add(bub);
                                if (arrayList.size() > 1) {
                                    AbstractC21590Akt.A02("Class path contains multiple SLF4J providers.");
                                    Iterator it = arrayList.iterator();
                                    while (it.hasNext()) {
                                        AbstractC21590Akt.A02(AnonymousClass001.A0k("]", AnonymousClass001.A0v(it.next(), "Found provider [")));
                                    }
                                    AbstractC21590Akt.A02("See https://www.slf4j.org/codes.html#multiple_bindings for an explanation.");
                                }
                                if (arrayList.isEmpty()) {
                                    A04 = (BUB) arrayList.get(0);
                                    AbstractC22346B2j.A00 = A04.CPA();
                                    A03 = 3;
                                    if (arrayList.isEmpty()) {
                                        throw AnonymousClass001.A0R("No providers were found which is impossible after successful initialization.");
                                    }
                                    if (arrayList.size() > 1) {
                                        StringBuilder A0x = AnonymousClass001.A0x("Actual provider is of type [");
                                        A0x.append(arrayList.get(0));
                                        AbstractC21590Akt.A01(AnonymousClass001.A0k("]", A0x));
                                    } else {
                                        String A0q = C0PJ.A0q("Connected with provider of type [", AnonymousClass001.A0f(arrayList.get(0)), "]");
                                        if (AbstractC21590Akt.A00.intValue() == 0) {
                                            AbstractC21590Akt.A00().println(C0PJ.A0c("SLF4J(D): ", A0q));
                                        }
                                    }
                                } else {
                                    A03 = 4;
                                    AbstractC21590Akt.A02("No SLF4J providers were found.");
                                    AbstractC21590Akt.A02("Defaulting to no-operation (NOP) logger implementation");
                                    AbstractC21590Akt.A02("See https://www.slf4j.org/codes.html#noProviders for further details.");
                                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                                    try {
                                        ClassLoader classLoader2 = LoggerFactory.class.getClassLoader();
                                        Enumeration<URL> systemResources = classLoader2 == null ? ClassLoader.getSystemResources("org/slf4j/impl/StaticLoggerBinder.class") : classLoader2.getResources("org/slf4j/impl/StaticLoggerBinder.class");
                                        while (systemResources.hasMoreElements()) {
                                            linkedHashSet.add(systemResources.nextElement());
                                        }
                                    } catch (IOException e3) {
                                        AbstractC21590Akt.A03("Error getting resources from path", e3);
                                    }
                                    if (!linkedHashSet.isEmpty()) {
                                        AbstractC21590Akt.A02("Class path contains SLF4J bindings targeting slf4j-api versions 1.7.x or earlier.");
                                        Iterator it2 = linkedHashSet.iterator();
                                        while (it2.hasNext()) {
                                            AbstractC21590Akt.A02(AnonymousClass001.A0k("]", AnonymousClass001.A0v(it2.next(), "Ignoring binding found at [")));
                                        }
                                        AbstractC21590Akt.A02("See https://www.slf4j.org/codes.html#ignoredBindings for an explanation.");
                                    }
                                }
                                c21581Akk = A01;
                                synchronized (c21581Akk) {
                                    try {
                                        c21582Akl = c21581Akk.A00;
                                        map = c21582Akl.A00;
                                        Iterator it3 = new ArrayList(map.values()).iterator();
                                        while (it3.hasNext()) {
                                            C22732BMa c22732BMa = (C22732BMa) it3.next();
                                            c22732BMa.A02 = getLogger(c22732BMa.A00);
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                LinkedBlockingQueue linkedBlockingQueue = c21582Akl.A01;
                                linkedBlockingQueue.size();
                                ArrayList arrayList2 = new ArrayList(128);
                                while (linkedBlockingQueue.drainTo(arrayList2, 128) != 0) {
                                    Iterator it4 = arrayList2.iterator();
                                    if (it4.hasNext()) {
                                        it4.next();
                                        throw AnonymousClass001.A0V("getLogger");
                                    }
                                    arrayList2.clear();
                                }
                                map.clear();
                                linkedBlockingQueue.clear();
                                if (A03 == 3) {
                                    try {
                                        String DEh = A04.DEh();
                                        String[] strArr = A02;
                                        if (!DEh.startsWith(strArr[0])) {
                                            AbstractC21590Akt.A02(C0PJ.A11("The requested version ", DEh, " by your slf4j provider is not compatible with ", Arrays.asList(strArr).toString()));
                                            AbstractC21590Akt.A02("See https://www.slf4j.org/codes.html#version_mismatch for further details.");
                                        }
                                    } catch (Throwable th2) {
                                        AbstractC21590Akt.A03("Unexpected problem occurred during version sanity check", th2);
                                    }
                                }
                            }
                        }
                        Iterator it5 = (System.getSecurityManager() == null ? ServiceLoader.load(BUB.class, classLoader) : (ServiceLoader) AccessController.doPrivileged(new PrivilegedAction() { // from class: X.iJ5
                            @Override // java.security.PrivilegedAction
                            public final Object run() {
                                ClassLoader classLoader3 = classLoader;
                                int i = LoggerFactory.A03;
                                return ServiceLoader.load(BUB.class, classLoader3);
                            }
                        })).iterator();
                        while (it5.hasNext()) {
                            try {
                                AbstractC166108Oq.A1T(arrayList, it5);
                            } catch (ServiceConfigurationError e4) {
                                AbstractC21590Akt.A00().println(C0PJ.A0c("SLF4J(E): ", C0PJ.A1X("A service provider failed to instantiate:\n", e4)));
                            }
                        }
                        if (arrayList.size() > 1) {
                        }
                        if (arrayList.isEmpty()) {
                        }
                        c21581Akk = A01;
                        synchronized (c21581Akk) {
                        }
                    } catch (Exception e5) {
                        A03 = 2;
                        AbstractC21590Akt.A03("Failed to instantiate SLF4J LoggerFactory", e5);
                        throw new IllegalStateException("Unexpected initialization failure", e5);
                    }
                }
            }
        }
        int i = A03;
        if (i == 1) {
            return A01;
        }
        if (i == 2) {
            throw AnonymousClass001.A0R("org.slf4j.LoggerFactory in failed state. Original exception was thrown EARLIER. See also https://www.slf4j.org/codes.html#unsuccessfulInit");
        }
        if (i == 3) {
            return A04;
        }
        if (i == 4) {
            return A00;
        }
        throw AnonymousClass001.A0R("Unreachable code");
    }

    public static InterfaceC22781BOj getLogger(String str) {
        return A00().CNp().CNo(str);
    }
}
