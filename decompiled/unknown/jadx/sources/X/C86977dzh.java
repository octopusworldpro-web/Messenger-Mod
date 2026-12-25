package X;

import android.os.Bundle;
import com.facebook.api.negativefeedback.NegativeFeedbackActionMethod$Params;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.guidedaction.GuidedActionItem;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.dzh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86977dzh {
    public final C13X A00 = C57742wP.A02(164383);
    public final C13X A02 = AbstractC65049Vln.A0V();
    public final C13X A01 = C57742wP.A02(17828);

    public static void A00(FbUserSession fbUserSession, d6E d6e) {
        d6E.A00(fbUserSession, d6e, C0PC.A00);
        AbstractC23094Bac.A1B(d6e.getContext(), 2132024783, 0);
    }

    public void A01(FbUserSession fbUserSession, GuidedActionItem guidedActionItem, d6E d6e) {
        C57762wR A0a = AbstractC32166Gq1.A0a();
        String str = guidedActionItem.A08;
        Bundle A06 = AnonymousClass001.A06();
        NegativeFeedbackActionMethod$Params negativeFeedbackActionMethod$Params = new NegativeFeedbackActionMethod$Params();
        negativeFeedbackActionMethod$Params.A00 = str;
        A06.putParcelable(AbstractC32164Gpz.A00(371), new OpaqueParcelable(negativeFeedbackActionMethod$Params));
        C4OA A00 = C4U9.A00(C4U6.A00(A06, fbUserSession, CallerContext.A0A("NegativeFeedbackPostService"), (BlueServiceOperationFactory) A0a.DrS(), C4NA.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), 2002932556), true);
        C65054Vlt.A0r(A00);
        ((C100274yD) this.A02.DrS()).A04(new C81447cMU(new KOG(0, fbUserSession, this, d6e), 0), A00, EnumC84036d9Z.A01);
    }
}
