package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.copylink.CopyLinkHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.nativemessagingapp.NativeMessagingAppHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.nativesharesheet.NativeShareSheetHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.qrcode.QRCodeHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetoinstagram.ShareToInstagramHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetoline.ShareToLineHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetostory.ShareToStoryHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetotelegram.ShareToTelegramHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetowhatsapp.ShareToWhatsAppHscrollButtonImplementation;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.zero.cms.ZeroCmsUtil;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SQX extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQX(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    public static void A00(C90474fL c90474fL, Object obj, Object obj2, int i) {
        c90474fL.A1M(new C43582Lz(null, null, new SQX(obj, obj2, i)));
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ThreadKey threadKey;
        FbUserSession fbUserSession;
        ThreadSummary threadSummary;
        boolean z;
        ThreadKey threadKey2;
        String str;
        String str2;
        C48929OZx c48929OZx;
        EnumC53906Qmd enumC53906Qmd;
        EnumC47808Nt8 enumC47808Nt8;
        EnumC47812NtC enumC47812NtC;
        ThreadKey threadKey3;
        ThreadKey threadKey4;
        ThreadKey threadKey5;
        FbUserSession fbUserSession2;
        ThreadSummary threadSummary2;
        boolean z2;
        String str3;
        String str4;
        String str5;
        ThreadKey threadKey6;
        ThreadSummary threadSummary3;
        boolean z3;
        FbUserSession fbUserSession3;
        String str6;
        String str7;
        ThreadKey threadKey7;
        String str8;
        ThreadKey threadKey8;
        ThreadKey threadKey9;
        switch (this.$t) {
            case 0:
                CCP ccp = (CCP) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                FbUserSession fbUserSession4 = ccp.A01;
                C23468Bib c23468Bib = ccp.A02;
                AbstractC06590Wk abstractC06590Wk = ccp.A00;
                C26056D0o c26056D0o = (C26056D0o) AbstractC21971Cx.A05(fbUserSession4, 82722);
                AbstractC213719y.A1G(c23468Bib, c2kw.A0E.A0B, abstractC06590Wk);
                EnumC52342PvW enumC52342PvW = C51132jf.A0a(c23468Bib.A03) ? EnumC52342PvW.A05 : c23468Bib.A02 != null ? EnumC52342PvW.A08 : c23468Bib.A04() ? EnumC52342PvW.A02 : EnumC52342PvW.A06;
                C1a1 c1a1 = (C1a1) AbstractC213519w.A0l(c26056D0o.A02);
                FbUserSession fbUserSession5 = c26056D0o.A00;
                long CGl = c23468Bib.CGl();
                if (c1a1.A0g(enumC52342PvW)) {
                    c1a1.A0c(C0PC.A0N);
                } else {
                    String A0d = c1a1.A0d(enumC52342PvW);
                    RiQ riQ = new RiQ(fbUserSession5, c1a1, A0d, CGl);
                    int hashCode = A0d.hashCode();
                    String A00 = AbstractC213419v.A00(945);
                    String A002 = AbstractC213419v.A00(2958);
                    String A003 = AbstractC213419v.A00(449);
                    switch (hashCode) {
                        case -1756538336:
                            if (A0d.equals("flex_plus")) {
                                AbstractC86704duY abstractC86704duY = (AbstractC86704duY) c1a1.A09.DrS();
                                C13X c13x = c1a1.A0A;
                                ZeroCmsUtil A0z = AbstractC51768PlK.A0z(c13x);
                                Resources resources = c1a1.A04;
                                abstractC86704duY.A02(riQ, "flex_plus", A0z.A04(fbUserSession5, "flex_plus_upgrade_title", resources.getString(2132023952)), AbstractC51768PlK.A0z(c13x).A04(fbUserSession5, "flex_plus_upgrade_message", resources.getString(2132023951)));
                                break;
                            }
                            break;
                        case 1003638054:
                            if (A0d.equals(A003)) {
                                AbstractC86704duY abstractC86704duY2 = (AbstractC86704duY) c1a1.A09.DrS();
                                C13X c13x2 = c1a1.A0A;
                                ZeroCmsUtil A0z2 = AbstractC51768PlK.A0z(c13x2);
                                Resources resources2 = c1a1.A04;
                                abstractC86704duY2.A02(riQ, A003, A0z2.A04(fbUserSession5, "messenger_dialtone_standard_activity_interstitial_title", resources2.getString(2132029584)), AbstractC51768PlK.A0z(c13x2).A04(fbUserSession5, "zero_play_gif_dialog_content", resources2.getString(2132042021)));
                                break;
                            }
                            break;
                        case 1764022917:
                            if (A0d.equals(A002)) {
                                AbstractC86704duY abstractC86704duY3 = (AbstractC86704duY) c1a1.A09.DrS();
                                C13X c13x3 = c1a1.A0A;
                                ZeroCmsUtil A0z3 = AbstractC51768PlK.A0z(c13x3);
                                Resources resources3 = c1a1.A04;
                                abstractC86704duY3.A02(riQ, A002, A0z3.A04(fbUserSession5, "messenger_dialtone_location_upgrade_title", resources3.getString(2132029577)), AbstractC51768PlK.A0z(c13x3).A04(fbUserSession5, "messenger_dialtone_location_upgrade_content", resources3.getString(2132029576)));
                                break;
                            }
                            break;
                        case 1968236269:
                            if (A0d.equals(A00)) {
                                AbstractC86704duY abstractC86704duY4 = (AbstractC86704duY) c1a1.A09.DrS();
                                C13X c13x4 = c1a1.A0A;
                                ZeroCmsUtil A0z4 = AbstractC51768PlK.A0z(c13x4);
                                Resources resources4 = c1a1.A04;
                                abstractC86704duY4.A02(riQ, A00, A0z4.A04(fbUserSession5, "messenger_dialtone_video_upgrade_title", resources4.getString(2132029586)), AbstractC51768PlK.A0z(c13x4).A04(fbUserSession5, "messenger_dialtone_video_upgrade_content", resources4.getString(2132029585)));
                                break;
                            }
                            break;
                        case 2119925398:
                            if (A0d.equals("dialtone_photo_interstitial")) {
                                AbstractC86704duY abstractC86704duY5 = (AbstractC86704duY) c1a1.A09.DrS();
                                C13X c13x5 = c1a1.A0A;
                                ZeroCmsUtil A0z5 = AbstractC51768PlK.A0z(c13x5);
                                Resources resources5 = c1a1.A04;
                                abstractC86704duY5.A02(riQ, "dialtone_photo_interstitial", A0z5.A04(fbUserSession5, "messenger_dialtone_photo_upgrade_title", resources5.getString(2132029581)), AbstractC51768PlK.A0z(c13x5).A04(fbUserSession5, "messenger_dialtone_photo_upgrade_content", resources5.getString(2132029580)));
                                break;
                            }
                            break;
                    }
                    ((AbstractC86704duY) c1a1.A09.DrS()).A05(abstractC06590Wk, null, A0d);
                    c1a1.A0f(A0d, !(enumC52342PvW == EnumC52342PvW.A08));
                }
                return Unit.INSTANCE;
            case 1:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                CopyLinkHscrollButtonImplementation copyLinkHscrollButtonImplementation = (CopyLinkHscrollButtonImplementation) this.A01;
                C25611Wa c25611Wa = (C25611Wa) this.A00;
                ThreadSummary threadSummary4 = copyLinkHscrollButtonImplementation.A02;
                if (threadSummary4 != null && (threadKey = threadSummary4.A0f) != null) {
                    if (threadKey.A1Q()) {
                        AbstractC213619x.A1O(copyLinkHscrollButtonImplementation.A01);
                        FbUserSession fbUserSession6 = copyLinkHscrollButtonImplementation.A00;
                        ThreadSummary threadSummary5 = copyLinkHscrollButtonImplementation.A02;
                        if (threadSummary5 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Long A0p = AbstractC23093Bab.A0p(threadSummary5.A0f);
                        C65054Vlt.A13(fbUserSession6);
                        KDJ.A00.A0E(EnumC39854KFu.A0U, fbUserSession6, A0p);
                        Context context = c25611Wa.A0B;
                        View A004 = c1y7.A00();
                        MigColorScheme migColorScheme = copyLinkHscrollButtonImplementation.A03;
                        String str9 = copyLinkHscrollButtonImplementation.A04;
                        if (str9 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        RX7.A03(context, A004, migColorScheme, str9);
                    } else if (threadKey.A1T()) {
                        C2IJ c2ij = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(copyLinkHscrollButtonImplementation.A00), 72342685377179798L) ? C2IJ.A0S : C2IJ.A0R;
                        ((C48929OZx) AbstractC21971Cx.A05(copyLinkHscrollButtonImplementation.A00, 147871)).A09(new NZF(EnumC47812NtC.A0G, EnumC53906Qmd.SINGLE_CLICK, null, EnumC47808Nt8.SHARE_SHEET_HSCROLL, null, null, null, null, null, threadKey.A0z(), null, C92368fay.A00, C92366faw.A00));
                        CopyLinkHscrollButtonImplementation.A00(c2ij, c25611Wa, copyLinkHscrollButtonImplementation);
                    } else if (threadKey.A1D() || threadKey.A1R()) {
                        CopyLinkHscrollButtonImplementation.A00(C2IJ.A02, c25611Wa, copyLinkHscrollButtonImplementation);
                        ThreadSummary threadSummary6 = copyLinkHscrollButtonImplementation.A02;
                        if (threadSummary6 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        AbstractC55299RWj.A02(copyLinkHscrollButtonImplementation.A00, threadSummary6, threadSummary6.A0f.A1R() ? "copy_community_invite_link" : AnonymousClass000.A00(955), copyLinkHscrollButtonImplementation.A05, true);
                    }
                }
                return Unit.INSTANCE;
            case 2:
                NativeMessagingAppHscrollButtonImplementation nativeMessagingAppHscrollButtonImplementation = (NativeMessagingAppHscrollButtonImplementation) this.A01;
                fbUserSession = nativeMessagingAppHscrollButtonImplementation.A00;
                C25611Wa c25611Wa2 = (C25611Wa) this.A00;
                String str10 = nativeMessagingAppHscrollButtonImplementation.A03;
                threadSummary = nativeMessagingAppHscrollButtonImplementation.A01;
                z = true;
                String A005 = RX7.A00((threadSummary == null || (threadKey3 = threadSummary.A0f) == null || !threadKey3.A1T()) ? C2IJ.A0C : C2IJ.A0b, str10);
                if (A005 != null) {
                    Context context2 = c25611Wa2.A0B;
                    C65054Vlt.A17(context2, 1);
                    Intent A0C = C5N9.A0C();
                    C5N9.A1I(A0C, "sms:");
                    A0C.putExtra("sms_body", A005);
                    AbstractC12860nY.A0B(context2, A0C);
                    if (threadSummary == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    threadKey2 = threadSummary.A0f;
                    if (threadKey2 == null || !threadKey2.A1T()) {
                        str = "redirect_to_os_messaging";
                        str2 = nativeMessagingAppHscrollButtonImplementation.A04;
                        AbstractC55299RWj.A02(fbUserSession, threadSummary, str, str2, z);
                    } else {
                        c48929OZx = (C48929OZx) AbstractC21971Cx.A07(fbUserSession, 1, 147871);
                        enumC53906Qmd = EnumC53906Qmd.SINGLE_CLICK;
                        enumC47808Nt8 = EnumC47808Nt8.SHARE_SHEET_HSCROLL;
                        enumC47812NtC = EnumC47812NtC.A0L;
                        c48929OZx.A09(new NZF(enumC47812NtC, enumC53906Qmd, null, enumC47808Nt8, null, null, null, null, null, threadKey2.A0z(), null, C92368fay.A00, C92366faw.A00));
                    }
                }
                return Unit.INSTANCE;
            case 3:
                NativeShareSheetHscrollButtonImplementation nativeShareSheetHscrollButtonImplementation = (NativeShareSheetHscrollButtonImplementation) this.A01;
                fbUserSession = nativeShareSheetHscrollButtonImplementation.A00;
                C25611Wa c25611Wa3 = (C25611Wa) this.A00;
                threadSummary = nativeShareSheetHscrollButtonImplementation.A02;
                z = true;
                if (threadSummary == null || (threadKey5 = threadSummary.A0f) == null || !threadKey5.A1Q()) {
                    String A006 = RX7.A00((threadSummary == null || (threadKey4 = threadSummary.A0f) == null || !threadKey4.A1T()) ? C2IJ.A0B : MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72342685377179798L) ? C2IJ.A0a : C2IJ.A0Z, nativeShareSheetHscrollButtonImplementation.A04);
                    if (A006 != null) {
                        RX7.A04(c25611Wa3.A0B, A006);
                        if (threadSummary == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        threadKey2 = threadSummary.A0f;
                        if (threadKey2 == null || !threadKey2.A1T()) {
                            str = AnonymousClass000.A00(542);
                            str2 = nativeShareSheetHscrollButtonImplementation.A05;
                            AbstractC55299RWj.A02(fbUserSession, threadSummary, str, str2, z);
                        } else {
                            c48929OZx = (C48929OZx) AbstractC21971Cx.A07(fbUserSession, 1, 147871);
                            enumC53906Qmd = EnumC53906Qmd.SINGLE_CLICK;
                            enumC47808Nt8 = EnumC47808Nt8.SHARE_SHEET_HSCROLL;
                            enumC47812NtC = EnumC47812NtC.A0K;
                            c48929OZx.A09(new NZF(enumC47812NtC, enumC53906Qmd, null, enumC47808Nt8, null, null, null, null, null, threadKey2.A0z(), null, C92368fay.A00, C92366faw.A00));
                        }
                    }
                } else {
                    Context context3 = c25611Wa3.A0B;
                    AbstractC213619x.A1O(nativeShareSheetHscrollButtonImplementation.A01);
                    ThreadSummary threadSummary7 = nativeShareSheetHscrollButtonImplementation.A02;
                    if (threadSummary7 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Long A0p2 = AbstractC23093Bab.A0p(threadSummary7.A0f);
                    C65054Vlt.A13(fbUserSession);
                    KDJ.A00.A0F(EnumC39854KFu.A0U, fbUserSession, A0p2);
                    String str11 = nativeShareSheetHscrollButtonImplementation.A04;
                    if (str11 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    RX7.A04(context3, str11);
                }
                return Unit.INSTANCE;
            case 4:
                QRCodeHscrollButtonImplementation qRCodeHscrollButtonImplementation = (QRCodeHscrollButtonImplementation) this.A01;
                fbUserSession2 = qRCodeHscrollButtonImplementation.A01;
                C25611Wa c25611Wa4 = (C25611Wa) this.A00;
                threadSummary2 = qRCodeHscrollButtonImplementation.A02;
                String A0z6 = C65054Vlt.areEqual(threadSummary2 != null ? threadSummary2.A0d : null, ThreadKey.A0B(-14L)) ? threadSummary2.A0f.A0z() : null;
                AbstractC06590Wk abstractC06590Wk2 = qRCodeHscrollButtonImplementation.A00;
                if (abstractC06590Wk2 != null && (str5 = qRCodeHscrollButtonImplementation.A04) != null) {
                    R0L.A00(abstractC06590Wk2, threadSummary2, str5, A0z6, "direct_invite_sheet", AbstractC55299RWj.A03(c25611Wa4.A0B, fbUserSession2, threadSummary2));
                }
                z2 = true;
                if (threadSummary2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                threadKey2 = threadSummary2.A0f;
                if (threadKey2 == null || !threadKey2.A1T()) {
                    str3 = "view_qr_code";
                    str4 = qRCodeHscrollButtonImplementation.A05;
                    AbstractC55299RWj.A02(fbUserSession2, threadSummary2, str3, str4, z2);
                    return Unit.INSTANCE;
                }
                c48929OZx = (C48929OZx) AbstractC21971Cx.A07(fbUserSession2, 1, 147871);
                enumC53906Qmd = EnumC53906Qmd.SINGLE_CLICK;
                enumC47808Nt8 = EnumC47808Nt8.SHARE_SHEET_HSCROLL;
                enumC47812NtC = EnumC47812NtC.A0H;
                c48929OZx.A09(new NZF(enumC47812NtC, enumC53906Qmd, null, enumC47808Nt8, null, null, null, null, null, threadKey2.A0z(), null, C92368fay.A00, C92366faw.A00));
                return Unit.INSTANCE;
            case 5:
                ShareToInstagramHscrollButtonImplementation shareToInstagramHscrollButtonImplementation = (ShareToInstagramHscrollButtonImplementation) this.A01;
                fbUserSession2 = shareToInstagramHscrollButtonImplementation.A00;
                C25611Wa c25611Wa5 = (C25611Wa) this.A00;
                String str12 = shareToInstagramHscrollButtonImplementation.A03;
                threadSummary2 = shareToInstagramHscrollButtonImplementation.A01;
                z2 = true;
                String A007 = RX7.A00((threadSummary2 == null || (threadKey6 = threadSummary2.A0f) == null || !threadKey6.A1T()) ? C2IJ.A09 : C2IJ.A0X, str12);
                if (A007 != null) {
                    AbstractC55299RWj.A00(c25611Wa5.A0B, A007, "com.instagram.android", true);
                    if (threadSummary2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    threadKey2 = threadSummary2.A0f;
                    if (threadKey2 == null || !threadKey2.A1T()) {
                        str3 = "redirect_to_instagram";
                        str4 = shareToInstagramHscrollButtonImplementation.A04;
                        AbstractC55299RWj.A02(fbUserSession2, threadSummary2, str3, str4, z2);
                    } else {
                        c48929OZx = (C48929OZx) AbstractC21971Cx.A07(fbUserSession2, 1, 147871);
                        enumC53906Qmd = EnumC53906Qmd.SINGLE_CLICK;
                        enumC47808Nt8 = EnumC47808Nt8.SHARE_SHEET_HSCROLL;
                        enumC47812NtC = EnumC47812NtC.A0I;
                        c48929OZx.A09(new NZF(enumC47812NtC, enumC53906Qmd, null, enumC47808Nt8, null, null, null, null, null, threadKey2.A0z(), null, C92368fay.A00, C92366faw.A00));
                    }
                }
                return Unit.INSTANCE;
            case 6:
                ShareToLineHscrollButtonImplementation shareToLineHscrollButtonImplementation = (ShareToLineHscrollButtonImplementation) this.A01;
                C25611Wa c25611Wa6 = (C25611Wa) this.A00;
                String str13 = shareToLineHscrollButtonImplementation.A04;
                threadSummary3 = shareToLineHscrollButtonImplementation.A02;
                z3 = true;
                String A008 = RX7.A00((threadSummary3 == null || (threadKey7 = threadSummary3.A0f) == null || !threadKey7.A1T()) ? C2IJ.A0A : C2IJ.A0Y, str13);
                if (A008 != null) {
                    fbUserSession3 = shareToLineHscrollButtonImplementation.A01;
                    AbstractC55299RWj.A00(c25611Wa6.A0B, A008, "jp.naver.line.android", false);
                    if (threadSummary3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    threadKey2 = threadSummary3.A0f;
                    if (threadKey2 == null || !threadKey2.A1T()) {
                        str6 = "redirect_to_line";
                        str7 = shareToLineHscrollButtonImplementation.A05;
                        AbstractC55299RWj.A02(fbUserSession3, threadSummary3, str6, str7, z3);
                    } else {
                        c48929OZx = (C48929OZx) AbstractC21971Cx.A07(fbUserSession3, 1, 147871);
                        enumC53906Qmd = EnumC53906Qmd.SINGLE_CLICK;
                        enumC47808Nt8 = EnumC47808Nt8.SHARE_SHEET_HSCROLL;
                        enumC47812NtC = EnumC47812NtC.A0J;
                        c48929OZx.A09(new NZF(enumC47812NtC, enumC53906Qmd, null, enumC47808Nt8, null, null, null, null, null, threadKey2.A0z(), null, C92368fay.A00, C92366faw.A00));
                    }
                }
                return Unit.INSTANCE;
            case 7:
                ShareToStoryHscrollButtonImplementation shareToStoryHscrollButtonImplementation = (ShareToStoryHscrollButtonImplementation) this.A01;
                FbUserSession fbUserSession7 = shareToStoryHscrollButtonImplementation.A00;
                Context context4 = ((C25611Wa) this.A00).A0B;
                ThreadSummary threadSummary8 = shareToStoryHscrollButtonImplementation.A02;
                if (!AbstractC43090Lry.A02(fbUserSession7, threadSummary8)) {
                    if (threadSummary8 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ThreadKey threadKey10 = threadSummary8.A0f;
                    boolean A1D = threadKey10.A1D();
                    ((C97920hR6) AbstractC21971Cx.A05(fbUserSession7, 245766)).A02(DeepLinkLauncherSource.A0E);
                    if (A1D) {
                        ThreadKey threadKey11 = threadSummary8.A0d;
                        if (threadKey11 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String A0z7 = threadKey11.A0z();
                        String str14 = threadSummary8.A1p;
                        if (str14 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String str15 = threadSummary8.A1o;
                        if (str15 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ShareToStoryHscrollButtonImplementation.A00(context4, fbUserSession7, shareToStoryHscrollButtonImplementation, A0z7, str14, str15, threadKey10.A0z(), String.valueOf(threadSummary8.A0P));
                        str8 = "share_community_chat_to_story";
                    } else {
                        String A0z8 = threadKey10.A0z();
                        String str16 = threadSummary8.A1o;
                        if (str16 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ShareToStoryHscrollButtonImplementation.A00(context4, fbUserSession7, shareToStoryHscrollButtonImplementation, A0z8, str16, null, null, C5NB.A10(threadSummary8.A0R));
                        str8 = "share_community_to_story";
                    }
                    AbstractC55299RWj.A02(fbUserSession7, threadSummary8, str8, shareToStoryHscrollButtonImplementation.A05, false);
                }
                return Unit.INSTANCE;
            case 8:
                ShareToTelegramHscrollButtonImplementation shareToTelegramHscrollButtonImplementation = (ShareToTelegramHscrollButtonImplementation) this.A01;
                C25611Wa c25611Wa7 = (C25611Wa) this.A00;
                String str17 = shareToTelegramHscrollButtonImplementation.A04;
                threadSummary3 = shareToTelegramHscrollButtonImplementation.A02;
                z3 = true;
                String A009 = RX7.A00((threadSummary3 == null || (threadKey8 = threadSummary3.A0f) == null || !threadKey8.A1T()) ? C2IJ.A0E : C2IJ.A0c, str17);
                if (A009 != null) {
                    fbUserSession3 = shareToTelegramHscrollButtonImplementation.A01;
                    AbstractC55299RWj.A00(c25611Wa7.A0B, A009, "org.telegram.messenger", false);
                    if (threadSummary3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    threadKey2 = threadSummary3.A0f;
                    if (threadKey2 == null || !threadKey2.A1T()) {
                        str6 = "redirect_to_telegram";
                        str7 = shareToTelegramHscrollButtonImplementation.A05;
                        AbstractC55299RWj.A02(fbUserSession3, threadSummary3, str6, str7, z3);
                    } else {
                        c48929OZx = (C48929OZx) AbstractC21971Cx.A07(fbUserSession3, 1, 147871);
                        enumC53906Qmd = EnumC53906Qmd.SINGLE_CLICK;
                        enumC47808Nt8 = EnumC47808Nt8.SHARE_SHEET_HSCROLL;
                        enumC47812NtC = EnumC47812NtC.A0M;
                        c48929OZx.A09(new NZF(enumC47812NtC, enumC53906Qmd, null, enumC47808Nt8, null, null, null, null, null, threadKey2.A0z(), null, C92368fay.A00, C92366faw.A00));
                    }
                }
                return Unit.INSTANCE;
            default:
                ShareToWhatsAppHscrollButtonImplementation shareToWhatsAppHscrollButtonImplementation = (ShareToWhatsAppHscrollButtonImplementation) this.A01;
                FbUserSession fbUserSession8 = shareToWhatsAppHscrollButtonImplementation.A00;
                C25611Wa c25611Wa8 = (C25611Wa) this.A00;
                String str18 = shareToWhatsAppHscrollButtonImplementation.A03;
                ThreadSummary threadSummary9 = shareToWhatsAppHscrollButtonImplementation.A01;
                String A0010 = RX7.A00((threadSummary9 == null || (threadKey9 = threadSummary9.A0f) == null || !threadKey9.A1T()) ? C2IJ.A0F : C2IJ.A0d, str18);
                if (A0010 != null) {
                    AbstractC55299RWj.A00(c25611Wa8.A0B, A0010, "com.whatsapp", true);
                    if (threadSummary9 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    threadKey2 = threadSummary9.A0f;
                    if (threadKey2 == null || !threadKey2.A1T()) {
                        AbstractC55299RWj.A02(fbUserSession8, threadSummary9, "redirect_to_whatsapp", shareToWhatsAppHscrollButtonImplementation.A04, true);
                    } else {
                        c48929OZx = (C48929OZx) AbstractC21971Cx.A07(fbUserSession8, 1, 147871);
                        enumC53906Qmd = EnumC53906Qmd.SINGLE_CLICK;
                        enumC47808Nt8 = EnumC47808Nt8.SHARE_SHEET_HSCROLL;
                        enumC47812NtC = EnumC47812NtC.A0N;
                        c48929OZx.A09(new NZF(enumC47812NtC, enumC53906Qmd, null, enumC47808Nt8, null, null, null, null, null, threadKey2.A0z(), null, C92368fay.A00, C92366faw.A00));
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
