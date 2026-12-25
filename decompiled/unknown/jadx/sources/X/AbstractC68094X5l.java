package X;

import android.os.StatFs;
import java.io.File;
import redex.C$StoreFenceHelper;

/* renamed from: X.X5l, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68094X5l {
    public static final void A00(File file, String str, java.util.Map map) {
        if (file == null || !file.exists()) {
            return;
        }
        StatFs statFs = new StatFs(file.getPath());
        long availableBytes = statFs.getAvailableBytes();
        long freeBytes = statFs.getFreeBytes();
        long totalBytes = statFs.getTotalBytes();
        Y53 y53 = new Y53();
        y53.A00 = availableBytes;
        y53.A01 = freeBytes;
        y53.A02 = totalBytes;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(str, y53);
    }
}
