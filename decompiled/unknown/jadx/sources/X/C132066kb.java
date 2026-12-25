package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;

/* renamed from: X.6kb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132066kb implements InterfaceC11670jv, CallerContextable {
    public static final String __redex_internal_original_name = "MontageMentionSendReceiver";
    public NavigationTrigger A00;
    public final FbUserSession A01;

    public C132066kb(FbUserSession fbUserSession, NavigationTrigger navigationTrigger) {
        this.A01 = fbUserSession;
        this.A00 = navigationTrigger;
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int i;
        String str;
        int A00 = C0DQ.A00(992217019);
        boolean A1Y = AbstractC213819z.A1Y(context, intent, interfaceC19650zs);
        if (this.A00 == null) {
            this.A00 = NavigationTrigger.A04(null, "thread_view_messages_fragment_unknown", AbstractC213419v.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER));
        }
        Message message = (Message) intent.getParcelableExtra(AbstractC213419v.A00(504));
        ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra("mention_ids");
        String stringExtra = intent.getStringExtra(AbstractC213419v.A00(FilterIds.WIDE_ANGLE));
        String stringExtra2 = intent.getStringExtra(AbstractC27616Dvw.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
        String stringExtra3 = intent.getStringExtra(AbstractC213419v.A00(1241));
        String stringExtra4 = intent.getStringExtra("story_id");
        boolean booleanExtra = intent.getBooleanExtra(AbstractC213419v.A00(2813), A1Y);
        if (this.A00 == null || message == null || stringArrayListExtra == null || stringArrayListExtra.isEmpty() || stringExtra == null || stringExtra2 == null || stringExtra3 == null || stringExtra3.length() == 0) {
            C15700sj.A0F(__redex_internal_original_name, "Unable to send montage mention xma to E2EE thread due to missing required params");
            i = -1815052813;
        } else {
            C0SE A1D = AbstractC213519w.A1D(new C21832ArP(context, 36));
            ExecutorService executorService = (ExecutorService) C57822wX.A01(17932);
            ImmutableMap immutableMap = message.A1O;
            C65054Vlt.A0r(immutableMap);
            Iterator A10 = AbstractC213519w.A10(stringArrayListExtra);
            while (A10.hasNext()) {
                UserKey A0d = C5N9.A0d(AnonymousClass001.A0p(A10));
                FbUserSession fbUserSession = this.A01;
                User A002 = ((AnonymousClass230) AbstractC21971Cx.A05(fbUserSession, 81929)).A00(A0d);
                if (A002 != null) {
                    str = A002.A04();
                    C65054Vlt.A0r(str);
                } else {
                    str = "";
                }
                new C2W5().A00(context, fbUserSession, A0d).A03(new C55839RkH(context, message, this, A0d, immutableMap, stringExtra, str, stringExtra2, stringExtra3, stringExtra4, executorService, A1D, booleanExtra));
            }
            i = 185942257;
        }
        C0DQ.A01(i, A00);
    }
}
