package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.bugreporter.send.SendFailuresDataRecorder$SendFailureData;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintWriter;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.JGr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37569JGr implements InterfaceC80743c9E {
    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        List<SendFailuresDataRecorder$SendFailureData> A19;
        java.util.Map map;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 116015);
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            Object DrS = A01.DrS();
            C65054Vlt.A0r(DrS);
            C37321Iyk c37321Iyk = (C37321Iyk) DrS;
            synchronized (c37321Iyk) {
                try {
                    List list = c37321Iyk.A05;
                    C65054Vlt.A16(list);
                    A19 = AbstractC65056Vlv.A19(list);
                } catch (Throwable th) {
                    throw th;
                }
            }
            PrintWriter printWriter = new PrintWriter(fileOutputStream);
            try {
                JSONObject A1C = AnonymousClass001.A1C();
                int i = 0;
                for (SendFailuresDataRecorder$SendFailureData sendFailuresDataRecorder$SendFailureData : A19) {
                    C6Q9 c6q9 = c37321Iyk.A03;
                    String str = sendFailuresDataRecorder$SendFailureData.offlineThreadingId;
                    C65054Vlt.A14(str);
                    C6QE c6qe = c6q9.A01;
                    C37336Iz3 c37336Iz3 = null;
                    if (AbstractC32253Gs2.A01(c6qe) && (map = c6qe.A03) != null) {
                        c37336Iz3 = (C37336Iz3) map.get(str);
                    }
                    C6QS c6qs = (C6QS) c37336Iz3;
                    if (c6qs == null) {
                        c6qs = new C6QS();
                        c6qs.A00 = "";
                        c6qs.A07 = -1L;
                        c6qs.A00 = "Unknown";
                    }
                    String valueOf = String.valueOf(i);
                    JSONObject A1C2 = AnonymousClass001.A1C();
                    A1C2.put("thread_key", sendFailuresDataRecorder$SendFailureData.threadKey);
                    A1C2.put("offline_threading_id", sendFailuresDataRecorder$SendFailureData.offlineThreadingId);
                    A1C2.put(C4NA.A00(946), sendFailuresDataRecorder$SendFailureData.sendChannel);
                    A1C2.put("error_type", sendFailuresDataRecorder$SendFailureData.errorType);
                    A1C2.put("error_number", sendFailuresDataRecorder$SendFailureData.errorNumber);
                    A1C2.put("error_timestamp", sendFailuresDataRecorder$SendFailureData.errorTimestamp);
                    A1C2.put(C5N8.A00(338), sendFailuresDataRecorder$SendFailureData.errorDetail);
                    A1C2.put(SmartCaptureErrorFields.ERROR_MESSAGE, sendFailuresDataRecorder$SendFailureData.errorMessage);
                    A1C2.put("exception", sendFailuresDataRecorder$SendFailureData.originalException);
                    A1C2.put("message_type", c6qs.A00);
                    A1C2.put(AbstractC71802Yof.A00(20), c6qs.A07);
                    A1C2.put("mqtt_attempts", c6qs.A03);
                    A1C2.put("graph_attempts", c6qs.A01);
                    A1C.put(valueOf, A1C2);
                    i++;
                }
                AbstractC32167Gq2.A1J(printWriter, A1C);
                printWriter.close();
                fileOutputStream.close();
                return Q6J.A00;
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    AbstractC65057Vlw.A00(printWriter, th2);
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                AbstractC65057Vlw.A00(fileOutputStream, th4);
                throw th5;
            }
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "send_failures_json.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "SendFailuresExtraFileProvider";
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
