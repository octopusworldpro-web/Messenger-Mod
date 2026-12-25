package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.phoneconfirmation.protocol.CheckConfirmationCodeResult;
import com.facebook.messaging.phoneconfirmation.protocol.RequestConfirmationCodeParams;
import com.facebook.messaging.phoneconfirmation.protocol.ResponseConfirmationCodeParams;

/* renamed from: X.Rgy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55639Rgy implements InterfaceC38638Jme, CallerContextable {
    public static final CallerContext A03 = CallerContext.A05(C55639Rgy.class);
    public static final String __redex_internal_original_name = "PhoneConfirmationServiceHandler";
    public final C13Y A02 = C57742wP.A02(114723);
    public final C13Y A01 = C57762wR.A00(115536);
    public final C13Y A00 = C57762wR.A00(115524);

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        Parcelable parcelable;
        Object A06;
        C65054Vlt.A13(c86534Uc);
        String str = c86534Uc.A06;
        if (C4NA.A00(432).equals(str)) {
            RequestConfirmationCodeParams requestConfirmationCodeParams = (RequestConfirmationCodeParams) c86534Uc.A00.getParcelable("requestConfirmationCodeParams");
            if (requestConfirmationCodeParams == null) {
                throw AnonymousClass001.A0Q();
            }
            if (requestConfirmationCodeParams.A0B) {
                FbUserSession fbUserSession = c86534Uc.A01;
                C65054Vlt.A0r(fbUserSession);
                A06 = ((AbstractC32175GqD) this.A02.DrS()).A06(fbUserSession, A03, (JLR) AbstractC21971Cx.A06(fbUserSession, 115535), requestConfirmationCodeParams);
            } else {
                A06 = ((AbstractC32175GqD) this.A02.DrS()).A06(c86534Uc.A01, A03, (C37683JLm) this.A01.DrS(), requestConfirmationCodeParams);
            }
            C65054Vlt.A0r(A06);
            parcelable = (ResponseConfirmationCodeParams) A06;
        } else {
            if (C4NA.A00(315).equals(str)) {
                Parcelable parcelable2 = c86534Uc.A00.getParcelable("confirm_phone_params");
                ((AbstractC32175GqD) this.A02.DrS()).A06(c86534Uc.A01, A03, (C37682JLl) this.A00.DrS(), parcelable2);
                return OperationResult.A00;
            }
            if (!C4NA.A00(393).equals(str)) {
                throw C0PJ.A06(AnonymousClass000.A00(750), str);
            }
            Parcelable parcelable3 = c86534Uc.A00.getParcelable("checkConfirmationCodeParams");
            FbUserSession fbUserSession2 = c86534Uc.A01;
            C65054Vlt.A0r(fbUserSession2);
            parcelable = (CheckConfirmationCodeResult) ((AbstractC32175GqD) this.A02.DrS()).A06(fbUserSession2, A03, (JLQ) AbstractC21971Cx.A06(fbUserSession2, 115534), parcelable3);
        }
        return OperationResult.A01(parcelable);
    }
}
