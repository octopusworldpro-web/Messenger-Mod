package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.quickinvite.protocol.methods.SendInviteMethod$Params;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Map;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JMA implements C5LU {
    public static final String __redex_internal_original_name = "SendInviteMethod";

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0014, code lost:
    
        if (r6.A04 != null) goto L8;
     */
    @Override // X.C5LU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        SendInviteMethod$Params sendInviteMethod$Params = (SendInviteMethod$Params) obj;
        Preconditions.checkNotNull(sendInviteMethod$Params.A01, "Product required");
        String str = sendInviteMethod$Params.A05;
        boolean z = (str == null && sendInviteMethod$Params.A02 == null) ? false : true;
        Preconditions.checkArgument(z, "Recipient required");
        ArrayList A11 = AnonymousClass001.A11();
        if (str != null) {
            A11.add(new BasicNameValuePair(C4NA.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER), str));
        }
        String str2 = sendInviteMethod$Params.A03;
        if (str2 != null) {
            A11.add(new BasicNameValuePair("message", str2));
        }
        String str3 = sendInviteMethod$Params.A04;
        if (str3 != null) {
            A11.add(new BasicNameValuePair("phone", str3));
        }
        String str4 = sendInviteMethod$Params.A02;
        if (str4 != null) {
            A11.add(new BasicNameValuePair("email", str4));
        }
        ImmutableMap immutableMap = sendInviteMethod$Params.A00;
        if (immutableMap != null && !immutableMap.isEmpty()) {
            C2L7 A00 = AbstractC411829j.A00();
            AbstractC27097DkO A0x = AbstractC32165Gq0.A0x(immutableMap);
            while (A0x.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A0x);
                A00.A0u(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
            A11.add(new BasicNameValuePair("context", A00.toString()));
        }
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "graphQuickInviteSendInvite");
        A0P.A0F = StringFormatUtil.formatStrLocaleSafe("%s/invites", android.net.Uri.encode("256002347743983"));
        return AbstractC32166Gq1.A0Y(A0P, A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return null;
    }
}
