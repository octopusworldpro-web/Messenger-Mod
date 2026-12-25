package X;

import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectAttribution;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.composer.quickreply.logging.type.QuickReplyLoggingType;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DpZ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DpZ(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x0771, code lost:
    
        if (r0.contains(r11) == true) goto L169;
     */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0769  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x078d  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x079f  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x07eb  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0826  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C42395LaK c42395LaK;
        C42673Lhq c42673Lhq;
        Integer num;
        Integer num2;
        C3E7 c3e7;
        List list;
        C43342Ky c43342Ky;
        C51762ko c51762ko;
        java.util.Set set;
        boolean z;
        boolean A1U;
        ArrayList A0w;
        Iterator<E> it;
        Iterator<E> it2;
        String A0D;
        KFr kFr;
        switch (this.$t) {
            case 0:
                C51962l8 c51962l8 = (C51962l8) obj;
                C65054Vlt.A17(c51962l8, 0);
                C24732CEg c24732CEg = (C24732CEg) this.A02;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A01;
                FbUserSession fbUserSession = c24732CEg.A00;
                MigColorScheme migColorScheme = c24732CEg.A03;
                Object obj2 = c51962l8.A01;
                C65054Vlt.A0q(obj2);
                EffectAttribution.License license = (EffectAttribution.License) obj2;
                int i = c51962l8.A00;
                int length = ((EffectAttribution) this.A00).mLicenses.length;
                ArrayList A11 = AnonymousClass001.A11();
                EffectAttribution.AttributedAsset[] attributedAssetArr = license.mAttributedAssets;
                C65054Vlt.A0r(attributedAssetArr);
                for (EffectAttribution.AttributedAsset attributedAsset : attributedAssetArr) {
                    EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
                    C23J c23j = C1Yw.A02;
                    ArrayList A112 = AnonymousClass001.A11();
                    C25611Wa BXp = interfaceC65031VlT.BXp();
                    C50932jE A0L = AbstractC23094Bac.A0L(BXp, migColorScheme, 0);
                    A0L.A2c(attributedAsset.mTitle);
                    A0L.A2E();
                    A0L.A2M();
                    AbstractC23095Bad.A1N(A0L, C2ZY.A07, C2LD.A07);
                    AbstractC166128Os.A10(A0L, A112);
                    C50932jE A0L2 = AbstractC23094Bac.A0L(BXp, migColorScheme, 0);
                    A0L2.A2h(new Object[]{attributedAsset.mAuthor}, 2132023068);
                    A0L2.A2D();
                    A0L2.A2K();
                    AbstractC166128Os.A10(A0L2, A112);
                    A11.add(new C2LR(c23j, null, null, null, null, null, null, enumC99294w8, null, A112, false));
                }
                if (i < length - 1) {
                    A11.add(new C200059tI(AbstractC43162Ke.A0G(C1Yw.A02, AbstractC23098Bag.A0Z()), migColorScheme, 0));
                }
                c51762ko = new C51762ko();
                C1Yw A0T = C23K.A0T(C1Yw.A02, new C64133VSj(1, fbUserSession, interfaceC65031VlT, license, c24732CEg));
                ArrayList A113 = AnonymousClass001.A11();
                C50932jE A0a = AbstractC23095Bad.A0a(interfaceC65031VlT);
                A0a.A2b(migColorScheme);
                A0a.A2c(license.mName);
                A0a.A2E();
                A0a.A2H();
                A0a.A2S(2);
                AbstractC23095Bad.A1J(A0a, C2ZY.A09);
                AbstractC166128Os.A10(A0a, A113);
                Iterator A09 = AbstractC23863Bq4.A09(A11);
                while (A09.hasNext()) {
                    AbstractC23096Bae.A1X(A113, A09);
                }
                c43342Ky = AbstractC23095Bad.A0X(A0T, A113, false);
                c51762ko.A00 = c43342Ky;
                return new C51772kp(c51762ko);
            case 1:
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT2, 0);
                C25054CQq c25054CQq = (C25054CQq) this.A02;
                C1X4 c1x4 = (C1X4) this.A01;
                Object obj3 = this.A00;
                C23J c23j2 = C1Yw.A02;
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                A0Q.A00(C25054CQq.A07(interfaceC65031VlT2, c25054CQq, 2132018273));
                A0Q.A00(C25054CQq.A06(interfaceC65031VlT2, c25054CQq, 2132018271));
                String A0H = C2a9.A0H(interfaceC65031VlT2, 2132018614);
                int i2 = c25054CQq.A00;
                String str = c25054CQq.A05;
                D46 d46 = c25054CQq.A03;
                C27163DnE A15 = AbstractC23093Bab.A15(d46, 8);
                C40609Kf3 A08 = C41359Krn.A08(interfaceC65031VlT2.BXp());
                A08.A2D(c25054CQq.A01);
                A08.A28(16384);
                Integer num3 = C0PC.A01;
                A08.A2I(num3);
                A08.A2K(true);
                A08.A2E(new C43582Lz(null, null, new VVD(A15, 18)));
                A08.A2H(A0H);
                if (str == null) {
                    str = "";
                }
                A08.A2G(str);
                A08.A2F(c25054CQq.A04);
                A08.A29(i2);
                A08.A1Z(c1x4);
                A08.A2C(new InputFilter.LengthFilter(i2));
                A08.A2B(1);
                A08.A01.A0J = AbstractC27628Dw9.A1J(c25054CQq.A05) ? new C42673Lhq(C2a9.A0H(interfaceC65031VlT2, 2132018272), true) : null;
                C41359Krn A26 = A08.A26();
                C65054Vlt.A0r(A26);
                C2ZY c2zy = C2ZY.A03;
                C1Z2 A06 = C1Z2.A06(c2zy);
                C1Z2 A062 = C1Z2.A06(C2ZY.A07);
                C2ZY c2zy2 = C2ZY.A04;
                A0Q.A00(new C43342Ky(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0p(c23j2, A06, A062, C1Z2.A06(c2zy2)), null, Float.valueOf(0.3f), null, null), null, null, null, null, null, null, null, AbstractC213619x.A0m(A26), false));
                A0Q.A00(C25054CQq.A07(interfaceC65031VlT2, c25054CQq, 2132018277));
                A0Q.A00(C25054CQq.A06(interfaceC65031VlT2, c25054CQq, c25054CQq.A02 == EnumC25805CtK.A02 ? 2132018274 : 2132018275));
                FbUserSession fbUserSession2 = c25054CQq.A01;
                C27163DnE A152 = AbstractC23093Bab.A15(d46, 9);
                C40609Kf3 A082 = C41359Krn.A08(interfaceC65031VlT2.BXp());
                A082.A2D(fbUserSession2);
                String str2 = c25054CQq.A06;
                A082.A2G(str2);
                AbstractC23095Bad.A1M(A082, c2zy);
                C2ZY c2zy3 = C2ZY.A05;
                AbstractC23099Bah.A1P(A082, c2zy3, c2zy2);
                A082.A28(16384);
                A082.A2I(num3);
                A082.A2K(true);
                A082.A2E(new C43582Lz(null, null, new VVD(A152, 19)));
                AbstractC23099Bah.A1S(A082, interfaceC65031VlT2, 2132021778);
                A082.A2F(c25054CQq.A04);
                AbstractC23099Bah.A1R(A082, 200);
                A082.A2A(10);
                A082.A2B(3);
                C42673Lhq c42673Lhq2 = null;
                if (c25054CQq.A02 == EnumC25805CtK.A03 && AbstractC27628Dw9.A1J(str2)) {
                    c42673Lhq2 = new C42673Lhq(C2a9.A0H(interfaceC65031VlT2, 2132018276), true);
                }
                A082.A01.A0J = c42673Lhq2;
                A082.A0V(0.0f);
                C41359Krn A262 = A082.A26();
                C65054Vlt.A0r(A262);
                A0Q.A00(A262);
                A0Q.A00(C25054CQq.A07(interfaceC65031VlT2, c25054CQq, 2132018270));
                A0Q.A00(C25054CQq.A06(interfaceC65031VlT2, c25054CQq, 2132018269));
                ArrayList A114 = AnonymousClass001.A11();
                int i3 = 0;
                for (String str3 : c25054CQq.A09) {
                    C40609Kf3 A083 = C41359Krn.A08(interfaceC65031VlT2.BXp());
                    A083.A2D(fbUserSession2);
                    A083.A2G(str3);
                    AbstractC23095Bad.A1M(A083, c2zy);
                    AbstractC23099Bah.A1P(A083, c2zy3, c2zy2);
                    A083.A28(16384);
                    A083.A2I(num3);
                    A083.A2K(true);
                    A083.A2E(new C43582Lz(null, null, new C57919Sgd(i3, 0, obj3, c25054CQq)));
                    AbstractC23099Bah.A1S(A083, interfaceC65031VlT2, 2132021775);
                    A083.A2F(c25054CQq.A04);
                    AbstractC23099Bah.A1R(A083, 80);
                    A083.A2A(3);
                    A083.A2B(1);
                    A083.A0V(0.0f);
                    AbstractC23099Bah.A1T(A083, A114);
                    i3++;
                }
                A0Q.A00(new C43342Ky(c23j2, null, null, null, null, null, null, null, A114, false));
                MigColorScheme migColorScheme2 = c25054CQq.A04;
                boolean z2 = c25054CQq.A0D;
                List list2 = c25054CQq.A0A;
                AbstractC213719y.A13(1, fbUserSession2, migColorScheme2, d46);
                C65054Vlt.A0x(list2);
                C24830CIa c24830CIa = new C24830CIa();
                c24830CIa.A00 = fbUserSession2;
                c24830CIa.A02 = migColorScheme2;
                c24830CIa.A01 = d46;
                c24830CIa.A04 = z2;
                c24830CIa.A03 = list2;
                c24830CIa.A05 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0Q.A00(c24830CIa);
                boolean z3 = c25054CQq.A0C;
                List list3 = c25054CQq.A08;
                C65054Vlt.A0x(list3);
                CIZ ciz = new CIZ();
                ciz.A00 = fbUserSession2;
                ciz.A02 = migColorScheme2;
                ciz.A01 = d46;
                ciz.A04 = z3;
                ciz.A03 = list3;
                ciz.A05 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0Q.A00(ciz);
                A0Q.A00(C25054CQq.A07(interfaceC65031VlT2, c25054CQq, 2132018268));
                A0Q.A00(C25054CQq.A06(interfaceC65031VlT2, c25054CQq, 2132018267));
                for (DJh dJh : c25054CQq.A07) {
                    String str4 = dJh.A02;
                    C1Yw A0W = AbstractC43162Ke.A0W(c23j2, C1Z2.A06(c2zy3));
                    Float valueOf = Float.valueOf(0.0f);
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0W, null, null, valueOf, null);
                    ArrayList A115 = AnonymousClass001.A11();
                    AbstractC23095Bad.A1R(null, c25054CQq.A04, A115, 0);
                    A0Q.A00(new C2LR(A0Q2, null, null, null, null, null, null, null, null, A115, false));
                    String str5 = dJh.A01;
                    if (str5 == null) {
                        str5 = "";
                    }
                    boolean z4 = dJh.A03;
                    EnumC104626jov enumC104626jov = dJh.A00;
                    C2LR c2lr = null;
                    if (str4.length() != 0) {
                        int ordinal = enumC104626jov.ordinal();
                        EnumC34401pt enumC34401pt = ordinal != 8 ? ordinal != 1 ? ordinal != 7 ? EnumC34401pt.A6H : EnumC34401pt.A0O : EnumC34401pt.A3l : EnumC34401pt.A4U;
                        MigColorScheme migColorScheme3 = c25054CQq.A04;
                        C65054Vlt.A17(migColorScheme3, 0);
                        C176598ne A02 = DRP.A02(enumC34401pt, migColorScheme3, "Icon for AI Bot Capability");
                        C9p3 A00 = C9p3.A00(migColorScheme3, str4, "Toggle to allow AI Bot Capability", 0, z4);
                        C43131Lt3 c43131Lt3 = new C43131Lt3();
                        AbstractC23099Bah.A1U(c43131Lt3, A02);
                        c43131Lt3.A08(str4);
                        c43131Lt3.A02 = C198259nt.A00(str5);
                        c43131Lt3.A05 = A00;
                        c2lr = new C2LR(AbstractC46112Zk.A0Q(c23j2, null, valueOf, null, null), null, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(C176178my.A00(fbUserSession2, new C39850KFp(fbUserSession2, (C175308lZ) AbstractC23093Bab.A0S(c43131Lt3, migColorScheme3)), AbstractC23099Bah.A0M(new C26536DaQ(1, enumC104626jov, c25054CQq, z4), migColorScheme3)), AbstractC23093Bab.A0Q()), false);
                    }
                    A0Q.A00(c2lr);
                }
                return new C43342Ky(c23j2, null, null, null, null, null, null, null, A0Q.A00, false);
            case 2:
                C25037CPz c25037CPz = (C25037CPz) this.A02;
                FbUserSession fbUserSession3 = c25037CPz.A01;
                ThreadKey threadKey = c25037CPz.A04;
                ImmutableList immutableList = c25037CPz.A08;
                QuickReplyLoggingType quickReplyLoggingType = c25037CPz.A03;
                String str6 = c25037CPz.A0A;
                String str7 = c25037CPz.A0B;
                String str8 = (String) ((C58792yF) this.A01).element;
                C54692qU c54692qU = (C54692qU) this.A00;
                AHX ahx = (AHX) AbstractC21971Cx.A07(fbUserSession3, 1, 65836);
                C57762wR A002 = C57762wR.A00(82120);
                Iterator<E> it3 = immutableList.iterator();
                while (it3.hasNext()) {
                    QuickReplyItem quickReplyItem = (QuickReplyItem) it3.next();
                    C5N9.A1M(A002);
                    C65054Vlt.A16(quickReplyItem);
                    AbstractC411829j A003 = C23633Blu.A00(quickReplyItem);
                    if (A003 != null) {
                        try {
                            AbstractC411829j A0g = A003.A0g("ad_id");
                            String A0D2 = A0g != null ? A0g.A0D() : null;
                            AbstractC411829j A0g2 = A003.A0g("response_id");
                            if (A0g2 != null && (A0D = A0g2.A0D()) != null) {
                                AbstractC411829j A0g3 = A003.A0g("suggestion_depth");
                                int A05 = A0g3 != null ? A0g3.A05() : 0;
                                C25801Wu.A00();
                                Object obj4 = c54692qU.A00;
                                c54692qU.A03(A0D);
                                if (!A0D.equals(obj4)) {
                                    UY5.A01(threadKey.A02, A0D2, A05, A0D);
                                }
                                String str9 = str6;
                                C65054Vlt.A13(threadKey);
                                set = (java.util.Set) ahx.A00.get(threadKey.A10());
                                if (set != null) {
                                    if (str6 == null) {
                                        str9 = "";
                                    }
                                    break;
                                }
                                if (str6 != null && str6.length() != 0) {
                                    C5N9.A1M(A002);
                                    if ((immutableList instanceof Collection) || !immutableList.isEmpty()) {
                                        it2 = immutableList.iterator();
                                        while (it2.hasNext()) {
                                            QuickReplyItem quickReplyItem2 = (QuickReplyItem) it2.next();
                                            C65054Vlt.A13(quickReplyItem2);
                                            if (C23633Blu.A00(quickReplyItem2) == null) {
                                            }
                                        }
                                    }
                                    String str10 = str7;
                                    if (str7 == null) {
                                        str10 = "";
                                    }
                                    C26374DOz.A01(fbUserSession3, str10, "should_enable_legacy_rendering_fix");
                                }
                                DQp dQp = (DQp) AbstractC213619x.A0S(164618);
                                String A0v = C5N9.A0v(threadKey);
                                String A0v2 = AbstractC23093Bab.A0v(threadKey);
                                C65054Vlt.A0x(quickReplyLoggingType);
                                C65054Vlt.A0z(str8);
                                z = true;
                                A1U = AnonymousClass001.A1U(quickReplyLoggingType, QuickReplyLoggingType.A06);
                                if (str6 != null && str6.length() != 0) {
                                    z = false;
                                }
                                if (!A1U || !z) {
                                    A0w = AbstractC213719y.A0w(immutableList);
                                    it = immutableList.iterator();
                                    while (it.hasNext()) {
                                        QuickReplyItem quickReplyItem3 = (QuickReplyItem) it.next();
                                        String str11 = quickReplyItem3.A0A;
                                        if (str11 != null && AbstractC27628Dw9.A1Q(str11, "mm_opt_in_icebreaker_")) {
                                            int length2 = str11.length();
                                            str11 = str11.substring(AbstractC27628Dw9.A0W(str11, "mm_opt_in_icebreaker_", length2 - 1), length2 - 3);
                                        }
                                        C65054Vlt.A16(quickReplyItem3.A0B);
                                        CyL cyL = new CyL();
                                        cyL.A00 = str11;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A0w.add(cyL);
                                    }
                                    if (!A0w.isEmpty()) {
                                        if (A1U) {
                                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e(AbstractC213419v.A00(1040));
                                            if (A5e.isSampled()) {
                                                C24352BzI c24352BzI = new C24352BzI();
                                                c24352BzI.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0v);
                                                A5e.AAA(c24352BzI, "page");
                                                AbstractC07240bq c24351BzH = new C24351BzH();
                                                ArrayList A0w2 = AbstractC213719y.A0w(A0w);
                                                Iterator it4 = A0w.iterator();
                                                while (it4.hasNext()) {
                                                    A0w2.add(((CyL) it4.next()).A00);
                                                }
                                                c24351BzH.A08("item_ids", A0w2);
                                                c24351BzH.A06("num_items", Long.valueOf(A0w.size()));
                                                A5e.AAA(c24351BzH, "displayed_quick_reply");
                                                A5e.Eg3();
                                            }
                                        }
                                        if (!z) {
                                            dQp.A00.DrS();
                                            DP6.A01(fbUserSession3, A0v, str6, str8, A0v2, str7, A0w);
                                        }
                                    }
                                }
                                ahx.A01(threadKey, str6);
                                return Unit.INSTANCE;
                            }
                        } catch (Exception unused) {
                            continue;
                        }
                    }
                }
                String str92 = str6;
                C65054Vlt.A13(threadKey);
                set = (java.util.Set) ahx.A00.get(threadKey.A10());
                if (set != null) {
                }
                if (str6 != null) {
                    C5N9.A1M(A002);
                    if (immutableList instanceof Collection) {
                    }
                    it2 = immutableList.iterator();
                    while (it2.hasNext()) {
                    }
                    String str102 = str7;
                    if (str7 == null) {
                    }
                    C26374DOz.A01(fbUserSession3, str102, "should_enable_legacy_rendering_fix");
                }
                DQp dQp2 = (DQp) AbstractC213619x.A0S(164618);
                String A0v3 = C5N9.A0v(threadKey);
                String A0v22 = AbstractC23093Bab.A0v(threadKey);
                C65054Vlt.A0x(quickReplyLoggingType);
                C65054Vlt.A0z(str8);
                z = true;
                A1U = AnonymousClass001.A1U(quickReplyLoggingType, QuickReplyLoggingType.A06);
                if (str6 != null) {
                    z = false;
                }
                if (!A1U) {
                }
                A0w = AbstractC213719y.A0w(immutableList);
                it = immutableList.iterator();
                while (it.hasNext()) {
                }
                if (!A0w.isEmpty()) {
                }
                ahx.A01(threadKey, str6);
                return Unit.INSTANCE;
            case 3:
                C51962l8 c51962l82 = (C51962l8) obj;
                CHS chs = (CHS) this.A02;
                C2KW c2kw = (C2KW) this.A01;
                FbUserSession fbUserSession4 = chs.A01;
                C25611Wa c25611Wa = c2kw.A0E;
                Object obj5 = c51962l82.A01;
                C65054Vlt.A0q(obj5);
                C26058D0r c26058D0r = (C26058D0r) obj5;
                C58172Skm c58172Skm = new C58172Skm(c51962l82, this.A00, 44);
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785617307420L);
                C23J c23j3 = C1Yw.A02;
                C1Yw A052 = AbstractC46272aC.A05(c23j3, new C64149VSz(4, c26058D0r, c58172Skm, fbUserSession4, c25611Wa, chs), 0.0f);
                C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
                A0Q3.A00(AbstractC46262aA.A00(C2a9.A0E(c2kw, c26058D0r.A00), ImageView.ScaleType.CENTER_CROP, AbstractC43162Ke.A0C(AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j3), null, null, Float.valueOf(1.0f), null), AbstractC166118Or.A09()), true));
                C50932jE A084 = C50922jD.A08(c25611Wa, 0);
                AbstractC23094Bac.A1Z(A084, c2kw, c26058D0r.A03);
                MigColorScheme migColorScheme4 = chs.A02;
                A084.A2b(migColorScheme4);
                A084.A2E();
                A084.A2L();
                A084.A2A();
                A084.A0V(A0C ? 0.0f : 1.0f);
                A084.A0m(32.0f);
                C2LD c2ld = C2LD.A05;
                A084.A1c(c2ld, 16.0f);
                C2ZY c2zy4 = C2ZY.A03;
                AbstractC23095Bad.A1J(A084, c2zy4);
                AbstractC23095Bad.A1T(A0Q3, A084);
                C50932jE A085 = C50922jD.A08(c25611Wa, 0);
                AbstractC23094Bac.A1Z(A085, c2kw, c26058D0r.A02);
                A085.A2b(migColorScheme4);
                A085.A2D();
                A085.A2I();
                A085.A2A();
                A085.A0V(A0C ? 0.0f : 1.0f);
                A085.A1d(c2ld, 24.0f);
                A085.A1c(c2ld, 16.0f);
                AbstractC23095Bad.A1J(A085, c2zy4);
                AbstractC23095Bad.A1T(A0Q3, A085);
                c43342Ky = new C43342Ky(A052, null, null, null, null, null, null, null, A0Q3.A00, false);
                c51762ko = new C51762ko();
                c51762ko.A00 = c43342Ky;
                return new C51772kp(c51762ko);
            case 4:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData = (CommunityMessagingInviteLinkData) this.A01;
                android.net.Uri uri = communityMessagingInviteLinkData.A01;
                if ((uri == null || uri.equals(android.net.Uri.EMPTY)) && ((uri = communityMessagingInviteLinkData.A02) == null || uri.equals(android.net.Uri.EMPTY))) {
                    uri = null;
                }
                C23J c23j4 = C1Yw.A02;
                C1Yw A086 = AbstractC46112Zk.A08(AbstractC43162Ke.A02(c23j4), 1.5254238f);
                if (uri != null) {
                    c3e7 = null;
                    C72588ZAd c72588ZAd = new C72588ZAd(null, null, null, ImageView.ScaleType.CENTER_CROP, null, null, C6fm.A03(uri, null), null, A086, "PublicChatInvitePreview", 0, false, true, false, false);
                    list = c2la.A01;
                    AbstractC23094Bac.A1R(c72588ZAd, c2la, null, list);
                } else {
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    MigColorScheme migColorScheme5 = (MigColorScheme) this.A00;
                    C1Yw A053 = MigColorScheme.A05(A086, EnumC34091pM.A0B, migColorScheme5);
                    ArrayList A116 = AnonymousClass001.A11();
                    Drawable A022 = C43392Ld.A02(AbstractC213619x.A07(c2la.A00.A0B), C2a9.A0E(c2la, 2132477268), migColorScheme5.DKq());
                    if (A022 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AbstractC23094Bac.A1F(A022, AbstractC43162Ke.A0E(c23j4, C2LC.A0f(72)), A116);
                    c3e7 = null;
                    C43342Ky c43342Ky2 = new C43342Ky(A053, null, null, null, c2lq, c2lp, null, null, A116, false);
                    list = c2la.A01;
                    AbstractC23094Bac.A1R(c43342Ky2, c2la, null, list);
                }
                C1Yw A0X = AbstractC43162Ke.A0X(AbstractC43162Ke.A02(c23j4), AbstractC23098Bag.A0a());
                MigColorScheme migColorScheme6 = (MigColorScheme) this.A00;
                Object obj6 = this.A02;
                ArrayList A117 = AnonymousClass001.A11();
                C2LQ c2lq2 = C2LQ.A04;
                C2LP c2lp2 = C2LP.A02;
                C1Yw A0E = AbstractC43162Ke.A0E(c23j4, C2LC.A0C());
                ArrayList A118 = AnonymousClass001.A11();
                A118.add(new C90454fJ(EnumC34541qG.A0o, EnumC90404fE.A02, new C43582Lz(null, null, C27289Dpl.A02(obj6, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER)), c3e7, null, null, null, null, EnumC43222Km.A0J, null, migColorScheme6, C2a9.A0H(c2la, 2132027347), C0PC.A01, true));
                A117.add(new C43342Ky(A0E, null, null, null, c2lq2, c2lp2, null, null, A118, false));
                AbstractC23094Bac.A1R(new C2LR(A0X, null, null, null, null, null, null, null, null, A117, false), c2la, null, list);
                return Unit.INSTANCE;
            case 5:
                InterfaceC65031VlT interfaceC65031VlT3 = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT3, 0);
                CKZ ckz = (CKZ) this.A02;
                FbUserSession fbUserSession5 = (FbUserSession) this.A00;
                C1X4 c1x42 = (C1X4) this.A01;
                C23J c23j5 = C1Yw.A02;
                ArrayList A119 = AnonymousClass001.A11();
                String A0H2 = C2a9.A0H(interfaceC65031VlT3, AbstractC166128Os.A1Q(fbUserSession5, ckz.A01) ? 2132040273 : 2132040272);
                String str12 = AbstractC166128Os.A1Q(fbUserSession5, ckz.A01) ? "https://www.messenger.com/help/234686873022341" : "https://www.messenger.com/help/162586890471598";
                String A0H3 = C2a9.A0H(interfaceC65031VlT3, 2132040241);
                MigColorScheme migColorScheme7 = ckz.A03;
                A119.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0W(C23K.A0f(c23j5, true), AbstractC23098Bag.A0Z()), C2a0.A05, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme7, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) DKx.A00(AbstractC213619x.A07(AbstractC23093Bab.A04(interfaceC65031VlT3)), fbUserSession5, migColorScheme7, A0H2, str12, "[[Learn more]]", A0H3), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -8464, 93, false, true, false, false, true));
                Integer num4 = C0PC.A00;
                String str13 = ckz.A04;
                if (str13 == null || str13.length() == 0) {
                    c42395LaK = null;
                } else {
                    num4 = C0PC.A0N;
                    c42395LaK = new C42395LaK(EnumC34401pt.A2K, EnumC43222Km.A0K, C2a9.A0H(interfaceC65031VlT3, 2132040267), true);
                }
                C40608Kf2 A087 = C41358Krm.A08(interfaceC65031VlT3.BXp());
                C41358Krm c41358Krm = A087.A01;
                c41358Krm.A0N = num4;
                c41358Krm.A0H = c42395LaK;
                A087.A01.A07 = new C43582Lz(null, null, new C44406MbQ(c1x42, interfaceC65031VlT3, 11));
                A087.A2C(ckz.A03);
                AbstractC23095Bad.A1E(A087, C2ZY.A07);
                DJR djr = ckz.A02;
                A087.A01.A0K = (djr.A02 || ((num2 = djr.A00) != null && num2.intValue() == 4364005)) ? C2a9.A0H(interfaceC65031VlT3, 2132040275) : null;
                DJR djr2 = ckz.A02;
                if (djr2.A02 || ((num = djr2.A00) != null && num.intValue() == 4364005)) {
                    c42673Lhq = null;
                } else {
                    String str14 = djr2.A01;
                    c42673Lhq = (str14 == null || str14.length() == 0) ? new C42673Lhq(C2a9.A0H(interfaceC65031VlT3, 2132040276), true) : new C42673Lhq(str14, true);
                }
                A087.A01.A0I = c42673Lhq;
                A087.A28(2132040268);
                A087.A2B(new C43582Lz(null, null, new VVD(ckz, 48)));
                A087.A1O(new C43582Lz(null, null, new C64185VUk(11, c1x42, interfaceC65031VlT3, ckz)));
                A087.A1Z(c1x42);
                C41358Krm A263 = A087.A26();
                C65054Vlt.A0r(A263);
                A119.add(A263);
                return new C43342Ky(c23j5, null, null, null, null, null, null, null, A119, false);
            default:
                InterfaceC65031VlT interfaceC65031VlT4 = (InterfaceC65031VlT) obj;
                C23J A0M = AbstractC23093Bab.A0M(interfaceC65031VlT4, 0);
                Float valueOf2 = Float.valueOf(1.0f);
                C1Yw A0Q4 = AbstractC46112Zk.A0Q(A0M, null, valueOf2, null, null);
                CQK cqk = (CQK) this.A02;
                FbUserSession fbUserSession6 = (FbUserSession) this.A00;
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                ArrayList A1110 = AnonymousClass001.A11();
                C2LQ c2lq3 = C2LQ.A04;
                C1Yw A0R = AbstractC46112Zk.A0R(A0M, c2lq3);
                C2ZY c2zy5 = C2ZY.A04;
                C1Yw A0O = AbstractC23098Bag.A0O(A0R, c2zy5);
                ArrayList A1111 = AnonymousClass001.A11();
                C50932jE A0a2 = AbstractC23095Bad.A0a(interfaceC65031VlT4);
                A0a2.A0U(1.0f);
                boolean A1a = AbstractC23096Bae.A1a(A0a2);
                AbstractC23094Bac.A1Z(A0a2, interfaceC65031VlT4, 2132018259);
                A0a2.A2L();
                A0a2.A2E();
                A0a2.A2b(cqk.A04);
                A0a2.A2A();
                C2ZY c2zy6 = C2ZY.A03;
                AbstractC23095Bad.A1I(A0a2, c2zy6);
                C2ZY c2zy7 = C2ZY.A05;
                AbstractC23095Bad.A1M(A0a2, c2zy7);
                AbstractC23097Baf.A1P(A0a2, A1111);
                C50932jE A0a3 = AbstractC23095Bad.A0a(interfaceC65031VlT4);
                AbstractC23094Bac.A1Z(A0a3, interfaceC65031VlT4, 2132018252);
                A0a3.A2b(cqk.A04);
                A0a3.A2A();
                A0a3.A2N();
                A0a3.A2D();
                AbstractC23095Bad.A1M(A0a3, c2zy7);
                AbstractC23099Bah.A1P(A0a3, c2zy5, c2zy6);
                AbstractC23097Baf.A1P(A0a3, A1111);
                A1110.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A1111, false));
                C39851KFq A01 = new C39852KFs().A01(interfaceC65031VlT4.BXp(), cqk.A04);
                EnumC25904CvM enumC25904CvM = cqk.A01;
                List singletonList = Collections.singletonList(enumC25904CvM);
                List list4 = CQK.A06;
                ArrayList A1112 = AnonymousClass001.A11();
                for (Object obj7 : list4) {
                    if (obj7 != enumC25904CvM && cqk.A05.contains(obj7)) {
                        A1112.add(obj7);
                    }
                }
                Iterator it5 = AbstractC65056Vlv.A0z(A1112, singletonList).iterator();
                while (it5.hasNext()) {
                    int ordinal2 = ((EnumC25904CvM) it5.next()).ordinal();
                    if (ordinal2 == A1a) {
                        Object value = c46212Zw.getValue();
                        EnumC25904CvM enumC25904CvM2 = EnumC25904CvM.A05;
                        kFr = new KFr(CQK.A06(EnumC34541qG.A1w, cqk), null, new C26534DaO(c46212Zw, cqk, 10), C9p9.A01(cqk.A04, null, 2, AnonymousClass001.A1U(value, enumC25904CvM2)), L3W.A03, C2a9.A0H(interfaceC65031VlT4, 2132018254), C2a9.A0H(interfaceC65031VlT4, 2132018253), null, null, C0PC.A00, "android.widget.RadioButton", null, 0L, A1a, false, A1a, AnonymousClass001.A1U(value, enumC25904CvM2));
                    } else if (ordinal2 == 0) {
                        Object value2 = c46212Zw.getValue();
                        EnumC25904CvM enumC25904CvM3 = EnumC25904CvM.A03;
                        kFr = new KFr(CQK.A06(EnumC34541qG.A23, cqk), null, new C26534DaO(c46212Zw, cqk, 9), C9p9.A01(cqk.A04, null, 2, AnonymousClass001.A1U(value2, enumC25904CvM3)), L3W.A03, C2a9.A0H(interfaceC65031VlT4, 2132018258), C2a9.A0H(interfaceC65031VlT4, 2132018257), null, null, C0PC.A00, "android.widget.RadioButton", null, 0L, A1a, false, A1a, AnonymousClass001.A1U(value2, enumC25904CvM3));
                    } else if (ordinal2 == 2) {
                        Object value3 = c46212Zw.getValue();
                        EnumC25904CvM enumC25904CvM4 = EnumC25904CvM.A02;
                        kFr = new KFr(CQK.A06(EnumC34541qG.A2i, cqk), null, new C26534DaO(c46212Zw, cqk, 8), C9p9.A01(cqk.A04, null, 2, AnonymousClass001.A1U(value3, enumC25904CvM4)), L3W.A03, C2a9.A0H(interfaceC65031VlT4, 2132018256), C2a9.A0H(interfaceC65031VlT4, 2132018255), null, null, C0PC.A00, "android.widget.RadioButton", null, 0L, A1a, false, A1a, AnonymousClass001.A1U(value3, enumC25904CvM4));
                    }
                    A01.A0D(kFr);
                }
                A1110.add(new C43342Ky(AbstractC43162Ke.A0C(AbstractC23098Bag.A0N(AbstractC46112Zk.A0Q(A0M, null, valueOf2, AbstractC213619x.A0K(), null), C2ZY.A06), AbstractC23093Bab.A02(c2zy6.A00() * 4 * cqk.A05.size())), null, null, null, null, null, null, null, AbstractC23099Bah.A0s(A01), false));
                C2LP c2lp3 = C2LP.A02;
                C1Yw A0g4 = AbstractC43162Ke.A0g(AbstractC46112Zk.A0R(A0M, c2lq3), C1Z2.A06(c2zy6), C1Z2.A06(c2zy6));
                ArrayList A1113 = AnonymousClass001.A11();
                InterfaceC108139kzS interfaceC108139kzS = CQR.A07;
                A1113.add(new CQR(ViewOnClickListenerC26393DUs.A02(cqk, 96), fbUserSession6, cqk.A04, C2a9.A0H(interfaceC65031VlT4, 2132034490), null, false, A1a));
                A1110.add(new C43342Ky(A0g4, null, null, null, c2lq3, c2lp3, null, null, A1113, false));
                return new C43342Ky(A0Q4, null, null, null, null, null, null, null, A1110, false);
        }
    }
}
