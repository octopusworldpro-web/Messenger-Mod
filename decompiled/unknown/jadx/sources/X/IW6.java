package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.DeleteMessagesResult;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class IW6 extends IWZ {
    public Context A00;
    public FbUserSession A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;
    public C13X A05;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        DeleteMessagesResult deleteMessagesResult = (DeleteMessagesResult) bundle.getParcelable("deleteMessagesResult");
        if (deleteMessagesResult != null) {
            FbUserSession fbUserSession = this.A01;
            C125966Tc c125966Tc = (C125966Tc) AbstractC21971Cx.A07(fbUserSession, 1, 49630);
            c125966Tc.A06(deleteMessagesResult, EnumC21941Cr.A0K);
            C37553JGa A0m = AbstractC32167Gq2.A0m(fbUserSession);
            A0m.A04(deleteMessagesResult);
            ThreadSummary A08 = AbstractC37858JSt.A08(bundle, "updatedInboxThreadForMontage");
            if (A08 != null) {
                c125966Tc.A04(A08);
                A0m.A02(A08.A0f);
            }
            ThreadKey threadKey = deleteMessagesResult.A00;
            ImmutableList immutableList = (ImmutableList) bundle.getSerializable("messagesRepliedToRemovedMessage");
            if (C0CK.A01(immutableList) || threadKey == null) {
                return;
            }
            AbstractC32167Gq2.A0Y(fbUserSession).A03(threadKey, immutableList, false);
        }
    }
}
