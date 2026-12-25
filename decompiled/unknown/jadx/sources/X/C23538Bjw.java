package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONObject;

/* renamed from: X.Bjw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23538Bjw implements InterfaceC80743c9E {
    public final C13X A00 = new C57742wP(114753);
    public final ConcurrentLinkedQueue A01;
    public final InterfaceC07450cF A02;
    public final InterfaceC07450cF A03;
    public final FbUserSession A04;

    public C23538Bjw(FbUserSession fbUserSession) {
        this.A04 = fbUserSession;
        C65054Vlt.A17(fbUserSession, 1);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17263);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 49364);
        this.A01 = new ConcurrentLinkedQueue();
    }

    public static JSONObject A00(Message message, long j) {
        if (message == null) {
            return null;
        }
        JSONObject put = AnonymousClass001.A1C().put(C5N8.A00(407), j).put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, message.A1m).put("timestampMs", message.A08).put(C5N8.A00(1864), message.A07).put("senderInfo", message.A0U);
        ImmutableList immutableList = message.A1D;
        JSONObject put2 = put.put("numAttachments", immutableList == null ? -1 : immutableList.size());
        ImmutableList immutableList2 = message.A1M;
        return put2.put("numShares", immutableList2 != null ? immutableList2.size() : -1).put("offlineThreadingId", message.A1x).put("isNonAuthoritative", message.A2I).put(C4NA.A00(301), message.A02());
    }

    public void A01(Message message, EnumC23539Bjx enumC23539Bjx) {
        if (message != null) {
            ThreadKey threadKey = message.A0e;
            if (threadKey == null) {
                C15700sj.A02(C23538Bjw.class, "Tried to track message without threadkey");
                return;
            }
            long now = ((InterfaceC14330qM) this.A00.DrS()).now();
            ConcurrentLinkedQueue concurrentLinkedQueue = this.A01;
            Iterator it = concurrentLinkedQueue.iterator();
            while (it.hasNext()) {
                C23599BlI c23599BlI = (C23599BlI) it.next();
                if (Objects.equal(c23599BlI.A00, threadKey)) {
                    c23599BlI.A00(message, enumC23539Bjx, now);
                    it.remove();
                    concurrentLinkedQueue.add(c23599BlI);
                    return;
                }
            }
            C23599BlI c23599BlI2 = new C23599BlI(threadKey);
            c23599BlI2.A00(message, enumC23539Bjx, now);
            concurrentLinkedQueue.add(c23599BlI2);
            if (concurrentLinkedQueue.size() > 5) {
                concurrentLinkedQueue.remove();
            }
        }
    }

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        long now = ((InterfaceC14330qM) this.A00.DrS()).now();
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            PrintWriter printWriter = new PrintWriter(fileOutputStream);
            try {
                JSONObject A1C = AnonymousClass001.A1C();
                Iterator it = this.A01.iterator();
                while (it.hasNext()) {
                    C23599BlI c23599BlI = (C23599BlI) it.next();
                    JSONObject A1C2 = AnonymousClass001.A1C();
                    java.util.Set entrySet = c23599BlI.A01.entrySet();
                    if (entrySet != null) {
                        Iterator it2 = entrySet.iterator();
                        while (it2.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(it2);
                            C23600BlJ c23600BlJ = (C23600BlJ) A1B.getValue();
                            A1C2.put(((EnumC23539Bjx) A1B.getKey()).name(), A00(c23600BlJ.A01, c23600BlJ.A00));
                        }
                    }
                    ThreadKey threadKey = c23599BlI.A00;
                    MessagesCollection A06 = ((C407826x) this.A02.DrS()).A06(threadKey);
                    A1C2.put("REPORT_TIME_CACHE", A06 == null ? null : A00(A06.A04(), now));
                    MessagesCollection messagesCollection = ((C6TN) this.A03.DrS()).A0E(threadKey, 1).A03;
                    A1C2.put("REPORT_TIME_DB", messagesCollection == null ? null : A00(messagesCollection.A04(), now));
                    A1C.put(threadKey.A10(), A1C2);
                }
                printWriter.write(A1C.toString());
                printWriter.close();
                fileOutputStream.close();
                return Q6J.A00;
            } finally {
            }
        } catch (Throwable th) {
            try {
                fileOutputStream.close();
                throw th;
            } finally {
                th.addSuppressed(th);
            }
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "recent_messages_json.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "RecentMessagesTracker";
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
