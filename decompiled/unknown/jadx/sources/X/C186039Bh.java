package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.9Bh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186039Bh implements SWN {
    public final FbUserSession A00;
    public final C13Y A02;
    public final C185989Bc A04;
    public final C13Y A01 = new C57742wP(49440);
    public final C13Y A03 = new C57762wR(65727);

    public C186039Bh(FbUserSession fbUserSession, Context context) {
        this.A00 = fbUserSession;
        this.A02 = new C59342zF(context, 164200);
        this.A04 = new C185989Bc(context);
    }

    @Override // X.SWN
    public Message A6u(ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        String str;
        boolean A1T = AbstractC213719y.A1T(interfaceC57532Sa7, threadKey);
        Message message = null;
        if (interfaceC57532Sa7 instanceof C115185nd) {
            C115185nd c115185nd = (C115185nd) interfaceC57532Sa7;
            String str2 = c115185nd.A0A;
            if (str2 == null) {
                str2 = AbstractC166128Os.A0g(this.A01);
            }
            C1617185k c1617185k = (C1617185k) c115185nd.CZl(BLY.A00);
            if (c1617185k == null || (str = c1617185k.A00) == null || C3B9.A0O(str) == null) {
                str = null;
            } else {
                FbUserSession fbUserSession = this.A00;
                if (AbstractC52121Pre.A00(fbUserSession)) {
                    C13Y c13y = this.A02;
                    message = ((RXZ) AbstractC213519w.A0l(c13y)).A0K(fbUserSession, threadKey, str, str2);
                    CharSequence A00 = BAC.A00(c115185nd);
                    if (A00 != null) {
                        RXZ rxz = (RXZ) AbstractC213519w.A0l(c13y);
                        SecretString secretString = new SecretString(A00.toString());
                        C190909aq A06 = RXZ.A06(fbUserSession, threadKey, rxz, str2, 0L);
                        A06.A23 = str;
                        A06.A08(secretString);
                        return new Message(A06);
                    }
                }
            }
            C200839uj A002 = C200839uj.A00();
            C185999Bd c185999Bd = (C185999Bd) AbstractC213519w.A0l(this.A03);
            FbUserSession fbUserSession2 = this.A00;
            A002.A02(c185999Bd.A00(fbUserSession2, c115185nd.A00, A1T));
            A002.A0R = EnumC135206qh.A03;
            A002.A1F = A1T;
            A002.A0K = threadKey;
            A002.A0z = str2;
            if (str == null && AbstractC52121Pre.A00(fbUserSession2)) {
                A002.A1B = A1T;
            }
            return this.A04.A00(fbUserSession2, threadKey, new MediaResource(A002), BAC.A00(c115185nd), str2);
        }
        return message;
    }
}
