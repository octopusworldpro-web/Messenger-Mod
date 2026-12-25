package X;

import com.facebook.cameracore.mediapipeline.dataproviders.slam.interfaces.SlamLibraryProvider;
import com.facebook.soloader.SoLoader;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.Xq7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69505Xq7 implements SlamLibraryProvider {
    @Override // com.facebook.cameracore.mediapipeline.dataproviders.slam.interfaces.SlamLibraryProvider
    public String getLibraryPath() {
        SoLoader.loadLibrary("slam-native");
        SoLoader.loadLibrary("mobile_first_frame_pipeline");
        try {
            if (!SoLoader.A07()) {
                throw AnonymousClass001.A0R("SoLoader.init() not called yet");
            }
            try {
                String mapLibraryName = System.mapLibraryName("slam-native");
                ReentrantReadWriteLock reentrantReadWriteLock = SoLoader.A09;
                reentrantReadWriteLock.readLock().lock();
                try {
                    for (AbstractC14870rI abstractC14870rI : SoLoader.A0D) {
                        File A05 = abstractC14870rI.A05(mapLibraryName);
                        if (A05 != null) {
                            reentrantReadWriteLock.readLock().unlock();
                            A05.getAbsolutePath();
                            String absolutePath = A05.getAbsolutePath();
                            C65054Vlt.A16(absolutePath);
                            return absolutePath;
                        }
                    }
                    reentrantReadWriteLock.readLock().unlock();
                    throw new FileNotFoundException(mapLibraryName);
                } catch (Throwable th) {
                    reentrantReadWriteLock.readLock().unlock();
                    throw th;
                }
            } catch (IOException e) {
                throw AnonymousClass001.A0Z(e);
            }
        } catch (Exception e2) {
            C15700sj.A0H("SLAMManager", "Fail to unpack SLAM library", e2);
            return "";
        }
    }
}
