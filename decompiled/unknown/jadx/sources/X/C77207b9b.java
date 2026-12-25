package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.extensions.common.ExtensionParams;
import java.util.HashMap;

/* renamed from: X.b9b, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77207b9b implements InterfaceC80527c5P {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ InterfaceC80527c5P A01;
    public final /* synthetic */ C70c A02;
    public final /* synthetic */ C70Z A03;

    public C77207b9b(AbstractC06590Wk abstractC06590Wk, InterfaceC80527c5P interfaceC80527c5P, C70c c70c, C70Z c70z) {
        this.A02 = c70c;
        this.A03 = c70z;
        this.A00 = abstractC06590Wk;
        this.A01 = interfaceC80527c5P;
    }

    @Override // X.InterfaceC80527c5P
    public void onSuccess() {
        String str;
        C70c c70c = this.A02;
        ExtensionParams A1q = c70c.A1q();
        C1404370a c1404370a = this.A03.A06;
        CuV cuV = A1q.A06;
        HashMap A14 = AnonymousClass001.A14();
        String str2 = cuV != null ? cuV._name : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        A14.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str2);
        C1404370a.A00(c1404370a, "messenger_mini_app_dismissed", A14);
        C29751fm c29751fm = c1404370a.A00;
        if (cuV != null && (str = cuV._name) != null) {
            str3 = str;
        }
        c29751fm.A0F(str3, null);
        AbstractC45135MnE.A13(c70c, this.A00);
        InterfaceC80527c5P interfaceC80527c5P = this.A01;
        if (interfaceC80527c5P != null) {
            interfaceC80527c5P.onSuccess();
        }
    }
}
