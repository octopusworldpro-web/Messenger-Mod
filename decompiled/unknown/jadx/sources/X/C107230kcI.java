package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.crossapp.graphql.facebook.enums.GraphQLSystemFolder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.AbstractMap;
import java.util.List;

/* renamed from: X.kcI, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107230kcI {
    public FbUserSession A00;
    public C13Y A01;

    public static final C6T4 A00(EnumC53172nG enumC53172nG, String str, String str2, List list) {
        C6T9 A05 = C6T4.A00().A05(str);
        C92368fay c92368fay = C92368fay.A00;
        C6T9.A00(A05, c92368fay);
        InterfaceC101480ip2 interfaceC101480ip2 = A05.A00;
        interfaceC101480ip2.GKp(str, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        interfaceC101480ip2.GKp("0", "timestamp_ms", C5N8.A00(53));
        C6T9.A01(A05, c92368fay);
        C65054Vlt.A17(list, 0);
        interfaceC101480ip2.GKp(list, "participant_fbids", "participant_fbids");
        C6T9.A02(A05, c92368fay);
        C6T9.A03(A05, c92368fay);
        interfaceC101480ip2.GKp("0", "read_timestamp_ms", "read_timestamp_ms");
        C6T9.A04(A05, c92368fay);
        C65054Vlt.A17(str2, 0);
        interfaceC101480ip2.GKp(str2, "thread_key", "thread_key");
        interfaceC101480ip2.GKN(enumC53172nG, "thread_type", "thread_type");
        A05.A0C(C6TB.A00(new C119675xE(GraphQLSystemFolder.A0L, 0L)));
        return A05.A06();
    }

    private final List A01(ThreadKey threadKey) {
        List list;
        C36829Iq8 c36829Iq8 = (C36829Iq8) ((AbstractMap) ((C36669InA) AbstractC213519w.A0l(this.A01)).A01.getValue()).get(threadKey);
        if (c36829Iq8 != null && (list = c36829Iq8.A01) != null && !list.isEmpty()) {
            return list;
        }
        long j = threadKey.A02;
        if (j > 0) {
            long j2 = threadKey.A05;
            if (j2 > 0) {
                return AbstractC65056Vlv.A15(C5NA.A15(String.valueOf(j2), String.valueOf(j)));
            }
        }
        return C92368fay.A00;
    }

    public C6TX A02(String str) {
        List list;
        ThreadKey A0c = ThreadKey.A0c(str);
        if (A0c == null || (list = A01(A0c)) == null) {
            list = C92368fay.A00;
        }
        return new C6TX(A00(null, str, str, list));
    }

    public final C6T4 A03(ThreadKey threadKey, String str) {
        String obj;
        List A01;
        EnumC53172nG enumC53172nG;
        C65054Vlt.A13(str);
        if (threadKey.A07 == EnumC44612Qh.A0P) {
            obj = threadKey.A0z();
            A01 = A01(threadKey);
            enumC53172nG = EnumC53172nG.A0X;
        } else {
            obj = threadKey.toString();
            A01 = A01(threadKey);
            enumC53172nG = null;
        }
        return A00(enumC53172nG, str, obj, A01);
    }
}
