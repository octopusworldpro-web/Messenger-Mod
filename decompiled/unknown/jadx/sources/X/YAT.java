package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Objects;

/* loaded from: classes13.dex */
public final class YAT implements InterfaceC71222Yek {
    public static final YAT A00 = new YAT();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        AbstractC65351VrC abstractC65351VrC = (AbstractC65351VrC) ((C8P1) Objects.requireNonNull(C65054Vlt.A0O(c65456Vsu, c65479VtH))).A02;
        String str = AbstractC65788VyN.A01(AbstractC65048Vlm.A1A(c65479VtH)) ? "edit_button" : "create_button";
        C42883Lmh c42883Lmh = new C42883Lmh();
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        Context context = abstractC65351VrC.A01;
        C42428LbU c42428LbU = new C42428LbU();
        c42428LbU.A04 = str;
        c42428LbU.A07 = AbstractC213419v.A00(780);
        c42883Lmh.A01(context, A02, new C42657LhY(c42428LbU));
        return null;
    }
}
