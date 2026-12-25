package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.mutation.extras.sdk.SdkMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.markread.data.MessagingMarkReadMutationData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Oux, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50020Oux implements C8DT {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    @Override // X.C8DT
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        boolean A1V = AbstractC213719y.A1V(c146687Wx, function1);
        MessagingMarkReadMutationData messagingMarkReadMutationData = (MessagingMarkReadMutationData) c146687Wx.A07;
        SdkMutationExtras sdkMutationExtras = (SdkMutationExtras) AbstractC45137MnG.A0I(messagingMarkReadMutationData.A04);
        if (sdkMutationExtras != null) {
            Long valueOf = Long.valueOf(messagingMarkReadMutationData.A00);
            if (messagingMarkReadMutationData.A05) {
                valueOf = null;
            }
            ((C20499A6l) AbstractC213519w.A0l(this.A01)).A00(valueOf, sdkMutationExtras.A00, c146687Wx.A08, new C64002VNi(c146687Wx, this, 20), new C64002VNi(c146687Wx, function1, 21));
            return;
        }
        C1LZ c1lz = C1LZ.A03;
        String A11 = C0PJ.A11("Missing ", "sdkMutationExtras", " in extras for mutation ", c146687Wx.A08);
        String A00 = AnonymousClass000.A00(358);
        c1lz.e(A00, A11, null);
        AbstractC45136MnF.A14(C1LZ.A01("Missing required mutation extras for dispatch", A00, "Missing required mutation extras for dispatch", 554569765, A1V), messagingMarkReadMutationData.A03);
        C78859bbs.A00("MARK_READ_MISSING_TRANSPORT_EXTRAS", "No SDK extras", null, function1, A1V);
    }
}
