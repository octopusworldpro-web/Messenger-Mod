package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class JND implements InterfaceC105245Kb {
    public final FbUserSession A00;
    public final /* synthetic */ H2l A01;

    public JND(FbUserSession fbUserSession, H2l h2l) {
        this.A01 = h2l;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC105245Kb
    public Iterable CnB() {
        return ImmutableList.of((Object) new C91374h0(TriState.NO, this.A01.A01, null, null, null, "mqtt_config"));
    }

    @Override // X.InterfaceC105245Kb
    public /* synthetic */ void EwC(Exception exc, java.util.Set set) {
    }

    @Override // X.InterfaceC105245Kb
    public /* synthetic */ void FQu(java.util.Map map, java.util.Map map2) {
        String str;
        AbstractC411829j abstractC411829j;
        java.util.Map map3 = (java.util.Map) map.get("mqtt_config");
        if (map3 == null || (abstractC411829j = (AbstractC411829j) map3.get("mqtt_config")) == null) {
            str = "";
        } else {
            str = abstractC411829j.toString();
            H2l h2l = this.A01;
            h2l.A00 = Math.min(h2l.A00, abstractC411829j.A0C("fetch_delay_hours").A08(h2l.A00));
        }
        C13X c13x = this.A01.A02;
        if (!((C57982wo) AbstractC213519w.A0W(c13x)).A0C || TextUtils.isEmpty(str)) {
            return;
        }
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x);
        A0S.FzE(C50442iG.A03, str);
        A0S.commit();
    }
}
