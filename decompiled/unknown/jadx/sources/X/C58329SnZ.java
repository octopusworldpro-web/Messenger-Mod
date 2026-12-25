package X;

import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.SnZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58329SnZ implements InterfaceC64489Vca {
    public final /* synthetic */ C58328SnY A00;

    public C58329SnZ(C58328SnY c58328SnY) {
        this.A00 = c58328SnY;
    }

    @Override // X.InterfaceC64489Vca
    public void EKb(List list) {
        C65054Vlt.A13(list);
        list.size();
    }

    @Override // X.InterfaceC64489Vca
    public void F05(C58445Spi c58445Spi) {
        C65054Vlt.A13(c58445Spi);
        C58328SnY c58328SnY = this.A00;
        C58330Sna c58330Sna = c58328SnY.A02;
        if (c58330Sna != null) {
            String str = c58445Spi.A01;
            C65054Vlt.A13(str);
            C58263SmR c58263SmR = c58330Sna.A00;
            FbUserSession A05 = C58263SmR.A05(c58263SmR);
            if (A05 != null) {
                c58263SmR.A2C.DrS();
                InterfaceC07190bl A5e = C1Oh.A00(A05).A5e("messenger_pymm_click_event");
                if (A5e.isSampled()) {
                    C59034T0b c59034T0b = new C59034T0b();
                    KDC.A1A(EnumC47832dB.A0X, c59034T0b);
                    C59036T0d c59036T0d = new C59036T0d();
                    c59036T0d.A01(EnumC51982lA.A1v, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    C59038T0f c59038T0f = new C59038T0f();
                    c59038T0f.A01(EnumC47892dM.A0w, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    c59038T0f.A02(c59036T0d, "button");
                    AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c59034T0b, c59038T0f);
                    A5e.Eg3();
                }
            }
            U9u u9u = c58263SmR.A0Y;
            if (u9u != null) {
                u9u.A08(C97C.A0q, str);
            }
        }
        if (((C58331Snb) c58328SnY.A0C.invoke()).A05) {
            return;
        }
        c58328SnY.A00();
    }

    @Override // X.InterfaceC64489Vca
    public void FKp(View view, C58445Spi c58445Spi) {
    }
}
