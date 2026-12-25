package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.service.model.ModifyThreadParams;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JLt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37690JLt implements C5LU {
    public static final String __redex_internal_original_name = "SetThreadMuteUntilMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        ModifyThreadParams modifyThreadParams = (ModifyThreadParams) obj;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("format", "json"));
        NotificationSetting notificationSetting = modifyThreadParams.A03;
        notificationSetting.getClass();
        A11.add(new BasicNameValuePair("mute_until", Long.toString(notificationSetting.A01())));
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("t_%s/mute", modifyThreadParams.A00());
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "muteThread");
        AbstractC32166Gq1.A1N(A0P, formatStrLocaleSafe, A11);
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return null;
    }
}
