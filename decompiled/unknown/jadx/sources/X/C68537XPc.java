package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.bloks.messenger.activity.MSGBloksActivity;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;

/* renamed from: X.XPc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68537XPc {
    public static final Intent A00(Context context, C69424Xoj c69424Xoj, MSGAppScreenConfig mSGAppScreenConfig, C65115Vmz c65115Vmz, W20 w20, InterfaceC71231Yet interfaceC71231Yet, String str, int i) {
        String str2;
        C68898Xdv c68898Xdv = MSGAppScreenConfig.A0W;
        Bundle A06 = AnonymousClass001.A06();
        c68898Xdv.A07(A06, mSGAppScreenConfig);
        C69424Xoj.A04(A06, c69424Xoj);
        Intent A0C = AbstractC213519w.A0C(context, MSGBloksActivity.class);
        A0C.putExtras(A06);
        A0C.putExtra("foa_bottom_sheet_config", w20.A01().A01());
        A0C.putExtra("app_id", str);
        Bundle A062 = AnonymousClass001.A06();
        c68898Xdv.A07(A062, mSGAppScreenConfig);
        A0C.putExtra("app_data_config", A062);
        A0C.putExtra("new_full_screen_activity", true);
        if (c65115Vmz != null) {
            str2 = W0A.A06(c65115Vmz);
        } else {
            str2 = mSGAppScreenConfig.A0N;
            if (str2 == null) {
                str2 = "unspecified_screen_id";
            }
        }
        A0C.putExtra("screen_id", str2);
        A0C.putExtra("initial_keyboard_mode", XXX.A02(XXX.A00(i)));
        if (interfaceC71231Yet != null) {
            A0C.putExtra("back_button_override", AbstractC68881Xdb.A00(interfaceC71231Yet));
        }
        return A0C;
    }
}
