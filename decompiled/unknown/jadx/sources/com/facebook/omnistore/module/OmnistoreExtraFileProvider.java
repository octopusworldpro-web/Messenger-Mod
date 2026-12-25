package com.facebook.omnistore.module;

import X.AnonymousClass001;
import X.AnonymousClass361;
import X.C0PJ;
import X.C1D5;
import X.C39W;
import X.C59412zN;
import X.C609735x;
import X.InterfaceC80720c8p;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.omnistore.Omnistore;
import com.google.common.io.Files;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class OmnistoreExtraFileProvider implements InterfaceC80720c8p {
    public final C39W mOmnistoreComponentHelper = new C39W();
    public final AnonymousClass361 mOmnistoreOpenerUtils = new AnonymousClass361();

    private Map addDebugFiles(FbUserSession fbUserSession, HashMap hashMap, File file) {
        ArrayList A11;
        C609735x c609735x = this.mOmnistoreComponentHelper.A00;
        synchronized (c609735x) {
            Omnistore A01 = C609735x.A01(c609735x);
            A11 = AnonymousClass001.A11();
            if (A01 != null) {
                File A0E = AnonymousClass001.A0E(file, "omnistore.txt");
                FileOutputStream fileOutputStream = new FileOutputStream(A0E);
                try {
                    PrintWriter printWriter = new PrintWriter(fileOutputStream);
                    System.out.println(A01.getDebugInfo());
                    printWriter.write(A01.getDebugInfo());
                    printWriter.flush();
                    fileOutputStream.close();
                    A11.add(A0E);
                    for (String str : A01.writeBugReport(file.toString())) {
                        A11.add(AnonymousClass001.A0F(str));
                    }
                } finally {
                }
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            File file2 = (File) it.next();
            hashMap.put(file2.getName(), Uri.fromFile(file2).toString());
        }
        return hashMap;
    }

    private HashMap addSQLiteFiles(FbUserSession fbUserSession, HashMap hashMap, File file) {
        ArrayList A11 = AnonymousClass001.A11();
        File databasePath = this.mOmnistoreOpenerUtils.A00.getDatabasePath(C0PJ.A0c(AnonymousClass361.A00(), ".db"));
        File parentFile = databasePath.getParentFile();
        Iterator it = getAllFilesStartWithPrefix(parentFile, databasePath.getName()).iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            File A0E = AnonymousClass001.A0E(parentFile, A0p);
            File A03 = C0PJ.A03(sanitizeUserId(fbUserSession, A0p), ".txt", file);
            Files.A03(A0E, A03);
            A11.add(A03.toString());
        }
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            File A0F = AnonymousClass001.A0F(AnonymousClass001.A0p(it2));
            hashMap.put(A0F.getName(), Uri.fromFile(A0F).toString());
        }
        return hashMap;
    }

    public static List getAllFilesStartWithPrefix(File file, String str) {
        ArrayList A11 = AnonymousClass001.A11();
        String[] list = file.list();
        if (list != null) {
            for (String str2 : list) {
                if (str2.startsWith(str)) {
                    A11.add(str2);
                }
            }
        }
        return A11;
    }

    private String sanitizeUserId(FbUserSession fbUserSession, String str) {
        return str.replaceAll(C0PJ.A0c(C1D5.A00(fbUserSession).mUserId, "_"), "USER_ID_");
    }

    @Override // X.InterfaceC80720c8p
    public Map getExtraFileFromWorkerThread(File file, FbUserSession fbUserSession) {
        HashMap A14 = AnonymousClass001.A14();
        addDebugFiles(fbUserSession, A14, file);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318569876043456L)) {
            addSQLiteFiles(fbUserSession, A14, file);
        }
        return A14;
    }

    @Override // X.InterfaceC80720c8p
    public String getName() {
        return "Omnistore";
    }

    public boolean isMemoryIntensive() {
        return false;
    }

    public boolean isUserIdentifiable() {
        return false;
    }

    @Override // X.InterfaceC80720c8p
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80720c8p
    public boolean shouldSendAsync(FbUserSession fbUserSession) {
        return true;
    }
}
