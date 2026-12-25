package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;

/* renamed from: X.J4n, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37463J4n {
    public static final Object A00(FbUserSession fbUserSession, String str, List list, C4I3 c4i3) {
        C124146Is c124146Is = (C124146Is) AbstractC21971Cx.A07(fbUserSession, 1, 50602);
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 50601);
        Application A00 = AbstractC06760Xh.A00();
        C65054Vlt.A0v(list);
        UUID A002 = C008904r.A00();
        C65054Vlt.A0r(A002);
        int AzQ = C124146Is.A01(c124146Is).AzQ();
        C124146Is.A01(c124146Is).EjA(C6Hx.A06, new C124186Iz(AzQ, null, null, null), C0PC.A01, true);
        WMI wmi = new WMI(AbstractC213619x.A0W(), list, 75);
        if (str != null) {
            wmi.A0D("entrypoint", str);
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(wmi, "data");
        Object collect = AbstractC23095Bad.A0d(AbstractC23095Bad.A0e(new C102400j5X(((C4ZW) AbstractC213519w.A0l(c124146Is.A02)).A02(A00, fbUserSession, C5N9.A0K(A0M, new C1KF(IEA.class, "FBQuicksnapMarkSeenMutation", null, "data", "fbandroid", C38456Jjg.A00, 1032786198, 32, 4192156545L, 4192156545L, false)), A002.toString()), c124146Is, 34), new Jd6(c124146Is, (C4I3) null, AzQ, 1)), new JdK(c124146Is, null, AzQ, 0)).collect(new JbZ(A02, list, 2), c4i3);
        return collect != EnumC23891Lj.A02 ? Unit.INSTANCE : collect;
    }

    public static final Object A01(FbUserSession fbUserSession, java.util.Map map, java.util.Map map2, C4I3 c4i3, long j) {
        C124146Is c124146Is = (C124146Is) AbstractC21971Cx.A07(fbUserSession, 1, 50602);
        C6Ii c6Ii = (C6Ii) AbstractC21971Cx.A07(fbUserSession, 1, 50601);
        Application A00 = AbstractC06760Xh.A00();
        LinkedHashMap A0F = c6Ii.A0F(AbstractC65056Vlv.A19(map.keySet()));
        int AzQ = C124146Is.A01(c124146Is).AzQ();
        C124146Is.A01(c124146Is).EjA(C6Hx.A06, new C124186Iz(AzQ, null, null, null), C0PC.A0C, true);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            C23461Jn c23461Jn = new C23461Jn(A0r, AnonymousClass001.A0q(A1B), SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
            String A0h = AnonymousClass001.A0h(A0r, A0F);
            if (A0h != null) {
                c23461Jn.A0D("entrypoint", A0h);
            }
            A11.add(c23461Jn);
        }
        WMI wmi = new WMI(A11, 18);
        wmi.A0D("client_mutation_id", AbstractC213619x.A0W());
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(wmi, "input");
        Object collect = AbstractC23095Bad.A0d(AbstractC23095Bad.A0e(new C102400j5X(((C4ZW) AbstractC213519w.A0l(c124146Is.A02)).A02(A00, fbUserSession, C5N9.A0K(A0M, new C1KF(C35548IEc.class, "FbQuicksnapReactMutation", null, "input", "fbandroid", C38459Jjj.A00, 1518035021, 128, 1849720255L, 1849720255L, false)), AbstractC213619x.A0W()), c124146Is, 35), new Jd6(c124146Is, (C4I3) null, AzQ, 2)), new JdK(c124146Is, null, AzQ, 1)).collect(new C100389iPo(2, j, fbUserSession, c6Ii, map, map2), c4i3);
        return collect != EnumC23891Lj.A02 ? Unit.INSTANCE : collect;
    }
}
