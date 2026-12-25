package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Rvc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56469Rvc implements MailboxCallback {
    public final /* synthetic */ Message A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C55314RXm A02;
    public final /* synthetic */ C5S8 A03;
    public final /* synthetic */ C115155na A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ boolean A07;

    public C56469Rvc(Message message, ThreadKey threadKey, C55314RXm c55314RXm, C5S8 c5s8, C115155na c115155na, String str, String str2, boolean z) {
        this.A02 = c55314RXm;
        this.A00 = message;
        this.A05 = str;
        this.A07 = z;
        this.A01 = threadKey;
        this.A06 = str2;
        this.A04 = c115155na;
        this.A03 = c5s8;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        LE3 le3 = (LE3) obj;
        C65054Vlt.A13(le3);
        String str = le3.A00;
        C55314RXm c55314RXm = this.A02;
        FbUserSession fbUserSession = c55314RXm.A01;
        Message message = this.A00;
        C55314RXm.A0A(fbUserSession, message, c55314RXm, "send_api_end");
        String str2 = le3.A01;
        C55314RXm.A0J(str2, str);
        if (str2 != null || !le3.A02) {
            C9Z4.A00.A0D(fbUserSession, message.A1x, str2 == null ? "sdk_error" : C0PJ.A0c("sdk_error_", str2));
        }
        String str3 = message.A1n;
        if (str != null) {
            String str4 = this.A05;
            boolean z = this.A07;
            C55314RXm.A0C(this.A01, c55314RXm, this.A03, this.A04, str, str4, "image", this.A06, z);
            if (str3 != null) {
                AnonymousClass763 anonymousClass763 = (AnonymousClass763) AbstractC213519w.A0l(c55314RXm.A0O);
                List singletonList = Collections.singletonList(str);
                Iterator it = anonymousClass763.A00.iterator();
                while (it.hasNext()) {
                    ((PUU) it.next()).FtG(str3, singletonList);
                }
            }
        }
    }
}
