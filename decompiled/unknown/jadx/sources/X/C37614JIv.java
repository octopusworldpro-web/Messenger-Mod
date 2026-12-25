package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.OperationResult;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* renamed from: X.JIv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37614JIv implements InterfaceC38638Jme, CallerContextable {
    public static final CallerContext A01 = CallerContext.A08(C37614JIv.class, "MAGIC_LOGOUT_TAG");
    public static final String __redex_internal_original_name = "FacebookAccountInfoServiceHandler";
    public final C13Y A00 = C57762wR.A00(115521);

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        ArrayList parcelableArrayList;
        C65054Vlt.A13(c86534Uc);
        String str = c86534Uc.A06;
        Bundle bundle = c86534Uc.A00;
        if (!C4NA.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER).equals(str) || (parcelableArrayList = bundle.getParcelableArrayList("session_info_list")) == null) {
            return OperationResult.A02(AnonymousClass289.ORCA_SERVICE_UNKNOWN_OPERATION);
        }
        String string = bundle.getString(Property.SYMBOL_Z_ORDER_SOURCE);
        FbUserSession fbUserSession = c86534Uc.A01;
        C65054Vlt.A0r(fbUserSession);
        if (string == null) {
            string = "inbox";
        }
        C36600Ilt c36600Ilt = new C36600Ilt();
        c36600Ilt.A01 = parcelableArrayList;
        c36600Ilt.A00 = string;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return OperationResult.A06(AnonymousClass001.A13((Collection) C4NB.A0O().A06(fbUserSession, A01, (JMK) this.A00.DrS(), c36600Ilt)));
    }
}
