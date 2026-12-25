package com.msys.mci;

import X.C0PS;
import com.facebook.msys.mcf.MsysError;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.mcftypeholder.McfTypeHolder;

/* loaded from: classes17.dex */
public class DatabaseMCFBridgeCallbacks {

    public abstract class MCIDatabaseConfigureCallback {
        public MCIDatabaseConfigureCallback() {
            throw C0PS.createAndThrow();
        }

        private void callbackJNI(SqliteHolder sqliteHolder, boolean z, McfTypeHolder mcfTypeHolder) {
            throw C0PS.createAndThrow();
        }
    }

    /* loaded from: classes14.dex */
    public abstract class MCIDatabaseFatalErrorHandler {
        public MCIDatabaseFatalErrorHandler() {
            throw C0PS.createAndThrow();
        }

        private void callbackJNI(MsysError msysError) {
            throw C0PS.createAndThrow();
        }
    }

    public abstract class MCIDatabaseInitializedCallback {
        public MCIDatabaseInitializedCallback() {
            throw C0PS.createAndThrow();
        }

        private void callbackJNI(SqliteHolder sqliteHolder) {
            throw C0PS.createAndThrow();
        }
    }

    public abstract class MCIDatabaseSchemaDeployerResultCreator {
        public MCIDatabaseSchemaDeployerResultCreator() {
            throw C0PS.createAndThrow();
        }

        private McfTypeHolder callbackJNI(SqliteHolder sqliteHolder) {
            throw C0PS.createAndThrow();
        }
    }

    public abstract class MCIDatabaseVirtualTableModuleRegistrator {
        public MCIDatabaseVirtualTableModuleRegistrator() {
            throw C0PS.createAndThrow();
        }

        private int callbackJNI(SqliteHolder sqliteHolder) {
            throw C0PS.createAndThrow();
        }
    }

    /* loaded from: classes14.dex */
    public abstract class MCIMailboxDatabaseOpenCallback {
        public MCIMailboxDatabaseOpenCallback() {
            throw C0PS.createAndThrow();
        }

        private void callbackJNI(boolean z, AccountSession accountSession, MsysError msysError) {
            throw C0PS.createAndThrow();
        }
    }
}
