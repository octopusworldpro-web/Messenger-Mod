package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.ixt.model.MessengerIXTMessengerFRXInputType;
import com.facebook.user.model.UserKey;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.6xu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139246xu {
    public FeedbackReportFragment A00;
    public boolean A01;
    public final Context A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;

    public C139246xu(Context context) {
        C65054Vlt.A17(context, 0);
        this.A02 = context;
        this.A05 = new C57762wR(context, 131104);
        this.A03 = new C57742wP(21);
        this.A04 = new C57742wP(131610);
    }

    public final void A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44438Mbw interfaceC44438Mbw, InterfaceC44537MdY interfaceC44537MdY, FRXParams fRXParams) {
        this.A01 = true;
        if (interfaceC44438Mbw == null) {
            C43020LqW c43020LqW = (C43020LqW) C57822wX.A01(131613);
            EnumC203169zE enumC203169zE = fRXParams.A01;
            C65054Vlt.A0r(enumC203169zE);
            EnumC203139zB enumC203139zB = fRXParams.A0A;
            C65054Vlt.A0r(enumC203139zB);
            C43020LqW.A01(c43020LqW);
            C43020LqW.A00(c43020LqW).markerStart(948451198);
            C43020LqW.A00(c43020LqW).markerAnnotate(948451198, "frx_launch_location", enumC203169zE.serverLocation);
            C43020LqW.A00(c43020LqW).markerAnnotate(948451198, "frx_entry_point", enumC203139zB.serverEntryPoint);
        }
        M84 m84 = new M84(abstractC06590Wk, fbUserSession, interfaceC44438Mbw, interfaceC44537MdY, fRXParams, this);
        UserKey userKey = fRXParams.A09;
        if (userKey == null) {
            m84.onResult(null);
        } else {
            ((C39833KEx) AbstractC213519w.A0l(this.A05)).A04(new C43625M7w(new M83(m84), 0), userKey);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        if (X.BG6.A00(r26, r27.A06, X.C0PC.A00, r3.serverEntryPoint) != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0176, code lost:
    
        if (r3 == null) goto L70;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, FRXParams fRXParams) {
        String str;
        String str2;
        String valueOf;
        long j;
        ThreadKey threadKey;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(abstractC06590Wk);
        ThreadKey threadKey2 = fRXParams.A05;
        if (threadKey2 != null && !fRXParams.A0N) {
            if (!fRXParams.A0G) {
                String str3 = fRXParams.A01.serverLocation;
                EnumC203139zB enumC203139zB = fRXParams.A0A;
                if (!BG6.A02(str3, enumC203139zB.serverEntryPoint)) {
                }
            }
            ThreadSummary threadSummary = fRXParams.A06;
            boolean A00 = AbstractC203159zD.A00(threadSummary);
            boolean A1X = (threadSummary == null || (threadKey = threadSummary.A0f) == null) ? false : threadKey.A1X();
            if (threadKey2.A1A() || A00) {
                C43677M9w c43677M9w = new C43677M9w(abstractC06590Wk, C57762wR.A00(82830), this);
                C43125Lsx c43125Lsx = new C43125Lsx();
                EnumC203139zB enumC203139zB2 = fRXParams.A0A;
                C65054Vlt.A0r(enumC203139zB2);
                long A0x = threadKey2.A0x();
                Message message = fRXParams.A04;
                if (message != null) {
                    str = message.A1m;
                    str2 = message.A23;
                } else {
                    str = null;
                }
                str2 = fRXParams.A0M ? fRXParams.A0E : null;
                long j2 = fRXParams.A00;
                Long valueOf2 = Long.valueOf(j2);
                Long l = null;
                if (j2 != 0) {
                    l = valueOf2;
                }
                C43125Lsx.A01(fbUserSession, c43677M9w, c43125Lsx, enumC203139zB2, l, null, str, str2, null, A0x, A00, A1X);
                return;
            }
            if (threadKey2.A1R()) {
                valueOf = fRXParams.A0E;
                C65054Vlt.A0r(valueOf);
                j = Long.parseLong(valueOf);
            } else {
                if (fRXParams.A0M) {
                    valueOf = fRXParams.A0E;
                } else {
                    valueOf = String.valueOf((threadKey2.A1T() || threadKey2.A1Z() || threadKey2.A1D() || ThreadKey.A0m(threadKey2)) ? threadKey2.A04 : threadKey2.A02);
                }
                C65054Vlt.A16(valueOf);
                j = fRXParams.A00;
            }
            XJX xjx = new XJX();
            Context context = this.A02;
            String str4 = fRXParams.A01.serverLocation;
            String str5 = fRXParams.A0A.serverEntryPoint;
            Message message2 = fRXParams.A04;
            String str6 = null;
            if (message2 != null && message2.A1m != null) {
                try {
                    JSONObject A1C = AnonymousClass001.A1C();
                    JSONArray jSONArray = new JSONArray();
                    jSONArray.put(message2.A1m);
                    A1C.put("selected_message_ids", jSONArray);
                    JSONArray jSONArray2 = new JSONArray();
                    jSONArray2.put(new JSONArray());
                    A1C.put("reported_conversation", jSONArray2);
                    str6 = A1C.toString();
                } catch (JSONException e) {
                    ((InterfaceC12850nX) AbstractC213519w.A0l(this.A03)).softReport("FRXFragmentLauncher", "Error in Launch FRX Flow: Reported message data JSON error.", e);
                }
            }
            C65054Vlt.A13(str4);
            C65054Vlt.A14(str5);
            if (AbstractC155207oR.A00 == null) {
                if (AbstractC155207oR.A00 == null) {
                    AbstractC155207oR.A00 = new C42133LPl();
                }
            }
            C65054Vlt.A16(AbstractC155207oR.A00);
            Locale locale = Locale.US;
            C65054Vlt.A0s(locale);
            String lowerCase = str5.toLowerCase(locale);
            if (AbstractC155207oR.A01 == null && AbstractC155207oR.A01 == null) {
                AbstractC155207oR.A01 = new C42133LPl();
            }
            C65054Vlt.A16(AbstractC155207oR.A01);
            String lowerCase2 = str4.toLowerCase(locale);
            if (AbstractC155207oR.A02 == null && AbstractC155207oR.A02 == null) {
                AbstractC155207oR.A02 = new C42133LPl();
            }
            C65054Vlt.A16(AbstractC155207oR.A02);
            xjx.A00(context, fbUserSession, new MessengerIXTMessengerFRXInputType(valueOf, lowerCase, lowerCase2, str6, "first_screen_messenger_frx", "open_messenger_frx".toLowerCase(locale), AbstractC213619x.A0W(), 0L, j), 948451198);
            return;
        }
        A00(abstractC06590Wk, fbUserSession, null, null, fRXParams);
    }
}
