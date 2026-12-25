package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.chatheads.plugins.core.mesetting.ChatHeadsMeSetting;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.hvv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99060hvv implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    public C99060hvv(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A04 = z;
        this.A03 = obj2;
        this.A00 = obj4;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        if (this.$t != 0) {
            FbUserSession fbUserSession = (FbUserSession) this.A02;
            C37547J9u.A00(fbUserSession, "ChatHeadMeSetting");
            AbstractC57802wV.A02(33176);
            boolean z = this.A04;
            ChatHeadsMeSetting.A00(fbUserSession, z, z, ChatHeadsMeSetting.A01());
            ((C2VO) this.A00).A03((AbstractC06590Wk) this.A03);
            return;
        }
        FbUserSession fbUserSession2 = (FbUserSession) this.A01;
        C37547J9u.A00(fbUserSession2, "ChatHeadMeSetting");
        Context context = (Context) this.A00;
        C21391Aa c21391Aa = C2OX.A0E;
        boolean A02 = ChatHeadsMeSetting.A02(((FbSharedPreferences) C57822wX.A01(114704)).BJQ(c21391Aa, true));
        boolean z2 = this.A04;
        InterfaceC44556Mdr interfaceC44556Mdr = (InterfaceC44556Mdr) this.A03;
        C71893jw c71893jw = (C71893jw) ((C13X) this.A02).DrS();
        if (z2) {
            C65054Vlt.A0r(c71893jw);
            if (A02) {
                new C42554Lez(context, fbUserSession2, C5NB.A0R(), AbstractC27617Dvx.A0m(397), new C58234Sln(4, fbUserSession2, interfaceC44556Mdr, c71893jw)).A00();
                return;
            } else {
                AbstractC57802wV.A02(33176);
                ChatHeadsMeSetting.A00(fbUserSession2, false, true, ChatHeadsMeSetting.A01());
                c71893jw.A01();
                ((FbSharedPreferences) C57822wX.A01(114704)).edit().putBoolean(c21391Aa, true).commit();
            }
        } else {
            C65054Vlt.A0r(c71893jw);
            if (!A02) {
                AbstractC57802wV.A02(33176);
            }
            boolean z3 = !A02;
            ChatHeadsMeSetting.A00(fbUserSession2, A02, z3, ChatHeadsMeSetting.A01());
            ((FbSharedPreferences) C57822wX.A01(114704)).edit().putBoolean(c21391Aa, z3).commit();
            if (!A02) {
                c71893jw.A01();
            }
        }
        interfaceC44556Mdr.GnA();
    }
}
