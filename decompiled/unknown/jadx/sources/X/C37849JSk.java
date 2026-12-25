package X;

import android.app.usage.StorageStats;
import android.app.usage.StorageStatsManager;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import java.io.IOException;
import java.util.HashMap;

/* renamed from: X.JSk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37849JSk implements InterfaceC38693Jnf {
    public Context A00;

    @Override // X.InterfaceC38693Jnf
    public String EdB() {
        return "sm";
    }

    @Override // X.InterfaceC38693Jnf
    public HashMap FyC() {
        ApplicationInfo applicationInfo;
        HashMap A14 = AnonymousClass001.A14();
        Context context = this.A00;
        StorageStatsManager storageStatsManager = (StorageStatsManager) context.getSystemService(StorageStatsManager.class);
        if (storageStatsManager == null || (applicationInfo = context.getApplicationInfo()) == null) {
            return null;
        }
        try {
            StorageStats queryStatsForUid = storageStatsManager.queryStatsForUid(applicationInfo.storageUuid, applicationInfo.uid);
            C65054Vlt.A0r(queryStatsForUid);
            A14.put("ustats", new C37848JSj(this, queryStatsForUid.getAppBytes(), queryStatsForUid.getDataBytes(), queryStatsForUid.getCacheBytes()));
        } catch (IOException unused) {
        }
        return A14;
    }
}
