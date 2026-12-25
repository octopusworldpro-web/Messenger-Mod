package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EbRestoreOptionsFragment;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.nativepagereply.filters.bottomsheet.BusinessInboxFiltersBottomSheetDialogFragment;
import com.facebook.messaging.wellbeing.nido.plugins.settings.mesettings.TeenSafetySettingsSetting;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.DaO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26534DaO implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C26534DaO(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01c1  */
    /* JADX WARN: Type inference failed for: r0v119, types: [X.0B9] */
    @Override // X.InterfaceC57544SaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        Function1 function1;
        View.OnClickListener onClickListener;
        Object A00;
        C46212Zw c46212Zw;
        EnumC25827Cto enumC25827Cto;
        D41 d41;
        int i;
        C46212Zw c46212Zw2;
        EnumC25904CvM enumC25904CvM;
        BusinessInboxFiltersBottomSheetDialogFragment businessInboxFiltersBottomSheetDialogFragment;
        String Csd;
        switch (this.$t) {
            case 0:
                D46 d46 = (D46) this.A00;
                CRN crn = (CRN) this.A01;
                int[] iArr = CRN.A0N;
                boolean z = crn.A0G;
                C25092CSd c25092CSd = (C25092CSd) d46;
                PVB pvb = c25092CSd.A0B;
                if (pvb != null) {
                    pvb.EdZ(c25092CSd.A02, c25092CSd.A04, C25092CSd.A02(c25092CSd), z);
                    return;
                }
                return;
            case 1:
                InterfaceC23883BqS.A06(((C26230DDe) this.A00).A00, !AbstractC213719y.A1b(r2.A01));
                businessInboxFiltersBottomSheetDialogFragment = (C0B9) this.A01;
                businessInboxFiltersBottomSheetDialogFragment.A1Y();
                return;
            case 2:
                ((CL2) this.A01).A01.Eta((C46212Zw) this.A00);
                return;
            case 3:
                function1 = ((C24873CJr) this.A01).A04;
                A00 = this.A00;
                function1.invoke(A00);
                return;
            case 4:
                function1 = ((CHY) this.A01).A03;
                A00 = this.A00;
                function1.invoke(A00);
                return;
            case 5:
                function1 = ((CHZ) this.A01).A04;
                A00 = this.A00;
                function1.invoke(A00);
                return;
            case 6:
                ((C46212Zw) this.A00).A02(EnumC25904CvM.A03);
                ((CFQ) this.A01).A01.F0c();
                return;
            case 7:
                ((C46212Zw) this.A00).A02(EnumC25904CvM.A04);
                ((CFQ) this.A01).A01.F0f();
                return;
            case 8:
                c46212Zw2 = (C46212Zw) this.A00;
                enumC25904CvM = EnumC25904CvM.A02;
                c46212Zw2.A02(enumC25904CvM);
                C26281DIp c26281DIp = ((CQK) this.A01).A03.A00;
                AbstractC23096Bae.A0A(c26281DIp.A07).A01(c26281DIp.A03, enumC25904CvM);
                return;
            case 9:
                c46212Zw2 = (C46212Zw) this.A00;
                enumC25904CvM = EnumC25904CvM.A03;
                c46212Zw2.A02(enumC25904CvM);
                C26281DIp c26281DIp2 = ((CQK) this.A01).A03.A00;
                AbstractC23096Bae.A0A(c26281DIp2.A07).A01(c26281DIp2.A03, enumC25904CvM);
                return;
            case 10:
                c46212Zw2 = (C46212Zw) this.A00;
                enumC25904CvM = EnumC25904CvM.A05;
                c46212Zw2.A02(enumC25904CvM);
                C26281DIp c26281DIp22 = ((CQK) this.A01).A03.A00;
                AbstractC23096Bae.A0A(c26281DIp22.A07).A01(c26281DIp22.A03, enumC25904CvM);
                return;
            case 11:
                c46212Zw = (C46212Zw) this.A00;
                enumC25827Cto = EnumC25827Cto.A09;
                c46212Zw.A02(enumC25827Cto);
                EbRestoreOptionsFragment ebRestoreOptionsFragment = ((CRC) this.A01).A01.A00;
                d41 = ebRestoreOptionsFragment.A02;
                if (d41 == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0A(d41.A04).A01(d41.A01, enumC25827Cto);
                switch (enumC25827Cto.ordinal()) {
                    case 0:
                        i = 2132037486;
                        break;
                    case 1:
                        i = 2132037482;
                        break;
                    case 2:
                        i = 2132037474;
                        break;
                    case 3:
                        i = 2132037476;
                        break;
                    case 4:
                    default:
                        i = 2132037480;
                        break;
                    case 5:
                        i = 2132037478;
                        break;
                    case 6:
                        i = 2132037484;
                        break;
                }
                ebRestoreOptionsFragment.A03 = ebRestoreOptionsFragment.getString(AbstractC213619x.A00(i));
                return;
            case 12:
                c46212Zw = (C46212Zw) this.A00;
                enumC25827Cto = EnumC25827Cto.A02;
                c46212Zw.A02(enumC25827Cto);
                EbRestoreOptionsFragment ebRestoreOptionsFragment2 = ((CRC) this.A01).A01.A00;
                d41 = ebRestoreOptionsFragment2.A02;
                if (d41 == null) {
                }
                break;
            case 13:
                c46212Zw = (C46212Zw) this.A00;
                enumC25827Cto = EnumC25827Cto.A03;
                c46212Zw.A02(enumC25827Cto);
                EbRestoreOptionsFragment ebRestoreOptionsFragment22 = ((CRC) this.A01).A01.A00;
                d41 = ebRestoreOptionsFragment22.A02;
                if (d41 == null) {
                }
                break;
            case 14:
                c46212Zw = (C46212Zw) this.A00;
                enumC25827Cto = EnumC25827Cto.A04;
                c46212Zw.A02(enumC25827Cto);
                EbRestoreOptionsFragment ebRestoreOptionsFragment222 = ((CRC) this.A01).A01.A00;
                d41 = ebRestoreOptionsFragment222.A02;
                if (d41 == null) {
                }
                break;
            case 15:
                c46212Zw = (C46212Zw) this.A00;
                enumC25827Cto = EnumC25827Cto.A05;
                c46212Zw.A02(enumC25827Cto);
                EbRestoreOptionsFragment ebRestoreOptionsFragment2222 = ((CRC) this.A01).A01.A00;
                d41 = ebRestoreOptionsFragment2222.A02;
                if (d41 == null) {
                }
                break;
            case 16:
                c46212Zw = (C46212Zw) this.A00;
                enumC25827Cto = EnumC25827Cto.A06;
                c46212Zw.A02(enumC25827Cto);
                EbRestoreOptionsFragment ebRestoreOptionsFragment22222 = ((CRC) this.A01).A01.A00;
                d41 = ebRestoreOptionsFragment22222.A02;
                if (d41 == null) {
                }
                break;
            case 17:
                c46212Zw = (C46212Zw) this.A00;
                enumC25827Cto = EnumC25827Cto.A07;
                c46212Zw.A02(enumC25827Cto);
                EbRestoreOptionsFragment ebRestoreOptionsFragment222222 = ((CRC) this.A01).A01.A00;
                d41 = ebRestoreOptionsFragment222222.A02;
                if (d41 == null) {
                }
                break;
            case 18:
                DFV dfv = ((C24825CHv) this.A01).A02;
                C24n c24n = ((C26080D2q) this.A00).A00;
                C65054Vlt.A0r(c24n);
                C13Y c13y = dfv.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                boolean equals = c24n.equals(((C403424m) c13y.DrS()).A00);
                C72653lV c72653lV = (C72653lV) dfv.A01.DrS();
                BusinessInboxFiltersBottomSheetDialogFragment businessInboxFiltersBottomSheetDialogFragment2 = dfv.A02;
                FbUserSession fbUserSession = businessInboxFiltersBottomSheetDialogFragment2.fbUserSession;
                String str = dfv.A03;
                if (equals) {
                    C24n c24n2 = C24n.A02;
                    c72653lV.A01(fbUserSession, c24n2, str);
                    ((C403424m) c13y.DrS()).A02(c24n2);
                    businessInboxFiltersBottomSheetDialogFragment = businessInboxFiltersBottomSheetDialogFragment2;
                } else {
                    c72653lV.A01(fbUserSession, c24n, str);
                    ((C403424m) c13y.DrS()).A02(c24n);
                    businessInboxFiltersBottomSheetDialogFragment = businessInboxFiltersBottomSheetDialogFragment2;
                }
                businessInboxFiltersBottomSheetDialogFragment.A1Y();
                return;
            case 19:
                C24826CHw c24826CHw = (C24826CHw) this.A01;
                D0Q d0q = c24826CHw.A02;
                Context A05 = AbstractC23093Bab.A05(this.A00);
                InterfaceC27593DvZ interfaceC27593DvZ = c24826CHw.A03;
                C65054Vlt.A13(A05);
                C65054Vlt.A14(interfaceC27593DvZ);
                String BT7 = interfaceC27593DvZ.BT7();
                if (BT7 == null || (Csd = interfaceC27593DvZ.Csd()) == null) {
                    return;
                }
                String id = interfaceC27593DvZ.getId();
                Long A0R = id != null ? AbstractC213619x.A0R(id) : null;
                FbUserSession fbUserSession2 = d0q.A00;
                String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36874948528374267L);
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession2;
                String str2 = fbUserSessionImpl.A01;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("biim_private_reply_view_on_fb_click");
                if (A5e.isSampled()) {
                    A5e.A8i("page_id", AbstractC71823YpB.A1f(fbUserSessionImpl.A00));
                    A5e.A8i("post_id", A0R);
                    A5e.Eg3();
                }
                android.net.Uri A0E = AbstractC166118Or.A0E(AbstractC003101y.A04("https://www.facebook.com/inter_app/redirect").buildUpon().appendQueryParameter(AbstractC213419v.A00(757), str2).appendQueryParameter(C5N8.A00(61), A07), AbstractC213419v.A00(425), StringFormatUtil.formatStrLocaleSafe("fb://native_post/%s?comment_id=%s&default_comment_ordering=toplevel&entry_point=TAP_FROM_EXTERNAL_URL_HANDLER", Csd, BT7));
                C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A06(fbUserSession2, 245766);
                C65054Vlt.A16(A0E);
                C55310RWw A03 = C55310RWw.A03(A0E);
                DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A17;
                C97221hBz c97221hBz = new C97221hBz();
                c97221hBz.A06 = "PrivateReplyActionHandler#openFacebookCommentDeeplink:1";
                c97221hBz.A05 = str2;
                c97920hR6.A01(A05, c97221hBz.A00(), deepLinkLauncherSource, A03);
                return;
            case 20:
                function1 = ((C25036CPy) this.A01).A0A;
                A00 = ((D2X) this.A00).A00();
                function1.invoke(A00);
                return;
            case 21:
                function1 = ((C24717CDr) this.A01).A02;
                A00 = this.A00;
                function1.invoke(A00);
                return;
            case 22:
                AbstractC213619x.A1O(D9O.A00);
                DQi.A01(Cw0.ADD_CONTACTS_TAPPED, EnumC25940Cvz.SPECTRA_KID_SEARCH, (FbUserSession) this.A01, null, null);
                D7y.A00((Context) this.A00);
                return;
            case 23:
                C65054Vlt.A13(view);
                ((C71u) this.A00).A00();
                onClickListener = (View.OnClickListener) this.A01;
                onClickListener.onClick(view);
                return;
            case 24:
                C65054Vlt.A13(view);
                ((C71u) this.A00).A00();
                onClickListener = ((DRf) this.A01).A01;
                onClickListener.onClick(view);
                return;
            case 25:
            case 26:
            default:
                ((C46212Zw) this.A01).A02(((DJU) this.A00).A02);
                return;
            case 27:
                java.util.Map A0p = AbstractC166128Os.A0p("tss_type", null, C02460Cn.A00("entrypoint", null), C02460Cn.A00("msg_done_button_click_callback", null));
                LinkedHashMap A11 = AbstractC213519w.A11();
                if (AbstractC23097Baf.A01(A11, A0p) < 0) {
                    throw AbstractC166108Oq.A0j();
                }
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A17 = AnonymousClass001.A17(A11);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC26403DVc.A00);
                }
                C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.well_being.youth.messenger_nido.teen_safety_settings_page", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 50L, true);
                Context context = ((TeenSafetySettingsSetting) this.A01).A00;
                C65359VrK c65359VrK = (C65359VrK) this.A00;
                InterfaceC71250YfD[] interfaceC71250YfDArr = {new C65956W2x(null, null, null, null, null, false, false, false)};
                C65054Vlt.A17(context, 0);
                c69414XoZ.Frm(context, c65359VrK, (InterfaceC71250YfD[]) Arrays.copyOf(interfaceC71250YfDArr, 1));
                return;
            case 28:
                C26321DLm.A00((Context) this.A00, EnumC25923Cvi.UPSELL);
                return;
            case 29:
                function1 = ((CJS) this.A01).A05;
                A00 = this.A00;
                function1.invoke(A00);
                return;
            case 30:
                function1 = ((CJT) this.A01).A04;
                A00 = this.A00;
                function1.invoke(A00);
                return;
        }
    }
}
