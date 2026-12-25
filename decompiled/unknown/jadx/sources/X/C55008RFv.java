package X;

import java.io.File;

@Deprecated
/* renamed from: X.RFv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55008RFv {
    public boolean A00(File file) {
        String[] list;
        if (!file.exists()) {
            return false;
        }
        File parentFile = file.getParentFile();
        if (parentFile != null && !parentFile.canWrite()) {
            return false;
        }
        if (file.isDirectory() && (list = file.list()) != null && list.length > 0) {
            return false;
        }
        try {
            return file.delete();
        } catch (SecurityException e) {
            AbstractC15760sp.A03("FileWrapper", "Security exception occurred during file deletion", e);
            return false;
        }
    }
}
