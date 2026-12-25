package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import java.io.File;
import org.apache.http.client.methods.HttpGet;

/* loaded from: classes11.dex */
public abstract class RSO {
    public static final CallerContext A00 = CallerContext.A0A("SpectraAudioMediaHelper");

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final File A00(String str, String str2) {
        String str3;
        File A0A;
        C52184Psi A0G = AbstractC51770PlM.A0G();
        if (str2 != null) {
            int hashCode = str2.hashCode();
            if (hashCode != 187078282) {
                if (hashCode != 187091926) {
                    if (hashCode == 1504831518 && str2.equals("audio/mpeg")) {
                        str3 = "mp3";
                    }
                } else if (str2.equals("audio/ogg")) {
                    str3 = "ogg";
                }
            } else if (str2.equals(AbstractC166098Op.A00(424))) {
                str3 = "aac";
            }
            A0A = A0G.A0A(str, C0PJ.A0c(".", str3));
            if (A0A == null) {
                return A0A;
            }
            throw AnonymousClass001.A0R("TempFileManager returned null file");
        }
        str3 = MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME;
        A0A = A0G.A0A(str, C0PJ.A0c(".", str3));
        if (A0A == null) {
        }
    }

    public static final byte[] A01(FbUserSession fbUserSession, C4V4 c4v4, String str) {
        C4V2 A002 = C4V0.A00(fbUserSession, "SpectraPamAudioDownload", C31036GNw.A00, new HttpGet(str));
        A002.A05 = A00;
        A002.A09 = EnumC86624Uq.A05;
        byte[] bArr = (byte[]) c4v4.A01(A002.A00());
        if (bArr != null) {
            return bArr;
        }
        throw AnonymousClass001.A0R("FbHttpRequest returned null body");
    }
}
