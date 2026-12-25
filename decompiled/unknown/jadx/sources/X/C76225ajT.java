package X;

import com.meta.trusteddevice.attestation.credentialstore.ExternalUser;
import com.oculus.settings.SettingsSyncData;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ajT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76225ajT {
    public final AbstractC76518aqX A00;
    public final Function0 A01;
    public final InterfaceC102348j4H A02;

    public /* synthetic */ C76225ajT(AbstractC76518aqX abstractC76518aqX, Function0 function0) {
        C64207VVg c64207VVg = new C64207VVg(53);
        C65054Vlt.A13(abstractC76518aqX);
        C65054Vlt.A14(function0);
        this.A00 = abstractC76518aqX;
        this.A01 = function0;
        this.A02 = c64207VVg;
    }

    public static final void A00(C76225ajT c76225ajT, String str, Function1 function1) {
        AbstractC76518aqX abstractC76518aqX = c76225ajT.A00;
        List A06 = abstractC76518aqX.A06(str);
        ArrayList<ExternalUser> A11 = AnonymousClass001.A11();
        for (Object obj : A06) {
            if (AbstractC213719y.A1W(obj, function1)) {
                A11.add(obj);
            }
        }
        C76299alB c76299alB = (C76299alB) c76225ajT.A01.invoke();
        for (ExternalUser externalUser : A11) {
            String str2 = externalUser.externalUserId;
            Charset charset = C31D.A05;
            byte[] bytes = str2.getBytes(charset);
            String str3 = externalUser.externalUserOrigin;
            VVE vve = new VVE(c76225ajT, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
            C65054Vlt.A13(c76299alB);
            C65054Vlt.A0v(str3);
            C65054Vlt.A0y(abstractC76518aqX);
            AbstractC74875aHm A02 = abstractC76518aqX.A02(str3, AbstractC71803Yog.A0k(charset, bytes), C92368fay.A00, true);
            SQ5 sq5 = new SQ5(abstractC76518aqX, c76299alB, bytes, vve, str3, -257, 3);
            if (!(A02 instanceof C72350Z0m)) {
                sq5.invoke(((Z0l) A02).A00);
            }
        }
        c76299alB.A01(C77016b6I.A00, C77028b6U.A00);
    }
}
