package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.mesetting.pendingchatssetting.PendingChatsSetting;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist.MessageRequestsHomeFragment;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.List;

/* renamed from: X.MDt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43776MDt implements InterfaceC57544SaK {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    public C43776MDt(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A02 = obj;
        this.A01 = obj2;
        this.A00 = i;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        C96926h5W c96926h5W;
        switch (this.$t) {
            case 0:
                ((InterfaceC44509Md6) this.A02).FHe((LKQ) this.A01, this.A00);
                return;
            case 1:
                CIZ ciz = (CIZ) this.A02;
                ciz.A01.A0L((C02460Cn) this.A01, this.A00, ciz.A05);
                return;
            case 2:
                ImmutableMap immutableMap = RegularImmutableMap.A03;
                AbstractC39963KMg abstractC39963KMg = (AbstractC39963KMg) this.A02;
                ContextualProfileLoggingData contextualProfileLoggingData = new ContextualProfileLoggingData(abstractC39963KMg.A1q().A0f, immutableMap, "", "user_list_item", false);
                KG2 kg2 = new KG2();
                FbUserSession fbUserSession = abstractC39963KMg.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                KG2.A00(abstractC39963KMg.requireContext(), abstractC39963KMg.getParentFragmentManager(), fbUserSession, null, abstractC39963KMg.A1q().A0f, kg2, ((MQ2) ((List) this.A01).get(this.A00)).A03, abstractC39963KMg.A1q().A11, null, contextualProfileLoggingData, true);
                return;
            default:
                PendingChatsSetting pendingChatsSetting = (PendingChatsSetting) this.A02;
                FbUserSession fbUserSession2 = pendingChatsSetting.A03;
                C37547J9u.A00(fbUserSession2, AbstractC92359fao.A00(430));
                if (this.A00 > 0 && (c96926h5W = pendingChatsSetting.A01) != null) {
                    ((C97849hPS) AbstractC213519w.A0l(c96926h5W.A01)).A01(null, EnumC43262Kq.MESSAGE_REQUESTS, fbUserSession2, (C39071zV) this.A01);
                }
                AbstractC67593c1 A01 = KJZ.A00((C1A8) AbstractC213519w.A0l(AbstractC32165Gq0.A0R())).A01(fbUserSession2, AbstractC213419v.A00(2825));
                if (A01.A0B()) {
                    A01.A08("entry_point", "settings");
                    A01.A02();
                }
                pendingChatsSetting.A05.DrS();
                pendingChatsSetting.A04.Gbc(new MessageRequestsHomeFragment(), "message_requests_home_fragment");
                return;
        }
    }
}
