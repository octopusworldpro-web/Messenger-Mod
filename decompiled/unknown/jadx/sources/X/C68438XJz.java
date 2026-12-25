package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.FileDescriptor;
import java.util.WeakHashMap;
import java.util.concurrent.locks.Lock;

/* renamed from: X.XJz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68438XJz {
    public static C68438XJz A01;
    public final WeakHashMap A00 = new WeakHashMap();

    public final Bitmap A00(BitmapFactory.Options options, FileDescriptor fileDescriptor) {
        WeakHashMap weakHashMap;
        Bitmap decodeFileDescriptor;
        if (options.mCancel) {
            return null;
        }
        Thread currentThread = Thread.currentThread();
        synchronized (this) {
            weakHashMap = this.A00;
            weakHashMap.get(currentThread);
        }
        synchronized (this) {
            XJO xjo = (XJO) weakHashMap.get(currentThread);
            if (xjo == null) {
                xjo = new XJO();
                weakHashMap.put(currentThread, xjo);
            }
            xjo.A00 = options;
        }
        if (!options.inJustDecodeBounds) {
            options.inPurgeable = true;
            options.inInputShareable = true;
        }
        Lock lock = X9M.A01;
        boolean z = true;
        if (!lock.tryLock()) {
            X9M.A00++;
            z = false;
        }
        if (z) {
            try {
                options.inTempStorage = X9M.A02;
                decodeFileDescriptor = BitmapFactory.decodeFileDescriptor(fileDescriptor, null, options);
            } finally {
                lock.unlock();
            }
        } else {
            decodeFileDescriptor = BitmapFactory.decodeFileDescriptor(fileDescriptor, null, options);
        }
        synchronized (this) {
            XJO xjo2 = (XJO) weakHashMap.get(currentThread);
            if (xjo2 == null) {
                throw AnonymousClass001.A0Q();
            }
            xjo2.A00 = null;
        }
        return decodeFileDescriptor;
    }
}
