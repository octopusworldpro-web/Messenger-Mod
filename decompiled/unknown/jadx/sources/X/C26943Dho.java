package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.upload.MmsMediaUploadResult;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.MessagingSendXmaMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaCardImage;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaPayload;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dho, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26943Dho implements C8DT {
    public FbUserSession A00;
    public Cyv A01;
    public C8Fx A02;

    public static final void A00(C26943Dho c26943Dho, C146687Wx c146687Wx, List list, List list2, Function1 function1, long j) {
        int size = list2.size();
        if (size == list.size()) {
            c26943Dho.A02.FvF(c146687Wx.A08, "media_upload");
            int size2 = ((MessagingSendXmaMutationData) c146687Wx.A07).A00.A0N.size();
            List A1D = AbstractC65056Vlv.A1D(list2, size2);
            MmsMediaUploadResult mmsMediaUploadResult = (MmsMediaUploadResult) AbstractC65056Vlv.A0p(list2, size2);
            C65054Vlt.A13(A1D);
            C26086D2y c26086D2y = new C26086D2y();
            c26086D2y.A01 = A1D;
            c26086D2y.A00 = mmsMediaUploadResult;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC26323DLw.A00(c26943Dho.A00, c146687Wx, Long.valueOf(j), "SendXmaProcessor", "SEND_XMA_SEND_FAILED", function1, new C58234Sln(21, c146687Wx, c26943Dho, c26086D2y));
            return;
        }
        XmaCardImage xmaCardImage = (XmaCardImage) list.get(size);
        Cyv cyv = c26943Dho.A01;
        String A0k = C0PJ.A0k(c146687Wx.A08, "_", size);
        String str = xmaCardImage.A02;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        String str2 = xmaCardImage.A03;
        if (str2 == null) {
            str2 = "";
        }
        boolean A0x = AnonymousClass002.A0x(c146687Wx.A00);
        C26745Ddv c26745Ddv = new C26745Ddv(c26943Dho, c146687Wx, list, list2, function1, size, j);
        if (D8L.A00(cyv.A00, new C57300SQc(c26745Ddv, cyv, A0k, str, str2, 1, A0x))) {
            return;
        }
        c26745Ddv.FAj("Mailbox unavailable", true);
    }

    @Override // X.C8DT
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        UPZ A0W;
        String str;
        Long A0O;
        boolean A1V = AbstractC213719y.A1V(c146687Wx, function1);
        MessagingSendXmaMutationData messagingSendXmaMutationData = (MessagingSendXmaMutationData) c146687Wx.A07;
        XmaPayload xmaPayload = messagingSendXmaMutationData.A00;
        ArrayList A0z = AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(xmaPayload.A03), xmaPayload.A0N);
        C8Fx c8Fx = this.A02;
        String str2 = c146687Wx.A08;
        c8Fx.ABY(str2, "attachment_count", A0z.size());
        E2EEMutationExtras e2EEMutationExtras = (E2EEMutationExtras) AbstractC23100Bai.A0E(AnonymousClass001.A0i("e2eeMutationExtras", messagingSendXmaMutationData.A07));
        if (e2EEMutationExtras != null && (str = e2EEMutationExtras.A03) != null && (A0O = C3B9.A0O(str)) != null) {
            if (A0z.isEmpty()) {
                AbstractC26323DLw.A00(this.A00, c146687Wx, Long.valueOf(A0O.longValue()), "SendXmaProcessor", "SEND_XMA_SEND_FAILED", function1, new C58234Sln(21, c146687Wx, this, null));
                return;
            }
            if (!(A0z instanceof Collection) || !A0z.isEmpty()) {
                Iterator it = A0z.iterator();
                while (it.hasNext()) {
                    if (((XmaCardImage) it.next()).A02 == null) {
                        C1LZ.A03.e("SendXmaProcessor", C0PJ.A0c("Card image without a file mutation=", str2), null);
                        c8Fx.FvD(str2, "media_preparation", null, new C45161Mnf(539));
                        A0W = AbstractC26324DLx.A00("SEND_XMA_PREPARATION_FAILED", "No durable card image source");
                    }
                }
            }
            c8Fx.FvE(str2, "media_upload");
            A00(this, c146687Wx, A0z, C92368fay.A00, function1, A0O.longValue());
            return;
        }
        C1LZ.A03.e("SendXmaProcessor", C0PJ.A0c("No recipient JID for mutation=", str2), null);
        A0W = AbstractC23099Bah.A0W("SEND_XMA_SEND_FAILED", "No recipient JID", null, A1V);
        function1.invoke(A0W);
    }
}
