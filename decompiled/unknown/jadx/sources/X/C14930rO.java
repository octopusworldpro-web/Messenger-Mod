package X;

import com.facebook.common.dextricks.classid.ClassId;
import com.facebook.common.dextricks.classifier.NameClassifier;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import dalvik.system.BaseDexClassLoader;
import dalvik.system.DelegateLastClassLoader;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0rO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C14930rO extends ClassLoader {
    public static boolean A07;
    public static volatile C14930rO A08;
    public AtomicReference A00;
    public boolean A01;
    public Field A02;
    public Method A03;
    public ClassLoader A04;
    public ClassLoader A05;
    public ThreadLocal A06;

    @Deprecated
    public synchronized void A03(InterfaceC11810lX interfaceC11810lX) {
        A04(interfaceC11810lX, null);
    }

    public synchronized void A04(InterfaceC11810lX interfaceC11810lX, List list) {
        String str;
        String A0c;
        if (list != null) {
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str2 = (String) it.next();
                    try {
                        Class.forName(str2);
                    } catch (ClassNotFoundException unused) {
                        str = "PluginClassLoader";
                        A0c = C0PJ.A0c("Cannot register fallback because of failure to preload class: ", str2);
                    }
                }
            }
        }
        if (A01().booleanValue()) {
            AtomicReference atomicReference = this.A00;
            ArrayList A12 = AnonymousClass001.A12(((ArrayList) atomicReference.get()).size() + 1);
            A12.addAll((Collection) atomicReference.get());
            A12.add(interfaceC11810lX);
            atomicReference.set(A12);
            if (((ArrayList) atomicReference.get()).size() == 1) {
                A05(true);
            }
        } else {
            str = "PluginClassLoader";
            A0c = "PluginClassLoader: forceClassPreload() failed, skipping callback";
            C15700sj.A0F(str, A0c);
        }
    }

    public synchronized boolean A06() {
        return this.A01;
    }

    public static synchronized C14930rO A00() {
        C14930rO c14930rO;
        synchronized (C14930rO.class) {
            if (A08 == null) {
                try {
                    final ClassLoader classLoader = C14930rO.class.getClassLoader();
                    A08 = C12750nG.class.getClassLoader() instanceof DelegateLastClassLoader ? new C14930rO(classLoader) { // from class: X.0rP
                        public final Object A00;
                        public final Field A01;
                        public final Method A02;
                        public static final Object A04 = AnonymousClass001.A0W();
                        public static final ClassNotFoundException A03 = new ClassNotFoundException("PluginClassLoaderEmbedded");

                        @Override // X.C14930rO
                        public void A02() {
                            int length;
                            String str;
                            String str2;
                            Field field = this.A01;
                            if (field == null) {
                                str = "PCLEmbedded";
                                str2 = "mSharedLibraryLoadersField is null";
                            } else {
                                if (super.A01) {
                                    try {
                                        synchronized (A04) {
                                            ClassLoader classLoader2 = this.A04;
                                            ClassLoader[] classLoaderArr = (ClassLoader[]) field.get(classLoader2);
                                            if (classLoaderArr == null || (length = classLoaderArr.length) == 0) {
                                                C15700sj.A0F("PCLEmbedded", "Nothing to uninstall from null shared library loaders");
                                            } else if (classLoaderArr[0] != this) {
                                                C15700sj.A0F("PCLEmbedded", "PluginClassLoader is not the first in the shared library loaders");
                                            } else {
                                                int i = length - 1;
                                                ClassLoader[] classLoaderArr2 = new ClassLoader[i];
                                                if (i > 0) {
                                                    System.arraycopy(classLoaderArr, 1, classLoaderArr2, 0, i);
                                                }
                                                field.set(classLoader2, classLoaderArr2.clone());
                                                C15700sj.A0F("PCLEmbedded", "Successfully uninstalled PluginClassLoader from shared library loaders");
                                                super.A01 = false;
                                            }
                                        }
                                        return;
                                    } catch (IllegalAccessException e) {
                                        C15700sj.A0I("PCLEmbedded", "Failed to install PluginClassLoader in shared library loaders", e);
                                        return;
                                    }
                                }
                                str = "PCLEmbedded";
                                str2 = "Not installed.";
                            }
                            C15700sj.A0F(str, str2);
                        }

                        @Override // X.C14930rO
                        public void A05(Boolean bool) {
                            String str;
                            String str2;
                            Field field = this.A01;
                            if (field == null) {
                                str = "PCLEmbedded";
                                str2 = "mSharedLibraryLoadersField is null";
                            } else if (super.A01) {
                                str = "PCLEmbedded";
                                str2 = "Already installed";
                            } else {
                                if (!bool.booleanValue() || A01().booleanValue()) {
                                    try {
                                        synchronized (A04) {
                                            ClassLoader classLoader2 = this.A04;
                                            ClassLoader[] classLoaderArr = (ClassLoader[]) field.get(classLoader2);
                                            ClassLoader[] classLoaderArr2 = new ClassLoader[1];
                                            if (classLoaderArr != null) {
                                                int length = classLoaderArr.length;
                                                classLoaderArr2 = new ClassLoader[length + 1];
                                                System.arraycopy(classLoaderArr, 0, classLoaderArr2, 1, length);
                                            }
                                            classLoaderArr2[0] = this;
                                            field.set(classLoader2, classLoaderArr2.clone());
                                            super.A01 = true;
                                            C15700sj.A0F("PCLEmbedded", "Successfully installed PluginClassLoader in shared library loaders");
                                        }
                                        return;
                                    } catch (IllegalAccessException e) {
                                        C15700sj.A0I("PCLEmbedded", "Failed to install PluginClassLoader in shared library loaders", e);
                                        return;
                                    }
                                }
                                str = "PCLEmbedded";
                                str2 = "Installation failed, because that forceClassPreload failed";
                            }
                            C15700sj.A0F(str, str2);
                        }

                        @Override // X.C14930rO, java.lang.ClassLoader
                        public Class findClass(String str) {
                            ThreadLocal threadLocal = this.A06;
                            Object obj = threadLocal.get();
                            threadLocal.set(Boolean.TRUE);
                            try {
                                try {
                                    ArrayList arrayList = (ArrayList) super.A00.get();
                                    if (arrayList == null) {
                                        throw A03;
                                    }
                                    if (obj == null) {
                                        Iterator it = arrayList.iterator();
                                        while (it.hasNext()) {
                                            ((InterfaceC11810lX) it.next()).Abq(str);
                                        }
                                    }
                                    ArrayList A11 = AnonymousClass001.A11();
                                    Class cls = (Class) this.A02.invoke(this.A00, str, A11);
                                    if (cls != null) {
                                        if (obj == null) {
                                            Iterator it2 = arrayList.iterator();
                                            while (it2.hasNext()) {
                                                ((InterfaceC11810lX) it2.next()).Abo(str, cls);
                                            }
                                        }
                                        return cls;
                                    }
                                    if (obj == null) {
                                        Iterator it3 = arrayList.iterator();
                                        while (it3.hasNext()) {
                                            ((InterfaceC11810lX) it3.next()).Abp(str);
                                        }
                                    }
                                    if (!A11.isEmpty()) {
                                        C15700sj.A0E("PCLEmbedded", C0PJ.A0c("Could not load class ", str));
                                        Iterator it4 = A11.iterator();
                                        while (it4.hasNext()) {
                                            C15700sj.A0E("PCLEmbedded", C0PJ.A0c("suppressed:", ((Throwable) it4.next()).getLocalizedMessage()));
                                        }
                                    }
                                    throw A03;
                                } catch (IllegalAccessException | InvocationTargetException e) {
                                    C15700sj.A0H("PCLEmbedded", C0PJ.A0c("Could not load class ", str), e);
                                    throw A03;
                                }
                            } finally {
                                if (obj == null) {
                                    threadLocal.remove();
                                }
                            }
                        }

                        @Override // X.C14930rO
                        public String toString() {
                            StringBuilder A0x = AnonymousClass001.A0x("PluginClassLoaderEmbeded[");
                            A0x.append(this.A04);
                            A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                            A0x.append(this.A05);
                            A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                            A0x.append(this.A01);
                            return AnonymousClass001.A0k("]", A0x);
                        }

                        {
                            super(classLoader);
                            Field field = (Field) AbstractC03050Fg.A00(BaseDexClassLoader.class, "sharedLibraryLoaders", "[Ljava/lang/ClassLoader;", 2);
                            this.A01 = field;
                            if (field == null) {
                                throw AnonymousClass001.A0Y("Could not get sharedLibraryLoaders field.");
                            }
                            field.setAccessible(true);
                            Field field2 = (Field) AbstractC03050Fg.A00(BaseDexClassLoader.class, "pathList", "Ldalvik/system/DexPathList;", 2);
                            if (field2 == null) {
                                throw AnonymousClass001.A0Y("Could not get DexPathList field.");
                            }
                            field2.setAccessible(true);
                            Object obj = field2.get(classLoader);
                            this.A00 = obj;
                            if (obj == null) {
                                throw AnonymousClass001.A0Y("DexPath list is null.");
                            }
                            Method method = (Method) AbstractC03050Fg.A00(obj.getClass(), "findClass", "(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Class;", 0);
                            this.A02 = method;
                            if (method == null) {
                                throw AnonymousClass001.A0Y("Could not get find class method in DexPathList.");
                            }
                        }

                        @Override // java.lang.ClassLoader
                        public Class loadClass(String str) {
                            return findClass(str);
                        }
                    } : A07 ? new C14930rO(classLoader) { // from class: X.0rQ
                        public final Object A00;
                        public final Method A01;

                        @Override // X.C14930rO, java.lang.ClassLoader
                        public Class findClass(String str) {
                            ArrayList arrayList;
                            Class cls;
                            try {
                                arrayList = new ArrayList();
                                cls = (Class) this.A01.invoke(this.A00, str, arrayList);
                            } catch (IllegalAccessException | InvocationTargetException e) {
                                C15700sj.A0H("PluginClassLoaderOpt", C0PJ.A0c("Could not load class ", str), e);
                            }
                            if (cls != null) {
                                return cls;
                            }
                            if (!arrayList.isEmpty()) {
                                String A0c = C0PJ.A0c("Could not load class ", str);
                                if (C15700sj.A01.EV0(5)) {
                                    C15700sj.A01.w("PluginClassLoaderOpt", A0c);
                                }
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    String A0c2 = C0PJ.A0c("suppressed:", ((Throwable) it.next()).getLocalizedMessage());
                                    if (C15700sj.A01.EV0(5)) {
                                        C15700sj.A01.w("PluginClassLoaderOpt", A0c2);
                                    }
                                }
                            }
                            throw new ClassNotFoundException(str);
                        }

                        /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:59|60)(1:3)|(3:5|(2:8|6)|9)|10|(6:12|13|14|(1:16)|(1:19)|(3:(3:41|(2:44|42)|45)|(1:47)|48)(3:(3:50|(2:53|51)|54)|55|56))(1:58)|20|21|(0)(0)|(1:(0))) */
                        /* JADX WARN: Code restructure failed: missing block: B:23:0x0048, code lost:
                        
                            if (r0 == false) goto L22;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:24:0x004a, code lost:
                        
                            r3 = null;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:26:0x004b, code lost:
                        
                            r0 = getParent();
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:27:0x004f, code lost:
                        
                            if (r0 != null) goto L25;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:28:0x0051, code lost:
                        
                            r3 = r0.loadClass(r7);
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:30:0x0055, code lost:
                        
                            if (r3 != null) goto L27;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:31:0x0057, code lost:
                        
                            X.C15700sj.A0F("PluginClassLoaderOpt", X.C0PJ.A0q("Class ", r7, " was loaded on parent fallback. This should be fixed and added to the shouldAskParent method."));
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:33:0x0065, code lost:
                        
                            r3 = null;
                         */
                        /* JADX WARN: Removed duplicated region for block: B:40:0x0068  */
                        /* JADX WARN: Removed duplicated region for block: B:49:0x0084  */
                        @Override // java.lang.ClassLoader
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public Class loadClass(String str, boolean z) {
                            ArrayList arrayList;
                            Class<?> cls;
                            ThreadLocal threadLocal = this.A06;
                            Object obj = threadLocal.get();
                            threadLocal.set(Boolean.TRUE);
                            if (obj == null) {
                                try {
                                    arrayList = (ArrayList) super.A00.get();
                                } finally {
                                    if (obj == null) {
                                        threadLocal.remove();
                                    }
                                }
                            } else {
                                arrayList = null;
                            }
                            if (arrayList != null) {
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    ((InterfaceC11810lX) it.next()).Abq(str);
                                }
                            }
                            if (NameClassifier.A00(str)) {
                                cls = null;
                                try {
                                    ClassLoader parent = getParent();
                                    if (parent != null) {
                                        cls = parent.loadClass(str);
                                    }
                                } catch (ClassNotFoundException unused) {
                                }
                                boolean z2 = cls == null;
                                if (cls == null) {
                                    if (arrayList != null) {
                                        Iterator it2 = arrayList.iterator();
                                        while (it2.hasNext()) {
                                            ((InterfaceC11810lX) it2.next()).Abo(str, cls);
                                        }
                                    }
                                    return cls;
                                }
                                if (arrayList != null) {
                                    Iterator it3 = arrayList.iterator();
                                    while (it3.hasNext()) {
                                        ((InterfaceC11810lX) it3.next()).Abp(str);
                                    }
                                }
                                throw new ClassNotFoundException(str);
                            }
                            cls = findClass(str);
                            if (cls == null) {
                            }
                        }

                        @Override // X.C14930rO
                        public String toString() {
                            StringBuilder A0x = AnonymousClass001.A0x("PluginClassLoaderOpt[");
                            A0x.append(this.A04);
                            A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                            A0x.append(this.A05);
                            return AnonymousClass001.A0k("]", A0x);
                        }

                        {
                            super(classLoader);
                            Class.forName(NameClassifier.class.getName());
                            Field field = (Field) AbstractC03050Fg.A00(BaseDexClassLoader.class, "pathList", "Ldalvik/system/DexPathList;", 2);
                            if (field == null) {
                                throw AnonymousClass001.A0Y("Could not get DexPathList field.");
                            }
                            field.setAccessible(true);
                            Object obj = field.get(classLoader);
                            if (obj == null) {
                                throw AnonymousClass001.A0Y("DexPath list is null.");
                            }
                            this.A00 = obj;
                            Method method = (Method) AbstractC03050Fg.A00(obj.getClass(), "findClass", "(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Class;", 0);
                            if (method == null) {
                                throw AnonymousClass001.A0Y("Could not get find class method in DexPathList.");
                            }
                            this.A01 = method;
                        }

                        @Override // X.C14930rO
                        public Boolean A01() {
                            boolean booleanValue = super.A01().booleanValue();
                            boolean A0L = AnonymousClass001.A0L();
                            if (!booleanValue) {
                                return A0L;
                            }
                            try {
                                Class.forName(NameClassifier.class.getName());
                                A0L = true;
                                return true;
                            } catch (ClassNotFoundException e) {
                                C15700sj.A0I("PluginClassLoaderOpt", "Could not load NameClassifier class", e);
                                return A0L;
                            }
                        }
                    } : new C14930rO(classLoader);
                } catch (Exception e) {
                    C15700sj.A0I("PluginClassLoader", "PluginClassLoader.get: failed to create instance", e);
                }
            }
            c14930rO = A08;
        }
        return c14930rO;
    }

    public Boolean A01() {
        try {
            Class.forName(ClassId.class.getName());
            return AnonymousClass001.A0M();
        } catch (ClassNotFoundException unused) {
            return AnonymousClass001.A0L();
        }
    }

    @Override // java.lang.ClassLoader
    public Class findClass(String str) {
        Class cls;
        ThreadLocal threadLocal = this.A06;
        Object obj = threadLocal.get();
        threadLocal.set(Boolean.TRUE);
        try {
            ArrayList arrayList = (ArrayList) this.A00.get();
            if (obj == null) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((InterfaceC11810lX) it.next()).Abq(str);
                }
            }
            try {
                cls = (Class) this.A03.invoke(this.A04, str);
            } catch (IllegalAccessException | InvocationTargetException unused) {
                cls = null;
            }
            if (cls != null) {
                if (obj == null) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC11810lX) it2.next()).Abo(str, cls);
                    }
                }
                return cls;
            }
            if (obj == null) {
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    ((InterfaceC11810lX) it3.next()).Abp(str);
                }
            }
            throw new ClassNotFoundException(str);
        } finally {
            if (obj == null) {
                threadLocal.remove();
            }
        }
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("PluginClassLoader[");
        A0x.append(this.A04);
        A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0x.append(this.A05);
        return AnonymousClass001.A0k("]", A0x);
    }

    public C14930rO(ClassLoader classLoader) {
        super(classLoader.getParent());
        this.A04 = classLoader;
        this.A05 = classLoader.getParent();
        Method declaredMethod = ClassLoader.class.getDeclaredMethod("findClass", String.class);
        this.A03 = declaredMethod;
        declaredMethod.setAccessible(true);
        Field declaredField = ClassLoader.class.getDeclaredField("parent");
        this.A02 = declaredField;
        declaredField.setAccessible(true);
        this.A00 = new AtomicReference(AnonymousClass001.A11());
        this.A06 = new ThreadLocal();
    }

    public void A02() {
        String str;
        if (A06()) {
            ClassLoader classLoader = this.A04;
            if (classLoader.toString().startsWith("dalvik.system.PathClassLoader") && (classLoader.getParent() instanceof C14930rO)) {
                try {
                    this.A02.set(classLoader, this.A05);
                    this.A01 = false;
                    C15700sj.A0F("PluginClassLoader", "Uninstalled PluginClassLoader");
                    return;
                } catch (IllegalAccessException unused) {
                    C15700sj.A0F("PluginClassLoader", "Failed to uninstall PluginClassLoader");
                    return;
                }
            }
            str = "Non-standard class loader chain. PluginClassLoader will not be uninstalled";
        } else {
            str = "PluginClassLoader: not installed, nothing to uninstall.";
        }
        C15700sj.A0F("PluginClassLoader", str);
    }

    public void A05(Boolean bool) {
        String str;
        if (A06()) {
            str = "PluginClassLoader: already installed";
        } else if (!bool.booleanValue() || A01().booleanValue()) {
            ClassLoader classLoader = this.A04;
            String obj = classLoader.toString();
            if (classLoader.getParent().toString().startsWith("java.lang.BootClassLoader") && obj.startsWith("dalvik.system.PathClassLoader")) {
                try {
                    this.A02.set(classLoader, this);
                    this.A01 = true;
                    C15700sj.A0F("PluginClassLoader", "Installed PluginClassLoader");
                    return;
                } catch (IllegalAccessException unused) {
                    C15700sj.A0F("PluginClassLoader", "Failed to install PluginClassLoader");
                    return;
                }
            }
            str = "Non-standard class loader chain. PluginClassLoader not installed";
        } else {
            str = "PluginClassLoader: forceClassPreload() failed";
        }
        C15700sj.A0F("PluginClassLoader", str);
    }
}
