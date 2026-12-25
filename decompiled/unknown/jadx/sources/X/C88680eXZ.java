package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.notify.MessengerChannelsDefaultNotification;
import com.facebook.push.constants.PushProperty;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.eXZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88680eXZ implements InterfaceC38653Jmu {
    public final C48332eK A00;
    public final C13Y A02 = AbstractC32166Gq1.A0c();
    public final C13Y A04 = C5NA.A0U();
    public final C13Y A03 = AbstractC58782yE.A01(AbstractC06760Xh.A00(), 17143);
    public final C13Y A01 = AbstractC58782yE.A01(AbstractC06760Xh.A00(), 17655);

    public C88680eXZ() {
        EnumC97744t3[] enumC97744t3Arr = {EnumC97744t3.A3L, EnumC97744t3.A3N, EnumC97744t3.A3K, EnumC97744t3.A3O, EnumC97744t3.A3M};
        HashSet hashSet = new HashSet(5);
        Collections.addAll(hashSet, enumC97744t3Arr);
        this.A00 = new C48332eK(hashSet);
    }

    @Override // X.InterfaceC38653Jmu
    public void Fxz(FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        AbstractC213719y.A1G(abstractC411829j, pushProperty, fbUserSession);
        if (((C37451wN) AbstractC213519w.A0l(this.A03)).A02().A03()) {
            AbstractC213519w.A0l(this.A02);
            String A0z = C5NB.A0z(abstractC411829j, "title");
            AbstractC213519w.A0l(this.A02);
            String A02 = C6OK.A02(abstractC411829j);
            AbstractC213519w.A0l(this.A02);
            AbstractC411829j A0g = abstractC411829j.A0g("params");
            if (A0g != null) {
                ThreadKey A07 = ((C6OK) AbstractC213519w.A0l(this.A02)).A07(fbUserSession, A0g);
                AbstractC213519w.A0l(this.A02);
                Integer num = null;
                String A0H = C0ID.A0H(A0g.A0g("rc_url"), null);
                String str = pushProperty.A0D;
                String A0b = str != null ? AbstractC27617Dvx.A0b(str) : null;
                if (A0b == null) {
                    A0b = "";
                }
                EnumC97744t3 A00 = EnumC97744t3.A00(A0b);
                AbstractC213519w.A0l(this.A02);
                String A01 = AbstractC411829j.A01(A0g, C94815gQj.__redex_internal_original_name, null);
                AbstractC213519w.A0l(this.A02);
                String A012 = AbstractC411829j.A01(A0g, "adm_id", null);
                AbstractC213519w.A0l(this.A02);
                String A013 = AbstractC411829j.A01(A0g, "bc_mn", null);
                AbstractC213519w.A0l(this.A02);
                switch (C0ID.A02(A0g.A0g("tt"), 0)) {
                    case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                        num = C0PC.A0C;
                        break;
                    case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                        num = C0PC.A0N;
                        break;
                    case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                        num = C0PC.A00;
                        break;
                    case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                        num = C0PC.A01;
                        break;
                }
                if (!this.A00.contains(A00) || AbstractC213519w.A0l(this.A04) != EnumC15320s4.A09 || A02 == null || A02.length() == 0 || A07 == null) {
                    return;
                }
                if (A0z == null) {
                    A0z = "";
                }
                String A0z2 = A07.A0z();
                Integer valueOf = A013 != null ? Integer.valueOf(Integer.parseInt(A013)) : null;
                C65054Vlt.A0v(A0z2);
                MessengerChannelsDefaultNotification messengerChannelsDefaultNotification = new MessengerChannelsDefaultNotification(A00, pushProperty);
                messengerChannelsDefaultNotification.A09 = A0z;
                messengerChannelsDefaultNotification.A06 = A02;
                messengerChannelsDefaultNotification.A05 = A0z2;
                messengerChannelsDefaultNotification.A08 = A0H;
                messengerChannelsDefaultNotification.A07 = A01;
                messengerChannelsDefaultNotification.A03 = num;
                messengerChannelsDefaultNotification.A04 = A012;
                messengerChannelsDefaultNotification.A01 = pushProperty;
                messengerChannelsDefaultNotification.A00 = A00;
                messengerChannelsDefaultNotification.A02 = valueOf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((C47982de) AbstractC213519w.A0l(this.A01)).A04(fbUserSession, messengerChannelsDefaultNotification);
            }
        }
    }
}
