package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseAttachmentModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseButtonModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionModel;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collections;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.UQe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61849UQe {
    public String A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C58476SqF A05;
    public final String A06;

    public C61849UQe(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A02 = AbstractC23094Bac.A0C();
        this.A06 = ((FbUserSessionImpl) fbUserSession).A00;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 81991);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 180376);
        this.A05 = new C58476SqF(this, 12);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00db, code lost:
    
        if (r16.DPk() == false) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AutomatedResponseCustomQuestionModel A00(InterfaceC65005Vl3 interfaceC65005Vl3, int i) {
        AutomatedResponseAttachmentModel automatedResponseAttachmentModel;
        String id;
        String DpH;
        ImmutableList.of();
        InterfaceC64989Vkn DGI = interfaceC65005Vl3.DGI();
        if (DGI == null || (id = DGI.getId()) == null || id.length() == 0 || (DpH = DGI.DpH()) == null || DpH.length() == 0 || DGI.getType() == null || DGI.BR9() == null) {
            automatedResponseAttachmentModel = null;
        } else {
            HashSet A15 = AnonymousClass001.A15();
            String valueOf = String.valueOf(DGI.getType());
            String valueOf2 = String.valueOf(DGI.DpH());
            String valueOf3 = String.valueOf(DGI.BR9());
            HashSet A0e = AbstractC213819z.A0e("className", A15, A15);
            String id2 = DGI.getId();
            automatedResponseAttachmentModel = new AutomatedResponseAttachmentModel();
            automatedResponseAttachmentModel.A00 = valueOf3;
            automatedResponseAttachmentModel.A01 = id2;
            automatedResponseAttachmentModel.A02 = valueOf;
            automatedResponseAttachmentModel.A03 = valueOf2;
            automatedResponseAttachmentModel.A04 = Collections.unmodifiableSet(A0e);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        ImmutableList DGF = interfaceC65005Vl3.DGF();
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(DGF);
        while (A0I.hasNext()) {
            InterfaceC64970VkU interfaceC64970VkU = (InterfaceC64970VkU) A0I.next();
            HashSet A152 = AnonymousClass001.A15();
            String BXH = interfaceC64970VkU.BXH();
            String str = "";
            if (BXH == null) {
                BXH = "";
            }
            EnumC60809Tt5 DmK = interfaceC64970VkU.DmK();
            if (DmK == null) {
                DmK = EnumC60809Tt5.A02;
            }
            HashSet A0e2 = AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A152, A152);
            String DpH2 = interfaceC64970VkU.DpH();
            if (DpH2 != null) {
                str = DpH2;
            }
            AutomatedResponseButtonModel automatedResponseButtonModel = new AutomatedResponseButtonModel();
            automatedResponseButtonModel.A01 = BXH;
            automatedResponseButtonModel.A00 = DmK;
            automatedResponseButtonModel.A02 = str;
            automatedResponseButtonModel.A03 = Collections.unmodifiableSet(A0e2);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) automatedResponseButtonModel);
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        String BeJ = interfaceC65005Vl3.BeJ();
        if (BeJ == null) {
            BeJ = "";
        }
        String DJA = interfaceC65005Vl3.DJA();
        String str2 = DJA != null ? DJA : "";
        boolean z = interfaceC65005Vl3.EIA();
        return new AutomatedResponseCustomQuestionModel(automatedResponseAttachmentModel, A00, BeJ, str2, i, z);
    }

    public final void A01(String str) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("page_id", this.A06);
        SettableFuture A00 = C36P.A00((PVK) AbstractC21971Cx.A07(this.A01, 1, 114717), C5N9.A0J(A0M, new C1K3(TJP.class, "BusinessInboxCustomFAQsQuery", null, "fbandroid", C63936VKu.A00, 1943526481, 0, 4174542395L, 4174542395L, false)));
        this.A00 = "in_progress";
        C1GT.A0F(this.A02, new C63460V1j(str, this, 1), A00);
    }
}
