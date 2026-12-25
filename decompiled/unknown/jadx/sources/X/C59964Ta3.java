package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;

/* renamed from: X.Ta3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59964Ta3 extends AbstractC24801Rh {
    public EnumC25886Cv3 A00;
    public FbUserSession A01;
    public Message A02;
    public ThreadKey A03;
    public C61010TwO A04;
    public InterfaceC27437Dsh A05;
    public boolean A06;
    public boolean A07;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A06(View view, EnumC25886Cv3 enumC25886Cv3, FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, Message message, ThreadKey threadKey, C61010TwO c61010TwO, InterfaceC27437Dsh interfaceC27437Dsh, AbstractC92408fbg abstractC92408fbg, boolean z) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        Message message2;
        ThreadKey threadKey2;
        UserKey userKey;
        C57762wR A00 = C57762wR.A00(180422);
        Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
        C59342zF A0C = KD9.A0C(A04, 81938);
        C59342zF A0C2 = KD9.A0C(A04, 131261);
        C59342zF A0C3 = KD9.A0C(A04, 49852);
        C57762wR A002 = C57762wR.A00(65625);
        if (interfaceC27437Dsh == null || c61010TwO.A00 == null || AbstractC60958TvX.A00) {
            return;
        }
        C5N9.A1M(A00);
        Object DrS = A0C.DrS();
        C65054Vlt.A0r(DrS);
        Object DrS2 = A0C2.DrS();
        C65054Vlt.A0r(DrS2);
        C182198xb c182198xb = (C182198xb) C5NA.A0q(A002);
        C65054Vlt.A0r(A0C3.DrS());
        MontageCard montageCard = c61010TwO.A00;
        if (montageCard == null) {
            C65054Vlt.A13(fbUserSession);
            throw AnonymousClass001.A0Q();
        }
        String str6 = montageCard.A0M;
        if (str6 == null) {
            str6 = "";
        }
        String str7 = montageCard.A0Q;
        if (str7 == null) {
            str7 = "";
        }
        String str8 = montageCard.A0P;
        if (str8 == null) {
            str8 = "";
        }
        String str9 = "0";
        MontageUser montageUser = montageCard.A0A;
        if (montageUser == null || (userKey = montageUser.A01) == null || (str = userKey.id) == null) {
            str = "0";
        }
        ImmutableList A01 = montageCard.A01();
        if (A01.isEmpty() || (str2 = ((Attachment) A01.get(0)).A0O) == null) {
            str2 = "";
        }
        String A003 = AnonymousClass000.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER);
        MontageCard montageCard2 = c61010TwO.A00;
        if (montageCard2 == null || (message2 = montageCard2.A08) == null || (threadKey2 = message2.A0e) == null || (str3 = threadKey2.toString()) == null) {
            str3 = A003;
        }
        EnumC195779jX enumC195779jX = (enumC25886Cv3 == null || enumC25886Cv3 != EnumC25886Cv3.A03) ? EnumC195779jX.A0Z : EnumC195779jX.A0a;
        MontageBucketPreview A012 = MontageBucketPreview.A0J.A01(montageCard, null, 1, false, z);
        AbstractC60958TvX.A00 = true;
        ParticipantInfo participantInfo = message.A0U;
        UZ3 A02 = c182198xb.A02(A04, fbUserSession, enumC195779jX);
        A02.A04(A012);
        A02.A0N = str6;
        A02.A06(D6U.A00(message, str6));
        A02.A0I = str7;
        if (participantInfo == null || (str4 = participantInfo.A0F.id) == null) {
            str4 = "0";
        }
        A02.A0L = str4;
        A02.A08 = EnumC195779jX.A0a == enumC195779jX ? new C60238TeX(1, DrS, threadKey, DrS2) : new C60236TeV();
        Object parent = view.getParent();
        C65054Vlt.A18(parent, AbstractC213419v.A00(3));
        View view2 = (View) parent;
        MontageViewerFragment A004 = UZ3.A00(null, A02);
        if (A004 == null) {
            A02.A06.A03(A02.A02, A02.A07, A02.A0M, "Fragment is null for openFromXma");
        } else {
            String str10 = A02.A0M;
            C182198xb c182198xb2 = A02.A06;
            if (str10 == null) {
                c182198xb2.A03(A02.A02, A02.A07, null, "Bucket ID is null for openFromXma");
            } else {
                EnumC195779jX enumC195779jX2 = A02.A07;
                FbUserSession fbUserSession2 = A02.A02;
                C65054Vlt.A0x(enumC195779jX2);
                C65054Vlt.A0y(fbUserSession2);
                C182198xb.A01(fbUserSession2, enumC195779jX2, str10);
                interfaceC27437Dsh.Frq(view2, A004);
            }
        }
        if (EnumC55032r6.A00(str8)) {
            long parseLong = Long.parseLong(str);
            String str11 = message.A1m;
            if (str11 == null) {
                str11 = "0";
            }
            if (participantInfo != null && (str5 = participantInfo.A0F.id) != null) {
                str9 = str5;
            }
            USM.A00(fbUserSession, str11, str2, str3, parseLong, Long.parseLong(str9), abstractC92408fbg.A02(CallerContext.A0A("MontageXmaComponent"), "fx_cal_android_montage"));
        }
    }

    public static void A07(C107865Zw c107865Zw, C59622TMz c59622TMz, BitSet bitSet) {
        bitSet.set(1);
        c59622TMz.A1D(2132410409);
        c59622TMz.A14(2132410417);
        c59622TMz.A1i(C2LD.A09, 2132410368);
        c59622TMz.A1i(C2LD.A03, 2132410376);
        c59622TMz.A01.A01 = c107865Zw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2120463778, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C71904Yqm(21), C1SD.A00);
            MigColorScheme A0O = AbstractC213719y.A0O();
            C61010TwO c61010TwO = this.A04;
            if (c61010TwO.A00 == null) {
                return null;
            }
            C25611Wa c25611Wa = c2kw.A0E;
            Resources A04 = c25611Wa.A04();
            int dimensionPixelSize = A04.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width);
            int dimensionPixelSize2 = A04.getDimensionPixelSize(2132410368);
            C107865Zw c107865Zw = new C107865Zw();
            if (this.A06) {
                float f = dimensionPixelSize;
                float f2 = dimensionPixelSize2;
                if (this.A07) {
                    c107865Zw.A01(f, f, f2, f);
                } else {
                    c107865Zw.A01(f, f, f, f2);
                }
            } else {
                c107865Zw.A00(dimensionPixelSize);
            }
            MontageCard montageCard = c61010TwO.A00;
            if (!EnumC55032r6.A00(montageCard != null ? montageCard.A0P : null)) {
                C59622TMz A08 = C60140Tct.A08(c25611Wa);
                FbUserSession fbUserSession = this.A01;
                C60140Tct c60140Tct = A08.A01;
                c60140Tct.A00 = fbUserSession;
                BitSet bitSet = A08.A02;
                bitSet.set(0);
                MontageCard montageCard2 = c61010TwO.A00;
                C109586lOX c109586lOX = new C109586lOX();
                c109586lOX.A01 = montageCard2;
                c60140Tct.A02 = c109586lOX;
                A07(c107865Zw, A08, bitSet);
                A08.A1b(this.A07 ? C2LQ.A06 : C2LQ.A07);
                A08.A1M(new C43582Lz(null, null, new C58194Sl9(15, A0K, c2kw, this)));
                A08.A1X(new C43582Lz(null, null, KD9.A0v(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER)));
                C3G4.A05(A08.A02, A08.A03);
                A08.A0E();
                return A08.A01;
            }
            FbUserSession fbUserSession2 = this.A01;
            boolean z = this.A07;
            KDA.A0k(17610);
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC213619x.A0S(17211);
            AbstractC92408fbg abstractC92408fbg = (AbstractC92408fbg) A0K.getValue();
            boolean A02 = abstractC92408fbg.A02(CallerContext.A0A("MontageXmaComponent"), "fx_cal_android_montage");
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            if (!A02) {
                C1Yw A0T = C23K.A0T(c23j, new C64133VSj(13, fbUserSession2, c2kw, abstractC92408fbg, this));
                ArrayList A112 = AnonymousClass001.A11();
                C59622TMz A082 = C60140Tct.A08(c25611Wa);
                C60140Tct c60140Tct2 = A082.A01;
                c60140Tct2.A00 = fbUserSession2;
                BitSet bitSet2 = A082.A02;
                bitSet2.set(0);
                C109586lOX c109586lOX2 = new C109586lOX();
                c109586lOX2.A00 = null;
                c60140Tct2.A02 = c109586lOX2;
                A07(c107865Zw, A082, bitSet2);
                A082.A1b(z ? C2LQ.A06 : C2LQ.A07);
                A082.A11(2132030802);
                A082.A1r("android.widget.Button");
                C3G4.A05(A082.A02, A082.A03);
                A082.A0E();
                C60140Tct c60140Tct3 = A082.A01;
                if (c60140Tct3 != null) {
                    A112.add(c60140Tct3);
                }
                A112.add(AbstractC23097Baf.A0V(anonymousClass235.A0E(EnumC34401pt.A0M), AbstractC23096Bae.A0N(AbstractC43162Ke.A09(KD9.A0I(), C2a9.A02(c2kw)), C2a9.A03(c2kw))));
                A11.add(new C43342Ky(A0T, null, null, null, null, null, null, null, A112, false));
                C50932jE A0a = AbstractC23095Bad.A0a(c2kw);
                A0a.A2b(A0O);
                A0a.A2D();
                A0a.A2T(2132030799);
                A0a.A2K();
                A0a.A1D(2132410513);
                AbstractC23097Baf.A1P(A0a, A11);
                return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
            }
            ArrayList A113 = AnonymousClass001.A11();
            C59622TMz A083 = C60140Tct.A08(c25611Wa);
            C60140Tct c60140Tct4 = A083.A01;
            c60140Tct4.A00 = fbUserSession2;
            BitSet bitSet3 = A083.A02;
            bitSet3.set(0);
            MontageCard montageCard3 = c61010TwO.A00;
            C109586lOX c109586lOX3 = new C109586lOX();
            c109586lOX3.A01 = montageCard3;
            c60140Tct4.A02 = c109586lOX3;
            A07(c107865Zw, A083, bitSet3);
            A083.A1b(z ? C2LQ.A06 : C2LQ.A07);
            A083.A11(2132030802);
            A083.A1r("android.widget.Button");
            A083.A1M(new C43582Lz(null, null, new C64204VVd(9, fbUserSession2, abstractC92408fbg, c61010TwO, this, c2kw, z)));
            A083.A1X(new C43582Lz(null, null, KD9.A0v(170)));
            C3G4.A05(A083.A02, A083.A03);
            A083.A0E();
            C60140Tct c60140Tct5 = A083.A01;
            if (c60140Tct5 != null) {
                A113.add(c60140Tct5);
            }
            A113.add(AbstractC23097Baf.A0V(anonymousClass235.A0E(EnumC34401pt.A0M), AbstractC23096Bae.A0N(AbstractC43162Ke.A09(KD9.A0I(), C2a9.A02(c2kw)), C2a9.A03(c2kw))));
            A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false));
            C50932jE A0a2 = AbstractC23095Bad.A0a(c2kw);
            A0a2.A2b(A0O);
            A0a2.A2D();
            A0a2.A2T(2132030799);
            A0a2.A2K();
            A0a2.A1D(2132410513);
            AbstractC23097Baf.A1P(A0a2, A11);
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
