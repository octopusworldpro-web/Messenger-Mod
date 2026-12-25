package X;

import android.hardware.Camera;
import java.util.List;
import java.util.concurrent.locks.ReadWriteLock;

/* renamed from: X.0eo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC08960eo {
    static {
        C07N.A03 = true;
    }

    public static Camera A00(int i) {
        Camera open = Camera.open(i);
        if (C07N.A03()) {
            C07N.A02(open);
        }
        return open;
    }

    public static void A01(Camera camera) {
        camera.release();
        if (C07N.A03()) {
            C07N.A00(camera);
        }
    }

    public static void A02(Camera camera) {
        camera.startPreview();
        if (C07N.A03()) {
            try {
                ReadWriteLock readWriteLock = C07N.A02;
                readWriteLock.readLock().lock();
                List list = C07N.A01;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    ((C07Q) list.get(i)).A02(camera);
                }
                AnonymousClass001.A1O(readWriteLock);
            } catch (Throwable th) {
                AnonymousClass001.A1O(C07N.A02);
                throw th;
            }
        }
    }

    public static void A03(Camera camera) {
        camera.stopPreview();
        if (C07N.A03()) {
            try {
                ReadWriteLock readWriteLock = C07N.A02;
                readWriteLock.readLock().lock();
                List list = C07N.A01;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    ((C07Q) list.get(i)).A03(camera);
                }
                AnonymousClass001.A1O(readWriteLock);
            } catch (Throwable th) {
                AnonymousClass001.A1O(C07N.A02);
                throw th;
            }
        }
    }
}
