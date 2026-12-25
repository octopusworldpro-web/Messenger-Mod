package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XAC {
    public final XU8 A00;

    public XAC(Context context, FbUserSession fbUserSession, MenuDialogParams menuDialogParams, ThreadSummary threadSummary, C68237XBa c68237XBa, String str, int i, boolean z) {
        if (!str.equals(AbstractC213419v.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER))) {
            throw AbstractC213819z.A0T(str);
        }
        XU8 xu8 = new XU8();
        xu8.A03 = C32311le.A01;
        xu8.A06 = C32371ll.A01;
        xu8.A07 = C32381lm.A00;
        xu8.A01 = context;
        xu8.A02 = fbUserSession;
        xu8.A04 = menuDialogParams;
        xu8.A05 = threadSummary;
        xu8.A0B = z;
        xu8.A00 = i;
        xu8.A08 = c68237XBa;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = xu8;
    }
}
