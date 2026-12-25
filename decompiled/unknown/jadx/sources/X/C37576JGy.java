package X;

import android.text.format.Time;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.File;
import java.io.PrintWriter;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.JGy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37576JGy implements InterfaceC80743c9E {
    public final C111145gG A00 = (C111145gG) C57822wX.A01(50522);

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        String str;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        String A0f = AbstractC166128Os.A0f();
        if (A0f == null) {
            throw AnonymousClass001.A0Q();
        }
        J2Q A00 = J2Q.A00(EnumC36393IiH.MESSAGES_QUEUE_TYPE, A0f);
        C36838IqH c36838IqH = (C36838IqH) AbstractC21971Cx.A06(fbUserSession, 115125);
        J8H j8h = (J8H) AbstractC21971Cx.A06(fbUserSession, 115891);
        HashMap hashMap = new HashMap(3);
        hashMap.put("sequence_id", String.valueOf(c36838IqH.A00()));
        hashMap.put("sync_token", j8h.A01(AnonymousClass508.A08));
        C111145gG c111145gG = this.A00;
        hashMap.put("SyncConnectionStateManager.isConnectedAndUpToDate", String.valueOf(c111145gG.A03(A00)));
        hashMap.put("SyncConnectionStateManager.isQueueTemporarilyUnavailable", String.valueOf(c111145gG.A04(A00)));
        J8H j8h2 = (J8H) AbstractC21971Cx.A06(fbUserSession, 115891);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(EnumC21941Cr.A02);
        while (A0I.hasNext()) {
            EnumC21941Cr enumC21941Cr = (EnumC21941Cr) A0I.next();
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("thread_client_time_ms.%s", enumC21941Cr);
            C65054Vlt.A16(enumC21941Cr);
            long A002 = j8h2.A00(AnonymousClass508.A03(enumC21941Cr.dbName));
            if (A002 > 0) {
                Time time = new Time();
                time.set(A002);
                str = time.format3339(false);
                if (str != null) {
                    hashMap.put(formatStrLocaleSafe, str);
                }
            }
            str = "n/a";
            hashMap.put(formatStrLocaleSafe, str);
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator it = hashMap.keySet().iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            A0s.append(A0p);
            A0s.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
            A0s.append(AnonymousClass001.A0h(A0p, hashMap));
            A0s.append("\n");
        }
        String obj = A0s.toString();
        if (obj.length() == 0) {
            return new WKJ("No messages sync debug data available");
        }
        PrintWriter printWriter = new PrintWriter(file);
        try {
            printWriter.write(obj);
            printWriter.close();
            return Q6J.A00;
        } finally {
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "messages_sync.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "MessagesSync";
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
