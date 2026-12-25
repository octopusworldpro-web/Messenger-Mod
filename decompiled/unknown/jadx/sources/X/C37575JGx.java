package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import java.io.File;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* renamed from: X.JGx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37575JGx implements InterfaceC80743c9E {
    public final C13Y A00 = C57762wR.A00(116016);

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        C6TN c6tn = (C6TN) AbstractC21971Cx.A06(fbUserSession, 49364);
        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0S;
        C13X c13x = c6tn.A04;
        synchronized (c13x.DrS()) {
        }
        AbstractC02420Ci.A05(C5N8.A00(491), 1174087239);
        try {
            C125976Te c125976Te = new C125976Te();
            AbstractC166108Oq.A1I(c125976Te, "folder", enumC21941Cr.dbName);
            LinkedHashMap linkedHashMap = C6TN.A00(c125976Te, c6tn, C0PJ.A0c("timestamp_ms", " DESC"), 20, " DESC".contains(" ASC")).A00;
            synchronized (c13x.DrS()) {
            }
            AbstractC02420Ci.A00(-802817603);
            JSONObject A1C = AnonymousClass001.A1C();
            Iterator A18 = AnonymousClass001.A18(linkedHashMap);
            int i = 0;
            while (A18.hasNext()) {
                i++;
                A1C.put(String.valueOf(i), ((C37360Iza) AbstractC213519w.A0l(this.A00)).A00(fbUserSession, (Message) A18.next()));
            }
            if (A1C.length() == 0) {
                return new WKJ("No recent montage messages available");
            }
            PrintWriter printWriter = new PrintWriter(file);
            try {
                AbstractC32167Gq2.A1J(printWriter, A1C);
                printWriter.close();
                return Q6J.A00;
            } finally {
            }
        } catch (Throwable th) {
            synchronized (c13x.DrS()) {
                AbstractC02420Ci.A00(-1948812743);
                throw th;
            }
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "recent_db_montage_messages_json.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "RecentMontageMessagesDbExtraFileProvider";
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
        return true;
    }
}
