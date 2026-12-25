package X;

import android.content.Context;
import android.content.Intent;
import android.preference.Preference;
import android.preference.TwoStatePreference;
import android.view.View;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.accountpassword.AccountPasswordSetupActivity;
import com.facebook.messaging.aibot.memu.fragment.MemuSettingFragment;
import com.facebook.messaging.messengerprefs.notif.quiethours.QuietHoursPreferenceActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;

/* renamed from: X.JOu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37758JOu implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;

    public C37758JOu(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static C37758JOu A00(Object obj, int i) {
        return new C37758JOu(obj, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:254:0x0966, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343900853058710L) != false) goto L246;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0bb8  */
    @Override // X.InterfaceC57544SaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        boolean A1b;
        long j;
        C37411wJ c37411wJ;
        TwoStatePreference twoStatePreference;
        C21391Aa A07;
        IUw iUw;
        boolean A1Y;
        C37411wJ c37411wJ2;
        C21391Aa c21391Aa;
        boolean z;
        Preference A0b;
        IUw iUw2;
        IUw iUw3;
        C3B6 A0T;
        MailboxFutureImpl A06;
        int i;
        IUw iUw4;
        FbUserSession fbUserSession;
        Preference preference;
        Preference.OnPreferenceClickListener onPreferenceClickListener;
        IUw iUw5;
        switch (this.$t) {
            case 0:
                MemuSettingFragment memuSettingFragment = (MemuSettingFragment) this.A00;
                boolean z2 = memuSettingFragment.A03;
                C0T4 c0t4 = memuSettingFragment.A08;
                C48894OXe c48894OXe = (C48894OXe) c0t4.getValue();
                C0T4 c0t42 = memuSettingFragment.A07;
                FbUserSession A0C = AbstractC23093Bab.A0C(c0t42);
                C0T4 c0t43 = memuSettingFragment.A09;
                String str = ((C32553GxK) c0t43.getValue()).A04;
                String str2 = memuSettingFragment.A02;
                C65054Vlt.A13(A0C);
                if (!z2) {
                    C65054Vlt.A14(str);
                    C48894OXe.A00(EnumC47813NtD.A0F, A0C, c48894OXe, str, str2);
                    MemuSettingFragment.A05(memuSettingFragment, false);
                    return;
                }
                C65054Vlt.A14(str);
                C48894OXe.A00(EnumC47813NtD.A0E, A0C, c48894OXe, str, str2);
                C48894OXe c48894OXe2 = (C48894OXe) c0t4.getValue();
                FbUserSession A0C2 = AbstractC23093Bab.A0C(c0t42);
                String str3 = ((C32553GxK) c0t43.getValue()).A04;
                C65054Vlt.A13(A0C2);
                C65054Vlt.A14(str3);
                C48894OXe.A00(EnumC47813NtD.A0C, A0C2, c48894OXe2, str3, null);
                ((C32553GxK) c0t43.getValue()).A02();
                return;
            case 1:
                MemuSettingFragment memuSettingFragment2 = (MemuSettingFragment) this.A00;
                if (memuSettingFragment2.A04) {
                    KE9 ke9 = new KE9(memuSettingFragment2.requireContext(), AbstractC23094Bac.A0K(memuSettingFragment2));
                    ke9.A0F(JBe.A00, 2132018521);
                    ke9.A0G(new DialogInterfaceOnClickListenerC37551JBd(memuSettingFragment2, 4), 2132029015);
                    ke9.A0M(2132029017);
                    ke9.A04(2132029016);
                    ke9.A0L().show();
                    return;
                }
                memuSettingFragment2.A08.getValue();
                FbUserSession A0C3 = AbstractC23093Bab.A0C(memuSettingFragment2.A07);
                String str4 = memuSettingFragment2.A01;
                C65054Vlt.A13(A0C3);
                InterfaceC07190bl A5e = C1Oh.A00(A0C3).A5e("gen_ai_ify_fb_events");
                if (A5e.isSampled()) {
                    A5e.A7z(EnumC36496Ik1.SETTING_ENABLE_TOGGLE, "event");
                    A5e.A8k("extra_data", C3B2.A03("ify_media_id", str4));
                    A5e.Eg3();
                }
                ViewModel viewModel = (ViewModel) memuSettingFragment2.A09.getValue();
                C1FN.A06(C1EJ.A01(), new JdF((Object) viewModel, (C4I3) null, 3, true), ViewModelKt.getViewModelScope(viewModel));
                return;
            case 2:
                MemuSettingFragment memuSettingFragment3 = (MemuSettingFragment) this.A00;
                C48894OXe c48894OXe3 = (C48894OXe) memuSettingFragment3.A08.getValue();
                FbUserSession A0C4 = AbstractC23093Bab.A0C(memuSettingFragment3.A07);
                String str5 = ((C32553GxK) memuSettingFragment3.A09.getValue()).A04;
                boolean A1T = AbstractC213719y.A1T(A0C4, str5);
                C48894OXe.A00(EnumC47813NtD.A0s, A0C4, c48894OXe3, str5, null);
                MemuSettingFragment.A05(memuSettingFragment3, A1T);
                return;
            case 3:
                InterfaceC164068Fv interfaceC164068Fv = ((MemuSettingFragment) this.A00).A00;
                if (interfaceC164068Fv != null) {
                    VR3 vr3 = new VR3(4);
                    if (interfaceC164068Fv.EYy()) {
                        vr3.invoke(interfaceC164068Fv);
                        return;
                    }
                    return;
                }
                return;
            case 4:
                IUx iUx = (IUx) this.A00;
                ((C5T7) AbstractC213519w.A0l(iUx.A04)).A0M(String.valueOf(iUx.A00), !iUx.A03);
                iUx.A03 = !iUx.A03;
                iUx.A1x();
                C86556drf c86556drf = (C86556drf) AbstractC213519w.A0l(iUx.A05);
                FbUserSession fbUserSession2 = iUx.A01;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                c86556drf.A01(fbUserSession2, iUx.A03, String.valueOf(iUx.A00));
                return;
            case 5:
                C65054Vlt.A13(view);
                IUu iUu = (IUu) this.A00;
                C13Y c13y = iUu.A06;
                iUu.A04 = !((J9c) c13y.DrS()).A03();
                J9c j9c = (J9c) c13y.DrS();
                FbUserSession fbUserSession3 = iUu.A00;
                if (fbUserSession3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C65054Vlt.A0r(view.getContext());
                j9c.A01(fbUserSession3, iUu.A04);
                AbstractC42686Li8 abstractC42686Li8 = iUu.A01;
                if (abstractC42686Li8 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession4 = iUu.A00;
                if (fbUserSession4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                boolean z3 = iUu.A04;
                InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession4).A5e(AbstractC213419v.A00(1908));
                iUw5 = iUu;
                if (A5e2.isSampled()) {
                    AbstractC213519w.A1P(A5e2, "biim");
                    C32577Gxs c32577Gxs = new C32577Gxs();
                    c32577Gxs.A03("opt_in", Boolean.valueOf(z3));
                    A5e2.AAA(c32577Gxs, "event_data");
                    AbstractC213819z.A16(A5e2, ((FbUserSessionImpl) fbUserSession4).A00);
                    A5e2.A7z(abstractC42686Li8.A01(), "suggestion_type");
                    A5e2.Eg3();
                    iUw5 = iUu;
                }
                iUw5.A1x();
                return;
            case 6:
                preference = (Preference) this.A00;
                onPreferenceClickListener = preference.getOnPreferenceClickListener();
                if (onPreferenceClickListener == null) {
                    throw AnonymousClass001.A0Q();
                }
                onPreferenceClickListener.onPreferenceClick(preference);
                return;
            case 7:
                preference = (Preference) this.A00;
                onPreferenceClickListener = preference.getOnPreferenceClickListener();
                if (onPreferenceClickListener == null) {
                    throw AnonymousClass001.A0Q();
                }
                onPreferenceClickListener.onPreferenceClick(preference);
                return;
            case 8:
                C37411wJ c37411wJ3 = ((IUw) this.A00).A01;
                if (c37411wJ3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Preference A0R = c37411wJ3.A0R();
                A0R.getOnPreferenceClickListener().onPreferenceClick(A0R);
                return;
            case 9:
                IUw iUw6 = (IUw) this.A00;
                C37411wJ c37411wJ4 = iUw6.A01;
                if (c37411wJ4 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C21391Aa c21391Aa2 = C1ES.A2u;
                C37411wJ.A0E(c37411wJ4.A0S(), c37411wJ4, c21391Aa2, !AbstractC32165Gq0.A1b(c37411wJ4, c21391Aa2, false));
                A1b = AbstractC32165Gq0.A1b(c37411wJ4, c21391Aa2, false);
                j = 25;
                iUw4 = iUw6;
                fbUserSession = iUw4.A00;
                iUw5 = iUw4;
                if (fbUserSession != null) {
                    boolean A0C5 = MobileConfigUnsafeContext.A0C(C5N9.A0W(iUw4.A0G), 72341066174832521L);
                    iUw5 = iUw4;
                    if (A0C5) {
                        C37391J1a c37391J1a = (C37391J1a) iUw4.A0H.DrS();
                        C65054Vlt.A0r(c37391J1a);
                        c37391J1a.A00(j, A1b, null);
                        iUw5 = iUw4;
                    }
                }
                iUw5.A1x();
                return;
            case 10:
                C37411wJ c37411wJ5 = ((IUw) this.A00).A01;
                if (c37411wJ5 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Preference A0T2 = c37411wJ5.A0T();
                A0T2.getOnPreferenceClickListener().onPreferenceClick(A0T2);
                return;
            case 11:
                IUw iUw7 = (IUw) this.A00;
                C37411wJ c37411wJ6 = iUw7.A01;
                if (c37411wJ6 == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean z4 = !C6BM.A01((C6BM) AbstractC21971Cx.A05(c37411wJ6.A09, 49303));
                FbUserSession fbUserSession5 = c37411wJ6.A09;
                ((C6BM) AbstractC21971Cx.A05(fbUserSession5, 49303)).A02(z4);
                C37411wJ.A0F(c37411wJ6.A0U(), z4);
                A1b = C6BM.A01((C6BM) AbstractC21971Cx.A05(fbUserSession5, 49303));
                j = 21;
                iUw4 = iUw7;
                fbUserSession = iUw4.A00;
                iUw5 = iUw4;
                if (fbUserSession != null) {
                }
                iUw5.A1x();
                return;
            case 12:
                IUw iUw8 = (IUw) this.A00;
                C37411wJ c37411wJ7 = iUw8.A01;
                if (c37411wJ7 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbSharedPreferences A00 = J9S.A00(c37411wJ7);
                C21391Aa c21391Aa3 = C1ES.A2v;
                boolean z5 = !A00.BJQ(c21391Aa3, true);
                J9S A03 = C37411wJ.A03(c37411wJ7);
                FbUserSession fbUserSession6 = c37411wJ7.A09;
                AbstractC213619x.A1M(AbstractC213719y.A0U(A03.A01).edit(), c21391Aa3, z5);
                AbstractC213619x.A1O(A03.A02);
                if (C30901i2.A01()) {
                    ((C37537J9d) AbstractC213519w.A0l(A03.A03)).A04(fbUserSession6, z5, AbstractC37071IuH.A01);
                } else {
                    MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession6, 50699);
                    JQX jqx = JQX.A00;
                    C3B6 A0T3 = AbstractC213519w.A0T(mailboxFeature, 0);
                    MailboxFutureImpl A062 = AbstractC61763Ao.A06(A0T3, jqx);
                    C3B6.A01(A062, A0T3, new C56439Rv3(1, A062, mailboxFeature, z5), false);
                }
                C37411wJ.A0F(c37411wJ7.A0V(), z5);
                FbUserSession fbUserSession7 = iUw8.A00;
                if (fbUserSession7 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                KDJ.A0C(fbUserSession7, null, C3B2.A03("is_on", String.valueOf(J9S.A00(c37411wJ7).BJQ(c21391Aa3, true))), 350, 66, 3);
                A1b = J9S.A00(c37411wJ7).BJQ(c21391Aa3, true);
                j = 12;
                iUw4 = iUw8;
                fbUserSession = iUw4.A00;
                iUw5 = iUw4;
                if (fbUserSession != null) {
                }
                iUw5.A1x();
                return;
            case 13:
                IUw iUw9 = (IUw) this.A00;
                C37411wJ c37411wJ8 = iUw9.A01;
                if (c37411wJ8 == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean z6 = !c37411wJ8.A17();
                C36695Inb c36695Inb = (C36695Inb) AbstractC21971Cx.A05(c37411wJ8.A09, 115399);
                AbstractC213619x.A1M(AbstractC213819z.A0F(c36695Inb.A01), C1ES.A2w, z6);
                ((C37537J9d) AbstractC213519w.A0l(c36695Inb.A02)).A04(c36695Inb.A00, !z6, AbstractC37071IuH.A02);
                C37411wJ.A0F(c37411wJ8.A0W(), z6);
                A1b = c37411wJ8.A17();
                j = 38;
                iUw4 = iUw9;
                fbUserSession = iUw4.A00;
                iUw5 = iUw4;
                if (fbUserSession != null) {
                }
                iUw5.A1x();
                return;
            case 14:
                IUw iUw10 = (IUw) this.A00;
                C37411wJ c37411wJ9 = iUw10.A01;
                if (c37411wJ9 == null) {
                    throw AnonymousClass001.A0Q();
                }
                FbSharedPreferences A002 = J9S.A00(c37411wJ9);
                C21391Aa c21391Aa4 = C1ES.A31;
                boolean z7 = !A002.BJQ(c21391Aa4, true);
                J9S A032 = C37411wJ.A03(c37411wJ9);
                FbUserSession fbUserSession8 = c37411wJ9.A09;
                AbstractC213619x.A1M(AbstractC213719y.A0U(A032.A01).edit(), c21391Aa4, z7);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317143943491342L)) {
                    AbstractC213619x.A1O(A032.A02);
                    if (C30901i2.A01()) {
                        ((C37537J9d) AbstractC213519w.A0l(A032.A03)).A04(fbUserSession8, z7, AbstractC37071IuH.A05);
                        C37411wJ.A0F(c37411wJ9.A0X(), z7);
                        A1b = J9S.A00(c37411wJ9).BJQ(c21391Aa4, true);
                        j = 11;
                        iUw4 = iUw10;
                        fbUserSession = iUw4.A00;
                        iUw5 = iUw4;
                        if (fbUserSession != null) {
                        }
                        iUw5.A1x();
                        return;
                    }
                }
                MailboxFeature mailboxFeature2 = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession8, 50699);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317143943491342L)) {
                    JQY jqy = JQY.A00;
                    A0T = AbstractC213519w.A0T(mailboxFeature2, 0);
                    A06 = AbstractC61763Ao.A06(A0T, jqy);
                    i = 5;
                } else {
                    JQZ jqz = JQZ.A00;
                    A0T = AbstractC213519w.A0T(mailboxFeature2, 0);
                    A06 = AbstractC61763Ao.A06(A0T, jqz);
                    i = 3;
                }
                C3B6.A01(A06, A0T, new C56439Rv3(i, A06, mailboxFeature2, z7), false);
                C37411wJ.A0F(c37411wJ9.A0X(), z7);
                A1b = J9S.A00(c37411wJ9).BJQ(c21391Aa4, true);
                j = 11;
                iUw4 = iUw10;
                fbUserSession = iUw4.A00;
                iUw5 = iUw4;
                if (fbUserSession != null) {
                }
                iUw5.A1x();
                return;
            case 15:
                IUw iUw11 = (IUw) this.A00;
                C37411wJ c37411wJ10 = iUw11.A01;
                if (c37411wJ10 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Preference A0Y = c37411wJ10.A0Y();
                C65054Vlt.A18(A0Y, "null cannot be cast to non-null type com.facebook.widget.prefs.CheckBoxOrSwitchPreference");
                twoStatePreference = (TwoStatePreference) A0Y;
                A1Y = c37411wJ10.A18();
                iUw3 = iUw11;
                twoStatePreference.setChecked(!A1Y);
                twoStatePreference.getOnPreferenceClickListener().onPreferenceClick(twoStatePreference);
                iUw5 = iUw3;
                iUw5.A1x();
                return;
            case 16:
                IUw iUw12 = (IUw) this.A00;
                C37411wJ c37411wJ11 = iUw12.A01;
                if (c37411wJ11 == null) {
                    throw AnonymousClass001.A0Q();
                }
                FbSharedPreferences A003 = J9S.A00(c37411wJ11);
                C21391Aa c21391Aa5 = C1ES.A33;
                boolean z8 = !A003.BJQ(c21391Aa5, true);
                C37411wJ.A03(c37411wJ11).A02(c37411wJ11.A09, z8);
                C37411wJ.A0F(c37411wJ11.A0Z(), z8);
                A1b = J9S.A00(c37411wJ11).BJQ(c21391Aa5, true);
                j = 9;
                iUw4 = iUw12;
                fbUserSession = iUw4.A00;
                iUw5 = iUw4;
                if (fbUserSession != null) {
                }
                iUw5.A1x();
                return;
            case 17:
                IUw iUw13 = (IUw) this.A00;
                c37411wJ2 = iUw13.A01;
                if (c37411wJ2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c21391Aa = C1ES.A34;
                z = !AbstractC32165Gq0.A1b(c37411wJ2, c21391Aa, false);
                A0b = c37411wJ2.A0a();
                iUw2 = iUw13;
                C37411wJ.A0E(A0b, c37411wJ2, c21391Aa, z);
                iUw5 = iUw2;
                iUw5.A1x();
                return;
            case 18:
                IUw iUw14 = (IUw) this.A00;
                C37411wJ c37411wJ12 = iUw14.A01;
                if (c37411wJ12 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (!C37411wJ.A0O(c37411wJ12)) {
                    C37411wJ.A0M(c37411wJ12, false);
                    iUw5 = iUw14;
                } else {
                    ((C6BJ) AbstractC57802wV.A02(49302)).A03(c37411wJ12.A09, null, 0L);
                    iUw5 = iUw14;
                }
                iUw5.A1x();
                return;
            case 19:
                IUw iUw15 = (IUw) this.A00;
                C37411wJ c37411wJ13 = iUw15.A01;
                if (c37411wJ13 == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean z9 = !c37411wJ13.A1A();
                C6BO c6bo = (C6BO) c37411wJ13.A0Q.DrS();
                FbUserSession fbUserSession9 = c37411wJ13.A09;
                AbstractC213619x.A1M(C6BO.A00(c6bo).edit(), C1ES.A39, z9);
                AbstractC213619x.A1O(c6bo.A00);
                if (C30901i2.A01()) {
                    C37537J9d c37537J9d = (C37537J9d) AbstractC213519w.A0l(c6bo.A01);
                    String str6 = AbstractC37071IuH.A0A;
                    C23461Jn c23461Jn = new C23461Jn(69);
                    c23461Jn.A0A("bool_value", Boolean.valueOf(z9));
                    c37537J9d.A03(fbUserSession9, Collections.singletonList(new C37264Ixi(c23461Jn, str6, new C57884Sg4(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER))));
                }
                C37411wJ.A0F(c37411wJ13.A0b(), z9);
                A1b = c37411wJ13.A1A();
                j = 6;
                iUw4 = iUw15;
                fbUserSession = iUw4.A00;
                iUw5 = iUw4;
                if (fbUserSession != null) {
                }
                iUw5.A1x();
                return;
            case 20:
                IUw iUw16 = (IUw) this.A00;
                C37411wJ c37411wJ14 = iUw16.A01;
                if (c37411wJ14 == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean z10 = !c37411wJ14.A1B();
                C123576Ch c123576Ch = (C123576Ch) AbstractC21971Cx.A05(c37411wJ14.A09, 49521);
                AbstractC213619x.A1M(AbstractC213819z.A0F(c123576Ch.A01), C1ES.A3A, z10);
                ((C37537J9d) AbstractC213519w.A0l(c123576Ch.A02)).A04(c123576Ch.A00, !z10, AbstractC37071IuH.A0B);
                C37411wJ.A0F(c37411wJ14.A0c(), z10);
                A1b = c37411wJ14.A1B();
                j = 40;
                iUw4 = iUw16;
                fbUserSession = iUw4.A00;
                iUw5 = iUw4;
                if (fbUserSession != null) {
                }
                iUw5.A1x();
                return;
            case 21:
                IUw iUw17 = (IUw) this.A00;
                c37411wJ2 = iUw17.A01;
                if (c37411wJ2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c21391Aa = C1ES.A3B;
                z = !AbstractC32166Gq1.A1Y(c37411wJ2, c21391Aa);
                A0b = c37411wJ2.A0d();
                iUw2 = iUw17;
                C37411wJ.A0E(A0b, c37411wJ2, c21391Aa, z);
                iUw5 = iUw2;
                iUw5.A1x();
                return;
            case 22:
                IUw iUw18 = (IUw) this.A00;
                C37411wJ c37411wJ15 = iUw18.A01;
                if (c37411wJ15 == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean z11 = !c37411wJ15.A14();
                C36642Imb c36642Imb = iUw18.A0M;
                if ((!((C37471wP) iUw18.A0K.DrS()).A05()) && z11) {
                    c36642Imb.A00.invoke(EnumC36360Ihk.A02);
                }
                c37411wJ15.A12(z11);
                return;
            case 23:
                IUw iUw19 = (IUw) this.A00;
                c37411wJ2 = iUw19.A01;
                if (c37411wJ2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c21391Aa = C1ES.A3C;
                z = !AbstractC32166Gq1.A1Y(c37411wJ2, c21391Aa);
                A0b = c37411wJ2.A0b();
                iUw2 = iUw19;
                C37411wJ.A0E(A0b, c37411wJ2, c21391Aa, z);
                iUw5 = iUw2;
                iUw5.A1x();
                return;
            case 24:
                IUw iUw20 = (IUw) this.A00;
                C37411wJ c37411wJ16 = iUw20.A01;
                if (c37411wJ16 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c37411wJ16.A11(!AbstractC68053cn.A00(c37411wJ16.A09));
                iUw5 = iUw20;
                iUw5.A1x();
                return;
            case 25:
                IUw iUw21 = (IUw) this.A00;
                C37411wJ c37411wJ17 = iUw21.A01;
                if (c37411wJ17 == null) {
                    throw AnonymousClass001.A0Q();
                }
                FbSharedPreferences A004 = J9S.A00(c37411wJ17);
                C21391Aa c21391Aa6 = C1ES.A3G;
                boolean z12 = !A004.BJQ(c21391Aa6, true);
                J9S A033 = C37411wJ.A03(c37411wJ17);
                FbUserSession fbUserSession10 = c37411wJ17.A09;
                AbstractC213619x.A1M(AbstractC213719y.A0U(A033.A01).edit(), c21391Aa6, z12);
                AbstractC213619x.A1O(A033.A02);
                if (C30901i2.A01()) {
                    ((C37537J9d) AbstractC213519w.A0l(A033.A03)).A04(fbUserSession10, z12, AbstractC37071IuH.A03);
                } else {
                    MailboxFeature mailboxFeature3 = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession10, 50699);
                    C37791JQb c37791JQb = C37791JQb.A00;
                    C3B6 A0T4 = AbstractC213519w.A0T(mailboxFeature3, 0);
                    MailboxFutureImpl A063 = AbstractC61763Ao.A06(A0T4, c37791JQb);
                    C3B6.A01(A063, A0T4, new C56439Rv3(4, A063, mailboxFeature3, z12), false);
                }
                C37411wJ.A0F(c37411wJ17.A0h(), z12);
                A1b = J9S.A00(c37411wJ17).BJQ(c21391Aa6, true);
                j = 10;
                iUw4 = iUw21;
                fbUserSession = iUw4.A00;
                iUw5 = iUw4;
                if (fbUserSession != null) {
                }
                iUw5.A1x();
                return;
            case 26:
                IUw iUw22 = (IUw) this.A00;
                C37411wJ c37411wJ18 = iUw22.A01;
                if (c37411wJ18 == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean z13 = !c37411wJ18.A16();
                C37263Ixh c37263Ixh = (C37263Ixh) c37411wJ18.A0M.DrS();
                FbUserSession fbUserSession11 = c37411wJ18.A09;
                AbstractC213619x.A1M(AbstractC213819z.A0F(c37263Ixh.A00), C1ES.A3I, z13);
                AbstractC213619x.A1O(c37263Ixh.A01);
                if (C30901i2.A01()) {
                    ((C37537J9d) AbstractC213519w.A0l(c37263Ixh.A02)).A04(fbUserSession11, z13, AbstractC37071IuH.A07);
                } else {
                    MailboxFeature mailboxFeature4 = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession11, 50699);
                    C37793JQd c37793JQd = C37793JQd.A00;
                    C3B6 A0T5 = AbstractC213519w.A0T(mailboxFeature4, 0);
                    MailboxFutureImpl A064 = AbstractC61763Ao.A06(A0T5, c37793JQd);
                    C3B6.A01(A064, A0T5, new C56439Rv3(7, A064, mailboxFeature4, z13), false);
                }
                C37411wJ.A0F(c37411wJ18.A0m(), z13);
                A1b = c37411wJ18.A16();
                j = 16;
                iUw4 = iUw22;
                fbUserSession = iUw4.A00;
                iUw5 = iUw4;
                if (fbUserSession != null) {
                }
                iUw5.A1x();
                return;
            case 27:
                IUw iUw23 = (IUw) this.A00;
                C37411wJ c37411wJ19 = iUw23.A01;
                if (c37411wJ19 == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean z14 = !c37411wJ19.A1C();
                ((C36803Ipc) AbstractC21971Cx.A05(c37411wJ19.A09, 115395)).A00(z14);
                C37411wJ.A0F(c37411wJ19.A0i(), z14);
                A1b = c37411wJ19.A1C();
                j = 19;
                iUw4 = iUw23;
                fbUserSession = iUw4.A00;
                iUw5 = iUw4;
                if (fbUserSession != null) {
                }
                iUw5.A1x();
                return;
            case 28:
                C37411wJ c37411wJ20 = ((IUw) this.A00).A01;
                if (c37411wJ20 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (!AbstractC32165Gq0.A1b(c37411wJ20, C1ES.A35, true)) {
                    C37411wJ.A0L(c37411wJ20, true);
                    return;
                }
                C37203Iwe c37203Iwe = (C37203Iwe) c37411wJ20.A0P.DrS();
                FbUserSession fbUserSession12 = c37411wJ20.A09;
                Context context = c37411wJ20.A07;
                C37119Iv6 c37119Iv6 = new C37119Iv6(c37411wJ20);
                Object A04 = AbstractC58782yE.A04();
                C65054Vlt.A0r(A04);
                User user = (User) A04;
                KE9 A042 = ((C72Y) c37203Iwe.A00.DrS()).A04(context);
                A042.A0P(C5NA.A0u(context.getResources(), user.A04(), 2132035083));
                A042.A0K(context.getResources().getString(2132035082));
                A042.A0G(new DialogInterfaceOnClickListenerC43200Luf(2, c37119Iv6, fbUserSession12, c37203Iwe, user), 2132022551);
                A042.A06(JBh.A00);
                A042.A0L().show();
                return;
            case 29:
                IUw iUw24 = (IUw) this.A00;
                C37411wJ c37411wJ21 = iUw24.A01;
                if (c37411wJ21 == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean z15 = !c37411wJ21.A19();
                C36758Ioi c36758Ioi = (C36758Ioi) AbstractC21971Cx.A05(c37411wJ21.A09, 115396);
                AbstractC213619x.A1M(AbstractC213819z.A0F(c36758Ioi.A02), C1ES.A38, z15);
                AbstractC213619x.A1O(c36758Ioi.A01);
                FbUserSession fbUserSession13 = c36758Ioi.A00;
                InterfaceC07190bl A5e3 = C1Oh.A00(fbUserSession13).A5e(AbstractC213419v.A00(2957));
                if (A5e3.isSampled()) {
                    A5e3.A7Z("toggle_value", Boolean.valueOf(z15));
                    A5e3.Eg3();
                }
                AbstractC213619x.A1O(c36758Ioi.A03);
                if (C30901i2.A01()) {
                    ((C37537J9d) AbstractC213519w.A0l(c36758Ioi.A05)).A04(fbUserSession13, z15, AbstractC37071IuH.A06);
                } else {
                    MailboxFeature mailboxFeature5 = (MailboxFeature) AbstractC213519w.A0l(c36758Ioi.A04);
                    C37792JQc c37792JQc = C37792JQc.A00;
                    C3B6 A0T6 = AbstractC213519w.A0T(mailboxFeature5, 0);
                    MailboxFutureImpl A065 = AbstractC61763Ao.A06(A0T6, c37792JQc);
                    C3B6.A01(A065, A0T6, new C56439Rv3(6, A065, mailboxFeature5, z15), false);
                }
                C37411wJ.A0F(c37411wJ21.A0k(), z15);
                A1b = c37411wJ21.A19();
                j = 18;
                iUw4 = iUw24;
                fbUserSession = iUw4.A00;
                iUw5 = iUw4;
                if (fbUserSession != null) {
                }
                iUw5.A1x();
                return;
            case 30:
                IUw iUw25 = (IUw) this.A00;
                C103355Ay c103355Ay = (C103355Ay) iUw25.A0I.DrS();
                FbUserSession fbUserSession14 = iUw25.A00;
                if (fbUserSession14 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C37411wJ c37411wJ22 = iUw25.A01;
                if (c37411wJ22 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C21391Aa c21391Aa7 = C1ES.A3H;
                boolean A1b2 = AbstractC32165Gq0.A1b(c37411wJ22, c21391Aa7, true);
                boolean z16 = !AbstractC32165Gq0.A1b(c37411wJ22, c21391Aa7, true);
                C37411wJ.A0E(c37411wJ22.A0l(), c37411wJ22, c21391Aa7, z16);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A04("input", Boolean.valueOf(z16));
                C1GT.A0G(c103355Ay.A03, new MOK(1, fbUserSession14, c103355Ay, c37411wJ22, A1b2), AbstractC32166Gq1.A0m(A0M, new C1KF(I7X.class, C4NA.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), null, null, "fbandroid", C38381JiT.A00, 1214431447, 0, 2904971089L, 2904971089L, false), C5NB.A0T(fbUserSession14)));
                C37411wJ c37411wJ23 = iUw25.A01;
                if (c37411wJ23 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A1b = AbstractC32165Gq0.A1b(c37411wJ23, c21391Aa7, true);
                j = 17;
                iUw4 = iUw25;
                fbUserSession = iUw4.A00;
                iUw5 = iUw4;
                if (fbUserSession != null) {
                }
                iUw5.A1x();
                return;
            case 31:
                IUw iUw26 = (IUw) this.A00;
                C37411wJ c37411wJ24 = iUw26.A01;
                if (c37411wJ24 == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean z17 = !c37411wJ24.A1D();
                C6BN c6bn = (C6BN) c37411wJ24.A0S.DrS();
                FbUserSession fbUserSession15 = c37411wJ24.A09;
                AbstractC213619x.A1M(C6BN.A01(c6bn).edit(), C1ES.A3R, z17);
                C6BN.A00(c6bn);
                if (C30901i2.A01()) {
                    C37537J9d c37537J9d2 = (C37537J9d) AbstractC213519w.A0l(c6bn.A00);
                    String str7 = AbstractC37071IuH.A0K;
                    C23461Jn c23461Jn2 = new C23461Jn(69);
                    c23461Jn2.A0A("bool_value", Boolean.valueOf(z17));
                    c37537J9d2.A03(fbUserSession15, Collections.singletonList(new C37264Ixi(c23461Jn2, str7, new C57884Sg4(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER))));
                } else {
                    if (!C6BN.A00(c6bn).A06(fbUserSession15)) {
                        C6BN.A00(c6bn);
                        break;
                    }
                    MailboxFeature mailboxFeature6 = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession15, 50699);
                    C37794JQe c37794JQe = C37794JQe.A00;
                    C3B6 A0T7 = AbstractC213519w.A0T(mailboxFeature6, 0);
                    MailboxFutureImpl A066 = AbstractC61763Ao.A06(A0T7, c37794JQe);
                    C3B6.A01(A066, A0T7, new C56439Rv3(11, A066, mailboxFeature6, z17), false);
                }
                C37411wJ.A0F(c37411wJ24.A0n(), z17);
                A1b = c37411wJ24.A1D();
                j = 5;
                iUw4 = iUw26;
                fbUserSession = iUw4.A00;
                iUw5 = iUw4;
                if (fbUserSession != null) {
                }
                iUw5.A1x();
                return;
            case 32:
                IUw iUw27 = (IUw) this.A00;
                C37308IyV c37308IyV = (C37308IyV) iUw27.A0F.DrS();
                FbUserSession fbUserSession16 = iUw27.A00;
                if (fbUserSession16 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C37411wJ c37411wJ25 = iUw27.A01;
                if (c37411wJ25 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C21391Aa c21391Aa8 = C1ES.A3E;
                boolean A1b3 = AbstractC32165Gq0.A1b(c37411wJ25, c21391Aa8, true);
                C37411wJ.A0E(c37411wJ25.A0f(), c37411wJ25, c21391Aa8, !A1b3);
                GraphQlQueryParamSet A0M2 = C5N9.A0M();
                A0M2.A04("input", Boolean.valueOf(A1b3));
                C1GT.A0G(c37308IyV.A04, new MOK(0, fbUserSession16, c37308IyV, c37411wJ25, A1b3), AbstractC32166Gq1.A0m(A0M2, new C1KF(I7U.class, "MessageReminderNotificationSettingMutation", null, null, "fbandroid", C38379JiR.A00, 1075055062, 0, 545653170L, 545653170L, false), C5NB.A0T(fbUserSession16)));
                C37411wJ c37411wJ26 = iUw27.A01;
                if (c37411wJ26 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A1b = AbstractC32165Gq0.A1b(c37411wJ26, c21391Aa8, true);
                j = 14;
                iUw4 = iUw27;
                fbUserSession = iUw4.A00;
                iUw5 = iUw4;
                if (fbUserSession != null) {
                }
                iUw5.A1x();
                return;
            case 33:
                C37411wJ c37411wJ27 = ((IUw) this.A00).A01;
                if (c37411wJ27 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c37411wJ27.A0w().onClick();
                return;
            case 34:
                IUw iUw28 = (IUw) this.A00;
                C37411wJ c37411wJ28 = iUw28.A01;
                if (c37411wJ28 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C21391Aa c21391Aa9 = C1ES.A3Z;
                C37411wJ.A0E(c37411wJ28.A0t(), c37411wJ28, c21391Aa9, !AbstractC32165Gq0.A1b(c37411wJ28, c21391Aa9, true));
                A1b = AbstractC32165Gq0.A1b(c37411wJ28, c21391Aa9, true);
                j = 15;
                iUw4 = iUw28;
                fbUserSession = iUw4.A00;
                iUw5 = iUw4;
                if (fbUserSession != null) {
                }
                iUw5.A1x();
                return;
            case 35:
                C37411wJ c37411wJ29 = ((IUw) this.A00).A01;
                if (c37411wJ29 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C37411wJ.A02(c37411wJ29).A01(c37411wJ29.A09, new VRR(c37411wJ29, 1));
                return;
            case 36:
                C37411wJ c37411wJ30 = ((IUw) this.A00).A01;
                if (c37411wJ30 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c37411wJ30.A13(!c37411wJ30.A1E());
                c37411wJ30.A0R.DrS();
                C37461J4l.A00(c37411wJ30.A09, null, "do_not_disturb_call_toggle");
                return;
            case 37:
                C37411wJ c37411wJ31 = ((IUw) this.A00).A01;
                if (c37411wJ31 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c37411wJ31.A12(!c37411wJ31.A14());
                c37411wJ31.A0R.DrS();
                C37461J4l.A00(c37411wJ31.A09, null, "do_not_disturb_message_toggle");
                return;
            case 38:
                IUw iUw29 = (IUw) this.A00;
                C37411wJ c37411wJ32 = iUw29.A01;
                if (c37411wJ32 == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean z18 = !c37411wJ32.A1F();
                C36759Ioj c36759Ioj = (C36759Ioj) AbstractC21971Cx.A05(c37411wJ32.A09, 115397);
                AbstractC213619x.A1M(AbstractC213819z.A0F(c36759Ioj.A01), C1ES.A3T, z18);
                AbstractC213619x.A1O(c36759Ioj.A02);
                FbUserSession fbUserSession17 = c36759Ioj.A00;
                if (C30901i2.A01()) {
                    ((C37537J9d) AbstractC213519w.A0l(c36759Ioj.A05)).A04(fbUserSession17, z18, AbstractC37071IuH.A08);
                } else {
                    MailboxFeature mailboxFeature7 = (MailboxFeature) AbstractC213519w.A0l(c36759Ioj.A03);
                    C37796JQg c37796JQg = C37796JQg.A00;
                    C3B6 Atd = mailboxFeature7.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A067 = AbstractC61763Ao.A06(Atd, c37796JQg);
                    C3B6.A01(A067, Atd, new C56439Rv3(8, A067, mailboxFeature7, z18), false);
                }
                C37411wJ.A0F(c37411wJ32.A0r(), z18);
                A1b = c37411wJ32.A1F();
                j = 20;
                iUw4 = iUw29;
                fbUserSession = iUw4.A00;
                iUw5 = iUw4;
                if (fbUserSession != null) {
                }
                iUw5.A1x();
                return;
            case 39:
                IUw iUw30 = (IUw) this.A00;
                ((C0A3) iUw30.A0J.DrS()).A06().A0C(AbstractC213519w.A0C(iUw30.requireContext(), QuietHoursPreferenceActivity.class), iUw30, 7843);
                return;
            case 40:
                IUw iUw31 = (IUw) this.A00;
                c37411wJ = iUw31.A01;
                if (c37411wJ == null) {
                    throw AnonymousClass001.A0Q();
                }
                twoStatePreference = (TwoStatePreference) c37411wJ.A0s();
                A07 = C37411wJ.A06(c37411wJ);
                iUw = iUw31;
                A1Y = AbstractC32166Gq1.A1Y(c37411wJ, A07);
                iUw3 = iUw;
                twoStatePreference.setChecked(!A1Y);
                twoStatePreference.getOnPreferenceClickListener().onPreferenceClick(twoStatePreference);
                iUw5 = iUw3;
                iUw5.A1x();
                return;
            case 41:
                IUw iUw32 = (IUw) this.A00;
                c37411wJ = iUw32.A01;
                if (c37411wJ == null) {
                    throw AnonymousClass001.A0Q();
                }
                twoStatePreference = (TwoStatePreference) c37411wJ.A0u();
                A07 = C37411wJ.A07(c37411wJ);
                iUw = iUw32;
                A1Y = AbstractC32166Gq1.A1Y(c37411wJ, A07);
                iUw3 = iUw;
                twoStatePreference.setChecked(!A1Y);
                twoStatePreference.getOnPreferenceClickListener().onPreferenceClick(twoStatePreference);
                iUw5 = iUw3;
                iUw5.A1x();
                return;
            case 42:
                C37411wJ c37411wJ33 = ((IUw) this.A00).A01;
                if (c37411wJ33 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c37411wJ33.A0x().onClick();
                return;
            case 43:
                IUw iUw33 = (IUw) this.A00;
                C37411wJ c37411wJ34 = iUw33.A01;
                if (c37411wJ34 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C21391Aa c21391Aa10 = C6b6.A0I;
                C37411wJ.A0E(c37411wJ34.A0v(), c37411wJ34, c21391Aa10, !AbstractC32165Gq0.A1b(c37411wJ34, c21391Aa10, true));
                A1b = AbstractC32165Gq0.A1b(c37411wJ34, c21391Aa10, true);
                j = 24;
                iUw4 = iUw33;
                fbUserSession = iUw4.A00;
                iUw5 = iUw4;
                if (fbUserSession != null) {
                }
                iUw5.A1x();
                return;
            case 44:
                AbstractC213619x.A1W(!r0.A03, ((C35938ITe) this.A00).A02);
                return;
            default:
                Context context2 = (Context) this.A00;
                Intent A0C6 = AbstractC213519w.A0C(context2, AccountPasswordSetupActivity.class);
                A0C6.putExtra("funnel_start_action", "started_feature_from_settings");
                AbstractC213619x.A0F().A0A(context2, A0C6);
                return;
        }
    }
}
