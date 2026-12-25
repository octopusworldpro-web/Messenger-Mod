package X;

import android.app.Application;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;

/* renamed from: X.JGs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37570JGs implements InterfaceC80743c9E {
    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        String str;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(file, 1);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        String str2 = fbUserSessionImpl.A00;
        if (str2.length() == 0 || fbUserSessionImpl.A03) {
            str = "No user ID available";
        } else if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342163425922793426L)) {
            Application A00 = AbstractC06760Xh.A00();
            File parentFile = file.getParentFile();
            C65054Vlt.A0r(parentFile);
            File databasePath = A00.getDatabasePath(C0PJ.A0c(AbstractC213419v.A00(2736), str2));
            if (databasePath.exists()) {
                File A0E = AnonymousClass001.A0E(parentFile, "messenger_mdcore_mutation_database_redacted.bin");
                if (A0E.exists()) {
                    try {
                        if (!A0E.delete()) {
                        }
                    } catch (Exception e) {
                        e.getMessage();
                    }
                }
                try {
                    try {
                        SQLiteDatabase openDatabase = SQLiteDatabase.openDatabase(databasePath.getAbsolutePath(), null, 0);
                        try {
                            String A0q = C0PJ.A0q("VACUUM INTO '", A0E.getAbsolutePath(), "'");
                            AbstractC005002v.A00(-961407688);
                            openDatabase.execSQL(A0q);
                            AbstractC005002v.A00(1710109185);
                            openDatabase.close();
                            openDatabase = SQLiteDatabase.openDatabase(A0E.getAbsolutePath(), null, 0);
                            Cursor rawQuery = openDatabase.rawQuery("PRAGMA journal_mode = OFF", null);
                            try {
                                rawQuery.moveToFirst();
                                rawQuery.close();
                                AbstractC005002v.A01(openDatabase, 1795430735);
                                try {
                                    AbstractC005002v.A00(135666783);
                                    openDatabase.execSQL("UPDATE mutations SET data = X''");
                                    AbstractC005002v.A00(1077232508);
                                    openDatabase.setTransactionSuccessful();
                                    AbstractC005002v.A03(openDatabase, 669308528);
                                    openDatabase.close();
                                    return Q6J.A00;
                                } catch (Throwable th) {
                                    AbstractC005002v.A03(openDatabase, 681699336);
                                    throw th;
                                }
                            } finally {
                            }
                        } finally {
                        }
                    } catch (Exception e2) {
                        e2.getMessage();
                        try {
                            if (!SQLiteDatabase.deleteDatabase(A0E)) {
                                C15700sj.A0E("MDCoreRedactor", "Cannot remove failed database copy.");
                            }
                        } catch (Exception e3) {
                            C15700sj.A0K("MDCoreRedactor", "Failed to remove database copy. Error: %s", AnonymousClass001.A1a(e3));
                        }
                    }
                } catch (Throwable th2) {
                    try {
                        if (!SQLiteDatabase.deleteDatabase(A0E)) {
                            C15700sj.A0E("MDCoreRedactor", "Cannot remove failed database copy.");
                            throw th2;
                        }
                    } catch (Exception e4) {
                        C15700sj.A0K("MDCoreRedactor", "Failed to remove database copy. Error: %s", AnonymousClass001.A1a(e4));
                    }
                    throw th2;
                }
            }
            file.delete();
            str = "Failed to copy and redact mutation database";
        } else {
            str = "Bug report upload not enabled";
        }
        return new WKJ(str);
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "messenger_mdcore_mutation_database_redacted.bin";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "MessagingMutationDatabaseCollector";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return true;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public /* synthetic */ boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
