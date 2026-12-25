package com.facebook.cameracore.ardelivery.xplatcache.stash;

import X.AbstractC213519w;
import X.AbstractC81185cHp;
import X.AnonymousClass001;
import X.C65054Vlt;
import com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache;
import com.facebook.cameracore.ardelivery.xplatcache.ARDFileCacheEntry;
import com.facebook.cameracore.ardelivery.xplatcache.ARDFileInMemoryStatus;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.stash.core.FileStash;
import java.io.File;
import java.util.Map;
import java.util.Set;

/* loaded from: classes15.dex */
public final class StashARDFileCache extends ARDFileCache {
    public static final StashARDFileCache $redex_init_class = null;
    public final FileStash stash;

    static {
        SoLoader.loadLibrary("ardcache-stash");
    }

    public StashARDFileCache(long j, FileStash fileStash) {
        C65054Vlt.A14(fileStash);
        this.stash = fileStash;
        this.mHybridData = initHybrid(j, fileStash);
    }

    public static final native HybridData initHybrid(long j, FileStash fileStash);

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public void clear() {
        this.stash.removeAll();
    }

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public void commit(String str) {
    }

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public void flush() {
        throw AbstractC213519w.A0x("flush() is not supported in Stash");
    }

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public Set getAllKeys() {
        if (Thread.currentThread() != AbstractC81185cHp.A10()) {
            return this.stash.getAllKeys();
        }
        throw AnonymousClass001.A0R("StashARDFileCache.getAllKeys() shouldn't be called on the main thread.");
    }

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public Map.Entry[] getAllMetas() {
        throw AbstractC213519w.A0x("getAllMetas() is not supported in Stash");
    }

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public ARDFileCacheEntry getCacheEntry(String str) {
        C65054Vlt.A13(str);
        File file = this.stash.getFile(str);
        if (file != null) {
            return new ARDFileCacheEntry(file.getAbsolutePath());
        }
        return null;
    }

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public ARDFileCacheEntry getCacheEntryWithoutPromotion(String str) {
        C65054Vlt.A13(str);
        if (this.stash.hasKey(str)) {
            return new ARDFileCacheEntry(this.stash.getFilePath(str).getAbsolutePath());
        }
        return null;
    }

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public long getSize() {
        return this.stash.getSizeBytes();
    }

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public ARDFileCacheEntry insertAndLock(String str) {
        C65054Vlt.A13(str);
        return new ARDFileCacheEntry(this.stash.insertFile(str).getAbsolutePath());
    }

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public ARDFileInMemoryStatus memContains(String str) {
        C65054Vlt.A13(str);
        return this.stash.hasKey(str) ? ARDFileInMemoryStatus.IN_CACHE : ARDFileInMemoryStatus.NOT_IN_CACHE;
    }

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public boolean remove(String str) {
        C65054Vlt.A13(str);
        return this.stash.remove(str);
    }

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public void unlock(String str) {
    }

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public boolean updateExtra(String str, byte[] bArr) {
        throw AbstractC213519w.A0x("updateExtra() is not supported in Stash");
    }
}
