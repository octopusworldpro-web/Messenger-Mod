package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DNK {
    public LithoView A00;
    public InterfaceC64449Vbw A02;
    public final Integer A06;
    public final FbUserSession A07;
    public final C13Y A05 = C57742wP.A02(180574);
    public InterfaceC23861Bq2 A01 = (C97224s9) C5NA.A0q(C57762wR.A00(33079));
    public String A03 = "";
    public List A04 = C92368fay.A00;
    public final Function1 A08 = new VUT(this, 59);
    public final InterfaceC102348j4H A09 = new C57952ShA(this, 22);

    public DNK(FbUserSession fbUserSession, Integer num) {
        this.A07 = fbUserSession;
        this.A06 = num;
    }

    public static final void A00(DNK dnk) {
        LithoView lithoView;
        FbUserSession fbUserSession;
        int i;
        InterfaceC102348j4H interfaceC102348j4H;
        Function1 function1;
        List list;
        if (dnk.A03.length() == 0) {
            lithoView = dnk.A00;
            if (lithoView == null) {
                return;
            }
            fbUserSession = dnk.A07;
            List list2 = C92368fay.A00;
            i = 0;
            interfaceC102348j4H = new C58176Skq(67);
            function1 = new C45161Mnf(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
            list = list2;
        } else {
            List<QvQ> list3 = dnk.A04;
            ArrayList A0w = AbstractC213719y.A0w(list3);
            for (QvQ qvQ : list3) {
                String str = dnk.A03;
                InterfaceC23861Bq2 interfaceC23861Bq2 = dnk.A01;
                String A0t = AbstractC213719y.A0t("_", AnonymousClass001.A0v(qvQ.A00(), dnk.A06 == C0PC.A01 ? "avatar_power_up_tag_" : "regular_power_up_tag_"), str.hashCode());
                C65054Vlt.A0v(interfaceC23861Bq2);
                D3K d3k = new D3K();
                d3k.A01 = qvQ;
                d3k.A02 = str;
                d3k.A00 = interfaceC23861Bq2;
                d3k.A03 = A0t;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(d3k);
            }
            Integer num = dnk.A06;
            if (num == C0PC.A01 && !A0w.isEmpty()) {
                ((UW4) AbstractC213519w.A0l(dnk.A05)).A01(C60543TkR.A00);
            }
            lithoView = dnk.A00;
            if (lithoView == null) {
                return;
            }
            fbUserSession = dnk.A07;
            i = num.intValue() != 0 ? 0 : 12;
            interfaceC102348j4H = dnk.A09;
            function1 = dnk.A08;
            C65054Vlt.A0w(interfaceC102348j4H);
            C65054Vlt.A0x(function1);
            list = A0w;
        }
        CI2 ci2 = new CI2();
        ci2.A01 = fbUserSession;
        ci2.A02 = list;
        ci2.A00 = i;
        ci2.A04 = interfaceC102348j4H;
        ci2.A03 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(ci2);
    }
}
