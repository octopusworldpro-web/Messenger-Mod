package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9UE, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9UE {
    public final C13Y A04 = new C57762wR(49443);
    public final C13Y A03 = new C57762wR(197089);
    public final C13Y A02 = new C57742wP(114704);
    public final C13Y A00 = new C57762wR(131508);
    public final C13Y A01 = new C57762wR(197164);

    public final void A00(FbUserSession fbUserSession, Context context) {
        String string = context.getString(2132023877);
        String string2 = context.getString(2132023876);
        String string3 = context.getString(2132023875);
        MigColorScheme A0O = AbstractC213719y.A0O();
        this.A04.DrS();
        KE9 A02 = C72Y.A02(context, A0O);
        A02.A0M(2132023879);
        A02.A04(2132023878);
        A02.A0J(new DialogInterfaceOnClickListenerC43193LuY(3, context, fbUserSession, this), string);
        A02.A0H(new DialogInterfaceOnClickListenerC43187LuS(fbUserSession, this, 7), string2);
        A02.A0I(new DialogInterfaceOnClickListenerC43193LuY(4, context, fbUserSession, this), string3);
        A02.A0E();
        this.A03.DrS();
        XQE.A00(EnumC67192Wn7.IMPRESSION, fbUserSession);
    }
}
