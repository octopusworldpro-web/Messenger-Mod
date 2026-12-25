package X;

import android.util.Base64;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageText;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.sendtext.data.MessagingSendTextMutationData;
import java.util.List;

/* loaded from: classes6.dex */
public final class DNe {
    public static final DNe A00 = new DNe();

    public final String A00(MessagingSendTextMutationData messagingSendTextMutationData) {
        EnumC25957CwQ enumC25957CwQ;
        DQo dQo = DQo.A00;
        String str = messagingSendTextMutationData.A02;
        List list = messagingSendTextMutationData.A0D;
        E2EEMutationExtras e2EEMutationExtras = (E2EEMutationExtras) AbstractC23100Bai.A0E(AnonymousClass001.A0i("e2eeMutationExtras", messagingSendTextMutationData.A0E));
        C26287DJa A01 = dQo.A01(str, e2EEMutationExtras != null ? e2EEMutationExtras.A02 : null, list);
        C25678Cj2 newBuilder = Common$MessageText.newBuilder();
        newBuilder.A03(A01.A00);
        List list2 = A01.A02;
        Common$MessageText common$MessageText = (Common$MessageText) AbstractC23093Bab.A0g(newBuilder);
        C8Of c8Of = common$MessageText.mentionedJid_;
        if (!((AbstractC72027Yst) c8Of).A00) {
            c8Of = AbstractC72023Ysp.A07(c8Of);
            common$MessageText.mentionedJid_ = c8Of;
        }
        AbstractC72028Ysu.A01(list2, c8Of);
        List list3 = A01.A01;
        Common$MessageText common$MessageText2 = (Common$MessageText) AbstractC23093Bab.A0g(newBuilder);
        C8Of c8Of2 = common$MessageText2.commands_;
        if (!((AbstractC72027Yst) c8Of2).A00) {
            c8Of2 = AbstractC72023Ysp.A07(c8Of2);
            common$MessageText2.commands_ = c8Of2;
        }
        AbstractC72028Ysu.A01(list3, c8Of2);
        AbstractC72023Ysp A012 = newBuilder.A01();
        C25679Cj3 newBuilder2 = ConsumerApplicationOuterClass$ConsumerApplication.Content.newBuilder();
        ConsumerApplicationOuterClass$ConsumerApplication.Content content = (ConsumerApplicationOuterClass$ConsumerApplication.Content) AbstractC23093Bab.A0g(newBuilder2);
        content.content_ = A012;
        content.contentCase_ = 1;
        ConsumerApplicationOuterClass$ConsumerApplication.Content content2 = (ConsumerApplicationOuterClass$ConsumerApplication.Content) newBuilder2.A01();
        int i = messagingSendTextMutationData.A00;
        C25300Ccw newBuilder3 = ConsumerApplicationOuterClass$ConsumerApplication.Metadata.newBuilder();
        C65054Vlt.A0r(newBuilder3);
        if (i == 1) {
            enumC25957CwQ = EnumC25957CwQ.SMALL;
        } else {
            if (i != 2) {
                if (i == 3) {
                    enumC25957CwQ = EnumC25957CwQ.LARGE;
                }
                String encodeToString = Base64.encodeToString(DSM.A03(EnumC25956CwP.PLACEHOLDER, content2, (ConsumerApplicationOuterClass$ConsumerApplication.Metadata) newBuilder3.A01(), DRV.A02(null, null, messagingSendTextMutationData.A04, null, messagingSendTextMutationData.A05, messagingSendTextMutationData.A06, null, messagingSendTextMutationData.A0E, false)), 2);
                C65054Vlt.A0r(encodeToString);
                return encodeToString;
            }
            enumC25957CwQ = EnumC25957CwQ.MEDIUM;
        }
        ConsumerApplicationOuterClass$ConsumerApplication.Metadata metadata = (ConsumerApplicationOuterClass$ConsumerApplication.Metadata) AbstractC23093Bab.A0g(newBuilder3);
        metadata.specialTextSize_ = enumC25957CwQ.getNumber();
        metadata.bitField0_ |= 1;
        String encodeToString2 = Base64.encodeToString(DSM.A03(EnumC25956CwP.PLACEHOLDER, content2, (ConsumerApplicationOuterClass$ConsumerApplication.Metadata) newBuilder3.A01(), DRV.A02(null, null, messagingSendTextMutationData.A04, null, messagingSendTextMutationData.A05, messagingSendTextMutationData.A06, null, messagingSendTextMutationData.A0E, false)), 2);
        C65054Vlt.A0r(encodeToString2);
        return encodeToString2;
    }
}
