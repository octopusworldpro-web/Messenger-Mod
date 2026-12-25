package X;

import android.content.Context;
import android.os.Environment;
import android.os.StatFs;
import android.os.storage.StorageManager;
import android.os.storage.StorageVolume;
import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes13.dex */
public final class Y55 implements InterfaceC38693Jnf {
    public Context A00;
    public java.util.Map A01;

    public static final void A00(File file, java.util.Map map) {
        StatFs statFs = new StatFs(C1VK.A01(file));
        map.put("block_size", Long.valueOf(statFs.getBlockSizeLong()));
        map.put("block_count", Long.valueOf(statFs.getBlockCountLong()));
        map.put(AbstractC166098Op.A00(298), Long.valueOf(statFs.getTotalBytes()));
        map.put("available_bytes", Long.valueOf(statFs.getAvailableBytes()));
        map.put("available_blocks", Long.valueOf(statFs.getAvailableBlocksLong()));
    }

    @Override // X.InterfaceC38693Jnf
    public String EdB() {
        return "volumes";
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00e8, code lost:
    
        if (r1 == false) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractMap, java.util.HashMap] */
    @Override // X.InterfaceC38693Jnf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public HashMap FyC() {
        StorageManager storageManager;
        C92366faw c92366faw;
        HashMap A14 = AnonymousClass001.A14();
        Iterator A19 = AnonymousClass001.A19(this.A01);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            File file = (File) A1B.getValue();
            try {
                HashMap A142 = AnonymousClass001.A14();
                A142.put("path", C1VK.A01(file));
                String externalStorageState = Environment.getExternalStorageState(file);
                A142.put("state", externalStorageState);
                if (!"unknown".equals(externalStorageState)) {
                    A142.put("emulated", Boolean.valueOf(Environment.isExternalStorageEmulated(file)));
                    A142.put("removable", Boolean.valueOf(Environment.isExternalStorageRemovable(file)));
                }
                A00(file, A142);
                A14.put(key, new C110280laU(this, A142));
            } catch (Exception unused) {
            }
        }
        try {
            HashMap A143 = AnonymousClass001.A14();
            File A00 = C10190hA.A00();
            A143.put("path", A00);
            A143.put("state", Environment.getExternalStorageState());
            AbstractC213619x.A1S("emulated", A143, Environment.isExternalStorageEmulated());
            AbstractC213619x.A1S("removable", A143, Environment.isExternalStorageRemovable());
            A00(A00, A143);
            A14.put("<external_storage>/", new C110280laU(this, A143));
        } catch (Exception unused2) {
        }
        try {
            storageManager = (StorageManager) this.A00.getSystemService("storage");
        } catch (Exception unused3) {
        }
        if (storageManager != null) {
            List<StorageVolume> storageVolumes = storageManager.getStorageVolumes();
            C65054Vlt.A0r(storageVolumes);
            if (!storageVolumes.isEmpty()) {
                ?? A144 = AnonymousClass001.A14();
                int i = 0;
                boolean z = false;
                boolean z2 = false;
                for (StorageVolume storageVolume : storageVolumes) {
                    HashMap A145 = AnonymousClass001.A14();
                    A145.put("primary", Boolean.valueOf(storageVolume.isPrimary()));
                    A145.put("state", storageVolume.getState());
                    boolean isEmulated = storageVolume.isEmulated();
                    z2 = z2;
                    AbstractC213619x.A1S("emulated", A145, isEmulated);
                    boolean isRemovable = storageVolume.isRemovable();
                    if (!z) {
                        z = false;
                        if (!isRemovable) {
                            AbstractC213619x.A1S("removable", A145, isRemovable);
                            A144.put(C0PJ.A0l("<storage_manager>/", "/", i), new C110280laU(this, A145));
                            i++;
                        }
                    }
                    z = true;
                    AbstractC213619x.A1S("removable", A145, isRemovable);
                    A144.put(C0PJ.A0l("<storage_manager>/", "/", i), new C110280laU(this, A145));
                    i++;
                }
                HashMap A146 = AnonymousClass001.A14();
                AnonymousClass001.A1I("volumes", A146, i);
                AbstractC213619x.A1S("has_removable", A146, z);
                AbstractC213619x.A1S("has_non_emulated", A146, z2);
                A144.put("<storage_manager>/", new C110280laU(this, A146));
                c92366faw = A144;
                A14.putAll(c92366faw);
                return A14;
            }
        }
        c92366faw = C92366faw.A00;
        A14.putAll(c92366faw);
        return A14;
    }
}
