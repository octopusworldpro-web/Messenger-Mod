package com.facebook.common.dextricks;

import X.AbstractC16270tf;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C04830Nu;
import X.C09T;
import X.C0PJ;
import X.C0ZH;
import X.C14920rN;
import X.C14930rO;
import X.C16470u1;
import X.InterfaceC07450cF;
import X.InterfaceC11810lX;
import android.content.Context;
import android.content.res.AssetManager;
import android.os.Build;
import com.facebook.common.dextricks.DexManifest;
import com.facebook.common.dextricks.OdexScheme;
import com.facebook.common.dextricks.achilles.Achilles;
import com.facebook.common.dextricks.classtracing.logger.ClassTracingLogger;
import com.facebook.common.dextricks.storer.Storer;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import dalvik.system.BaseDexClassLoader;
import dalvik.system.VMRuntime;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectOutputStream;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.zip.ZipEntry;
import java.util.zip.ZipException;
import java.util.zip.ZipFile;

/* loaded from: classes.dex */
public class OdexSchemeOreo extends OdexScheme {
    public static final Set sForceUnpackSet = AnonymousClass001.A15();
    public static final Map sOurAddedDexElements = AnonymousClass001.A14();
    public static final Object sPathListLock = AnonymousClass001.A0W();
    public static InterfaceC11810lX sRegisteredClassLoaderCallback;
    public Context mContext;
    public HashMap mDexNameMap;
    public int mNumDexes;
    public LightweightQuickPerformanceLogger mQplCollector;
    public long mStorer;
    public IOException[] mSuppressedExceptions;
    public File mZipFile;

    public final class OreoCompiler extends OdexScheme.Compiler {
        public HashMap mDexNameMap;
        public long mStorer;

        @Override // com.facebook.common.dextricks.OdexScheme.Compiler
        public void compile(InputDex inputDex) {
            C09T.A02(32L, "OdexSchemeOreo.compile", 180903662);
            try {
                String A0h = AnonymousClass001.A0h(inputDex.dex.hash, this.mDexNameMap);
                if (A0h == null) {
                    throw AnonymousClass001.A0Y("Unexpected input dex!");
                }
                Storer.start(this.mStorer, A0h, 4);
                long j = this.mStorer;
                InputStream dexContents = inputDex.getDexContents();
                byte[] bArr = new byte[32768];
                while (true) {
                    int read = dexContents.read(bArr);
                    if (read < 0) {
                        Storer.finish(this.mStorer);
                        C09T.A01(32L, 54074668);
                        return;
                    }
                    Storer.write(j, bArr, read);
                }
            } catch (Throwable th) {
                C09T.A01(32L, -2078960940);
                throw th;
            }
        }

        public OreoCompiler(long j, HashMap hashMap) {
            this.mStorer = j;
            this.mDexNameMap = hashMap;
        }
    }

    public static HashMap makeNameMap(DexManifest.Dex[] dexArr) {
        int length = dexArr.length;
        HashMap hashMap = new HashMap(length);
        int i = 0;
        while (i < length) {
            hashMap.put(dexArr[i].hash, i != 0 ? C0PJ.A0l("classes", DexManifest.DEX_EXT, i + 1) : "classes.dex");
            i++;
        }
        return hashMap;
    }

    public void serializeDex2ChecksumMap(File file) {
        Object[] objArr;
        String str;
        HashMap A14;
        try {
            ZipFile zipFile = new ZipFile(this.mZipFile);
            Enumeration<? extends ZipEntry> entries = zipFile.entries();
            A14 = AnonymousClass001.A14();
            while (entries.hasMoreElements()) {
                ZipEntry nextElement = entries.nextElement();
                if (nextElement != null) {
                    AnonymousClass001.A1I(nextElement.getName(), A14, (int) nextElement.getCrc());
                }
            }
            zipFile.close();
        } catch (ZipException e) {
            objArr = new Object[]{e};
            str = "Megazip file cannot be opened as a ZipFile, exception %s";
        } catch (IOException e2) {
            objArr = new Object[]{e2};
            str = "Megazip file io failed in serializeDex2ChecksumMap %s";
        }
        if (A14.isEmpty()) {
            str = "dexname2ChecksumMap has nothing";
            objArr = new Object[0];
            Mlog.w(str, objArr);
            return;
        }
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(C0PJ.A03(this.mZipFile.getName(), ".checksum", file.getParentFile()));
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(fileOutputStream);
            objectOutputStream.writeObject(A14);
            objectOutputStream.close();
            fileOutputStream.close();
        } catch (IOException unused) {
            Mlog.w("fail to write checksum file ", new Object[0]);
        }
    }

    private String buildPrimaryDexDecoyFilename() {
        return C0PJ.A0q("p-", getPrimaryDexIdentifierString(this.mContext), ".zip");
    }

    public static void enableTracingIfNeeded() {
        C14930rO A00;
        if (ClassTracingLogger.A01 && (A00 = C14930rO.A00()) != null && sRegisteredClassLoaderCallback == null) {
            C14920rN c14920rN = new C14920rN();
            sRegisteredClassLoaderCallback = c14920rN;
            A00.A03(c14920rN);
        }
    }

    private File getProfileFileAndInfo(boolean z) {
        File parentFile = this.mZipFile.getParentFile();
        if (parentFile == null) {
            return null;
        }
        File profileFile = getProfileFile(parentFile);
        if (profileFile != null && z && Build.VERSION.SDK_INT <= 30) {
            serializeDex2ChecksumMap(profileFile);
        }
        return profileFile;
    }

    public static boolean isUnpackRequested(String str) {
        Set set = sForceUnpackSet;
        if (!set.contains(str)) {
            return false;
        }
        set.remove(str);
        return true;
    }

    private void registerCodeAndProfileBgDexopt() {
        if (Build.VERSION.SDK_INT == 29) {
            registerCodeAndProfileBgDexoptWithPrimary();
            return;
        }
        BaseDexClassLoader baseDexClassLoader = (BaseDexClassLoader) OdexSchemeOreo.class.getClassLoader();
        boolean isXiaomiDevice = isXiaomiDevice();
        if (isXiaomiDevice) {
            Achilles.simulateReportClassLoaderChainR(baseDexClassLoader, this.mContext.getPackageName(), VMRuntime.getRuntime().vmInstructionSet(), this.mContext.getPackageManager(), isXiaomiDevice);
        } else {
            Achilles.reportClassLoaderChain(baseDexClassLoader);
        }
    }

    private void registerCodeAndProfileBgDexoptWithPrimary() {
        BaseDexClassLoader baseDexClassLoader = (BaseDexClassLoader) OdexSchemeOreo.class.getClassLoader();
        File A0E = AnonymousClass001.A0E(getMainDexStoreLocation(), buildPrimaryDexDecoyFilename());
        if (!A0E.exists()) {
            try {
                createDecoy(A0E, this.mContext.getApplicationInfo().publicSourceDir);
            } catch (IOException e) {
                Mlog.w(e, "Unable to unpack decoy, continuing without!!!!", new Object[0]);
            }
        }
        String A0q = C0PJ.A0q(A0E.getAbsolutePath(), File.pathSeparator, this.mZipFile.getAbsolutePath());
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(baseDexClassLoader);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(A0q);
        Achilles.simulateReportClassLoaderChainQ(new String[]{this.mZipFile.getAbsolutePath()}, baseDexClassLoader, A11, A112, this.mContext.getPackageName(), VMRuntime.getRuntime().vmInstructionSet(), this.mContext.getPackageManager(), isXiaomiDevice());
    }

    public static Object[] removeFromOldElements(Class cls, Object[] objArr, Object obj) {
        int length;
        if (obj != null && objArr != null && (length = objArr.length) != 0) {
            int i = 0;
            int i2 = 0;
            while (obj != objArr[i2]) {
                i2++;
                if (i2 < length) {
                }
            }
            Object[] objArr2 = (Object[]) Array.newInstance((Class<?>) cls, length - 1);
            int i3 = 0;
            do {
                Object obj2 = objArr[i];
                if (obj != obj2) {
                    objArr2[i3] = obj2;
                    i3++;
                }
                i++;
            } while (i < length);
            return objArr2;
        }
        return objArr;
    }

    public static void requestUnpack(String str) {
        sForceUnpackSet.add(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (r0 == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void setupErrorReportingFields() {
        Object obj;
        C0ZH c0zh = AbstractC16270tf.A00;
        if (c0zh != null) {
            c0zh.putLazyCustomData(C16470u1.A9C, new InterfaceC07450cF() { // from class: com.facebook.common.dextricks.OdexSchemeOreo.1
                /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
                
                    if (r0 == false) goto L6;
                 */
                @Override // X.InterfaceC07450cF
                /* renamed from: get */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public String DrS() {
                    Object obj2;
                    C14930rO c14930rO = C14930rO.A08;
                    if (c14930rO != null) {
                        boolean A06 = c14930rO.A06();
                        obj2 = c14930rO;
                    }
                    Object classLoader = OdexSchemeOreo.class.getClassLoader();
                    obj2 = classLoader;
                    if (classLoader == null) {
                        return "";
                    }
                    return obj2.toString();
                }
            });
            C14930rO c14930rO = C14930rO.A08;
            if (c14930rO != null) {
                boolean A06 = c14930rO.A06();
                obj = c14930rO;
            }
            obj = OdexSchemeOreo.class.getClassLoader();
            c0zh.putCustomData(C16470u1.A9W, obj == null ? "" : obj.toString());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static IOException[] threadSafeAddDexPath(BaseDexClassLoader baseDexClassLoader, File file) {
        int length;
        int length2;
        int length3;
        if (Build.VERSION.SDK_INT >= 33) {
            file.setWritable(false);
        }
        Class<?> cls = Class.forName("dalvik.system.DexPathList");
        Class<?> cls2 = Class.forName("dalvik.system.DexPathList$Element");
        Method declaredMethod = cls.getDeclaredMethod("makeDexElements", List.class, File.class, List.class, ClassLoader.class);
        declaredMethod.setAccessible(true);
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A12 = AnonymousClass001.A12(1);
        A12.add(file);
        Object[] objArr = (Object[]) declaredMethod.invoke(null, A12, null, A11, baseDexClassLoader);
        if (objArr == null || (length = objArr.length) != 1) {
            throw AnonymousClass001.A0R("got null or too large array");
        }
        Object recordAddedDexElement = recordAddedDexElement(file, objArr[0]);
        Object obj = AnonymousClass001.A10(BaseDexClassLoader.class, "pathList").get(baseDexClassLoader);
        Field A10 = AnonymousClass001.A10(cls, "dexElements");
        Object[] objArr2 = (Object[]) A10.get(obj);
        if (objArr2 != null && ((objArr2.length <= 0 || (objArr2 = removeFromOldElements(cls2, objArr2, recordAddedDexElement)) != null) && (length3 = objArr2.length) > 0)) {
            Object newInstance = Array.newInstance(cls2, length3 + 1);
            System.arraycopy(objArr2, 0, newInstance, 0, length3);
            System.arraycopy(objArr, 0, newInstance, length3, length);
            objArr = newInstance;
        }
        A10.set(obj, objArr);
        Field A102 = AnonymousClass001.A10(cls, "dexElementsSuppressedExceptions");
        int size = A11.size();
        if (size <= 0) {
            return (IOException[]) A102.get(obj);
        }
        IOException[] iOExceptionArr = (IOException[]) A11.toArray(new IOException[size]);
        IOException[] iOExceptionArr2 = (IOException[]) A102.get(obj);
        if (iOExceptionArr2 != null && (length2 = iOExceptionArr2.length) > 0) {
            IOException[] iOExceptionArr3 = new IOException[length2 + size];
            System.arraycopy(iOExceptionArr2, 0, iOExceptionArr3, 0, length2);
            System.arraycopy(iOExceptionArr, 0, iOExceptionArr3, length2, size);
            iOExceptionArr = iOExceptionArr3;
        }
        A102.set(obj, iOExceptionArr);
        return iOExceptionArr;
    }

    public static IOException[] threadSafeAddDexPathSynchronized(BaseDexClassLoader baseDexClassLoader, List list) {
        IOException[] iOExceptionArr;
        int length;
        int length2;
        if (Build.VERSION.SDK_INT >= 33) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((File) it.next()).setWritable(false);
            }
        }
        Class<?> cls = Class.forName("dalvik.system.DexPathList");
        Class<?> cls2 = Class.forName("dalvik.system.DexPathList$Element");
        Method declaredMethod = cls.getDeclaredMethod("makeDexElements", List.class, File.class, List.class, ClassLoader.class);
        declaredMethod.setAccessible(true);
        ArrayList A11 = AnonymousClass001.A11();
        Object[] objArr = (Object[]) declaredMethod.invoke(null, list, null, A11, baseDexClassLoader);
        if (objArr == null || objArr.length != list.size()) {
            throw AnonymousClass001.A0R("got null or wrong size array");
        }
        Object obj = AnonymousClass001.A10(BaseDexClassLoader.class, "pathList").get(baseDexClassLoader);
        if (obj == null) {
            throw AnonymousClass001.A0R("pathList is null");
        }
        Field A10 = AnonymousClass001.A10(cls, "dexElements");
        synchronized (sPathListLock) {
            Object[] objArr2 = (Object[]) A10.get(obj);
            if (objArr2 != null) {
                objArr = filterDexElements(objArr2, objArr);
            }
            int length3 = objArr.length;
            if (length3 < 1) {
                Mlog.w("No new dex elements to add, as they may already be present in the pathlist.", new Object[0]);
                iOExceptionArr = new IOException[0];
            } else {
                if (objArr2 != null && (length2 = objArr2.length) > 0) {
                    Object[] objArr3 = (Object[]) Array.newInstance(cls2, length3 + length2);
                    System.arraycopy(objArr2, 0, objArr3, 0, length2);
                    System.arraycopy(objArr, 0, objArr3, length2, length3);
                    objArr = objArr3;
                }
                A10.set(obj, objArr.clone());
                Field A102 = AnonymousClass001.A10(cls, "dexElementsSuppressedExceptions");
                int size = A11.size();
                if (size > 0) {
                    iOExceptionArr = (IOException[]) A11.toArray(new IOException[size]);
                    IOException[] iOExceptionArr2 = (IOException[]) A102.get(obj);
                    if (iOExceptionArr2 != null && (length = iOExceptionArr2.length) > 0) {
                        IOException[] iOExceptionArr3 = new IOException[length + size];
                        System.arraycopy(iOExceptionArr2, 0, iOExceptionArr3, 0, length);
                        System.arraycopy(iOExceptionArr, 0, iOExceptionArr3, length, size);
                        iOExceptionArr = iOExceptionArr3;
                    }
                    A102.set(obj, iOExceptionArr);
                } else {
                    iOExceptionArr = (IOException[]) A102.get(obj);
                }
            }
        }
        return iOExceptionArr;
    }

    public void finalizeZip() {
        long j = this.mStorer;
        if (j != 0) {
            Storer.cleanup(j);
            this.mStorer = 0L;
        }
    }

    public File getMainDexStoreLocation() {
        try {
            return DexStoreUtils.getMainDexStoreLocation(this.mContext);
        } catch (IOException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public File getProfileFile(File file) {
        File A0E = AnonymousClass001.A0E(file, OdexSchemeArtTurbo.OREO_ODEX_DIR);
        if (!A0E.exists() && !A0E.mkdir()) {
            C04830Nu.A00("RegisterProf", AnonymousClass002.A0P("Failed to mkdir for prof dir: ", A0E), null);
            return null;
        }
        File A03 = C0PJ.A03(this.mZipFile.getName(), ".cur.prof", A0E);
        try {
            if (A03.createNewFile()) {
                Mlog.w("Created new profile file: %s", A03);
            }
            return A03;
        } catch (IOException e) {
            C04830Nu.A00("RegisterProf", "Failed to touch new profile file", e);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0064 A[Catch: ClassNotFoundException | IllegalAccessException | IllegalArgumentException | NoSuchFieldException | NoSuchMethodException | InvocationTargetException -> 0x006d, IllegalAccessException -> 0x006f, InvocationTargetException -> 0x0071, NoSuchMethodException -> 0x0073, NoSuchFieldException -> 0x0075, ClassNotFoundException -> 0x0077, all -> 0x007e, TryCatch #7 {all -> 0x007e, blocks: (B:8:0x001c, B:10:0x0023, B:11:0x0026, B:16:0x0043, B:18:0x0047, B:20:0x004c, B:29:0x0060, B:31:0x0064, B:33:0x0069, B:34:0x006c, B:47:0x0078), top: B:7:0x001c }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0069 A[Catch: ClassNotFoundException | IllegalAccessException | IllegalArgumentException | NoSuchFieldException | NoSuchMethodException | InvocationTargetException -> 0x006d, IllegalAccessException -> 0x006f, InvocationTargetException -> 0x0071, NoSuchMethodException -> 0x0073, NoSuchFieldException -> 0x0075, ClassNotFoundException -> 0x0077, all -> 0x007e, TryCatch #7 {all -> 0x007e, blocks: (B:8:0x001c, B:10:0x0023, B:11:0x0026, B:16:0x0043, B:18:0x0047, B:20:0x004c, B:29:0x0060, B:31:0x0064, B:33:0x0069, B:34:0x006c, B:47:0x0078), top: B:7:0x001c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void initializeClassLoader() {
        Throwable e;
        Object obj;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger;
        ClassLoader classLoader = OdexSchemeOreo.class.getClassLoader();
        if (classLoader instanceof BaseDexClassLoader) {
            if (!RuntimeInternals.toggleBlockDex2Oat(true)) {
                C04830Nu.A00("FBDex101", "Failed to block dex2oat", null);
            }
            try {
                try {
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = this.mQplCollector;
                    if (lightweightQuickPerformanceLogger2 != null) {
                        lightweightQuickPerformanceLogger2.markerStart(8914508);
                    }
                    boolean isXiaomiDevice = isXiaomiDevice();
                    if (isXiaomiDevice) {
                        try {
                            obj = Achilles.getDexLoadReporter();
                            Achilles.setDexLoadReporter(null);
                        } catch (Throwable th) {
                            th = th;
                            obj = null;
                            lightweightQuickPerformanceLogger = this.mQplCollector;
                            if (lightweightQuickPerformanceLogger != null) {
                                lightweightQuickPerformanceLogger.markerEnd(8914508, (short) 2);
                            }
                            if (isXiaomiDevice) {
                                Achilles.setDexLoadReporter(obj);
                            }
                            throw th;
                        }
                    } else {
                        obj = null;
                    }
                    try {
                        this.mSuppressedExceptions = threadSafeAddDexPath((BaseDexClassLoader) classLoader, this.mZipFile);
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = this.mQplCollector;
                        if (lightweightQuickPerformanceLogger3 != null) {
                            lightweightQuickPerformanceLogger3.markerEnd(8914508, (short) 2);
                        }
                        if (isXiaomiDevice) {
                            Achilles.setDexLoadReporter(obj);
                        }
                        if (!RuntimeInternals.toggleBlockDex2Oat(false)) {
                            C04830Nu.A00("FBDex101", "Failed to unblock dex2oat", null);
                        }
                        enableTracingIfNeeded();
                        setupErrorReportingFields();
                        return;
                    } catch (Throwable th2) {
                        th = th2;
                        lightweightQuickPerformanceLogger = this.mQplCollector;
                        if (lightweightQuickPerformanceLogger != null) {
                        }
                        if (isXiaomiDevice) {
                        }
                        throw th;
                    }
                } finally {
                }
            } catch (ClassNotFoundException | IllegalAccessException | IllegalArgumentException | NoSuchFieldException | NoSuchMethodException | InvocationTargetException e2) {
                e = e2;
                C04830Nu.A00("FBDex101", "Failed to merge dex elements", e);
                if (!RuntimeInternals.toggleBlockDex2Oat(false)) {
                    C04830Nu.A00("FBDex101", "Failed to unblock dex2oat", null);
                }
            }
        } else {
            String A0c = C0PJ.A0c("Unknown Application ClassLoader: ", classLoader.toString());
            C04830Nu.A00("FBDex101", A0c, null);
            e = AnonymousClass001.A0Y(A0c);
        }
        throw new RuntimeException("[FBDex101] Unknown Application ClassLoader or failed to merge dex, app bound to crash with NoClassDef", e);
    }

    public boolean isXiaomiDevice() {
        int i = Build.VERSION.SDK_INT;
        if (i < 29 || i > 30) {
            return false;
        }
        return Achilles.existsNotifyDexLoadWithStatus();
    }

    @Override // com.facebook.common.dextricks.OdexScheme
    public OdexScheme.Compiler makeCompiler(DexStore dexStore, int i) {
        long open = Storer.open(this.mZipFile.getPath(), 420);
        this.mStorer = open;
        return new OreoCompiler(open, this.mDexNameMap);
    }

    public int markLoadResult(int i, boolean z) {
        int i2 = i | 8;
        if (OreoFileUtils.hasVdexOdex(this.mZipFile)) {
            i2 = i | 524800;
        }
        File file = this.mZipFile;
        if (z) {
            if (OreoFileUtils.getOdex(file).length() < MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED) {
                return i2;
            }
        } else if (!OreoFileUtils.getReferenceProfile(file).exists()) {
            return i2;
        }
        return i2 | 32768;
    }

    public boolean needsUnpack() {
        if (isUnpackRequested(this.mZipFile.getAbsolutePath()) || !this.mZipFile.exists()) {
            return true;
        }
        if (OreoFileUtils.isTruncated(this.mZipFile)) {
            return !OreoFileUtils.hasVdexOdex(this.mZipFile);
        }
        return false;
    }

    public void requestDexUnpack() {
        requestUnpack(this.mZipFile.getAbsolutePath());
    }

    public OdexSchemeOreo(DexManifest.Dex[] dexArr, File file, Context context, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger) {
        super(1, new String[]{file.getName()});
        this.mContext = context;
        this.mZipFile = file;
        this.mQplCollector = lightweightQuickPerformanceLogger;
        this.mDexNameMap = makeNameMap(dexArr);
        this.mNumDexes = dexArr.length;
    }

    public static void createDecoy(File file, String str) {
        long open = Storer.open(file.getPath(), 420);
        Storer.start(open, "classes.dex", 4);
        ZipFile zipFile = new ZipFile(str);
        try {
            InputStream inputStream = zipFile.getInputStream(new ZipEntry("classes.dex"));
            try {
                if (inputStream == null) {
                    throw AnonymousClass001.A0H("Failed to get InputStream for classes.dex from base APK");
                }
                byte[] bArr = new byte[32768];
                while (true) {
                    int read = inputStream.read(bArr);
                    if (read < 0) {
                        inputStream.close();
                        zipFile.close();
                        Storer.finish(open);
                        Storer.cleanup(open);
                        return;
                    }
                    Storer.write(open, bArr, read);
                }
            } finally {
            }
        } catch (Throwable th) {
            try {
                zipFile.close();
                throw th;
            } finally {
                th.addSuppressed(th);
            }
        }
    }

    private Object disableReporter() {
        Object dexLoadReporter = Achilles.getDexLoadReporter();
        Achilles.setDexLoadReporter(null);
        return dexLoadReporter;
    }

    public static Object[] filterDexElements(Object[] objArr, Object[] objArr2) {
        int i;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : objArr2) {
            int length = objArr.length;
            while (true) {
                if (i >= length) {
                    A11.add(obj);
                    break;
                }
                i = obj.toString().equals(objArr[i].toString()) ? 0 : i + 1;
            }
        }
        return A11.toArray();
    }

    public static String getPrimaryDexIdentifierString(Context context) {
        return String.valueOf(DexStore.getApkIdentifier(AnonymousClass001.A0F(context.getApplicationInfo().publicSourceDir), false));
    }

    public static Object recordAddedDexElement(File file, Object obj) {
        return sOurAddedDexElements.put(file.getAbsolutePath(), obj);
    }

    public void addEmptyDex(Context context) {
        AssetManager assets = context.getAssets();
        String A0l = C0PJ.A0l("classes", DexManifest.DEX_EXT, this.mNumDexes + 1);
        InputStream open = assets.open("secondary-program-dex-jars/empty.dex");
        try {
            Storer.start_unaligned(this.mStorer, A0l, 4);
            long j = this.mStorer;
            byte[] bArr = new byte[32768];
            while (true) {
                int read = open.read(bArr);
                if (read < 0) {
                    Storer.finish(this.mStorer);
                    open.close();
                    return;
                }
                Storer.write(j, bArr, read);
            }
        } catch (Throwable th) {
            if (open != null) {
                try {
                    open.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    @Override // com.facebook.common.dextricks.OdexScheme
    public String getSchemeName() {
        return "OdexSchemeOreo";
    }

    public IOException[] getSuppressedExceptions() {
        return this.mSuppressedExceptions;
    }

    public void registerCodeAndProfile(boolean z, boolean z2) {
        File profileFileAndInfo = getProfileFileAndInfo(z2);
        if (z) {
            registerCodeAndProfileBgDexopt();
            return;
        }
        if (profileFileAndInfo != null) {
            String path = profileFileAndInfo.getPath();
            String[] strArr = {this.mZipFile.getPath()};
            try {
                Method declaredMethod = VMRuntime.class.getDeclaredMethod("registerAppInfo", String.class, String[].class);
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(null, path, strArr);
            } catch (IllegalAccessException | IllegalArgumentException | NoSuchMethodException | InvocationTargetException unused) {
                Achilles.registerAppInfo(path, strArr);
            }
        }
    }

    private void enableReporter(Object obj) {
        Achilles.setDexLoadReporter(obj);
    }

    @Override // com.facebook.common.dextricks.OdexScheme
    public void configureClassLoader(File file, ClassLoaderConfiguration classLoaderConfiguration) {
    }
}
