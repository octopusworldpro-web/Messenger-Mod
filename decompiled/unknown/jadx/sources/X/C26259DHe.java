package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionListModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;

/* renamed from: X.DHe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26259DHe {
    public final C13Y A00 = C57762wR.A00(17390);

    public final boolean A00(FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7) {
        AutomatedResponseCustomQuestionListModel automatedResponseCustomQuestionListModel;
        ImmutableList immutableList;
        boolean A1N = AbstractC213719y.A1N(0, interfaceC57532Sa7, fbUserSession);
        if (interfaceC57532Sa7 instanceof C115195ne) {
            C115195ne c115195ne = (C115195ne) interfaceC57532Sa7;
            String str = c115195ne.A03;
            if (!AbstractC27628Dw9.A1J(str) && !c115195ne.A0F && str.endsWith("?") && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342155720750929622L)) {
                AbstractC213619x.A1O(this.A00);
                if (C2Iw.A00() && ((automatedResponseCustomQuestionListModel = ((C23153Bbz) AbstractC21971Cx.A06(fbUserSession, 82184)).A00().A00) == null || (immutableList = automatedResponseCustomQuestionListModel.A00) == null || immutableList.size() < 4)) {
                    return A1N;
                }
            }
        }
        return false;
    }
}
