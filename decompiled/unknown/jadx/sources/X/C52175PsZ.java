package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.PsZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52175PsZ {
    public static final C21401Ab A07 = C1AZ.A08.A0H("messenger_search_friendship_status_update");
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A02 = C57762wR.A00(131241);
    public final C13Y A03 = C57742wP.A00();
    public final C13Y A06 = C57742wP.A02(66631);

    public C52175PsZ(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17665);
        this.A05 = new C57762wR(context, 49444);
    }

    public final void A00(View view, AbstractC06590Wk abstractC06590Wk, SVX svx, C51909Pns c51909Pns, MigColorScheme migColorScheme, User user) {
        String str;
        int i;
        C42989Lox c42989Lox;
        C65054Vlt.A0v(view);
        C65054Vlt.A0w(migColorScheme);
        if (c51909Pns.A0A == EnumC53880Qm6.A0V) {
            str = C5N8.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);
            i = 5;
        } else {
            str = "pymk_messenger_universal_search_query";
            i = 13;
        }
        EnumC21691Bi enumC21691Bi = EnumC21691Bi.CAN_REQUEST;
        EnumC21691Bi enumC21691Bi2 = user.A0f;
        if (enumC21691Bi == enumC21691Bi2) {
            AbstractC213619x.A1O(this.A06);
            FbUserSession fbUserSession = this.A01;
            String A0r = KD9.A0r(user);
            Long A1f = AbstractC71823YpB.A1f(A0r);
            if (A1f == null) {
                return;
            }
            C178218qR.A0B(fbUserSession, str, null, A1f.longValue());
            c42989Lox = (C42989Lox) AbstractC213519w.A0l(this.A02);
            Context context = this.A00;
            AbstractC43007LpZ.A01(context, fbUserSession, user, i);
            C48632ew c48632ew = (C48632ew) AbstractC213519w.A0l(this.A04);
            Long A1f2 = AbstractC71823YpB.A1f(A0r);
            if (A1f2 != null) {
                long longValue = A1f2.longValue();
                String str2 = C52183Psh.A09;
                c48632ew.A08(3, longValue);
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A03);
                A0F.Fz7(A07.A0H(A0r), 3);
                A0F.commit();
                svx.FDe();
                KD9.A18(context, view, migColorScheme, (C72Z) AbstractC213519w.A0l(this.A05), 2132021663);
            }
            enumC21691Bi = EnumC21691Bi.OUTGOING_REQUEST;
        } else {
            if (EnumC21691Bi.OUTGOING_REQUEST != enumC21691Bi2) {
                return;
            }
            c42989Lox = (C42989Lox) AbstractC213519w.A0l(this.A02);
            FbUserSession fbUserSession2 = this.A01;
            Context context2 = this.A00;
            AbstractC43007LpZ.A00(context2, fbUserSession2, user, i);
            svx.FDe();
            KD9.A18(context2, view, migColorScheme, (C72Z) AbstractC213519w.A0l(this.A05), 2132021633);
            C48632ew c48632ew2 = (C48632ew) AbstractC213519w.A0l(this.A04);
            String A0r2 = KD9.A0r(user);
            Long A1f3 = AbstractC71823YpB.A1f(A0r2);
            if (A1f3 != null) {
                long longValue2 = A1f3.longValue();
                String str3 = C52183Psh.A09;
                c48632ew2.A08(4, longValue2);
                InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(this.A03);
                A0F2.Fz7(A07.A0H(A0r2), 4);
                A0F2.commit();
                svx.FDe();
            }
            abstractC06590Wk.A1W(AnonymousClass000.A00(563), new Bundle(0));
        }
        C42989Lox.A00(c42989Lox).A00 = enumC21691Bi;
    }
}
