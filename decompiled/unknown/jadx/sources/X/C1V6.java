package X;

import android.content.Context;
import com.facebook.msys.mci.Database;
import com.facebook.msys.mci.DatabaseUtils;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orca.msys.OrcaDatabaseSchemaDeployer;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.soloader.SoLoader;
import java.io.File;

/* renamed from: X.1V6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1V6 implements C4J8 {
    public final Context A00;
    public final LightweightQuickPerformanceLogger A01;

    public C1V6(Context context, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger) {
        this.A00 = context;
        this.A01 = lightweightQuickPerformanceLogger;
    }

    @Override // X.C4J8
    public Database.SchemaDeployer CCq() {
        return new Database.SchemaDeployer() { // from class: X.2ZQ
            /* JADX WARN: Removed duplicated region for block: B:19:0x006b  */
            @Override // com.facebook.msys.mci.Database.SchemaDeployer
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final int upgrade(SqliteHolder sqliteHolder) {
                String str;
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger;
                C1V6 c1v6 = C1V6.this;
                Context context = c1v6.A00;
                if (sqliteHolder == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                DatabaseUtils databaseUtils = DatabaseUtils.$redex_init_class;
                File file = new File(context.getCacheDir(), "PreloadedInMemoryDatabase");
                File file2 = new File(file, C0PJ.A11("PreloadedInMemoryDatabase", "-", "697e397ce1b55a", ".db"));
                if (!file2.exists()) {
                    file.delete();
                }
                if (!file.exists() && !file.mkdir()) {
                    C15700sj.A0G("com.facebook.msys.mci.DatabaseUtils", "Unable to create assets directory.");
                } else if ((file2.exists() || DatabaseUtils.copyAssetToFile(context, C0PJ.A0c("PreloadedInMemoryDatabase", ".db"), file2)) && (r5 = DatabaseUtils.restoreFromExistingDatabase(sqliteHolder, file2.getPath())) == 0) {
                    str = "preload:success";
                    lightweightQuickPerformanceLogger = c1v6.A01;
                    if (lightweightQuickPerformanceLogger.isMarkerOn(53084161, false)) {
                        lightweightQuickPerformanceLogger.markerAnnotate(53084161, "inmemory_schema_status", str);
                    }
                    return r5;
                }
                C15700sj.A0E("MessengerMsysInfraConfig", "Failed to deploy db scheme from an asset file.");
                SoLoader.loadLibrary("orcaDatabaseSchemaDeployer-jninovt");
                int restoreFromExistingDatabase = OrcaDatabaseSchemaDeployer.deployInMemorySchemaNative(sqliteHolder);
                str = restoreFromExistingDatabase == 0 ? "fallback:success" : "fallback:failed";
                lightweightQuickPerformanceLogger = c1v6.A01;
                if (lightweightQuickPerformanceLogger.isMarkerOn(53084161, false)) {
                }
                return restoreFromExistingDatabase;
            }
        };
    }

    @Override // X.C4J8
    public Database.SchemaDeployer Cjt() {
        return C38301y5.A00;
    }

    @Override // X.C4J8
    public Database.SchemaDeployer Cus() {
        return C2Rf.A00;
    }

    @Override // X.C4J8
    public Database.VirtualTableModuleRegistrator Dy3() {
        return C44772Rj.A00;
    }
}
