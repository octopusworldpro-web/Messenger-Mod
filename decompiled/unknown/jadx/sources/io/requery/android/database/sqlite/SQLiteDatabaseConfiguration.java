package io.requery.android.database.sqlite;

import X.AnonymousClass001;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class SQLiteDatabaseConfiguration {
    public static final Pattern EMAIL_IN_DB_PATTERN = Pattern.compile("[\\w\\.\\-]+@[\\w\\.\\-]+");
    public boolean foreignKeyConstraintsEnabled;
    public String label;
    public Locale locale;
    public int maxSqlCacheSize;
    public int openFlags;
    public String path;
    public SQLiteUpdateHook sqliteUpdateHook;

    @Deprecated
    public List customFunctions = AnonymousClass001.A11();
    public List functions = AnonymousClass001.A11();
    public List customExtensions = AnonymousClass001.A11();

    public SQLiteDatabaseConfiguration(SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration) {
        if (sQLiteDatabaseConfiguration == null) {
            throw AnonymousClass001.A0P("other must not be null.");
        }
        this.path = sQLiteDatabaseConfiguration.path;
        this.label = sQLiteDatabaseConfiguration.label;
        updateParametersFrom(sQLiteDatabaseConfiguration);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public void updateParametersFrom(SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration) {
        if (!this.path.equals(sQLiteDatabaseConfiguration.path)) {
            throw AnonymousClass001.A0P("other configuration must refer to the same database.");
        }
        this.openFlags = sQLiteDatabaseConfiguration.openFlags;
        this.maxSqlCacheSize = sQLiteDatabaseConfiguration.maxSqlCacheSize;
        this.locale = sQLiteDatabaseConfiguration.locale;
        this.foreignKeyConstraintsEnabled = sQLiteDatabaseConfiguration.foreignKeyConstraintsEnabled;
        this.customFunctions.clear();
        this.customFunctions.addAll(sQLiteDatabaseConfiguration.customFunctions);
        this.customExtensions.clear();
        this.customExtensions.addAll(sQLiteDatabaseConfiguration.customExtensions);
        this.functions.clear();
        this.functions.addAll(sQLiteDatabaseConfiguration.functions);
        this.sqliteUpdateHook = sQLiteDatabaseConfiguration.sqliteUpdateHook;
    }
}
