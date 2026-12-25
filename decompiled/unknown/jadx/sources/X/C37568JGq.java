package X;

import android.database.Cursor;
import com.facebook.auth.usersession.FbUserSession;
import java.io.File;
import java.io.PrintWriter;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.JGq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37568JGq implements InterfaceC80743c9E {
    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        String string;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, file);
        J8H j8h = (J8H) AbstractC21971Cx.A06(fbUserSession, 115891);
        HashMap A14 = AnonymousClass001.A14();
        Cursor A01 = C0Ac.A01(j8h.A00, j8h.A01, null, null, new String[]{"key", "value"}, null, 848051636);
        if (A01 != null) {
            while (A01.moveToNext()) {
                try {
                    String string2 = A01.getString(0);
                    if (string2 != null && (string = A01.getString(A1N ? 1 : 0)) != null) {
                        A14.put(string2, string);
                    }
                } catch (Throwable th) {
                    A01.close();
                    throw th;
                }
            }
            A01.close();
            if (!A14.isEmpty()) {
                PrintWriter printWriter = new PrintWriter(file);
                try {
                    JSONObject A1C = AnonymousClass001.A1C();
                    Iterator A17 = AnonymousClass001.A17(A14);
                    int i = 0;
                    while (true) {
                        if (!A17.hasNext()) {
                            break;
                        }
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        String A0r = AnonymousClass001.A0r(A1B);
                        String A0q = AnonymousClass001.A0q(A1B);
                        C65054Vlt.A17(A0r, 0);
                        if (!A0r.startsWith("/bug_reporter/")) {
                            JSONObject A1C2 = AnonymousClass001.A1C();
                            A1C2.put("key", A0r);
                            A1C2.put("value", A0q);
                            int i2 = i + 1;
                            A1C.put(String.valueOf(i), A1C2);
                            if (i2 == 100) {
                                JSONObject A1C3 = AnonymousClass001.A1C();
                                A1C3.put("key", "property_table_row_count");
                                A1C3.put("value", A14.size());
                                A1C.put(String.valueOf(i2), A1C3);
                                break;
                            }
                            i = i2;
                        }
                    }
                    AbstractC32167Gq2.A1J(printWriter, A1C);
                    printWriter.close();
                    return Q6J.A00;
                } finally {
                }
            }
        }
        return new WKJ("No database properties available");
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "db_properties_json.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "PropertiesDbExtraFileProvider";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
