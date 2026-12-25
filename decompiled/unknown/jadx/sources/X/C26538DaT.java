package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.help.plugins.helpcenter.mesetting.HelpSetting;
import com.facebook.messaging.storagemanagement.mediamanager.activity.MediaManagerActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.DaT, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26538DaT implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public C26538DaT(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.$t = i;
        this.A00 = obj;
        this.A05 = obj6;
        this.A02 = obj5;
        this.A04 = obj2;
        this.A03 = obj3;
        this.A01 = obj4;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        if (this.$t == 0) {
            C29751fm c29751fm = (C29751fm) AbstractC23096Bae.A14(this.A03);
            HelpSetting helpSetting = (HelpSetting) this.A05;
            FbUserSession fbUserSession = helpSetting.A01;
            c29751fm.A0C(fbUserSession, "help_setting");
            ((C403024h) AbstractC23096Bae.A14(this.A04)).A0A(AbstractC213419v.A00(372), "help_setting");
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320803255501333L)) {
                android.net.Uri parse = android.net.Uri.parse("fb-messenger://supporthome?source=MESSENGER_SETTINGS_HELP");
                C169858by c169858by = (C169858by) AbstractC23096Bae.A14(this.A01);
                Context context = helpSetting.A00;
                C65054Vlt.A16(parse);
                c169858by.A0I(context, parse, fbUserSession, "HelpSetting.createSettingsRowItem.asteria");
                return;
            }
            C169858by c169858by2 = (C169858by) AbstractC23096Bae.A14(this.A01);
            Context context2 = helpSetting.A00;
            android.net.Uri A0E = AbstractC166118Or.A0E(new Uri.Builder().scheme("https").authority(((C71433j4) AbstractC23096Bae.A14(this.A00)).A00()).appendEncodedPath("mobile/messenger/help").appendQueryParameter(C5N8.A00(845), "messenger").appendQueryParameter(AbstractC27616Dvw.A00(144), "me-setting"), "locale", ((C62533Dp) AbstractC23096Bae.A14(this.A02)).Bth());
            C65054Vlt.A0r(A0E);
            c169858by2.A0H(context2, A0E, fbUserSession, EnumC115055nP.A16);
            return;
        }
        C26339DMq c26339DMq = (C26339DMq) AbstractC23096Bae.A14(this.A04);
        C13X c13x = (C13X) this.A03;
        DIC dic = (DIC) AbstractC213519w.A0l(c13x);
        FbSharedPreferences A0U = AbstractC213719y.A0U(dic.A00);
        C21401Ab c21401Ab = C1ES.A7p;
        AbstractC213619x.A1O(dic.A01);
        String A0w = C5NB.A0w(A0U, C6RB.A00(c21401Ab));
        Long l = c26339DMq.A00;
        if (l != null) {
            C5NA.A0d(c26339DMq.A01).markPointWithEditor(l.longValue(), "THREAD_MANAGER_THREAD_CLICKED").addPointData("SORT_ORDER", A0w).markerEditingCompleted();
        }
        DIC dic2 = (DIC) AbstractC213519w.A0l(c13x);
        FbSharedPreferences A0U2 = AbstractC213719y.A0U(dic2.A00);
        C21401Ab c21401Ab2 = C1ES.A7q;
        AbstractC213619x.A1O(dic2.A01);
        String A0w2 = C5NB.A0w(A0U2, C6RB.A00(c21401Ab2));
        DIC dic3 = (DIC) AbstractC213519w.A0l(c13x);
        C26096D3i c26096D3i = ((CE7) this.A05).A01;
        String A0l = C0PJ.A0l(A0w2, ", ", c26096D3i.A00);
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(dic3.A00);
        AbstractC213619x.A1O(dic3.A01);
        A0F.FzE(C6RB.A00(c21401Ab2), A0l);
        A0F.commitImmediately();
        Context A02 = AbstractC23095Bad.A02(this.A02);
        C65054Vlt.A13(A02);
        Intent A0C = AbstractC213519w.A0C(A02, MediaManagerActivity.class);
        A0C.putExtra("thread_pk_key", c26096D3i.A03);
        A0C.putExtra("thread_name_key", c26096D3i.A07);
        AbstractC23098Bag.A0p(A02, A0C, (C13X) this.A01);
    }
}
