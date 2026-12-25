package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import kotlin.jvm.functions.Function1;

/* renamed from: X.DLw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26323DLw {
    public static final void A00(FbUserSession fbUserSession, C146687Wx c146687Wx, Long l, String str, String str2, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        UPZ A0W;
        C65054Vlt.A0x(function1);
        if (l == null) {
            C1LZ.A03.e(str, C0PJ.A11("No recipient JID in extras for mutation=", c146687Wx.A08, " threadId=", c146687Wx.A07.DfW()), null);
            A0W = AbstractC23099Bah.A0W(str2, "No recipient JID", null, false);
        } else {
            C1LZ c1lz = C1LZ.A03;
            String type = c146687Wx.A07.getType();
            String str3 = c146687Wx.A08;
            c1lz.i(str, C0PJ.A19("Execute ", type, " mutation=", str3, " E2EE path"));
            if (D8L.A00(fbUserSession, new VTS(AbstractC21971Cx.A01(fbUserSession, 50414), function1, c146687Wx, l, interfaceC102348j4H, str2, str, 5))) {
                return;
            }
            c1lz.w(str, C0PJ.A0c("Mailbox unavailable for mutation=", str3));
            A0W = AbstractC23099Bah.A0W(str2, "Mailbox unavailable", null, false);
        }
        function1.invoke(A0W);
    }

    public static /* synthetic */ void A01(FbUserSession fbUserSession, C146687Wx c146687Wx, String str, String str2, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        String str3;
        Long l = null;
        E2EEMutationExtras e2EEMutationExtras = (E2EEMutationExtras) AbstractC23100Bai.A0E(AnonymousClass001.A0i("e2eeMutationExtras", ((InterfaceC80618c74) c146687Wx.A07).BtU()));
        if (e2EEMutationExtras != null && (str3 = e2EEMutationExtras.A03) != null) {
            l = C3B9.A0O(str3);
        }
        A00(fbUserSession, c146687Wx, l, str, str2, function1, interfaceC102348j4H);
    }
}
