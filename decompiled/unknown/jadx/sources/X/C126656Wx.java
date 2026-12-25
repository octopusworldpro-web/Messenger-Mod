package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableMap;
import java.util.Map;

/* renamed from: X.6Wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126656Wx {
    public int A00;
    public boolean A01;
    public final C13Y A02;
    public final Context A04;
    public final C13Y A05 = C57742wP.A00();
    public final C13Y A03 = C57742wP.A02(17714);

    public C126656Wx() {
        Application A00 = AbstractC06760Xh.A00();
        this.A04 = A00;
        this.A02 = new C59342zF(A00, 163846);
    }

    public static final FbSharedPreferences A00(C126656Wx c126656Wx) {
        return (FbSharedPreferences) c126656Wx.A05.DrS();
    }

    public static final ImmutableMap A01(FbUserSession fbUserSession, C126656Wx c126656Wx) {
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        if (A02(fbUserSession, c126656Wx)) {
            FbSharedPreferences A00 = A00(c126656Wx);
            C21391Aa c21391Aa = C2Iz.A0S;
            C65054Vlt.A0s(c21391Aa);
            for (C21391Aa c21391Aa2 : A00.CID(c21391Aa)) {
                String A0D = c21391Aa2.A0D(c21391Aa);
                C65054Vlt.A0r(A0D);
                builder.put(A0D, Integer.valueOf(A00(c126656Wx).CF4(c21391Aa2, 0)));
            }
        }
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static final boolean A02(FbUserSession fbUserSession, C126656Wx c126656Wx) {
        return ((C50842j5) c126656Wx.A03.DrS()).A04(fbUserSession) && ((C57982wo) A00(c126656Wx)).A0C;
    }

    public final int A03(FbUserSession fbUserSession) {
        int i = 0;
        if (!A02(fbUserSession, this)) {
            return 0;
        }
        if (this.A01) {
            return this.A00;
        }
        ImmutableMap A01 = A01(fbUserSession, this);
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        for (Map.Entry entry : A01.entrySet()) {
            Object key = entry.getKey();
            C65054Vlt.A0r(key);
            Object value = entry.getValue();
            C65054Vlt.A0r(value);
            Number number = (Number) value;
            if (!key.equals(str)) {
                i += number.intValue();
            }
        }
        return i;
    }

    public final void A04() {
        if (((C57982wo) A00(this)).A0C) {
            InterfaceC64555Vdf edit = A00(this).edit();
            C21391Aa c21391Aa = C2Iz.A0S;
            C65054Vlt.A0s(c21391Aa);
            edit.G6g(c21391Aa);
            edit.commit();
        }
    }

    public final void A05(FbUserSession fbUserSession) {
        if (A02(fbUserSession, this)) {
            InterfaceC64555Vdf edit = A00(this).edit();
            C21391Aa c21391Aa = C2Iz.A0R;
            C65054Vlt.A0s(c21391Aa);
            edit.G4s(c21391Aa);
            edit.commit();
        }
    }

    public final void A06(FbUserSession fbUserSession, String str, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        if (A02(fbUserSession, this)) {
            InterfaceC64555Vdf edit = A00(this).edit();
            C21391Aa c21391Aa = C25371Uu.A0J;
            edit.Fz7((C21391Aa) C2Iz.A0S.A0B(str), i);
            edit.commit();
            InterfaceC64555Vdf edit2 = A00(this).edit();
            C21391Aa c21391Aa2 = C2Iz.A0R;
            C65054Vlt.A0s(c21391Aa2);
            edit2.Fz7(c21391Aa2, A03(fbUserSession));
            edit2.commit();
            Intent intent = new Intent();
            intent.setAction(AbstractC29011eX.A0r);
            intent.putExtra("page_id", str);
            Object DrS = this.A02.DrS();
            C65054Vlt.A0r(DrS);
            ((InterfaceC57546SaM) DrS).GEI(intent);
        }
    }
}
