package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.LsW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43108LsW {
    public C02510Ct A00;
    public C02510Ct A01;
    public C02510Ct A02;
    public C02510Ct A03;
    public FbUserSession A04;

    public static final EnumC41847L7l A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return EnumC41847L7l.COMMUNITY;
            case 2:
            default:
                return EnumC41847L7l.UNJOINED_CHAT_IN_JOINED_COMMUNITY;
            case 3:
                return EnumC41847L7l.SEE_MORE_COMMUNITY;
            case 4:
                return EnumC41847L7l.SEE_MORE_JOINED_COMMUNITY_CAT;
            case 5:
                return EnumC41847L7l.SEE_MORE_UNJOINED_COMMUNITY_CAT;
            case 6:
                return EnumC41847L7l.UNJOINED_CHAT_IN_UNJOINED_COMMUNITY;
            case 7:
                return EnumC41847L7l.JOINED_COMMUNITY_CHAT;
        }
    }

    public static final void A01(C44912Sn c44912Sn, EnumC41847L7l enumC41847L7l, C41994LJv c41994LJv) {
        KK2 kk2 = new KK2();
        String A0R = KDE.A0R(kk2);
        kk2.A06("rank", AbstractC213719y.A0i());
        KDE.A0i(kk2, 64);
        KK1 kk1 = new KK1();
        Long A0j = AbstractC213519w.A0j(c41994LJv.A00);
        kk1.A06("absolute_position", A0j);
        KDE.A0l(kk1, A0j, A0R, c41994LJv.A01);
        kk1.A01(enumC41847L7l, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        kk1.A01(C3KN.NONE, "item_presence");
        KK0 kk0 = new KK0();
        kk0.A06("time_on_screen", -1L);
        C39932KJz c39932KJz = new C39932KJz();
        c39932KJz.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "community");
        c39932KJz.A06("member_cnt", Long.valueOf(c41994LJv.A02));
        c39932KJz.A07("membership", c41994LJv.A03 ? "yes" : "no");
        c44912Sn.A0C(kk2, "unit");
        c44912Sn.A0C(kk1, "item");
        c44912Sn.A0C(kk0, "impression");
        c44912Sn.A0C(c39932KJz, "community");
        c44912Sn.Eg3();
    }

    public static final void A02(C44912Sn c44912Sn, EnumC41847L7l enumC41847L7l, LK7 lk7) {
        KK2 kk2 = new KK2();
        String A0R = KDE.A0R(kk2);
        kk2.A06("rank", 0L);
        KDE.A0i(kk2, 63);
        KK1 kk1 = new KK1();
        Long A0j = AbstractC213519w.A0j(lk7.A00);
        kk1.A06("absolute_position", A0j);
        KDE.A0l(kk1, A0j, A0R, lk7.A03);
        kk1.A01(enumC41847L7l, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        long j = lk7.A02;
        kk1.A01(j > 0 ? C3KN.ACTIVE_NOW : C3KN.NONE, "item_presence");
        KK0 kk0 = new KK0();
        kk0.A06("time_on_screen", -1L);
        C39932KJz c39932KJz = new C39932KJz();
        c39932KJz.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "channel");
        KDE.A0j(c39932KJz, lk7.A01, j);
        c39932KJz.A07("membership", lk7.A04 ? "yes" : "no");
        c44912Sn.A0C(kk2, "unit");
        c44912Sn.A0C(kk1, "item");
        c44912Sn.A0C(kk0, "impression");
        c44912Sn.A0C(c39932KJz, "community");
        c44912Sn.Eg3();
    }

    public static final void A03(FbUserSession fbUserSession, int i) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_inbox2_click");
        if (A5e.isSampled()) {
            C39931KJy c39931KJy = new C39931KJy();
            String A0R = KDE.A0R(c39931KJy);
            Long A0i = AbstractC213719y.A0i();
            c39931KJy.A06("rank", A0i);
            KDA.A0s(c39931KJy, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, i);
            KDA.A0s(c39931KJy, "service_type", 0);
            A5e.AAA(c39931KJy, "unit");
            C39930KJx c39930KJx = new C39930KJx();
            c39930KJx.A06("absolute_position", A0i);
            c39930KJx.A07(A0R, "");
            c39930KJx.A06("relative_position", A0i);
            c39930KJx.A01(EnumC41847L7l.SEE_MORE_BUTTON, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            A5e.AAA(c39930KJx, "item");
            A5e.Eg3();
        }
    }

    public final void A04(int i) {
        C44912Sn A0G = C5N9.A0G(C1Oh.A00(this.A04).A5e("ls_inbox2_vpv"), SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
        if (InterfaceC07190bl.A00(A0G)) {
            KK2 kk2 = new KK2();
            String A0R = KDE.A0R(kk2);
            Long A0i = AbstractC213719y.A0i();
            kk2.A06("rank", A0i);
            KDA.A0s(kk2, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, i);
            KDA.A0s(kk2, "service_type", 0);
            A0G.A0C(kk2, "unit");
            KK1 kk1 = new KK1();
            kk1.A06("absolute_position", A0i);
            kk1.A07(A0R, "");
            kk1.A06("relative_position", A0i);
            kk1.A01(EnumC41847L7l.SEE_MORE_BUTTON, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            A0G.A0C(kk1, "item");
            KK0 kk0 = new KK0();
            kk0.A06("time_on_screen", -1L);
            A0G.A0C(kk0, "impression");
            A0G.Eg3();
        }
    }
}
