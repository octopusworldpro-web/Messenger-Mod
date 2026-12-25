package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.IaX, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36080IaX extends AbstractC71843YpZ {
    public Integer A00;
    public String A01;

    @Override // X.AbstractC74542aC5
    public /* bridge */ /* synthetic */ String A00(Object obj) {
        InterfaceC39011Jsr interfaceC39011Jsr = (InterfaceC39011Jsr) obj;
        C65054Vlt.A13(interfaceC39011Jsr);
        return interfaceC39011Jsr.getData();
    }

    @Override // X.AbstractC71843YpZ
    public C1K5 A01(C74511aBa c74511aBa, ImmutableList immutableList) {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0I);
            C65054Vlt.A16(A0p);
            A0g.add((Object) new C23461Jn(A0p, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        String str = this.A01;
        C65054Vlt.A17(str, 0);
        A0M.A06("projectName", str);
        A0M.A01(new C23461Jn((List) AbstractC61853Ay.A00(A0g), SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, false), "message");
        String str2 = c74511aBa.A05;
        C65054Vlt.A0r(str2);
        A0M.A06("configId", str2);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(I0Z.class, "FBMessagingACSIssueQuery", null, "fbandroid", C38311JhL.A00, -1793975968, 0, 2390915331L, 2390915331L, false));
        A0J.A03();
        Integer num = this.A00;
        if (num != null) {
            A0J.A04(num.intValue());
        }
        return A0J;
    }

    @Override // X.AbstractC71843YpZ
    public /* bridge */ /* synthetic */ ImmutableList A02(InterfaceC87874aG interfaceC87874aG) {
        K6S E5f = ((InterfaceC39012Jss) interfaceC87874aG).E5f();
        if (E5f != null) {
            return AbstractC200129tT.A00(E5f.Bqy());
        }
        return null;
    }

    @Override // X.AbstractC71843YpZ
    public /* bridge */ /* synthetic */ ImmutableList A03(InterfaceC87874aG interfaceC87874aG) {
        K6S E5f = ((InterfaceC39012Jss) interfaceC87874aG).E5f();
        if (E5f != null) {
            return AbstractC200129tT.A00(E5f.D6X());
        }
        return null;
    }
}
