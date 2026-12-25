package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.LinkedHashMap;

/* renamed from: X.B8d, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22445B8d {
    public static final Message A00(ThreadKey threadKey, C115225nh c115225nh, boolean z) {
        android.net.Uri uri;
        C65054Vlt.A13(threadKey);
        BT3 bt3 = c115225nh.A02;
        ParticipantInfo participantInfo = null;
        String obj = (!(bt3 instanceof C136186sW) || (uri = ((C136186sW) bt3).A00) == null) ? null : uri.toString();
        C136246sc A03 = C136326sk.A03();
        A03.A06(ImmutableList.of((Object) EnumC136336sl.A0b), "style_list");
        A03.setString("title", c115225nh.A0F);
        A03.setString("subtitle", c115225nh.A0E);
        A03.setString("url", obj);
        if (z) {
            C136486t0 c136486t0 = (C136486t0) c115225nh.CZl(C112065hr.A00);
            if ((c136486t0 != null ? c136486t0.A00 : null) == EnumC136476sz.A02) {
                C136246sc c136246sc = (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder("MessengerGenericXMATemplateExtraFields", C136246sc.class, -1368874338);
                c136246sc.A08("xma_content_type", 2001);
                A03.setTree(C5N8.A00(735), c136246sc.getResult(C136286sg.class, -1368874338));
            }
        }
        C136326sk A04 = A03.A04();
        C136246sc A032 = C136346sm.A03();
        A032.setTree("story_attachment", A04);
        C136346sm A05 = A032.A05();
        LinkedHashMap A11 = AbstractC213519w.A11();
        C197249m8 c197249m8 = (C197249m8) c115225nh.CZl(C197239m7.A00);
        if (c197249m8 != null) {
            A11.put(C197239m7.class.getName(), c197249m8.A00);
        }
        C135976sA c135976sA = (C135976sA) c115225nh.CZl(C111975hi.A00);
        if (c135976sA != null) {
            A11.put(C111975hi.class.getName(), String.valueOf(c135976sA.A00));
        }
        C136026sF c136026sF = (C136026sF) c115225nh.CZl(C112005hl.A00);
        if (c136026sF != null) {
            String name = C112005hl.class.getName();
            Integer num = c136026sF.A00;
            A11.put(name, num != null ? C5NA.A0z(num) : StrictModeDI.empty);
        }
        C136086sL c136086sL = (C136086sL) c115225nh.CZl(C113895kt.A00);
        if (c136086sL != null) {
            A11.put(C113895kt.class.getName(), c136086sL.A00);
        }
        C8XD c8xd = (C8XD) c115225nh.CZl(C8XC.A00);
        if (c8xd != null) {
            A11.put("XmaIsFBContentForLoggingMetadataKey", String.valueOf(c8xd.A00));
        }
        if (c115225nh.CZl(C112365iL.A00) != null) {
            A11.put(C112365iL.class.getName(), "true");
        }
        C190909aq c190909aq = new C190909aq();
        c190909aq.A0C(((AbstractC51798Plt) c115225nh).A08);
        c190909aq.A1x = ((AbstractC51798Plt) c115225nh).A0A;
        c190909aq.A08 = ((AbstractC51798Plt) c115225nh).A02;
        c190909aq.A0e = threadKey;
        c190909aq.A01(A05);
        C6q5 c6q5 = ((AbstractC51798Plt) c115225nh).A05;
        UserKey userKey = c6q5.A05;
        if (userKey != null) {
            AbstractC37201vu abstractC37201vu = ParticipantInfo.A0R;
            C21671Bg c21671Bg = new C21671Bg();
            EnumC21661Bf enumC21661Bf = userKey.type;
            if (enumC21661Bf == null) {
                throw AnonymousClass001.A0O();
            }
            c21671Bg.A00(enumC21661Bf, c6q5.A0B);
            c21671Bg.A0S = new Name(c6q5.A0C);
            participantInfo = new ParticipantInfo(new User(c21671Bg));
        }
        c190909aq.A0U = participantInfo;
        c190909aq.A0I(AbstractC45141MnL.A0I(A11));
        return new Message(c190909aq);
    }
}
