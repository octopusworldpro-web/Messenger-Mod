package com.facebook.omnistore.sqlite;

import X.AbstractC95451gdX;
import com.facebook.jni.HybridData;
import com.facebook.omnistore.OmnistoreDatabaseCreator;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public class AndroidSqliteOmnistoreDatabaseCreator {

    public interface DatabaseOpener {
        void deleteDatabaseFiles();

        String getHealthTrackerAbsoluteFilename();

        PreparedDatabase openDatabase(SchemaUpdater schemaUpdater);
    }

    /* loaded from: classes16.dex */
    public class OmnistoreDowngradeException extends AbstractC95451gdX {
        public OmnistoreDowngradeException(String str) {
            super(str);
        }
    }

    public class PreparedDatabase {
        public final HybridData mHybridData;

        public PreparedDatabase(HybridData hybridData) {
            this.mHybridData = hybridData;
        }
    }

    public class SchemaUpdater {
        public final HybridData mHybridData;

        public SchemaUpdater(HybridData hybridData) {
            this.mHybridData = hybridData;
        }

        public native PreparedDatabase ensureDbSchema(Database database);
    }

    static {
        SoLoader.loadLibrary("omnistoresqliteandroid");
    }

    public static native OmnistoreDatabaseCreator makeDatabaseCreator(DatabaseOpener databaseOpener);
}
