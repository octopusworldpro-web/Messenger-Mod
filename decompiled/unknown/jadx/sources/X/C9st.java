package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.9st, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9st implements C8EF {
    public final Context A00;
    public final FbUserSession A01;
    public final C0T4 A05 = new C0SE(new C45167Mnm(this, 20));
    public final C13Y A02 = new C57762wR(262508);
    public final C13Y A03 = new C57762wR(262499);
    public final C13Y A04 = new C57742wP(17733);

    public C9st(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    private final SpannableString A00(Context context) {
        AbstractC213619x.A1O(this.A03);
        if (!AbstractC26317DKp.A00()) {
            return null;
        }
        String string = context.getString(2132020054);
        C25206CbG c25206CbG = new C25206CbG(string, "android.widget.Button");
        c25206CbG.A01 = string;
        c25206CbG.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C02390Ce c02390Ce = new C02390Ce(AbstractC213619x.A07(context), new SpannableStringBuilder());
        c02390Ce.A04(c25206CbG, 33);
        c02390Ce.A02(context.getString(2132020054));
        c02390Ce.A00();
        return AbstractC166108Oq.A0C(c02390Ce);
    }

    @Override // X.C8EF
    public List FxZ(Context context, InterfaceC22888BSw interfaceC22888BSw, C134876q2 c134876q2, List list) {
        SpannableString A00;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(interfaceC22888BSw, 1);
        C65054Vlt.A17(c134876q2, 2);
        C65054Vlt.A17(list, 3);
        Object value = this.A05.getValue();
        C65054Vlt.A0r(value);
        int i = c134876q2.A02;
        C6q5 c6q5 = C134886q3.A08;
        C6q5 c6q52 = (C6q5) AbstractC65056Vlv.A0o(((C134886q3) value).A09(interfaceC22888BSw, i, false));
        if (c6q52 != null && EnumC134936q9.A00(c6q52.A07)) {
            String str = c134876q2.A0R;
            if (!"389917088531093".equals(str)) {
                AbstractC213619x.A1O(this.A04);
                if (!C51632kZ.A00(str) && !"1865368077123794".equals(str) && (A00 = A00(context)) != null) {
                    C201639wW c201639wW = new C201639wW(HeterogeneousMap.A03(C22561BEu.A01, C22561BEu.A00), A00, null, null, 0);
                    ArrayList A13 = AnonymousClass001.A13(list);
                    A13.add(c201639wW);
                    return A13;
                }
            }
        }
        return list;
    }

    @Override // X.C8EF
    public /* synthetic */ String Fy6(Context context, Capabilities capabilities, C134876q2 c134876q2, String str) {
        C65054Vlt.A17(str, 4);
        return str;
    }
}
