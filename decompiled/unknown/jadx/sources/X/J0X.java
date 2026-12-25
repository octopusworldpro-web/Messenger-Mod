package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.contacts.server.UpdateContactIsMessengerUserParams;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J0X {
    public final CallerContext A01 = CallerContext.A0A("ContactUpdateHelper");
    public final C13Y A00 = AbstractC32166Gq1.A0a();
    public final EnumC15320s4 A02 = (EnumC15320s4) C5N9.A0p();

    public final void A00(FbUserSession fbUserSession, boolean z, String str) {
        if (this.A02 != EnumC15320s4.A09 || str == null || str.length() == 0) {
            return;
        }
        UpdateContactIsMessengerUserParams updateContactIsMessengerUserParams = new UpdateContactIsMessengerUserParams();
        updateContactIsMessengerUserParams.A00 = str;
        updateContactIsMessengerUserParams.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(AbstractC166098Op.A00(FilterIds.VIDEO_BLUR_OUT), updateContactIsMessengerUserParams);
        C4U9 A00 = C4U6.A00(A06, fbUserSession, this.A01, (BlueServiceOperationFactory) this.A00.DrS(), C4NA.A00(460), 1997041941);
        C65054Vlt.A16(A00);
        A00.A0A = true;
        C4U9.A00(A00, true);
    }
}
