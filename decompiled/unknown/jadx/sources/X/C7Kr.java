package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import java.io.IOException;
import java.util.HashMap;

/* renamed from: X.7Kr, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Kr {
    public java.util.Map A00;
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A02 = C57742wP.A02(163853);

    public static final java.util.Map A00(C7Kr c7Kr) {
        if (c7Kr.A00 == null) {
            Object A04 = AbstractC58782yE.A04();
            C65054Vlt.A0r(A04);
            String str = ((User) A04).A18;
            FbSharedPreferences A0U = AbstractC213719y.A0U(c7Kr.A01);
            C21401Ab c21401Ab = C1ES.A7a;
            C65054Vlt.A16(str);
            String A0s = C5NB.A0s(C1ES.A3Q.A0B(str), A0U, "/channelIds");
            if (A0s == null) {
                A0s = "";
            }
            if (C1Ns.A07(A0s)) {
                c7Kr.A00 = AnonymousClass001.A14();
            } else {
                try {
                    C13Y c13y = c7Kr.A02;
                    c7Kr.A00 = (java.util.Map) ((C62813Fb) AbstractC213519w.A0l(c13y)).A0R(((C62813Fb) AbstractC213519w.A0l(c13y))._typeFactory.A0D(HashMap.class, String.class, String.class), A0s);
                } catch (IOException e) {
                    C15700sj.A0H("CustomThreadChannelIdsPersistence", "Error when parsing thread channelId map", e);
                }
            }
        }
        return c7Kr.A00;
    }

    public static final void A01(C7Kr c7Kr, java.util.Map map) {
        try {
            String A0W = ((C62813Fb) AbstractC213519w.A0l(c7Kr.A02)).A0W(map);
            C65054Vlt.A0r(A0W);
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c7Kr.A01);
            Object A04 = AbstractC58782yE.A04();
            C65054Vlt.A0r(A04);
            String str = ((User) A04).A18;
            C21401Ab c21401Ab = C1ES.A7a;
            C65054Vlt.A16(str);
            A0F.FzE(AbstractC61813Au.A06(C1ES.A3Q.A0B(str), "/channelIds"), A0W);
            A0F.commitImmediately();
        } catch (C4oW e) {
            C15700sj.A0H("CustomThreadChannelIdsPersistence", "Error when writing thread channelId map", e);
        }
    }

    public void A02(String str, String str2) {
        C65054Vlt.A14(str2);
        java.util.Map A00 = A00(this);
        if (A00 != null) {
            if (A00.containsKey(str) && str2.equals(A00.get(str))) {
                return;
            }
            A00.put(str, str2);
            A01(this, A00);
        }
    }
}
