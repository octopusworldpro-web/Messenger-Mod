package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.xapp.messaging.modularsync.mutation.extras.sdk.SdkMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeThreadImageMutationData;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ouz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50022Ouz implements C8DT {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    @Override // X.C8DT
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        boolean A1V = AbstractC213719y.A1V(c146687Wx, function1);
        MessagingChangeThreadImageMutationData messagingChangeThreadImageMutationData = (MessagingChangeThreadImageMutationData) c146687Wx.A07;
        Long l = messagingChangeThreadImageMutationData.A00;
        boolean A11 = AnonymousClass002.A11(l);
        C1LZ c1lz = C1LZ.A03;
        String str = c146687Wx.A08;
        StringBuilder A0y = AnonymousClass001.A0y("Execute mutation=", str);
        A0y.append(" imageFbId=");
        A0y.append(l);
        String A0u = AbstractC213719y.A0u(" isRemoval=", A0y, A11);
        String A00 = AnonymousClass000.A00(FilterIds.LUT_SPARK_10);
        c1lz.i(A00, A0u);
        ((C8Fx) AbstractC213519w.A0l(this.A01)).ABZ(str, "transport", DGWRegionHintManager.SERVICE_KEY_MSYS);
        SdkMutationExtras sdkMutationExtras = (SdkMutationExtras) AbstractC45137MnG.A0I(messagingChangeThreadImageMutationData.A03);
        if (sdkMutationExtras != null) {
            ((LI0) AbstractC213519w.A0l(this.A02)).A00(l, sdkMutationExtras.A00, str, new C64116VRs(c146687Wx, function1, 20));
            return;
        }
        String A0Q = AbstractC45137MnG.A0Q(c1lz, str, A00);
        AbstractC45136MnF.A14(C1LZ.A01("Missing required mutation extras for dispatch", A00, "Missing required mutation extras for dispatch", 554569765, A1V), messagingChangeThreadImageMutationData.A02);
        C78859bbs.A00("THREAD_IMAGE_MISSING_TRANSPORT_EXTRAS", "No SDK extras", A0Q, function1, A1V);
    }
}
