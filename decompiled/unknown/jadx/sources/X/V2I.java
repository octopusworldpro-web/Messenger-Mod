package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionListModel;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* loaded from: classes12.dex */
public final class V2I implements InterfaceC71222Yek {
    public static final V2I A00 = new V2I();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        java.util.Map map;
        String str;
        String str2;
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        int i = 0;
        List list = (List) KDA.A0V(c65479VtH, A1V ? 1 : 0);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            if ((obj instanceof java.util.Map) && (map = (java.util.Map) obj) != null) {
                Object obj2 = map.get("question");
                if ((obj2 instanceof String) && (str = (String) obj2) != null && str.length() > 0) {
                    Object obj3 = map.get(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE);
                    if (!(obj3 instanceof String) || (str2 = (String) obj3) == null) {
                        str2 = "";
                    }
                    A11.add(AbstractC61509UBw.A00(str, str2, i));
                }
            }
            i = i2;
        }
        ImmutableList.of();
        ((Bc0) AbstractC21971Cx.A05(A02, 81991)).A04(new AutomatedResponseCustomQuestionListModel(ImmutableList.copyOf((Collection) A11)));
        return null;
    }
}
