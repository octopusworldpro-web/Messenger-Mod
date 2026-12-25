package com.facebook.common.dextricks;

import X.AbstractC08750eT;
import X.AbstractC09950gf;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C04830Nu;
import X.C09940ge;
import X.C09T;
import X.C0PJ;
import X.C0PS;
import X.C12750nG;
import X.C13Q;
import android.content.Context;
import android.os.Build;
import android.os.Parcel;
import com.facebook.common.build.BuildConstants;
import com.facebook.common.dextricks.DexManifest;
import com.facebook.common.dextricks.OdexScheme;
import com.facebook.common.dextricks.ReentrantLockFile;
import com.facebook.endtoend.EndToEnd;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import dalvik.system.BaseDexClassLoader;
import dalvik.system.DelegateLastClassLoader;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* loaded from: classes.dex */
public final class DexStore {
    public static final String CONFIG_FILENAME = "config";
    public static final String CONFIG_TMP_FILENAME = "config.tmp";
    public static final long CS_DEX0OPT = 16;
    public static final long CS_STATE_MASK = 15;
    public static final byte CS_STATE_SHIFT = 4;
    public static final int DAYS_TO_MS_FACTOR = 86400000;
    public static final byte DEFAULT_MULTIDEX_COMPILATION_STRATEGY = 0;
    public static final byte DEFAULT_PGO_COMPILER_FILTER = 0;
    public static final String DEPS_FILENAME = "deps";
    public static final int DS_ASYNC = 4;
    public static final int DS_DO_NOT_OPTIMIZE = 1;
    public static final int DS_FORCE_SYNC = 8;
    public static final int DS_LOAD_SECONDARY = 16;
    public static final int DS_NO_RETRY = 2;
    public static final int DS_UNPACK_ONLY = 32;
    public static final int LA_LOAD_EXISTING = 0;
    public static final int LA_REGEN_ALL = 2;
    public static final int LA_REGEN_MISSING = 1;
    public static final String MDEX_LOCK_FILENAME = "mdex_lock";
    public static final String MDEX_STATUS_FILENAME = "mdex_status2";
    public static final long MDEX_STATUS_XOR = -374168170706063353L;
    public static final byte MULTIDEX_COMPILATION_STRATEGY_EVERY_COLDSTART_DEX = 2;
    public static final byte MULTIDEX_COMPILATION_STRATEGY_EVERY_DEX = 1;
    public static final byte MULTIDEX_COMPILATION_STRATEGY_FIRST_COLDSTART_DEX = 0;
    public static final String ODEX_LOCK_FILENAME = "odex_lock";
    public static final String OPTIMIZATION_HISTORY_LOG_FILENAME = "optimization_history_log";
    public static final String OPTIMIZATION_LOG_FILENAME = "optimization_log";
    public static final byte PGO_COMPILER_FILTER_EVERYTHING_PROFILE = 2;
    public static final byte PGO_COMPILER_FILTER_SPACE_PROFILE = 1;
    public static final byte PGO_COMPILER_FILTER_SPEED_PROFILE = 0;
    public static final byte PGO_COMPILER_FILTER_VERIFY_PROFILE = 3;
    public static final String REGEN_STAMP_FILENAME = "regen_stamp";
    public static final byte STATE_ART_TURBO = 7;
    public static final byte STATE_ART_XDEX = 8;
    public static final byte STATE_BAD_GEN = 5;
    public static final byte STATE_FALLBACK = 2;
    public static final byte STATE_INVALID = 0;
    public static final byte STATE_NOOP = 9;
    public static final byte STATE_REGEN_FORCED = 6;
    public static final byte STATE_RESERVED1 = 10;
    public static final byte STATE_TX_FAILED = 1;
    public static final String TMPDIR_LOCK_SUFFIX = ".tmpdir_lock";
    public static final String TMPDIR_SUFFIX = ".tmpdir";
    public static boolean logDexAddPageFaults;
    public static long majPageFaultsDelta;
    public static long pageInBytesDelta;
    public static DexStoreClock sDexStoreClock = new NormalDexStoreClock();
    public static DexStore sListHead;
    public static boolean sLoadedCompressedOreo;
    public final ArrayList auxiliaryDexes;
    public String id;
    public final File mApk;
    public DexIteratorFactory mDexIteratorFactory;
    public DexErrorRecoveryInfo mLastDeri;
    public ArrayList mLoadedDexFiles;
    public DexManifest mLoadedManifest;
    public final ReentrantLockFile mLockFile;
    public DexManifest mManifest;
    public ResProvider mResProvider;
    public final ArrayList primaryDexes;
    public final File root;
    public String mMegaZipPath = null;
    public boolean mUseBgDexOpt = false;
    public boolean mUseEagerDexOpt = false;
    public final List mParentStores = new ArrayList();
    public final List mChildStores = new ArrayList();
    public boolean mDisableVerifier = false;
    public boolean mIsArtMainStore = false;
    public final DexStore next = sListHead;

    public final class Config {
        public static final byte ART_FILTER_BALANCED = 4;
        public static final byte ART_FILTER_DEFAULT = 0;
        public static final byte ART_FILTER_EVERYTHING = 6;
        public static final byte ART_FILTER_INTERPRET_ONLY = 2;
        public static final byte ART_FILTER_SPACE = 3;
        public static final byte ART_FILTER_SPEED = 5;
        public static final byte ART_FILTER_TIME = 7;
        public static final byte ART_FILTER_VERIFY_NONE = 1;
        public static final byte DALVIK_OPT_ALL = 3;
        public static final byte DALVIK_OPT_DEFAULT = 0;
        public static final byte DALVIK_OPT_FULL = 4;
        public static final byte DALVIK_OPT_NONE = 1;
        public static final byte DALVIK_OPT_VERIFIED = 2;
        public static final byte DALVIK_REGISTER_MAPS_DEFAULT = 0;
        public static final byte DALVIK_REGISTER_MAPS_NO = 1;
        public static final byte DALVIK_REGISTER_MAPS_YES = 2;
        public static final byte DALVIK_VERIFY_ALL = 3;
        public static final byte DALVIK_VERIFY_DEFAULT = 0;
        public static final byte DALVIK_VERIFY_NONE = 1;
        public static final byte DALVIK_VERIFY_REMOTE = 2;
        public static final int FLAGS_CONTROL_UNPACK = 31;
        public static final byte MODE_DEFAULT = 0;
        public static final byte MODE_FORCE_FALLBACK = 1;
        public static final byte MODE_FORCE_TURBO = 2;
        public static final byte MODE_FORCE_XDEX = 3;
        public static final byte SYNC_CONTROL_ASYNC = 1;
        public static final byte SYNC_CONTROL_DEFAULT = 0;
        public static final byte SYNC_CONTROL_SYNC = 2;
        public static final byte VERSION = 9;
        public final byte artFilter;
        public final int artHugeMethodMax;
        public final int artLargeMethodMax;
        public final int artSmallMethodMax;
        public final int artTinyMethodMax;
        public final int artTruncatedDexSize;
        public final byte dalvikOptimize;
        public final byte dalvikRegisterMaps;
        public final byte dalvikVerify;
        public final boolean enableArtVerifyNone;
        public final boolean enableDex2OatQuickening;
        public final boolean enableMixedMode;
        public final boolean enableMixedModeClassPath;
        public final boolean enableMixedModePgo;
        public final boolean enableQuickening;
        public final int henosisFlags;
        public final int legacyFlags;
        public final long minTimeBetweenPgoCompilationMs;
        public final byte mode;
        public final byte multidexCompilationStrategy;
        public final byte pgoCompilerFilter;
        public final byte sync;
        public final boolean tryPeriodicPgoCompilation;

        public final class Builder {
            public byte mArtFilter;
            public int mArtHugeMethodMax;
            public int mArtLargeMethodMax;
            public int mArtSmallMethodMax;
            public int mArtTinyMethodMax;
            public int mArtTruncatedDexSize;
            public byte mDalvikOptimize;
            public byte mDalvikRegisterMaps;
            public byte mDalvikVerify;
            public boolean mDoPeriodicPgoCompilation;
            public boolean mEnableArtVerifyNone;
            public boolean mEnableDex2OatQuickening;
            public boolean mEnableMixedMode;
            public boolean mEnableMixedModeClassPath;
            public boolean mEnableMixedModePgo;
            public boolean mEnableQuickening;
            public int mHenosisFlags;
            public int mLegacyFlags;
            public long mMinTimeBetweenPgoCompilationMs;
            public byte mMode;
            public byte mMultidexCompilationStrategy;
            public byte mPgoCompilerFilter;
            public byte mSync;

            public Config build() {
                return new Config(this.mMode, this.mSync, this.mDalvikVerify, this.mDalvikOptimize, this.mDalvikRegisterMaps, this.mArtFilter, this.mArtHugeMethodMax, this.mArtLargeMethodMax, this.mArtSmallMethodMax, this.mArtTinyMethodMax, this.mArtTruncatedDexSize, this.mEnableArtVerifyNone, this.mEnableDex2OatQuickening, this.mEnableQuickening, this.mEnableMixedMode, this.mEnableMixedModeClassPath, this.mEnableMixedModePgo, this.mPgoCompilerFilter, this.mDoPeriodicPgoCompilation, this.mMinTimeBetweenPgoCompilationMs, this.mMultidexCompilationStrategy, this.mLegacyFlags, this.mHenosisFlags);
            }

            public Builder(Config config) {
                AnonymousClass002.A0e(this);
                this.mMode = config.mode;
                this.mSync = config.sync;
                this.mDalvikVerify = config.dalvikVerify;
                this.mDalvikOptimize = config.dalvikOptimize;
                this.mDalvikRegisterMaps = config.dalvikRegisterMaps;
                this.mArtFilter = config.artFilter;
                this.mArtHugeMethodMax = config.artHugeMethodMax;
                this.mArtLargeMethodMax = config.artLargeMethodMax;
                this.mArtSmallMethodMax = config.artSmallMethodMax;
                this.mArtTinyMethodMax = config.artTinyMethodMax;
                this.mArtTruncatedDexSize = config.artTruncatedDexSize;
                this.mEnableArtVerifyNone = config.enableArtVerifyNone;
                this.mEnableDex2OatQuickening = config.enableDex2OatQuickening;
                this.mEnableQuickening = config.enableQuickening;
                this.mEnableMixedMode = config.enableMixedMode;
                this.mEnableMixedModeClassPath = config.enableMixedModeClassPath;
                this.mEnableMixedModePgo = config.enableMixedModePgo;
                this.mPgoCompilerFilter = config.pgoCompilerFilter;
                this.mDoPeriodicPgoCompilation = config.tryPeriodicPgoCompilation;
                this.mMinTimeBetweenPgoCompilationMs = config.minTimeBetweenPgoCompilationMs;
                this.mMultidexCompilationStrategy = config.multidexCompilationStrategy;
                this.mLegacyFlags = config.legacyFlags;
                this.mHenosisFlags = config.henosisFlags;
            }

            public Builder setMinTimeBetweenPgoCompilationDays(double d) {
                this.mMinTimeBetweenPgoCompilationMs = convertDaysToMs(d);
                return this;
            }

            private long convertDaysToMs(double d) {
                return Math.round(d * 8.64E7d);
            }

            public Builder setArtFilter(byte b) {
                this.mArtFilter = b;
                return this;
            }

            public Builder setArtHugeMethodMax(int i) {
                this.mArtHugeMethodMax = i;
                return this;
            }

            public Builder setArtLargeMethodMax(int i) {
                this.mArtLargeMethodMax = i;
                return this;
            }

            public Builder setArtSmallMethodMax(int i) {
                this.mArtSmallMethodMax = i;
                return this;
            }

            public Builder setArtTinyMethodMax(int i) {
                this.mArtTinyMethodMax = i;
                return this;
            }

            public Builder setArtTruncatedDexSize(int i) {
                this.mArtTruncatedDexSize = i;
                return this;
            }

            public Builder setDalvikOptimize(byte b) {
                this.mDalvikOptimize = b;
                return this;
            }

            public Builder setDalvikRegisterMaps(byte b) {
                this.mDalvikRegisterMaps = b;
                return this;
            }

            public Builder setDalvikVerify(byte b) {
                this.mDalvikVerify = b;
                return this;
            }

            public Builder setDoPeriodicPgoCompilation(boolean z) {
                this.mDoPeriodicPgoCompilation = z;
                return this;
            }

            public Builder setEnableArtVerifyNone(boolean z) {
                this.mEnableArtVerifyNone = z;
                return this;
            }

            public Builder setEnableDex2OatQuickening(boolean z) {
                this.mEnableDex2OatQuickening = z;
                return this;
            }

            public Builder setEnableMixedMode(boolean z) {
                this.mEnableMixedMode = z;
                return this;
            }

            public Builder setEnableMixedModeClassPath(boolean z) {
                this.mEnableMixedModeClassPath = z;
                return this;
            }

            public Builder setEnableMixedModePgo(boolean z) {
                this.mEnableMixedModePgo = z;
                return this;
            }

            public Builder setEnableQuickening(boolean z) {
                this.mEnableQuickening = z;
                return this;
            }

            public Builder setHenosisFlags(int i) {
                this.mHenosisFlags = i;
                return this;
            }

            public Builder setLegacyFlags(int i) {
                this.mLegacyFlags = i;
                return this;
            }

            public Builder setMinTimeBetweenPgoCompilationMs(long j) {
                this.mMinTimeBetweenPgoCompilationMs = j;
                return this;
            }

            public Builder setMode(byte b) {
                this.mMode = b;
                return this;
            }

            public Builder setMultidexCompilationStrategy(byte b) {
                this.mMultidexCompilationStrategy = b;
                return this;
            }

            public Builder setPgoCompilerFilter(byte b) {
                this.mPgoCompilerFilter = b;
                return this;
            }

            public Builder setSync(byte b) {
                this.mSync = b;
                return this;
            }

            public Builder() {
                AnonymousClass002.A0e(this);
            }
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj != null && getClass() == obj.getClass()) {
                    Config config = (Config) obj;
                    if (this.mode != config.mode || this.sync != config.sync || this.dalvikVerify != config.dalvikVerify || this.dalvikOptimize != config.dalvikOptimize || this.dalvikRegisterMaps != config.dalvikRegisterMaps || this.artFilter != config.artFilter || this.artHugeMethodMax != config.artHugeMethodMax || this.artLargeMethodMax != config.artLargeMethodMax || this.artSmallMethodMax != config.artSmallMethodMax || this.artTinyMethodMax != config.artTinyMethodMax || this.artTruncatedDexSize != config.artTruncatedDexSize || this.enableArtVerifyNone != config.enableArtVerifyNone || this.enableDex2OatQuickening != config.enableDex2OatQuickening || this.enableQuickening != config.enableQuickening || this.enableMixedMode != config.enableMixedMode || this.enableMixedModeClassPath != config.enableMixedModeClassPath || this.enableMixedModePgo != config.enableMixedModePgo || this.pgoCompilerFilter != config.pgoCompilerFilter || this.multidexCompilationStrategy != config.multidexCompilationStrategy || this.tryPeriodicPgoCompilation != config.tryPeriodicPgoCompilation || this.minTimeBetweenPgoCompilationMs != config.minTimeBetweenPgoCompilationMs || this.legacyFlags != config.legacyFlags || this.henosisFlags != config.henosisFlags) {
                    }
                }
                return false;
            }
            return true;
        }

        public static File getConfigFileName(File file) {
            return AnonymousClass001.A0E(file, DexStore.CONFIG_FILENAME);
        }

        public static Config readFromRoot(File file) {
            return read(AnonymousClass001.A0E(file, DexStore.CONFIG_FILENAME));
        }

        public boolean equalsForBootstrapPurposes(Config config) {
            return config != null && config.mode == this.mode && config.sync == this.sync && config.artFilter == this.artFilter && config.enableArtVerifyNone == this.enableArtVerifyNone && config.enableDex2OatQuickening == this.enableDex2OatQuickening && config.enableMixedMode == this.enableMixedMode && config.enableMixedModeClassPath == this.enableMixedModeClassPath && config.enableMixedModePgo == this.enableMixedModePgo && config.pgoCompilerFilter == this.pgoCompilerFilter && config.multidexCompilationStrategy == this.multidexCompilationStrategy && config.tryPeriodicPgoCompilation == this.tryPeriodicPgoCompilation && config.legacyFlags == this.legacyFlags && config.henosisFlags == this.henosisFlags;
        }

        public int hashCode() {
            return ((((((((((((((((((((((((((((((((((((((((((((10571 + this.mode) * 31) + this.sync) * 31) + this.dalvikVerify) * 31) + this.dalvikOptimize) * 31) + this.dalvikRegisterMaps) * 31) + this.artFilter) * 31) + this.artHugeMethodMax) * 31) + this.artLargeMethodMax) * 31) + this.artSmallMethodMax) * 31) + this.artTinyMethodMax) * 31) + this.artTruncatedDexSize) * 31) + (this.enableArtVerifyNone ? 1 : 0)) * 31) + (this.enableDex2OatQuickening ? 1 : 0)) * 31) + (this.enableQuickening ? 1 : 0)) * 31) + (this.enableMixedMode ? 1 : 0)) * 31) + (this.enableMixedModeClassPath ? 1 : 0)) * 31) + (this.enableMixedModePgo ? 1 : 0)) * 31) + this.pgoCompilerFilter) * 31) + this.multidexCompilationStrategy) * 31) + (this.tryPeriodicPgoCompilation ? 1 : 0)) * 31) + ((int) this.minTimeBetweenPgoCompilationMs)) * 31) + this.legacyFlags) * 31) + this.henosisFlags;
        }

        public boolean isDefault() {
            return equals(new Builder().build());
        }

        public static Config read(File file) {
            RandomAccessFile A0I = AnonymousClass001.A0I(file);
            try {
                if (A0I.readByte() != 9) {
                    throw new UnsupportedOperationException("unexpected version");
                }
                Config config = new Config(A0I.readByte(), A0I.readByte(), A0I.readByte(), A0I.readByte(), A0I.readByte(), A0I.readByte(), A0I.readInt(), A0I.readInt(), A0I.readInt(), A0I.readInt(), A0I.readInt(), A0I.readBoolean(), A0I.readBoolean(), A0I.readBoolean(), A0I.readBoolean(), A0I.readBoolean(), A0I.readBoolean(), A0I.readByte(), A0I.readBoolean(), A0I.readLong(), A0I.readByte(), A0I.readInt(), A0I.readInt());
                A0I.close();
                return config;
            } catch (Throwable th) {
                try {
                    A0I.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        }

        public byte[] readDepBlock() {
            Parcel obtain = Parcel.obtain();
            try {
                obtain.writeByte(this.mode);
                obtain.writeByte(this.sync);
                obtain.writeByte(this.dalvikVerify);
                obtain.writeByte(this.dalvikOptimize);
                obtain.writeByte(this.dalvikRegisterMaps);
                obtain.writeByte(this.artFilter);
                obtain.writeInt(this.artHugeMethodMax);
                obtain.writeInt(this.artLargeMethodMax);
                obtain.writeInt(this.artSmallMethodMax);
                obtain.writeInt(this.artTinyMethodMax);
                obtain.writeBooleanArray(new boolean[]{this.enableArtVerifyNone, this.enableDex2OatQuickening, this.enableQuickening, this.enableMixedMode, this.enableMixedModeClassPath, this.enableMixedModePgo});
                obtain.writeByte(this.pgoCompilerFilter);
                obtain.writeByte(this.tryPeriodicPgoCompilation ? (byte) 1 : (byte) 0);
                obtain.writeLong(this.minTimeBetweenPgoCompilationMs);
                obtain.writeByte(this.multidexCompilationStrategy);
                obtain.writeInt(this.legacyFlags);
                obtain.writeInt(this.henosisFlags);
                return obtain.marshall();
            } finally {
                obtain.recycle();
            }
        }

        public void writeAndSync(File file) {
            RandomAccessFile A0J = AnonymousClass001.A0J(file);
            try {
                A0J.writeByte(9);
                A0J.writeByte(this.mode);
                A0J.writeByte(this.sync);
                A0J.writeByte(this.dalvikVerify);
                A0J.writeByte(this.dalvikOptimize);
                A0J.writeByte(this.dalvikRegisterMaps);
                A0J.writeByte(this.artFilter);
                A0J.writeInt(this.artHugeMethodMax);
                A0J.writeInt(this.artLargeMethodMax);
                A0J.writeInt(this.artSmallMethodMax);
                A0J.writeInt(this.artTinyMethodMax);
                A0J.writeInt(this.artTruncatedDexSize);
                A0J.writeBoolean(this.enableArtVerifyNone);
                A0J.writeBoolean(this.enableDex2OatQuickening);
                A0J.writeBoolean(this.enableQuickening);
                A0J.writeBoolean(this.enableMixedMode);
                A0J.writeBoolean(this.enableMixedModeClassPath);
                A0J.writeBoolean(this.enableMixedModePgo);
                A0J.writeByte(this.pgoCompilerFilter);
                A0J.writeBoolean(this.tryPeriodicPgoCompilation);
                A0J.writeLong(this.minTimeBetweenPgoCompilationMs);
                A0J.writeByte(this.multidexCompilationStrategy);
                A0J.writeInt(this.legacyFlags);
                A0J.writeInt(this.henosisFlags);
                A0J.setLength(A0J.getFilePointer());
                A0J.getFD().sync();
                A0J.close();
            } catch (Throwable th) {
                try {
                    A0J.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        }

        public Config(byte b, byte b2, byte b3, byte b4, byte b5, byte b6, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, byte b7, boolean z7, long j, byte b8, int i6, int i7) {
            this.mode = b;
            this.sync = b2;
            this.dalvikVerify = b3;
            this.dalvikOptimize = b4;
            this.dalvikRegisterMaps = b5;
            this.artFilter = b6;
            this.artHugeMethodMax = i;
            this.artLargeMethodMax = i2;
            this.artSmallMethodMax = i3;
            this.artTinyMethodMax = i4;
            this.artTruncatedDexSize = i5;
            this.enableArtVerifyNone = z;
            this.enableDex2OatQuickening = z2;
            this.enableQuickening = z3;
            this.enableMixedMode = z4;
            this.enableMixedModeClassPath = z5;
            this.enableMixedModePgo = z6;
            this.pgoCompilerFilter = b7;
            this.tryPeriodicPgoCompilation = z7;
            this.minTimeBetweenPgoCompilationMs = j;
            this.multidexCompilationStrategy = b8;
            this.legacyFlags = i6;
            this.henosisFlags = i7;
        }
    }

    public interface DexStoreClock {
        long now();
    }

    public final class FinishRegenerationThread extends Thread {
        public final ReentrantLockFile.Lock mHeldLock;
        public final long mNewStatus;
        public final OdexScheme mOdexScheme;

        public FinishRegenerationThread(OdexScheme odexScheme, ReentrantLockFile.Lock lock, long j) {
            super(C0PJ.A0c("TxFlush-", DexStore.this.root.getName()));
            this.mHeldLock = lock;
            this.mNewStatus = j;
            this.mOdexScheme = odexScheme;
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            try {
                try {
                    for (String str : this.mOdexScheme.expectedFiles) {
                        File A0E = AnonymousClass001.A0E(DexStore.this.root, str);
                        if (A0E.exists()) {
                            RuntimeInternals.fsyncNamed(A0E.getCanonicalPath(), -1);
                        }
                    }
                    DexStore.this.writeStatusLocked(this.mNewStatus);
                } catch (IOException e) {
                    throw AnonymousClass001.A0Z(e);
                }
            } finally {
                this.mHeldLock.close();
            }
        }
    }

    public class PreviewSdkHelper {
        public static boolean isPreviewSdk() {
            return Build.VERSION.PREVIEW_SDK_INT != 0;
        }
    }

    public final class TmpDir implements Closeable {
        public File directory;
        public ReentrantLockFile.Lock mTmpDirLock;

        public TmpDir(ReentrantLockFile.Lock lock, File file) {
            this.mTmpDirLock = lock;
            this.directory = file;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            if (this.mTmpDirLock != null) {
                ReentrantLockFile.Lock acquire = DexStore.this.mLockFile.acquire(0);
                try {
                    ReentrantLockFile.Lock lock = this.mTmpDirLock;
                    File file = ReentrantLockFile.this.lockFileName;
                    lock.close();
                    this.mTmpDirLock = null;
                    Fs.deleteRecursiveNoThrow(file);
                    Fs.deleteRecursiveNoThrow(this.directory);
                    this.directory = null;
                    if (acquire != null) {
                        acquire.close();
                    }
                } catch (Throwable th) {
                    if (acquire != null) {
                        try {
                            acquire.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                    throw th;
                }
            }
        }
    }

    public static boolean checkAndClearGk(Context context, String str) {
        try {
            return C13Q.A04(context, str);
        } finally {
            C13Q.A02(context, str, false);
        }
    }

    private void deleteFiles(String[] strArr) {
        for (int i = 0; i < strArr.length; i++) {
            if (strArr[i] != null) {
                Fs.deleteRecursive(AnonymousClass001.A0E(this.root, strArr[i]));
            }
        }
    }

    private int findInArray(String[] strArr, String str) {
        for (int i = 0; i < strArr.length; i++) {
            if (str.equals(strArr[i])) {
                return i;
            }
        }
        return -1;
    }

    public static long getBaseApkIdentifier(File file) {
        return getApkIdentifier(file, false);
    }

    private synchronized DexStore[] getParents() {
        List list;
        DexManifest loadManifest = loadManifest();
        if (this.mParentStores.isEmpty() && !DexStoreUtils.MAIN_DEX_STORE_ID.equals(loadManifest.id)) {
            for (String str : loadManifest.requires) {
                if (!DexStoreUtils.MAIN_DEX_STORE_ID.equals(str)) {
                    DexStore dexStoreListHead = dexStoreListHead();
                    while (true) {
                        if (dexStoreListHead == null) {
                            break;
                        }
                        String str2 = dexStoreListHead.id;
                        if (str2 != null && str2.equals(str)) {
                            this.mParentStores.add(dexStoreListHead);
                            dexStoreListHead.addChild(this);
                            break;
                        }
                        dexStoreListHead = dexStoreListHead.next;
                    }
                }
            }
        }
        list = this.mParentStores;
        return (DexStore[]) list.toArray(new DexStore[list.size()]);
    }

    private void setDifference(String[] strArr, String[] strArr2) {
        for (int i = 0; i < strArr.length; i++) {
            String str = strArr[i];
            if (str != null) {
                int i2 = 0;
                while (true) {
                    if (i2 >= strArr2.length) {
                        break;
                    }
                    String str2 = strArr2[i2];
                    if (str2 != null && str.equals(str2)) {
                        strArr[i] = null;
                        break;
                    }
                    i2++;
                }
            }
        }
    }

    private void writeTxFailedStatusLocked(long j) {
        writeStatusLocked((j << 4) | 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003a, code lost:
    
        if (attemptedOptimizationSinceRegeneration() != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean atomicReplaceConfig(Config config) {
        boolean z = false;
        if (config != null) {
            config.isDefault();
        }
        ReentrantLockFile.Lock acquire = this.mLockFile.acquire(0);
        try {
            File A0E = AnonymousClass001.A0E(this.root, CONFIG_FILENAME);
            Config readConfig = readConfig();
            boolean equals = config.equals(readConfig);
            boolean equalsForBootstrapPurposes = attemptedOptimizationSinceRegeneration() ? equals : config.equalsForBootstrapPurposes(readConfig);
            if (equalsForBootstrapPurposes && !equals) {
                if (!checkDeps()) {
                    equalsForBootstrapPurposes = false;
                }
            }
            z = equalsForBootstrapPurposes;
            if (config.isDefault()) {
                Fs.deleteRecursive(A0E);
            } else {
                File A0E2 = AnonymousClass001.A0E(this.root, CONFIG_TMP_FILENAME);
                config.writeAndSync(A0E2);
                Fs.renameOrThrow(A0E2, A0E);
            }
            if (!z) {
                RuntimeInternals.fsyncNamed(this.root.getAbsolutePath(), -1);
                synchronized (this) {
                    getRegenFile().delete();
                    touchRegenStamp();
                }
            } else if (!equals) {
                saveDeps();
            }
            boolean z2 = !z;
            if (acquire != null) {
                acquire.close();
            }
            return z2;
        } catch (Throwable th) {
            if (acquire != null) {
                try {
                    acquire.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    public synchronized boolean isLoaded() {
        return this.mLoadedManifest != null;
    }

    public long reportStatus() {
        long j = 0;
        try {
            ReentrantLockFile.Lock acquire = this.mLockFile.acquire(0);
            try {
                j = readStatusLocked();
                if (acquire != null) {
                    acquire.close();
                }
                return j;
            } finally {
            }
        } catch (Throwable unused) {
            return j;
        }
    }

    public class NormalDexStoreClock implements DexStoreClock {
        @Override // com.facebook.common.dextricks.DexStore.DexStoreClock
        public long now() {
            return System.currentTimeMillis();
        }

        public /* synthetic */ NormalDexStoreClock(AnonymousClass1 anonymousClass1) {
        }

        public NormalDexStoreClock() {
        }
    }

    private byte adjustDesiredStateForConfig(byte b, Config config) {
        Object[] objArr;
        String str;
        byte b2 = config.mode;
        if (b2 != 0) {
            if (b2 == 1) {
                return (byte) 2;
            }
            if (b2 != 2) {
                if (b2 != 3) {
                    objArr = new Object[]{Byte.valueOf(b2)};
                    str = "ignoring unknown configured dex mode %s";
                } else if (b != 2) {
                    if (b == 7 || b == 8) {
                        return (byte) 8;
                    }
                    if (b != 9) {
                        objArr = new Object[]{Byte.valueOf(b)};
                        str = "ignoring configured xdex mode: state not whitelisted: %s";
                    }
                }
                Mlog.w(str, objArr);
                return b;
            }
            if (b != 2) {
                if (b == 7 || b == 8) {
                    return (byte) 7;
                }
                if (b != 9) {
                    objArr = new Object[]{Byte.valueOf(b)};
                    str = "ignoring configured turbo mode: state not whitelisted: %s";
                    Mlog.w(str, objArr);
                    return b;
                }
            }
        }
        return b;
    }

    private void appendDexHashForMegaZip(Context context, StringBuilder sb, DexManifest dexManifest) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA");
            messageDigest.update(OdexSchemeOreo.getPrimaryDexIdentifierString(context).getBytes());
            int i = 0;
            while (true) {
                DexManifest.Dex[] dexArr = dexManifest.dexes;
                if (i >= dexArr.length) {
                    messageDigest.update(readCurrentDepBlock());
                    sb.append(DexStoreUtils.toHex(messageDigest.digest()));
                    return;
                } else {
                    messageDigest.update(dexArr[i].hash.getBytes());
                    i++;
                }
            }
        } catch (NoSuchAlgorithmException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    private void assertLockHeld() {
        boolean z = this.mLockFile.mLockOwner == Thread.currentThread();
        Object[] objArr = new Object[0];
        if (z) {
            return;
        }
        Mlog.assertThat(z, "lock req", objArr);
        throw C0PS.createAndThrow();
    }

    private int checkDirty(OdexScheme odexScheme, String[] strArr) {
        ArrayList arrayList = new ArrayList();
        int checkDirty = checkDirty(odexScheme, strArr, arrayList);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Fs.deleteRecursive((File) it.next());
        }
        return checkDirty;
    }

    private byte determineDesiredState(byte b, DexManifest dexManifest, boolean z) {
        if (dexManifest.dexes.length == 0) {
            return (byte) 9;
        }
        if (b == 5) {
            return (byte) 2;
        }
        return (z || !dexManifest.canLoadCanaryClass()) ? (byte) 8 : (byte) 9;
    }

    public static synchronized DexStore dexStoreListHead() {
        DexStore dexStore;
        synchronized (DexStore.class) {
            dexStore = sListHead;
        }
        return dexStore;
    }

    public static synchronized DexStore findOpened(String str) {
        synchronized (DexStore.class) {
            for (DexStore dexStoreListHead = dexStoreListHead(); dexStoreListHead != null; dexStoreListHead = dexStoreListHead.next) {
                String str2 = dexStoreListHead.id;
                if (str2 == null) {
                    if (str == null) {
                        return dexStoreListHead;
                    }
                } else {
                    if (str2.equals(str)) {
                        return dexStoreListHead;
                    }
                }
            }
            return null;
        }
    }

    public static Long getBaseApkDexFilesIdentifier(File file) {
        ZipFile zipFile = new ZipFile(file);
        try {
            ZipEntry entry = zipFile.getEntry("classes.dex");
            if (entry == null) {
                zipFile.close();
                return null;
            }
            Long valueOf = Long.valueOf(entry.getCrc());
            zipFile.close();
            return valueOf;
        } catch (Throwable th) {
            try {
                zipFile.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public static DexStoreClock getClock(Class cls) {
        DexStoreClock dexStoreClock = sDexStoreClock;
        if (dexStoreClock == null) {
            return null;
        }
        return dexStoreClock;
    }

    private String getMegaZipName(Context context, DexManifest dexManifest) {
        StringBuilder A0t = AnonymousClass001.A0t(46);
        A0t.append("z-");
        appendDexHashForMegaZip(context, A0t, dexManifest);
        return AnonymousClass001.A0k(".zip", A0t);
    }

    public static String getStatusDescription(long j) {
        String str;
        int i = (int) (j & 15);
        if (i == 0) {
            str = "STATE_INVALID";
        } else if (i == 1) {
            str = "STATE_TX_FAILED";
        } else if (i != 2) {
            switch (i) {
                case 5:
                    str = "STATE_BAD_GEN";
                    break;
                case 6:
                    str = "STATE_REGEN_FORCED";
                    break;
                case 7:
                    str = "STATE_ART_TURBO";
                    break;
                case 8:
                    str = "STATE_ART_XDEX";
                    break;
                case 9:
                    str = "STATE_NOOP";
                    break;
                default:
                    str = C0PJ.A0V("BAD STATE ", i);
                    break;
            }
        } else {
            str = "STATE_FALLBACK";
        }
        return AnonymousClass001.A0w(str).toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0041, code lost:
    
        if (r1 != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004a, code lost:
    
        if (X.C12750nG.A00.get() == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004e, code lost:
    
        r4 = r4 | 64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0050, code lost:
    
        r1 = new X.C13U();
        r1.A00 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005f, code lost:
    
        if (X.C13V.A00(r1, com.facebook.common.dextricks.Experiments.DISABLE_MONITOR_VISITLOCKS, 0) != 1) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0061, code lost:
    
        r4 = r4 | 128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004c, code lost:
    
        if (r1 != false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void installArtHacks(Context context, DexErrorRecoveryInfo dexErrorRecoveryInfo) {
        int i;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 <= 32) {
            context.getPackageName();
            i = 256;
        } else {
            i = 0;
        }
        boolean checkAndClearGk = checkAndClearGk(context, Experiments.DISABLE_DEX_VERIFIER);
        this.mDisableVerifier = checkAndClearGk;
        if (checkAndClearGk) {
            i |= 4;
        }
        boolean checkAndClearGk2 = checkAndClearGk(context, Experiments.DISABLE_DEX_COLLISION_CHECK);
        if (!MultiDexClassLoaderLight.isInstalled() && checkAndClearGk2) {
            i |= 32;
        }
        if (!sLoadedCompressedOreo) {
            boolean checkAndClearGk3 = checkAndClearGk(context, Experiments.DISABLE_DEX_ISUPTODATE_CHECK);
            if (i2 == 28) {
                checkAndClearGk3 = C12750nG.class.getClassLoader() instanceof DelegateLastClassLoader;
            }
        }
        int installArtHacks = RuntimeInternals.installArtHacks(i, i2);
        if (i2 <= 31) {
            if ((i & 4) != 0 && (installArtHacks & 4) == 0) {
                C04830Nu.A00("dex_tricks::art_disable_verifier::failed_install", RuntimeInternals.getLastInstallFailures(), null);
            }
            if ((i & 256) != 0 && (installArtHacks & 256) == 0) {
                C04830Nu.A00("dex_tricks::pc_line_num::failed_install", RuntimeInternals.getLastInstallFailures(), null);
            }
        }
        RuntimeInternals.setEnabledThreadArtHacks(i);
        dexErrorRecoveryInfo.hacksDesired = i;
        dexErrorRecoveryInfo.hacksInstalled = installArtHacks;
    }

    private String[] listAndPruneRootFiles(Context context) {
        ArrayList arrayList = new ArrayList();
        String[] listRootFilesForPruningLocked = listRootFilesForPruningLocked(context, arrayList);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Fs.deleteRecursive((File) it.next());
        }
        return listRootFilesForPruningLocked;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x0153, code lost:
    
        if (r12 == false) goto L80;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0062 A[Catch: all -> 0x01a6, TryCatch #1 {all -> 0x01a6, blocks: (B:3:0x000c, B:6:0x0033, B:8:0x0039, B:12:0x0045, B:16:0x004d, B:21:0x005a, B:23:0x0062, B:25:0x006a, B:27:0x006e, B:29:0x0078, B:31:0x0080, B:33:0x0088, B:35:0x0090, B:37:0x0098, B:39:0x00a0, B:41:0x00a8, B:43:0x00b0, B:46:0x00c1, B:47:0x00b8, B:50:0x00c4, B:52:0x00d1, B:54:0x00db, B:55:0x00de, B:56:0x00e7, B:62:0x0120, B:64:0x0128, B:65:0x0130, B:67:0x0133, B:69:0x013b, B:71:0x0144, B:74:0x0150, B:75:0x014c, B:79:0x0156, B:82:0x015e, B:85:0x016b, B:104:0x0189, B:90:0x018c, B:91:0x0193, B:97:0x00fc, B:99:0x0111, B:101:0x0117, B:103:0x017b, B:58:0x00ec, B:60:0x00f1), top: B:2:0x000c, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f1 A[Catch: all -> 0x00f5, TRY_LEAVE, TryCatch #0 {all -> 0x00f5, blocks: (B:58:0x00ec, B:60:0x00f1), top: B:57:0x00ec, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0128 A[Catch: all -> 0x01a6, TryCatch #1 {all -> 0x01a6, blocks: (B:3:0x000c, B:6:0x0033, B:8:0x0039, B:12:0x0045, B:16:0x004d, B:21:0x005a, B:23:0x0062, B:25:0x006a, B:27:0x006e, B:29:0x0078, B:31:0x0080, B:33:0x0088, B:35:0x0090, B:37:0x0098, B:39:0x00a0, B:41:0x00a8, B:43:0x00b0, B:46:0x00c1, B:47:0x00b8, B:50:0x00c4, B:52:0x00d1, B:54:0x00db, B:55:0x00de, B:56:0x00e7, B:62:0x0120, B:64:0x0128, B:65:0x0130, B:67:0x0133, B:69:0x013b, B:71:0x0144, B:74:0x0150, B:75:0x014c, B:79:0x0156, B:82:0x015e, B:85:0x016b, B:104:0x0189, B:90:0x018c, B:91:0x0193, B:97:0x00fc, B:99:0x0111, B:101:0x0117, B:103:0x017b, B:58:0x00ec, B:60:0x00f1), top: B:2:0x000c, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x018a  */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private DexErrorRecoveryInfo loadAllCompressedOreoImpl(DexErrorRecoveryInfo dexErrorRecoveryInfo, DexManifest dexManifest, int i, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, Context context) {
        boolean z;
        ?? r4;
        IOException[] iOExceptionArr;
        RuntimeException runtimeException;
        C09T.A02(32L, "DexStore.loadAllOreo", 646280348);
        try {
            File A0E = AnonymousClass001.A0E(this.root, getMegaZipName(context, dexManifest));
            this.mMegaZipPath = A0E.getPath();
            OdexSchemeOreo odexSchemeOreo = new OdexSchemeOreo(dexManifest.dexes, A0E, context, lightweightQuickPerformanceLogger);
            int i2 = Build.VERSION.SDK_INT;
            try {
                if (i2 <= 29 && (i2 != 29 || (!PreviewSdkHelper.isPreviewSdk() && context.getApplicationInfo().targetSdkVersion < 29))) {
                    z = false;
                    this.mUseBgDexOpt = z;
                    this.mUseEagerDexOpt = i2 != 29 || i2 == 30 || (PreviewSdkHelper.isPreviewSdk() && i2 >= 31);
                    if (odexSchemeOreo.needsUnpack()) {
                        r4 = 0;
                    } else {
                        String[] list = this.root.list();
                        if (list == null) {
                            throw AnonymousClass001.A0H(AnonymousClass001.A0g(this.root, AnonymousClass001.A0x("unable to list directory ")));
                        }
                        for (String str : list) {
                            if (str.endsWith(DexManifest.DEX_EXT) || str.endsWith(".zlock") || str.endsWith(".prof") || ((str.endsWith(".zip") && (str.startsWith("z-") || str.startsWith("p-"))) || str.equals(OdexSchemeArtTurbo.OREO_ODEX_DIR) || str.equals("foreign-dex") || REGEN_STAMP_FILENAME.equals(str))) {
                                Fs.deleteRecursiveNoThrow(AnonymousClass001.A0E(this.root, str));
                            }
                        }
                        runCompiler(dexManifest, odexSchemeOreo, 0, lightweightQuickPerformanceLogger, context);
                        if (this.mUseEagerDexOpt && DexStoreUtils.MAIN_DEX_STORE_ID.equals(this.id)) {
                            odexSchemeOreo.addEmptyDex(context);
                        }
                        odexSchemeOreo.finalizeZip();
                        touchRegenStamp();
                        r4 = 1;
                    }
                    installArtHacks(context, dexErrorRecoveryInfo);
                    odexSchemeOreo.initializeClassLoader();
                    if (r4 != 0) {
                        dexManifest.verifyCanaryClasses();
                    }
                    setUsingAppImageForMainDexStore(context, A0E);
                    iOExceptionArr = odexSchemeOreo.mSuppressedExceptions;
                    if (iOExceptionArr != null) {
                        runtimeException = AnonymousClass001.A0Y("ClassLoader suppressed exceptions");
                        boolean z2 = false;
                        for (IOException iOException : iOExceptionArr) {
                            String message = iOException.getMessage();
                            if (message == null || message.indexOf("No original dex files found for dex location") == -1 || message.indexOf("/split_") == -1) {
                                runtimeException.addSuppressed(iOException);
                                z2 = true;
                            }
                        }
                    }
                    runtimeException = null;
                    if (dexManifest.canLoadCanaryClass()) {
                        if (runtimeException == null) {
                            runtimeException = AnonymousClass001.A0Y("Failed to load canary class after classloader init");
                        }
                        C04830Nu.A00(r4 != 0 ? "OdexSchemeOreo reunpack after unpack" : "OdexSchemeOreo reunpack", "Failed to load canary class, reunpacking", runtimeException);
                        odexSchemeOreo.requestDexUnpack();
                        this.mLoadedManifest = null;
                        throw new RecoverableDexException(runtimeException);
                    }
                    if (runtimeException != null) {
                        C04830Nu.A00("OdexSchemeOreo suppressed", "OdexSchemeOreo found suppressed exceptions when initializing classloader", runtimeException);
                    }
                    this.mLoadedManifest = dexManifest;
                    odexSchemeOreo.registerCodeAndProfile(this.mUseBgDexOpt, r4);
                    setCompressedOreoDexErrorRecoveryInfo(dexErrorRecoveryInfo, odexSchemeOreo, r4);
                    this.mLastDeri = dexErrorRecoveryInfo;
                    C09T.A01(32L, 167347100);
                    return dexErrorRecoveryInfo;
                }
                odexSchemeOreo.initializeClassLoader();
                if (r4 != 0) {
                }
                setUsingAppImageForMainDexStore(context, A0E);
                iOExceptionArr = odexSchemeOreo.mSuppressedExceptions;
                if (iOExceptionArr != null) {
                }
                runtimeException = null;
                if (dexManifest.canLoadCanaryClass()) {
                }
            } catch (Throwable th) {
                boolean A0v = AnonymousClass002.A0v(i & 2);
                Mlog.e(th, "Failed to teach app classloader about secondary dex files (%s); fatal: %b, regenerated: %b", this.root, Boolean.valueOf(A0v), Boolean.valueOf((boolean) r4));
                if (A0v) {
                    throw new FatalDexError(th);
                }
                odexSchemeOreo.requestDexUnpack();
                throw new RecoverableDexException(th);
            }
            z = true;
            this.mUseBgDexOpt = z;
            this.mUseEagerDexOpt = i2 != 29 || i2 == 30 || (PreviewSdkHelper.isPreviewSdk() && i2 >= 31);
            if (odexSchemeOreo.needsUnpack()) {
            }
            installArtHacks(context, dexErrorRecoveryInfo);
        } catch (Throwable th2) {
            C09T.A01(32L, -96810712);
            throw th2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e6 A[Catch: all -> 0x02c1, TryCatch #1 {all -> 0x02c1, blocks: (B:25:0x007d, B:27:0x008d, B:30:0x00be, B:31:0x00d4, B:33:0x00e6, B:40:0x017a, B:43:0x018e, B:47:0x019c, B:53:0x01b6, B:54:0x01a7, B:55:0x01ac, B:56:0x01c3, B:57:0x01c7, B:59:0x01cc, B:61:0x01e2, B:64:0x0207, B:69:0x01f3, B:71:0x0206, B:72:0x0208, B:76:0x0210, B:79:0x025b, B:82:0x0262, B:88:0x0294, B:90:0x029c, B:91:0x029e, B:93:0x02a4, B:94:0x02a6, B:104:0x028d, B:122:0x0181, B:125:0x00fa, B:128:0x0101, B:130:0x0108, B:131:0x011d, B:133:0x013d, B:139:0x014a, B:143:0x0157, B:146:0x0154, B:150:0x015c, B:153:0x016e, B:156:0x00cb, B:158:0x009f, B:160:0x005c, B:162:0x0062, B:142:0x014f, B:84:0x0271, B:87:0x027e, B:99:0x028b, B:102:0x0288, B:135:0x0141, B:137:0x0147), top: B:159:0x005c, inners: #0, #3, #4, #5, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private DexErrorRecoveryInfo loadAllImpl(int i, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, Context context) {
        ReentrantLockFile.Lock lock;
        DexErrorRecoveryInfo dexErrorRecoveryInfo;
        int i2;
        OdexScheme schemeForState;
        boolean z;
        Config build;
        int i3 = i;
        DexErrorRecoveryInfo dexErrorRecoveryInfo2 = new DexErrorRecoveryInfo();
        if (isLoaded()) {
            DexErrorRecoveryInfo dexErrorRecoveryInfo3 = this.mLastDeri;
            dexErrorRecoveryInfo = dexErrorRecoveryInfo3;
            if (dexErrorRecoveryInfo3 == null) {
                Mlog.w("dex store %s has already been loaded, but did not save recovery info", this.root);
                this.mLastDeri = dexErrorRecoveryInfo2;
                return dexErrorRecoveryInfo2;
            }
            return dexErrorRecoveryInfo;
        }
        DexManifest loadManifest = loadManifest();
        for (DexStore dexStore : getParents()) {
            if (!dexStore.isLoaded()) {
                dexStore.loadAll(i3, lightweightQuickPerformanceLogger, context);
            }
        }
        try {
            lock = this.mLockFile.acquireInterruptubly(0);
        } catch (InterruptedException unused) {
            lock = null;
            AnonymousClass001.A1D();
        }
        ReentrantLockFile.Lock lock2 = lock;
        boolean z2 = false;
        if ((i & 32) != 0) {
            z2 = true;
        } else {
            try {
                if (shouldLoadCompressedOreoImpl(context, loadManifest)) {
                    Mlog.w("Loading %s with compressed oreo startup logic", this.root);
                    loadAllCompressedOreoImpl(dexErrorRecoveryInfo2, loadManifest, i3, lightweightQuickPerformanceLogger, context);
                    if (lock != null) {
                        lock.close();
                        return dexErrorRecoveryInfo2;
                    }
                    return dexErrorRecoveryInfo2;
                }
            } catch (Throwable th) {
                th = th;
                if (lock2 != null) {
                    lock2.close();
                }
                throw th;
            }
        }
        dexErrorRecoveryInfo = dexErrorRecoveryInfo2;
        long readStatusLocked = readStatusLocked();
        byte b = (byte) (readStatusLocked & 15);
        if (b >= 10) {
            Mlog.w("found invalid state %s: nuking dex store %s", Byte.valueOf(b), this.root);
        } else if (b == 1) {
            long j = readStatusLocked >> 4;
            Mlog.w("found abandoned transaction (prev stateno %s status %x) on dex store %s: nuking store", Long.valueOf(j & 15), Long.valueOf(j), this.root);
            i2 = 16;
            schemeForState = schemeForState(context, loadManifest, readStatusLocked);
            String[] listAndPruneRootFiles = listAndPruneRootFiles(context);
            int checkDirty = checkDirty(schemeForState, listAndPruneRootFiles);
            if (schemeForState instanceof OdexSchemeUncompressedExo) {
                if (checkDirty == 0) {
                    z = false;
                } else {
                    if (checkDirty == 1 && (schemeForState.flags & 1) != 0) {
                        checkDirty = 2;
                    }
                    int length = loadManifest.dexes.length;
                    if (length > 58) {
                        Mlog.w("too many dexes, forcing turbo mode: have %s but maximum per dex store is %s", Integer.valueOf(length), 58);
                        i3 = i | 1;
                    }
                    writeTxFailedStatusLocked(readStatusLocked);
                    File regenFile = getRegenFile();
                    Fs.deleteRecursive(regenFile);
                    new FileOutputStream(regenFile).close();
                    File A0E = AnonymousClass001.A0E(this.root, ODEX_LOCK_FILENAME);
                    if (A0E.exists()) {
                        ReentrantLockFile open = ReentrantLockFile.open(A0E);
                        try {
                            ReentrantLockFile.Lock acquire = open.acquire(0);
                            if (acquire != null) {
                                acquire.close();
                            }
                            open.close();
                        } finally {
                        }
                    }
                    z = true;
                    if (checkDirty == 1) {
                        try {
                            runCompiler(loadManifest, schemeForState, 1, lightweightQuickPerformanceLogger, context);
                            checkDirty = 0;
                        } catch (Exception e) {
                            Mlog.w(e, "incremental regeneration error in dex store %s: regenerating", this.root);
                            checkDirty = 2;
                        }
                    }
                }
                try {
                    build = Config.readFromRoot(this.root);
                } catch (FileNotFoundException unused2) {
                    build = new Config.Builder().build();
                }
                if (checkDirty != 0) {
                    saveDeps();
                    byte determineDesiredState = determineDesiredState(b, loadManifest, z2);
                    if ((i3 & 1) != 0 && determineDesiredState == 8) {
                        determineDesiredState = 7;
                    }
                    byte b2 = build.sync;
                    if (b2 != 0) {
                        if (b2 == 1) {
                            Mlog.w("forcing async optimization mode from config file: dangerous!", new Object[0]);
                            i3 |= 4;
                        } else if (b2 != 2) {
                            Mlog.w("config file has unknown sync control mode %s: ignoring", Byte.valueOf(b2));
                        } else {
                            i3 = (i3 & (-5)) | 8;
                        }
                    }
                    byte adjustDesiredStateForConfig = adjustDesiredStateForConfig(determineDesiredState, build);
                    while (true) {
                        schemeForState = schemeForState(context, loadManifest, adjustDesiredStateForConfig);
                        try {
                            deleteFiles(listAndPruneRootFiles);
                            AnonymousClass001.A0E(this.root, OPTIMIZATION_LOG_FILENAME).delete();
                            if ((schemeForState.flags & 16) != 0) {
                                break;
                            }
                            runCompiler(loadManifest, schemeForState, 0, lightweightQuickPerformanceLogger, context);
                            break;
                        } catch (Exception e2) {
                            if (adjustDesiredStateForConfig == 2) {
                                throw e2;
                            }
                            Mlog.w(e2, "dex store %s: failed turbodex: using fallback", this.root);
                            dexErrorRecoveryInfo2.fallbackCause = e2;
                            listAndPruneRootFiles = listAndPruneRootFiles(context);
                            adjustDesiredStateForConfig = 2;
                        }
                    }
                    readStatusLocked = adjustDesiredStateForConfig;
                }
                boolean z3 = false;
                if ((i3 & 4) != 0) {
                    z3 = true;
                    if (!z2) {
                        loadDexFiles(dexErrorRecoveryInfo2, z, schemeForState, loadManifest, context, i3);
                    }
                }
                if (z) {
                    try {
                        if (z3) {
                            lock2 = null;
                            FinishRegenerationThread finishRegenerationThread = new FinishRegenerationThread(schemeForState, lock, readStatusLocked);
                            this.mLockFile.donateLock(finishRegenerationThread);
                            try {
                                finishRegenerationThread.start();
                            } catch (Throwable th2) {
                                Mlog.w("failed to start syncer thread", new Object[0]);
                                this.mLockFile.stealLock();
                                throw th2;
                            }
                        } else {
                            Fs.fsyncRecursive(this.root, Prio.unchanged());
                            writeStatusLocked(readStatusLocked);
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        lock2 = lock;
                        if (lock2 != null) {
                        }
                        throw th;
                    }
                }
                setUsingAppImageForMainDexStore(context, null);
                if (!z3 && !z2) {
                    loadDexFiles(dexErrorRecoveryInfo2, z, schemeForState, loadManifest, context, i3);
                }
                try {
                    TmpDir makeTemporaryDirectory = makeTemporaryDirectory("dexopt");
                    try {
                        i2 |= schemeForState.loadInformationalStatus(this.root, readStatusLocked);
                        makeTemporaryDirectory.close();
                    } finally {
                    }
                } catch (Throwable th4) {
                    Mlog.e(th4, "Failure while checking oat file provenance.", new Object[0]);
                }
                dexErrorRecoveryInfo2.odexSchemeName = schemeForState.getSchemeName();
                if (z) {
                    i2 |= 1;
                }
                if ((schemeForState.flags & 8) != 0) {
                    i2 |= 8;
                }
                dexErrorRecoveryInfo2.loadResult = i2;
                OreoFileUtils oreoFileUtils = OreoFileUtils.$redex_init_class;
                dexErrorRecoveryInfo2.dex2oatCmdLine = OreoFileUtils.getBaseOdexKeyValue(context, "dex2oat-cmdline");
                dexErrorRecoveryInfo2.storageKind = DexStoreUtils.getBaseApkStorageKind(context);
                this.mLastDeri = dexErrorRecoveryInfo2;
            } else {
                loadDexFiles(dexErrorRecoveryInfo2, false, schemeForState, loadManifest, context, i3);
            }
            if (lock2 != null) {
                lock2.close();
                return dexErrorRecoveryInfo2;
            }
            return dexErrorRecoveryInfo;
        }
        i2 = 0;
        if (b == 5) {
            Mlog.w("crashed last time while loading generated files; trying fallback", new Object[0]);
            i2 = 64;
        } else if (b == 6) {
            Mlog.w("force dex regeneration requested", new Object[0]);
            i2 = 32;
        }
        schemeForState = schemeForState(context, loadManifest, readStatusLocked);
        String[] listAndPruneRootFiles2 = listAndPruneRootFiles(context);
        int checkDirty2 = checkDirty(schemeForState, listAndPruneRootFiles2);
        if (schemeForState instanceof OdexSchemeUncompressedExo) {
        }
        if (lock2 != null) {
        }
        return dexErrorRecoveryInfo;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0107, code lost:
    
        if (com.facebook.common.dextricks.ClassLoaderConfigurationHelper.sImpl.getConfig().mDexFiles.size() != r1) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00d3 A[Catch: all -> 0x00f5, TryCatch #1 {all -> 0x00f5, blocks: (B:12:0x004c, B:14:0x0061, B:16:0x0067, B:17:0x0082, B:19:0x00d3, B:20:0x00d6, B:28:0x0088, B:30:0x0092, B:32:0x0098, B:33:0x00ba, B:35:0x00c6), top: B:11:0x004c }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void loadDexFiles(DexErrorRecoveryInfo dexErrorRecoveryInfo, boolean z, OdexScheme odexScheme, DexManifest dexManifest, Context context, int i) {
        boolean z2;
        String str;
        Boolean valueOf;
        Object[] objArr;
        int i2 = dexManifest.locators ? 2 : 0;
        if ((i & 16) != 0) {
            i2 |= 4;
        }
        installArtHacks(context, dexErrorRecoveryInfo);
        boolean checkAndClearGk = checkAndClearGk(context, Experiments.ENABLE_IO_LOGGING_ACROSS_ADD_DEXES);
        logDexAddPageFaults = checkAndClearGk;
        if (checkAndClearGk) {
            C09940ge A00 = AbstractC09950gf.A00();
            majPageFaultsDelta = A00.A03;
            pageInBytesDelta = A00.A02;
        }
        ClassLoaderConfiguration classLoaderConfiguration = new ClassLoaderConfiguration(i2, DexConstants.FB_REDEX_COLD_START_SET_DEX_COUNT, this.mDisableVerifier);
        int size = classLoaderConfiguration.mDexFiles.size();
        odexScheme.configureClassLoader(this.root, classLoaderConfiguration);
        this.mLoadedDexFiles = AnonymousClass001.A13(classLoaderConfiguration.mDexFiles);
        AbstractC08750eT.A01("MDCL.install", 1224522321);
        try {
            ClassLoaderConfigurationHelper.mergeConfiguration(classLoaderConfiguration);
            ClassLoaderConfigurationHelper.sImpl.getConfig().disableVerifier = this.mDisableVerifier;
            boolean z3 = C12750nG.A00.get();
            if (z3 && !isCustomClassLoaderInstalled()) {
                Class<?> cls = getClass();
                classLoaderConfiguration.addDexFileToClassLoaderPath((BaseDexClassLoader) cls.getClassLoader());
                str = "DexStore loads dex files into %s, using vanilla class loader=%b";
                ClassLoader classLoader = cls.getClassLoader();
                valueOf = Boolean.valueOf(z3);
                objArr = new Object[2];
                objArr[0] = classLoader;
            } else {
                if (!(C12750nG.class.getClassLoader() instanceof DelegateLastClassLoader) || ReflectionClassLoader.install() == null) {
                    ClassLoader install = MultiDexClassLoader.install(context, this.primaryDexes, this.auxiliaryDexes);
                    if (install instanceof MultiDexClassLoader) {
                        ((MultiDexClassLoader) install).configure(ClassLoaderConfigurationHelper.sImpl.getConfig());
                    }
                    if (z) {
                        dexManifest.verifyCanaryClasses();
                    }
                    this.mLoadedManifest = dexManifest;
                    AbstractC08750eT.A00(368336853);
                    if (logDexAddPageFaults) {
                        return;
                    }
                    C09940ge A002 = AbstractC09950gf.A00();
                    majPageFaultsDelta = A002.A03 - majPageFaultsDelta;
                    pageInBytesDelta = A002.A02 - pageInBytesDelta;
                    return;
                }
                Class<?> cls2 = getClass();
                classLoaderConfiguration.addDexFileToClassLoaderPath((BaseDexClassLoader) cls2.getClassLoader());
                str = "DexStore loads dex files into %s, using delegate last class loader=%b";
                ClassLoader classLoader2 = cls2.getClassLoader();
                valueOf = Boolean.valueOf(C12750nG.class.getClassLoader() instanceof DelegateLastClassLoader);
                objArr = new Object[2];
                objArr[0] = classLoader2;
            }
            objArr[1] = valueOf;
            Mlog.w(str, objArr);
            if (z) {
            }
            this.mLoadedManifest = dexManifest;
            AbstractC08750eT.A00(368336853);
            if (logDexAddPageFaults) {
            }
        } catch (Throwable th) {
            if ((i & 2) == 0) {
                try {
                    z2 = false;
                } catch (Throwable th2) {
                    AbstractC08750eT.A00(729215959);
                    throw th2;
                }
            }
            z2 = true;
            Mlog.e(th, "%s error in store %s scheme %s regen %s", z2 ? "fatal" : "recoverable", this.root, odexScheme, Boolean.valueOf(z));
            writeStatusLocked(z ? 5L : 0L);
            if (z2) {
                throw new FatalDexError(th);
            }
            Mlog.w("retrying dex store load after reset", new Object[0]);
            throw new RecoverableDexException(th);
        }
    }

    public static long nowTimestamp() {
        return sDexStoreClock.now();
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x002f, code lost:
    
        r3 = new com.facebook.common.dextricks.DexStore(r4, r5, r6, r7, r8);
        com.facebook.common.dextricks.DexStore.sListHead = r3;
        r0 = -125056790;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized DexStore open(File file, File file2, ResProvider resProvider, ArrayList arrayList, ArrayList arrayList2) {
        DexStore dexStoreListHead;
        int i;
        synchronized (DexStore.class) {
            AbstractC08750eT.A01(C0PJ.A0q("DexStore.open[", getIdForTracing(file), "]"), 1483972656);
            try {
                File absoluteFile = file.getAbsoluteFile();
                dexStoreListHead = dexStoreListHead();
                while (true) {
                    if (dexStoreListHead == null) {
                        break;
                    }
                    if (dexStoreListHead.root.equals(absoluteFile)) {
                        i = -974165148;
                        break;
                    }
                    dexStoreListHead = dexStoreListHead.next;
                }
                AbstractC08750eT.A00(i);
            } catch (Throwable th) {
                AbstractC08750eT.A00(-320691276);
                throw th;
            }
        }
        return dexStoreListHead;
    }

    private byte[] readCurrentDepBlock() {
        Parcel obtain = Parcel.obtain();
        try {
            long apkIdentifier = getApkIdentifier(this.mApk, true);
            if (apkIdentifier == 0) {
                throw AnonymousClass001.A0H(AnonymousClass001.A0g(this.mApk, AnonymousClass001.A0x("unable to get identifier of ")));
            }
            obtain.writeString(this.mApk.getName());
            obtain.writeLong(apkIdentifier);
            obtain.writeString(Build.FINGERPRINT);
            if (EndToEnd.A05()) {
                obtain.writeByte((byte) 0);
            }
            obtain.writeByteArray(readConfig().readDepBlock());
            return obtain.marshall();
        } finally {
            obtain.recycle();
        }
    }

    private byte[] readSavedDepBlock() {
        File file = new File(this.root, DEPS_FILENAME);
        if (!file.exists()) {
            return null;
        }
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
            try {
                long length = randomAccessFile.length();
                if (length <= MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN) {
                    byte[] bArr = new byte[(int) length];
                    if (randomAccessFile.read(bArr) >= length) {
                        return bArr;
                    }
                }
                return null;
            } finally {
                Fs.safeClose(randomAccessFile);
            }
        } catch (FileNotFoundException e) {
            Mlog.w(e, "unable to open deps file %s", file);
            return null;
        }
    }

    private void setCompressedOreoDexErrorRecoveryInfo(DexErrorRecoveryInfo dexErrorRecoveryInfo, OdexSchemeOreo odexSchemeOreo, int i) {
        File file = odexSchemeOreo.mZipFile;
        int markLoadResult = odexSchemeOreo.markLoadResult(i, this.mUseEagerDexOpt);
        dexErrorRecoveryInfo.loadResult = markLoadResult;
        dexErrorRecoveryInfo.odexSize = OreoFileUtils.getOdex(file).length();
        dexErrorRecoveryInfo.odexLastModified = OreoFileUtils.getOdex(file).lastModified();
        dexErrorRecoveryInfo.odexSchemeName = "OdexSchemeOreo";
        dexErrorRecoveryInfo.dexoptDuringColdStart = (markLoadResult & 1) != 0;
        dexErrorRecoveryInfo.dex2oatCmdLine = OreoFileUtils.getMegazipOdexKeyValue(file, "dex2oat-cmdline");
        dexErrorRecoveryInfo.vdexSize = OreoFileUtils.getVdex(file).length();
        dexErrorRecoveryInfo.vdexLastModified = OreoFileUtils.getVdex(file).lastModified();
    }

    private void setUsingAppImageForMainDexStore(final Context context, final File file) {
        String str = this.id;
        if (str == null || !DexStoreUtils.MAIN_DEX_STORE_ID.equals(str)) {
            return;
        }
        new Thread(file != null ? new Runnable(this) { // from class: com.facebook.common.dextricks.DexStore.1
            public final /* synthetic */ DexStore this$0;

            {
                this.this$0 = this;
            }

            @Override // java.lang.Runnable
            public void run() {
                DexErrorRecoveryInfoAsync.setMainDexStoreLoadInformation(OreoFileUtils.collectAsyncInfoWithSecondary(context, file));
            }
        } : new Runnable(this) { // from class: com.facebook.common.dextricks.DexStore.2
            public final /* synthetic */ DexStore this$0;

            {
                this.this$0 = this;
            }

            @Override // java.lang.Runnable
            public void run() {
                DexErrorRecoveryInfoAsync.setMainDexStoreLoadInformation(OreoFileUtils.collectBaseAsyncInfo(context));
            }
        }).start();
    }

    private boolean shouldLoadCompressedOreoImpl(Context context, DexManifest dexManifest) {
        if (sLoadedCompressedOreo) {
            return true;
        }
        context.getApplicationInfo();
        return false;
    }

    public void addChild(DexStore dexStore) {
        if (this.mChildStores.contains(dexStore)) {
            return;
        }
        this.mChildStores.add(dexStore);
    }

    public boolean attemptedOptimizationSinceRegeneration() {
        return AnonymousClass002.A0z(this.root, OPTIMIZATION_LOG_FILENAME);
    }

    public void forceRegenerateOnNextLoad() {
        ReentrantLockFile.Lock acquire = this.mLockFile.acquire(0);
        try {
            writeStatusLocked(6L);
            if (acquire != null) {
                acquire.close();
            }
        } catch (Throwable th) {
            if (acquire != null) {
                try {
                    acquire.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    public long getApkLastModified() {
        return this.mApk.lastModified();
    }

    public Map getDiagnostics(Context context) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        long reportStatus = reportStatus();
        Config readConfig = readConfig();
        schemeForState(context, loadManifest(), reportStatus);
        linkedHashMap.put("loadNotOptimized", Boolean.toString(true));
        linkedHashMap.put("scheme", getStatusDescription(reportStatus));
        linkedHashMap.put("status", Long.toHexString(reportStatus));
        linkedHashMap.put("config.enablePgoCompile", Boolean.toString(readConfig.tryPeriodicPgoCompilation));
        if (readConfig.tryPeriodicPgoCompilation) {
            linkedHashMap.put("config.minPgoDuration", Long.toString(readConfig.minTimeBetweenPgoCompilationMs));
            linkedHashMap.put("config.timeleft", "<no info>");
        }
        return linkedHashMap;
    }

    public File getRegenFile() {
        return new File(this.root, REGEN_STAMP_FILENAME);
    }

    public boolean hasChildren() {
        return this.mChildStores.isEmpty();
    }

    public synchronized DexErrorRecoveryInfo loadAll(int i, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, Context context) {
        DexErrorRecoveryInfo loadAllImpl;
        int i2;
        AbstractC08750eT.A01(C0PJ.A0q("DexStore.loadAll[", getIdForTracing(this.root), "]"), -1978926528);
        try {
            try {
                loadAllImpl = loadAllImpl(i, lightweightQuickPerformanceLogger, context);
                i2 = 1014126979;
            } catch (RecoverableDexException e) {
                try {
                    loadAllImpl = loadAllImpl(i | 2, lightweightQuickPerformanceLogger, context);
                    loadAllImpl.regenRetryCause = e;
                    i2 = -1618922394;
                } catch (RecoverableDexException e2) {
                    throw AnonymousClass001.A0K(e2);
                }
            }
            AbstractC08750eT.A00(i2);
            loadAllImpl.loadAllTime = sDexStoreClock.now();
        } catch (Throwable th) {
            AbstractC08750eT.A00(1430984941);
            throw th;
        }
        return loadAllImpl;
    }

    public DexManifest loadManifest() {
        AbstractC08750eT.A01("DexStore.loadManifest", -1473556854);
        if (this.mManifest == null) {
            synchronized (this) {
                if (this.mManifest == null) {
                    DexManifest dexManifest = this.mIsArtMainStore ? new DexManifest(this.mResProvider.isExoResProvider()) : DexManifest.loadManifestFrom(this.mResProvider, DexStoreUtils.SECONDARY_DEX_MANIFEST, true);
                    this.id = dexManifest.id;
                    this.mManifest = dexManifest;
                }
            }
        }
        AbstractC08750eT.A00(-235082202);
        return this.mManifest;
    }

    public TmpDir makeTemporaryDirectory(String str) {
        File file;
        File file2;
        ReentrantLockFile reentrantLockFile;
        ReentrantLockFile.Lock acquire = this.mLockFile.acquire(0);
        try {
            file = File.createTempFile(str, TMPDIR_LOCK_SUFFIX, this.root);
        } catch (Throwable th) {
            th = th;
            file = null;
            file2 = null;
        }
        try {
            file2 = new File(this.root, C0PJ.A0c(Fs.stripLastExtension(file.getName()), TMPDIR_SUFFIX));
            Fs.mkdirOrThrow(file2);
            try {
                reentrantLockFile = ReentrantLockFile.open(file);
                try {
                    ReentrantLockFile.Lock tryAcquire = reentrantLockFile.tryAcquire(1);
                    if (tryAcquire == null) {
                        throw AnonymousClass001.A0Y("should have been able to acquire tmpdir lock");
                    }
                    TmpDir tmpDir = new TmpDir(tryAcquire, file2);
                    if (acquire != null) {
                        acquire.close();
                    }
                    return tmpDir;
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        Fs.safeClose((Closeable) null);
                        Fs.safeClose(reentrantLockFile);
                        Fs.deleteRecursiveNoThrow(file);
                        Fs.deleteRecursiveNoThrow(file2);
                        throw th;
                    } catch (Throwable th3) {
                        if (acquire != null) {
                            try {
                                acquire.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                        throw th3;
                    }
                }
            } catch (Throwable th5) {
                th = th5;
                reentrantLockFile = null;
            }
        } catch (Throwable th6) {
            th = th6;
            file2 = null;
            reentrantLockFile = null;
            Fs.safeClose((Closeable) null);
            Fs.safeClose(reentrantLockFile);
            Fs.deleteRecursiveNoThrow(file);
            Fs.deleteRecursiveNoThrow(file2);
            throw th;
        }
    }

    public void markArtMainStore(Context context) {
        if (C13Q.A04(context, Experiments.SKIP_MANIFEST_RELEASE) || C13Q.A04(context, Experiments.SKIP_MANIFEST)) {
            Mlog.w("Marking ArtMainStore true!", new Object[0]);
            this.mIsArtMainStore = true;
        }
    }

    public Config readConfig() {
        Config build;
        ReentrantLockFile.Lock acquire = this.mLockFile.acquire(0);
        try {
            File file = new File(this.root, CONFIG_FILENAME);
            try {
                try {
                    try {
                        build = Config.read(file);
                    } catch (FileNotFoundException unused) {
                        build = new Config.Builder().build();
                    }
                } catch (Exception e) {
                    Mlog.w(e, "error reading dex store config file %s: deleting and proceeding", new Object[0]);
                    Fs.deleteRecursive(file);
                    build = new Config.Builder().build();
                }
            } catch (UnsupportedOperationException unused2) {
                Fs.deleteRecursive(file);
                build = new Config.Builder().build();
            }
            if (acquire != null) {
                acquire.close();
            }
            return build;
        } catch (Throwable th) {
            if (acquire != null) {
                try {
                    acquire.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    public void setResProvider(ResProvider resProvider) {
        this.mResProvider = resProvider;
        this.mDexIteratorFactory = new DexIteratorFactory(resProvider);
    }

    public DexStore(File file, File file2, ResProvider resProvider, ArrayList arrayList, ArrayList arrayList2) {
        this.mApk = file2;
        this.root = file;
        Fs.mkdirOrThrow(file);
        this.mLockFile = ReentrantLockFile.open(new File(file, MDEX_LOCK_FILENAME));
        this.mResProvider = resProvider;
        this.mDexIteratorFactory = new DexIteratorFactory(resProvider);
        this.primaryDexes = arrayList;
        this.auxiliaryDexes = arrayList2;
    }

    private boolean checkDeps() {
        byte[] readCurrentDepBlock = readCurrentDepBlock();
        byte[] readSavedDepBlock = readSavedDepBlock();
        return readSavedDepBlock != null && Arrays.equals(readCurrentDepBlock, readSavedDepBlock);
    }

    public static long getApkIdentifier(File file, boolean z) {
        int A01 = BuildConstants.A01();
        if (A01 > 1) {
            Mlog.w("Build id used for apk identification", new Object[0]);
            return A01;
        }
        try {
            Long baseApkDexFilesIdentifier = getBaseApkDexFilesIdentifier(file);
            if (baseApkDexFilesIdentifier != null) {
                Mlog.w("CRC used for apk identification", new Object[0]);
                return baseApkDexFilesIdentifier.longValue();
            }
            if (z) {
                long lastModified = file.lastModified();
                if (lastModified > 0) {
                    return lastModified;
                }
            }
            throw C0PJ.A07("No usable identifier for apk ", file.getPath());
        } catch (IOException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public static String getIdForTracing(File file) {
        int i;
        String path = file.getPath();
        int length = path.length();
        if (length <= 64) {
            return path;
        }
        if (path.startsWith("/data/data/")) {
            int indexOf = path.indexOf(47, 11);
            i = indexOf + 1;
            if (length <= indexOf + 65) {
                return path.substring(i);
            }
        } else {
            i = 0;
        }
        return path.substring(i, i + 64);
    }

    private boolean isCustomClassLoaderInstalled() {
        return ReflectionClassLoader.isInstalled() || MultiDexClassLoader.sInstalledClassLoader != null;
    }

    private String[] listRootFilesForPruningLocked(Context context, List list) {
        int length;
        String str;
        assertLockHeld();
        String[] list2 = this.root.list();
        if (list2 == null) {
            throw AnonymousClass001.A0H(AnonymousClass001.A0g(this.root, AnonymousClass001.A0x("unable to list directory ")));
        }
        int i = 0;
        while (true) {
            length = list2.length;
            if (i >= length) {
                break;
            }
            String str2 = list2[i];
            if (str2.equals(MDEX_LOCK_FILENAME) || str2.equals(MDEX_STATUS_FILENAME) || str2.equals(ODEX_LOCK_FILENAME) || str2.equals(DEPS_FILENAME) || str2.equals(REGEN_STAMP_FILENAME) || str2.equals(OPTIMIZATION_LOG_FILENAME) || str2.equals(OPTIMIZATION_HISTORY_LOG_FILENAME) || str2.equals(CONFIG_FILENAME)) {
                list2[i] = null;
            }
            if (str2.equals(CONFIG_TMP_FILENAME)) {
                list.add(AnonymousClass001.A0E(this.root, str2));
                list2[i] = null;
            }
            i++;
        }
        for (int i2 = 0; i2 < length; i2++) {
            String str3 = list2[i2];
            if (str3 != null) {
                if (str3.endsWith(TMPDIR_LOCK_SUFFIX)) {
                    list2[i2] = null;
                    int findInArray = findInArray(list2, C0PJ.A0c(Fs.stripLastExtension(str3), TMPDIR_SUFFIX));
                    if (findInArray >= 0) {
                        str = list2[findInArray];
                        list2[findInArray] = null;
                    } else {
                        str = null;
                    }
                } else if (str3.endsWith(TMPDIR_SUFFIX)) {
                    list2[i2] = null;
                    int findInArray2 = findInArray(list2, C0PJ.A0c(Fs.stripLastExtension(str3), TMPDIR_LOCK_SUFFIX));
                    if (findInArray2 >= 0) {
                        String str4 = list2[findInArray2];
                        list2[findInArray2] = null;
                        str = str3;
                        str3 = str4;
                    } else {
                        str = str3;
                        str3 = null;
                    }
                } else {
                    str3 = null;
                    str = null;
                }
                if (str3 != null && str != null) {
                    File A0E = AnonymousClass001.A0E(this.root, str3);
                    ReentrantLockFile open = ReentrantLockFile.open(A0E);
                    try {
                        if (open.tryAcquire(0) != null) {
                            try {
                                list.add(A0E);
                                list.add(AnonymousClass001.A0E(this.root, str));
                            } finally {
                            }
                        }
                        open.close();
                    } catch (Throwable th) {
                        try {
                            open.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } else if (str3 != null) {
                    list.add(AnonymousClass001.A0E(this.root, str3));
                } else if (str != null) {
                    list.add(AnonymousClass001.A0E(this.root, str));
                }
            }
        }
        return list2;
    }

    private long readStatusLocked() {
        assertLockHeld();
        File file = new File(this.root, MDEX_STATUS_FILENAME);
        long j = 0;
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                byte[] bArr = new byte[16];
                if (fileInputStream.read(bArr, 0, 16) < 16) {
                    Fs.deleteRecursiveNoThrow(file);
                } else {
                    ByteBuffer wrap = ByteBuffer.wrap(bArr);
                    j = wrap.getLong();
                    long j2 = wrap.getLong();
                    Long valueOf = Long.valueOf(j);
                    Long valueOf2 = Long.valueOf(j2);
                    long j3 = MDEX_STATUS_XOR ^ j;
                    if (j3 != j2) {
                        Mlog.e("check mismatch: status:%x expected-check:%x actual-check:%x", valueOf, Long.valueOf(j3), valueOf2);
                        Fs.deleteRecursiveNoThrow(file);
                        return 0L;
                    }
                }
                return j;
            } finally {
                Fs.safeClose(fileInputStream);
            }
        } catch (FileNotFoundException unused) {
            return 0L;
        }
    }

    private void runCompiler(DexManifest dexManifest, OdexScheme odexScheme, int i, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, Context context) {
        OdexScheme.Compiler makeCompiler = odexScheme.makeCompiler(this, i);
        try {
            InputDexIterator openDexIterator = this.mDexIteratorFactory.openDexIterator(this.id, dexManifest, lightweightQuickPerformanceLogger, context);
            while (openDexIterator.hasNext()) {
                try {
                    InputDex next = openDexIterator.next();
                    try {
                        makeCompiler.compile(next);
                        next.close();
                    } finally {
                    }
                } finally {
                }
            }
            makeCompiler.performFinishActions();
            openDexIterator.close();
            makeCompiler.close();
        } catch (Throwable th) {
            if (makeCompiler != null) {
                try {
                    makeCompiler.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    private void saveDeps() {
        byte[] readCurrentDepBlock = readCurrentDepBlock();
        RandomAccessFile A0J = AnonymousClass001.A0J(AnonymousClass001.A0E(this.root, DEPS_FILENAME));
        try {
            A0J.write(readCurrentDepBlock);
            A0J.setLength(A0J.getFilePointer());
            A0J.close();
        } catch (Throwable th) {
            try {
                A0J.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    private OdexScheme schemeForState(Context context, DexManifest dexManifest, long j, int i) {
        return schemeForState(context, dexManifest, j);
    }

    private void touchRegenStamp() {
        File regenFile = getRegenFile();
        regenFile.createNewFile();
        if (!regenFile.setLastModified(sDexStoreClock.now())) {
            throw AnonymousClass001.A0H(AnonymousClass002.A0P("could not set modtime of ", regenFile));
        }
    }

    public List getLoadedDexFiles() {
        return this.mLoadedDexFiles;
    }

    public DexManifest getLoadedManifest() {
        return this.mLoadedManifest;
    }

    public String getMegaZipPath() {
        return this.mMegaZipPath;
    }

    public String[] getParentNames() {
        return loadManifest().requires;
    }

    public ResProvider getResProvider() {
        return this.mResProvider;
    }

    public boolean isArtMainStore() {
        return this.mIsArtMainStore;
    }

    public boolean useBgDexOpt() {
        return this.mUseBgDexOpt;
    }

    public boolean useEagerDexOpt() {
        return this.mUseEagerDexOpt;
    }

    public void writeStatusLocked(long j) {
        assertLockHeld();
        if (((byte) (15 & j)) != 1) {
            RuntimeInternals.fsyncNamed(this.root.getAbsolutePath(), -1);
        }
        File A0E = AnonymousClass001.A0E(this.root, MDEX_STATUS_FILENAME);
        long j2 = MDEX_STATUS_XOR ^ j;
        byte[] bArr = new byte[16];
        ByteBuffer wrap = ByteBuffer.wrap(bArr);
        wrap.putLong(j);
        wrap.putLong(j2);
        FileOutputStream fileOutputStream = new FileOutputStream(A0E);
        try {
            fileOutputStream.write(bArr, 0, 16);
            fileOutputStream.getFD().sync();
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                fileOutputStream.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public final class RecoverableDexException extends Exception {
        public static final long serialVersionUID = 1;

        public RecoverableDexException(Throwable th) {
            super(th);
        }
    }

    public static void setClock(DexStoreClock dexStoreClock) {
        sDexStoreClock = dexStoreClock;
    }

    public static void setIsSynchronizedDexConfig(boolean z) {
        ClassLoaderConfigurationHelper.setIsSynchronized(z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x005e, code lost:
    
        if (r0.mIsOptional == false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private int checkDirty(OdexScheme odexScheme, String[] strArr, List list) {
        boolean z;
        String[] strArr2 = odexScheme.expectedFiles;
        int i = 0;
        if ((odexScheme.flags & 2) != 0) {
            i = 2;
        }
        String[] strArr3 = (String[]) strArr.clone();
        setDifference(strArr3, strArr2);
        boolean z2 = false;
        for (int i2 = 0; i2 < strArr3.length; i2++) {
            String str = strArr3[i2];
            if (str != null && !DexStoreUtils.isIgnoreDirtyFileName(str)) {
                odexScheme.toString();
                list.add(AnonymousClass001.A0E(this.root, strArr3[i2]));
                z2 = true;
            }
        }
        if (z2 && (odexScheme.flags & 1) != 0) {
            i = 2;
        }
        if (!checkDeps()) {
            return 2;
        }
        if (i >= 1) {
            return i;
        }
        ExpectedFileInfo[] expectedFileInfoArr = odexScheme.expectedFileInfos;
        String[] strArr4 = (String[]) strArr2.clone();
        setDifference(strArr4, strArr);
        for (int i3 = 0; i3 < strArr4.length; i3++) {
            ExpectedFileInfo expectedFileInfo = expectedFileInfoArr[i3];
            if (expectedFileInfo != null) {
                z = true;
            }
            z = false;
            if (strArr4[i3] != null && !z) {
                i = 1;
            }
        }
        return i;
    }

    public static synchronized DexStore findOpened(File file) {
        synchronized (DexStore.class) {
            File absoluteFile = file.getAbsoluteFile();
            for (DexStore dexStoreListHead = dexStoreListHead(); dexStoreListHead != null; dexStoreListHead = dexStoreListHead.next) {
                if (dexStoreListHead.root.equals(absoluteFile)) {
                    return dexStoreListHead;
                }
            }
            return null;
        }
    }

    public static DexStore open(File file, File file2, ResProvider resProvider) {
        return open(file, file2, resProvider, AnonymousClass001.A11(), AnonymousClass001.A11());
    }

    private OdexScheme schemeForState(Context context, DexManifest dexManifest, long j) {
        boolean z;
        if (dexManifest.isExoPackage) {
            z = dexManifest.isUncompressedExo();
        } else {
            z = false;
        }
        if (z) {
            Mlog.w("Uncompressed exo package detected, using OdexSchemeUncompressedExo scheme", new Object[0]);
            return new OdexSchemeUncompressedExo(dexManifest, this.mResProvider);
        }
        if (dexManifest.isArtMainStore) {
            Mlog.w("This is the main store for art builds, using noop scheme", new Object[0]);
        } else {
            DexManifest.Dex[] dexArr = dexManifest.dexes;
            byte b = (byte) (15 & j);
            if (b != 2) {
                if (b != 7) {
                    if (b != 8) {
                        if (b != 9) {
                            return new OdexSchemeInvalid(j);
                        }
                    } else {
                        return new OdexSchemeArtXdex(dexArr, j);
                    }
                } else {
                    return new OdexSchemeArtTurbo(dexArr);
                }
            } else {
                return new OdexSchemeBoring(dexArr);
            }
        }
        return new OdexSchemeNoop();
    }
}
