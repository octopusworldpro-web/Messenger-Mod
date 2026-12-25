package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.xapp.messaging.modularsync.mutation.extras.sdk.SdkMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeThreadNameMutationData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ov1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50024Ov1 implements C8DT {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    public static final C8Fx A00(C50024Ov1 c50024Ov1) {
        return (C8Fx) AbstractC213519w.A0l(c50024Ov1.A01);
    }

    @Override // X.C8DT
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        boolean A1V = AbstractC213719y.A1V(c146687Wx, function1);
        C1LZ c1lz = C1LZ.A03;
        String str = c146687Wx.A08;
        String A0q = C0PJ.A0q("Execute mutation=", str, " transport=msys");
        String A00 = AnonymousClass000.A00(325);
        c1lz.i(A00, A0q);
        A00(this).ABZ(str, "transport", DGWRegionHintManager.SERVICE_KEY_MSYS);
        MessagingChangeThreadNameMutationData messagingChangeThreadNameMutationData = (MessagingChangeThreadNameMutationData) c146687Wx.A07;
        SdkMutationExtras sdkMutationExtras = (SdkMutationExtras) AbstractC45137MnG.A0I(messagingChangeThreadNameMutationData.A03);
        if (sdkMutationExtras != null) {
            A00(this).FvE(str, "mailbox_sdk_dispatch");
            ((LHW) AbstractC213519w.A0l(this.A02)).A00(sdkMutationExtras.A00, messagingChangeThreadNameMutationData.A01, str, new C64002VNi(c146687Wx, this, 27), new C50733PLd(9, c146687Wx, function1, this));
        } else {
            String A0Q = AbstractC45137MnG.A0Q(c1lz, str, A00);
            AbstractC45136MnF.A14(C1LZ.A01("Missing required mutation extras for dispatch", A00, "Missing required mutation extras for dispatch", 554569765, A1V), messagingChangeThreadNameMutationData.A02);
            C78859bbs.A00("THREAD_NAME_MISSING_TRANSPORT_EXTRAS", "No SDK extras", A0Q, function1, A1V);
        }
    }
}
