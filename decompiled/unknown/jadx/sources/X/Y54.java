package X;

import android.content.Context;
import android.os.Environment;
import java.io.File;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class Y54 implements InterfaceC38693Jnf {
    public Context A00;

    @Override // X.InterfaceC38693Jnf
    public String EdB() {
        return "fs";
    }

    @Override // X.InterfaceC38693Jnf
    public HashMap FyC() {
        HashMap A14 = AnonymousClass001.A14();
        AbstractC68094X5l.A00(Environment.getDataDirectory(), "device", A14);
        try {
            File[] externalFilesDirs = this.A00.getExternalFilesDirs(null);
            C65054Vlt.A16(externalFilesDirs);
            for (File file : externalFilesDirs) {
                if (file != null) {
                    String externalStorageState = Environment.getExternalStorageState(file);
                    if ("mounted".equals(externalStorageState) || "mounted_ro".equals(externalStorageState)) {
                        AbstractC68094X5l.A00(file, Environment.isExternalStorageRemovable() ? "sd" : "external", A14);
                    }
                }
            }
            return A14;
        } catch (Exception e) {
            AbstractC13370oa.A0E("FsInfoDataProvider", "Failed to measure external fs information", e);
            return A14;
        }
    }
}
