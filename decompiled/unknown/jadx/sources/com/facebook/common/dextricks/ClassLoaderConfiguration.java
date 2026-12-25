package com.facebook.common.dextricks;

import X.AnonymousClass001;
import X.C00C;
import X.C0PJ;
import android.os.Build;
import dalvik.system.BaseDexClassLoader;
import dalvik.system.DexFile;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public class ClassLoaderConfiguration {
    public static final int BASE_DEX_RETRY_WAIT_MS = 500;
    public static final int LOAD_SECONDARY = 4;
    public static final int MAX_LOAD_DEX_RETRY = 3;
    public static final int SUPPORTS_LOCATORS = 2;
    public static final String TAG = "ClassLoaderConfiguration";
    public final ArrayList coldstartDexBaseNames;
    public final int coldstartDexCount;
    public int configFlags;
    public boolean disableVerifier;
    public final ArrayList mDexFiles;

    public void addDex(File file, File file2) {
        addDex(file, file2, false);
    }

    private void appendColdstartDexBaseName(File file) {
        if (this.coldstartDexBaseNames.size() < this.coldstartDexCount) {
            String name = file.getName();
            String A0j = AnonymousClass001.A0j(name, name.indexOf(46));
            this.coldstartDexBaseNames.add(A0j);
            RuntimeInternals.addDexBaseNames(A0j);
        }
    }

    public void addDexFileToClassLoaderPath(BaseDexClassLoader baseDexClassLoader) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = this.mDexFiles.iterator();
        while (it.hasNext()) {
            A11.add(AnonymousClass001.A0F(((DexFile) it.next()).getName()));
        }
        try {
            IOException[] threadSafeAddDexPathSynchronized = OdexSchemeOreo.threadSafeAddDexPathSynchronized(baseDexClassLoader, A11);
            if (threadSafeAddDexPathSynchronized != null) {
                C00C.A03(TAG, "%d suppressed exceptions were found in BaseDexClassLoader.", Integer.valueOf(threadSafeAddDexPathSynchronized.length));
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    C00C.A03(TAG, "Dex file: %s", it2.next());
                }
                for (IOException iOException : threadSafeAddDexPathSynchronized) {
                    C00C.A04("Suppressed exception:", iOException, TAG, new Object[0]);
                }
            }
        } catch (ClassNotFoundException | IllegalAccessException | IllegalArgumentException | NoSuchFieldException | NoSuchMethodException | InvocationTargetException e) {
            throw new RuntimeException("ClassLoaderConfigurationfail to add dex file to class loader path", e);
        }
    }

    public int getNumberConfiguredDexFiles() {
        return this.mDexFiles.size();
    }

    public ClassLoaderConfiguration(int i, int i2) {
        this.mDexFiles = new ArrayList();
        this.coldstartDexBaseNames = new ArrayList();
        this.configFlags = i;
        this.coldstartDexCount = i2;
        this.disableVerifier = false;
    }

    public int getConfigFlags() {
        return this.configFlags;
    }

    public boolean getDisableVerifier() {
        return this.disableVerifier;
    }

    public void setConfigFlags(int i) {
        this.configFlags = i;
    }

    public void setDisableVerifier(boolean z) {
        this.disableVerifier = z;
    }

    public ClassLoaderConfiguration(int i, int i2, boolean z) {
        this.mDexFiles = new ArrayList();
        this.coldstartDexBaseNames = new ArrayList();
        this.configFlags = i;
        this.coldstartDexCount = i2;
        this.disableVerifier = z;
    }

    public void addDex(DexFile dexFile) {
        this.mDexFiles.add(dexFile);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0026, code lost:
    
        r8.mDexFiles.add(r1);
        appendColdstartDexBaseName(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x002e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0024, code lost:
    
        if (r1 != null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void addDex(File file, File file2, boolean z) {
        DexFile loadDex;
        String canonicalPath = file.getCanonicalPath();
        String canonicalPath2 = file2 != null ? file2.getCanonicalPath() : null;
        if (Build.VERSION.SDK_INT >= 33) {
            file.setWritable(false);
        }
        int i = 0;
        while (true) {
            i++;
            try {
                loadDex = DexFile.loadDex(file.getCanonicalPath(), canonicalPath2, 0);
            } catch (IOException e) {
                Mlog.w("ClassLoaderConfiguration Failed loading dex ( %s )", canonicalPath, e);
                if (!z || 3 < i) {
                    throw e;
                }
            }
            if (z) {
                if (loadDex != null) {
                    break;
                }
                if (i > 3) {
                    break;
                }
                if (i > 0) {
                    try {
                        Thread.sleep(i * 500);
                    } catch (InterruptedException unused) {
                        AnonymousClass001.A1D();
                    }
                }
            }
        }
        throw AnonymousClass001.A0H(C0PJ.A0c("Could not load dex file ", canonicalPath));
    }

    public void addDex(File file, boolean z) {
        addDex(file, null, z);
    }

    public void addDex(File file) {
        addDex(file, false);
    }
}
