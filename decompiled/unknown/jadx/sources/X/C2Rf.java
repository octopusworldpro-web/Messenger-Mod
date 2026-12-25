package X;

import com.facebook.msys.mci.Database;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orca.msys.OrcaDatabaseSchemaDeployer;
import com.facebook.soloader.SoLoader;

/* renamed from: X.2Rf, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Rf implements Database.SchemaDeployer {
    public static final C2Rf A00 = new C2Rf();

    @Override // com.facebook.msys.mci.Database.SchemaDeployer
    public final int upgrade(SqliteHolder sqliteHolder) {
        SoLoader.loadLibrary("orcaDatabaseSchemaDeployer-jni");
        return OrcaDatabaseSchemaDeployer.deployPersistentSchemaNative(sqliteHolder);
    }
}
