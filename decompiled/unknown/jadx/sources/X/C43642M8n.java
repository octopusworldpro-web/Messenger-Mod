package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.communitymessaging.adminactions.logging.AdminActionsLoggingExtras;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.RegularImmutableMap;

/* renamed from: X.M8n, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43642M8n implements C8BU {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ Message A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ C42300LWa A05;
    public final /* synthetic */ KG2 A06;
    public final /* synthetic */ User A07;

    public C43642M8n(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, Message message, ThreadKey threadKey, C42300LWa c42300LWa, KG2 kg2, User user) {
        this.A05 = c42300LWa;
        this.A04 = threadKey;
        this.A03 = message;
        this.A07 = user;
        this.A06 = kg2;
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A01 = abstractC06590Wk;
    }

    @Override // X.C8BU
    public final boolean FMX(MenuDialogItem menuDialogItem, Object obj) {
        C65054Vlt.A17(menuDialogItem, 0);
        int i = menuDialogItem.A03;
        if (i == 10) {
            C42300LWa c42300LWa = this.A05;
            ThreadKey threadKey = this.A04;
            C138686wy c138686wy = c42300LWa.A00;
            ((C43085Lrn) AbstractC213519w.A0l(c138686wy.A0A)).A05(c138686wy.A01, threadKey, C5N8.A00(725));
            return true;
        }
        if (i != 11) {
            throw new RuntimeException(StringFormatUtil.formatStrLocaleSafe("Clicked on a mentions menu item %d that did not exist.", AnonymousClass001.A1W(i)));
        }
        ThreadKey threadKey2 = this.A03.A0e;
        boolean A0l = ThreadKey.A0l(threadKey2);
        User user = this.A07;
        if (user.A1o) {
            KG2 kg2 = this.A06;
            FbUserSession fbUserSession = this.A02;
            Context context = this.A00;
            ThreadKey threadKey3 = this.A04;
            kg2.A03(context, this.A01, fbUserSession, threadKey3, user, new ContextualProfileLoggingData(threadKey3, RegularImmutableMap.A03, "thread_view_profile", "button", false));
            return true;
        }
        if (A0l) {
            KG2 kg22 = this.A06;
            FbUserSession fbUserSession2 = this.A02;
            Context context2 = this.A00;
            AbstractC06590Wk abstractC06590Wk = this.A01;
            ContextualProfileLoggingData contextualProfileLoggingData = new ContextualProfileLoggingData(threadKey2, RegularImmutableMap.A03, "thread_view_profile", "button", false);
            kg22.A02(context2, abstractC06590Wk, fbUserSession2, threadKey2, user, EnumC21941Cr.A0F, KD9.A0X(new AdminActionsLoggingExtras("thread", null, null, null), new C72663lZ()), contextualProfileLoggingData);
            return true;
        }
        if (!ThreadKey.A0s(threadKey2) && !ThreadKey.A0t(threadKey2) && !ThreadKey.A0m(threadKey2)) {
            threadKey2 = this.A04;
        }
        KG2 kg23 = this.A06;
        FbUserSession fbUserSession3 = this.A02;
        kg23.A04(this.A00, fbUserSession3, threadKey2, user, new ContextualProfileLoggingData(this.A04, RegularImmutableMap.A03, "thread_view_profile", "button", false));
        return true;
    }
}
