package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.imageannotation.BugReportImageAnnotationFragment;
import com.facebook.bugreporter.imagepicker.BugReporterImagePickerDoodleFragment;
import com.facebook.bugreporter.imagepicker.BugReporterImagePickerFragment;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.dialtone.switcher.DialtoneManualSwitcher;
import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.messaging.media.mediapicker.dialog.PickMediaDialogFragment;
import com.facebook.messaging.media.mediapicker.dialog.params.CropImageParams;
import com.facebook.messaging.media.mediapicker.dialog.params.PickMediaDialogParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.savedreplies.creation.ui.SwipeableSavedRepliesTrayCreationView;
import com.facebook.messaging.rtc.incall.activity.InCallActivity;
import com.facebook.messaging.rtc.incall.impl.coplay.views.CoplayPlayerView;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.resources.ui.FbTextView;
import com.facebook.stickers.store.StickerStoreActivity;
import com.facebook.user.model.User;
import com.facebook.widget.loadingindicator.LoadingIndicatorView;
import com.facebook.zero.cms.ZeroCmsUtil;
import com.facebook.zero.optin.activity.ZeroOptinInterstitialActivity;
import com.google.common.collect.SingletonImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Rce, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnClickListenerC55388Rce implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewOnClickListenerC55388Rce(SU2 su2, C52724Q8z c52724Q8z, int i) {
        this.$t = i;
        if (8 - i != 0) {
            this.A01 = c52724Q8z;
            this.A00 = su2;
        } else {
            this.A00 = su2;
            this.A01 = c52724Q8z;
        }
    }

    public static void A00(View view, Object obj, Object obj2, int i) {
        view.setOnClickListener(new ViewOnClickListenerC55388Rce(obj, obj2, i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05;
        int i;
        IllegalStateException A0Q;
        int i2;
        Context context;
        String str;
        InterfaceC22886BSu interfaceC22886BSu;
        String str2;
        RXY rxy;
        InterfaceC57561Sao c55709Ri9;
        InterfaceC57868Sfn interfaceC57868Sfn;
        String str3;
        String str4;
        StringBuilder A0s;
        String A00;
        String str5;
        AbstractC06590Wk childFragmentManager;
        String name;
        BugReporterImagePickerDoodleFragment bugReporterImagePickerDoodleFragment;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-253842498);
                BugReporterImagePickerFragment bugReporterImagePickerFragment = (BugReporterImagePickerFragment) this.A00;
                LinearLayout linearLayout = bugReporterImagePickerFragment.A01;
                if (linearLayout == null || linearLayout.getChildCount() < 3) {
                    bugReporterImagePickerFragment.A02.getClass();
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340348914898768L)) {
                        C57822wX.A01(197045);
                        BugReportAttachment bugReportAttachment = (BugReportAttachment) this.A01;
                        RCG rcg = new RCG(view, this, bugReportAttachment);
                        android.net.Uri A002 = bugReportAttachment.A00();
                        BugReportImageAnnotationFragment bugReportImageAnnotationFragment = new BugReportImageAnnotationFragment();
                        bugReportImageAnnotationFragment.A02 = rcg;
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putParcelable("arg_screenshot_bitmap_uri", A002);
                        bugReportImageAnnotationFragment.setArguments(A06);
                        childFragmentManager = bugReporterImagePickerFragment.getChildFragmentManager();
                        name = "BugReportImageAnnotationFragment";
                        bugReporterImagePickerDoodleFragment = bugReportImageAnnotationFragment;
                    } else {
                        BugReportAttachment bugReportAttachment2 = (BugReportAttachment) this.A01;
                        android.net.Uri A003 = bugReportAttachment2.A00();
                        BugReporterImagePickerDoodleFragment bugReporterImagePickerDoodleFragment2 = new BugReporterImagePickerDoodleFragment();
                        Bundle A062 = AnonymousClass001.A06();
                        A062.putParcelable("arg_screenshot_bitmap_uri", A003);
                        bugReporterImagePickerDoodleFragment2.setArguments(A062);
                        bugReporterImagePickerFragment.A04 = bugReporterImagePickerDoodleFragment2;
                        bugReporterImagePickerDoodleFragment2.A01 = new RCF(view, this, bugReportAttachment2);
                        childFragmentManager = bugReporterImagePickerFragment.getChildFragmentManager();
                        name = BugReporterImagePickerDoodleFragment.class.getName();
                        bugReporterImagePickerDoodleFragment = bugReporterImagePickerDoodleFragment2;
                    }
                    bugReporterImagePickerDoodleFragment.A1V(childFragmentManager, name);
                    i = 1629858375;
                } else {
                    i = 1210260200;
                }
                C07F.A0B(i, A05);
                return;
            case 1:
                A05 = C07F.A05(-1936642244);
                DialtoneManualSwitcher dialtoneManualSwitcher = (DialtoneManualSwitcher) this.A00;
                if (dialtoneManualSwitcher.A02 != null) {
                    Integer num = C0PC.A00;
                    C86994Wn A0F = AbstractC51769PlL.A0F(dialtoneManualSwitcher);
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    if (A0F.A03()) {
                        num = C0PC.A01;
                    }
                    RAd rAd = dialtoneManualSwitcher.A02;
                    Context context2 = dialtoneManualSwitcher.getContext();
                    boolean isChecked = dialtoneManualSwitcher.A0F.isChecked();
                    Integer num2 = C0PC.A01;
                    RXj rXj = rAd.A01;
                    if (num == num2) {
                        str3 = "ppu_upgrade_banner";
                        DialtoneManualSwitcher A0G = rXj.A0G();
                        if (A0G != null && (str5 = rXj.A0S) != null) {
                            RXj.A02(fbUserSession, A0G, rXj, str5);
                        }
                        rxy = (RXY) rXj.A0N.DrS();
                        c55709Ri9 = new C55710RiA(rXj);
                        interfaceC57868Sfn = null;
                    } else {
                        InterfaceC71780YoH A07 = C59412zN.A07();
                        if (isChecked ? !MobileConfigUnsafeContext.A0C(A07, 36310503932298192L) : !MobileConfigUnsafeContext.A0C(A07, 36310503932363729L)) {
                            DialtoneManualSwitcher dialtoneManualSwitcher2 = rXj.A06;
                            if (dialtoneManualSwitcher2 != null) {
                                dialtoneManualSwitcher2.A0A.setClickable(false);
                                DialtoneManualSwitcher dialtoneManualSwitcher3 = rXj.A06;
                                dialtoneManualSwitcher3.A0A.postDelayed(new RunnableC56868S7w(dialtoneManualSwitcher3), 3500L);
                            }
                            DialtoneManualSwitcher A0G2 = rXj.A0G();
                            if (A0G2 != null) {
                                String str6 = rXj.A0S;
                                synchronized (rXj) {
                                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("zero_banner_mobile_center_click");
                                    C13X c13x = rXj.A0Q;
                                    String A11 = AbstractC51770PlM.A11(fbUserSession, c13x);
                                    if (((RL6) rXj.A08.DrS()).A01()) {
                                        A11 = Integer.toString(((C112965jL) rXj.A0M.DrS()).A05());
                                    }
                                    String BmX = AbstractC51768PlK.A12(c13x).BmX(fbUserSession, AbstractC27821cS.A00());
                                    if (BmX == null) {
                                        BmX = "";
                                    }
                                    if (A5e.isSampled()) {
                                        AbstractC51772PlO.A15(A5e, str6, A11, BmX);
                                        CharSequence text = A0G2.A0E.getText();
                                        A5e.AA7("banner_text", text == null ? "" : text.toString());
                                        A5e.Eg3();
                                    }
                                }
                            }
                            Intent A08 = C4NB.A08();
                            if (!((C4K9) rXj.A0O.DrS()).Ga4()) {
                                boolean A082 = KD9.A0Y(((C86994Wn) rXj.A09.DrS()).A02).A08("banner_notifications");
                                A0s = AnonymousClass001.A0s();
                                A00 = C4NA.A00(FilterIds.GRADIENT_AND_BITMAP_BACKGROUND);
                                if (A082) {
                                    A0s.append(A00);
                                    A0s.append("/?location=help_button&notification_acked=true");
                                    A08.setData(AbstractC003101y.A04(A0s.toString()));
                                    AbstractC12860nY.A0A(context2, A08);
                                }
                            } else if (KD9.A0Y(rXj.A0L).A08("zero_carrier_page_by_screen_resolver")) {
                                A0s = AnonymousClass001.A0s();
                                A00 = C4NA.A00(FilterIds.GRADIENT_TRANSFORM);
                            }
                            A0s.append(A00);
                            A0s.append("/?location=help_button");
                            A08.setData(AbstractC003101y.A04(A0s.toString()));
                            AbstractC12860nY.A0A(context2, A08);
                        } else {
                            DialtoneManualSwitcher A0G3 = rXj.A0G();
                            if (A0G3 != null && (str4 = rXj.A0S) != null) {
                                RXj.A02(fbUserSession, A0G3, rXj, str4);
                            }
                            rxy = (RXY) rXj.A0N.DrS();
                            c55709Ri9 = new C55709Ri9(rXj);
                            interfaceC57868Sfn = null;
                            str3 = "dialtone_photo_interstitial";
                        }
                    }
                    rxy.A0C(context2, c55709Ri9, interfaceC57868Sfn, interfaceC57868Sfn, str3);
                }
                i = -1056317718;
                C07F.A0B(i, A05);
                return;
            case 2:
                A05 = C07F.A05(-1604108890);
                DialtoneManualSwitcher dialtoneManualSwitcher4 = (DialtoneManualSwitcher) this.A00;
                ((C55091RJx) dialtoneManualSwitcher4.A0G.DrS()).A01(dialtoneManualSwitcher4.A0E, (FbUserSession) this.A01);
                i = -248232128;
                C07F.A0B(i, A05);
                return;
            case 3:
                A05 = C07F.A05(-1952944982);
                DialtoneManualSwitcher dialtoneManualSwitcher5 = (DialtoneManualSwitcher) this.A00;
                ((C55091RJx) dialtoneManualSwitcher5.A0G.DrS()).A00(dialtoneManualSwitcher5.A0E);
                i = -441736030;
                C07F.A0B(i, A05);
                return;
            case 4:
                A05 = C07F.A05(-887922616);
                DialtoneManualSwitcher dialtoneManualSwitcher6 = (DialtoneManualSwitcher) this.A00;
                ((C55091RJx) dialtoneManualSwitcher6.A0G.DrS()).A00(dialtoneManualSwitcher6.A0E);
                i = -1762124833;
                C07F.A0B(i, A05);
                return;
            case 5:
                A05 = C07F.A05(1937413856);
                DialtoneManualSwitcher dialtoneManualSwitcher7 = (DialtoneManualSwitcher) this.A00;
                ((C55091RJx) dialtoneManualSwitcher7.A0G.DrS()).A01(dialtoneManualSwitcher7.A0E, (FbUserSession) this.A01);
                i = 1406625146;
                C07F.A0B(i, A05);
                return;
            case 6:
                A05 = C07F.A05(565383162);
                DialtoneManualSwitcher dialtoneManualSwitcher8 = (DialtoneManualSwitcher) this.A00;
                C55174ROa c55174ROa = (C55174ROa) AbstractC51768PlK.A1B(dialtoneManualSwitcher8.A0I);
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                FbTextView fbTextView = dialtoneManualSwitcher8.A0E;
                synchronized (c55174ROa) {
                    boolean A1N = AbstractC213719y.A1N(0, fbUserSession2, fbTextView);
                    String str7 = "";
                    C13Y c13y = c55174ROa.A03;
                    String str8 = "freemium_models_fup_banner";
                    if (AbstractC213519w.A0d(c13y).A08("freemium_models_fup_banner")) {
                        str7 = ((ZeroCmsUtil) c55174ROa.A04.DrS()).A04(fbUserSession2, "freemium_banner_tooltip_no_fup", fbTextView.getResources().getString(2132024022));
                        C65054Vlt.A0r(str7);
                    } else {
                        str8 = "freemium_models_banner";
                        if (AbstractC213519w.A0d(c13y).A08("freemium_models_banner")) {
                            str7 = ((ZeroCmsUtil) c55174ROa.A04.DrS()).A04(fbUserSession2, "freemium_banner_tooltip_with_fup", fbTextView.getResources().getString(2132024023));
                            C65054Vlt.A0r(str7);
                        }
                        C25611Wa c25611Wa = new C25611Wa(C4NB.A07(fbTextView), null, null);
                        Integer num3 = C0PC.A00;
                        new C55033RHe(c25611Wa, num3, num3, str7, null, A1N, false, A1N).A00.A02(fbTextView, fbTextView.getMeasuredWidth() / 2, 0);
                    }
                    C55174ROa.A01(fbUserSession2, c55174ROa, str8);
                    C25611Wa c25611Wa2 = new C25611Wa(C4NB.A07(fbTextView), null, null);
                    Integer num32 = C0PC.A00;
                    new C55033RHe(c25611Wa2, num32, num32, str7, null, A1N, false, A1N).A00.A02(fbTextView, fbTextView.getMeasuredWidth() / 2, 0);
                }
                i = 892882987;
                C07F.A0B(i, A05);
                return;
            case 7:
                A05 = C07F.A05(1836556834);
                DialtoneManualSwitcher dialtoneManualSwitcher9 = (DialtoneManualSwitcher) this.A00;
                C55174ROa c55174ROa2 = (C55174ROa) AbstractC51768PlK.A1B(dialtoneManualSwitcher9.A0I);
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                FbTextView fbTextView2 = dialtoneManualSwitcher9.A0E;
                synchronized (c55174ROa2) {
                    boolean A1N2 = AbstractC213719y.A1N(0, fbUserSession3, fbTextView2);
                    String str9 = "";
                    C13Y c13y2 = c55174ROa2.A03;
                    if (AbstractC213519w.A0d(c13y2).A08("special_pricing_free_photo_video_banner")) {
                        str9 = ((ZeroCmsUtil) c55174ROa2.A04.DrS()).A04(fbUserSession3, "special_pricing_with_video_tooltip", fbTextView2.getResources().getString(2132039247));
                    } else {
                        if (AbstractC213519w.A0d(c13y2).A08("special_pricing_free_photo_banner")) {
                            str9 = ((ZeroCmsUtil) c55174ROa2.A04.DrS()).A04(fbUserSession3, "special_pricing_photo_only_tooltip", fbTextView2.getResources().getString(2132039246));
                        }
                        C25611Wa c25611Wa3 = new C25611Wa(C4NB.A07(fbTextView2), null, null);
                        Integer num4 = C0PC.A00;
                        new C55033RHe(c25611Wa3, num4, num4, str9, null, A1N2, false, A1N2).A00.A02(fbTextView2, fbTextView2.getMeasuredWidth() / 2, 0);
                    }
                    C65054Vlt.A0r(str9);
                    C25611Wa c25611Wa32 = new C25611Wa(C4NB.A07(fbTextView2), null, null);
                    Integer num42 = C0PC.A00;
                    new C55033RHe(c25611Wa32, num42, num42, str9, null, A1N2, false, A1N2).A00.A02(fbTextView2, fbTextView2.getMeasuredWidth() / 2, 0);
                }
                i = 2067299835;
                C07F.A0B(i, A05);
                return;
            case 8:
                A05 = C07F.A05(1543266891);
                SU2 su2 = (SU2) this.A00;
                C52724Q8z c52724Q8z = (C52724Q8z) this.A01;
                c52724Q8z.A07();
                su2.FlP(c52724Q8z);
                i = -567317877;
                C07F.A0B(i, A05);
                return;
            case 9:
                A05 = C07F.A05(-1229198867);
                ((Function1) this.A01).invoke(this.A00);
                i = -129108235;
                C07F.A0B(i, A05);
                return;
            case 10:
                A05 = C07F.A05(1886670533);
                Q5J q5j = (Q5J) this.A01;
                q5j.getParentFragmentManager().A1W("BIZ_RTC_AFTER_HOURS_ON_CANCEL", Bundle.EMPTY);
                C23934BrJ c23934BrJ = (C23934BrJ) this.A00;
                FbUserSession fbUserSession4 = q5j.A00;
                if (fbUserSession4 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                ThreadKey threadKey = q5j.A01;
                String A0v = threadKey != null ? C5N9.A0v(threadKey) : null;
                if (A0v == null) {
                    A0v = "";
                }
                c23934BrJ.A05(fbUserSession4, A0v, q5j.A03, threadKey != null ? String.valueOf(threadKey.A05) : "");
                i = -1411569384;
                C07F.A0B(i, A05);
                return;
            case 11:
                A05 = C07F.A05(-1155277810);
                Context context3 = (Context) this.A00;
                Bundle A063 = AnonymousClass001.A06();
                A063.putString("logout_source", "OTHER");
                C33751of c33751of = (C33751of) AbstractC57802wV.A02(98397);
                C55203RPn.A01.A00(C0PC.A03);
                c33751of.A02(context3, A063);
                i = 1137948494;
                C07F.A0B(i, A05);
                return;
            case 12:
                A05 = C07F.A05(1454373767);
                int i3 = Q5m.A0h;
                Q5m q5m = (Q5m) this.A01;
                if (q5m.A00 == null) {
                    AbstractC213519w.A1L();
                } else {
                    C55452Rdi c55452Rdi = q5m.A04;
                    if (c55452Rdi == null) {
                        C65054Vlt.A1C("viewDataModel");
                    } else {
                        String str10 = c55452Rdi.A0q;
                        if (str10 != null) {
                            InterfaceC164068Fv A004 = C2F8.A00(view);
                            C55452Rdi c55452Rdi2 = q5m.A04;
                            if (c55452Rdi2 == null) {
                                C65054Vlt.A1C("viewDataModel");
                            } else {
                                ThreadKey threadKey2 = c55452Rdi2.A0T;
                                String str11 = c55452Rdi2.A0j;
                                EnumC41800L5g A083 = c55452Rdi2.A08();
                                Member member = ((C54542QyZ) this.A00).A00;
                                String str12 = member.A0B;
                                C65054Vlt.A0r(str12);
                                C13Y c13y3 = q5m.A0P;
                                String lowerCase = str12.toLowerCase(AbstractC45135MnE.A0t(c13y3));
                                Locale A0t = AbstractC45135MnE.A0t(c13y3);
                                if (lowerCase.length() > 0) {
                                    char charAt = lowerCase.charAt(0);
                                    if (Character.isLowerCase(charAt)) {
                                        StringBuilder A0s2 = AnonymousClass001.A0s();
                                        char titleCase = Character.toTitleCase(charAt);
                                        if (titleCase != Character.toUpperCase(charAt)) {
                                            A0s2.append(titleCase);
                                        } else {
                                            A0s2.append(lowerCase.substring(0, 1).toUpperCase(A0t));
                                        }
                                        lowerCase = AnonymousClass001.A0k(lowerCase.substring(1), A0s2);
                                    }
                                }
                                Integer valueOf = Integer.valueOf(member.A00);
                                C55452Rdi c55452Rdi3 = q5m.A04;
                                if (c55452Rdi3 != null) {
                                    String str13 = c55452Rdi3.A0n;
                                    String str14 = c55452Rdi3.A0p;
                                    String str15 = q5m.A0C;
                                    C65054Vlt.A0z(lowerCase);
                                    C65054Vlt.A11(str13);
                                    A004.Gbc(RPA.A00(null, C2IJ.A17, A083, threadKey2, valueOf, C0PC.A0C, null, null, null, str10, str11, lowerCase, str13, str14, null, str15, null, null, null, null, false), "OmnipickerInviteToChannelFragment_see_more_bulk_invite");
                                    i = 1060099598;
                                    C07F.A0B(i, A05);
                                    return;
                                }
                                C65054Vlt.A1C("viewDataModel");
                            }
                        } else {
                            KD9.A13();
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 13:
                A05 = C07F.A05(712207801);
                Q2G q2g = (Q2G) this.A01;
                List list = q2g.A09;
                if (((C54138Qqd) list.get(0)).A00 == 0) {
                    C57532vz c57532vz = (C57532vz) this.A00;
                    AbstractC213619x.A1M(AbstractC213819z.A0F(c57532vz.A03), C57542w0.A0X, false);
                    ((C2SL) c57532vz.A02.DrS()).A03(new C62426Uiz(null, null, C57532vz.__redex_internal_original_name));
                    list.remove(0);
                    q2g.A0A(0);
                }
                i = -583637588;
                C07F.A0B(i, A05);
                return;
            case 14:
                A05 = C07F.A05(8033580);
                Q2G q2g2 = (Q2G) this.A01;
                C53559Qfq c53559Qfq = (C53559Qfq) ((Q2U) this.A00);
                Q7M q7m = c53559Qfq.A00.A09;
                C65054Vlt.A16(q7m);
                User user = q7m.A06;
                C65054Vlt.A0r(user);
                int A02 = c53559Qfq.A02();
                R7Z r7z = q2g2.A06;
                if (r7z != null) {
                    C54365Quw c54365Quw = r7z.A00;
                    C22201Dz A005 = AbstractC21971Cx.A00(c54365Quw.A01, 17812);
                    C65062Vm2 c65062Vm2 = c54365Quw.A02;
                    Context context4 = c65062Vm2.getContext();
                    if (context4 != null) {
                        KE9 A0c = AbstractC51770PlM.A0c(context4, c54365Quw.A04);
                        A0c.A0K(AbstractC23095Bad.A0w(c65062Vm2, user.A0b.displayName, 2132038985));
                        A0c.A0G(new RY5(A005, c54365Quw, user, A02), 2132022579);
                        A0c.A06(null);
                        A0c.A0E();
                    }
                }
                i = 1201292331;
                C07F.A0B(i, A05);
                return;
            case 15:
                A05 = C07F.A05(147000271);
                C52724Q8z c52724Q8z2 = (C52724Q8z) this.A01;
                c52724Q8z2.A07();
                ((SU2) this.A00).FlP(c52724Q8z2);
                i = 1250201451;
                C07F.A0B(i, A05);
                return;
            case 16:
                A05 = C07F.A05(-74249722);
                C52724Q8z c52724Q8z3 = (C52724Q8z) this.A01;
                c52724Q8z3.A07();
                ((SU2) this.A00).FlP(c52724Q8z3);
                i = -717919304;
                C07F.A0B(i, A05);
                return;
            case 17:
                A05 = C07F.A05(-727257111);
                C53322QYn c53322QYn = (C53322QYn) this.A01;
                EnumC53858Qlf enumC53858Qlf = (EnumC53858Qlf) this.A00;
                AbstractC213519w.A0l(c53322QYn.A0T);
                FbUserSession fbUserSession5 = c53322QYn.A02;
                if (fbUserSession5 != null) {
                    InterfaceC07190bl A5e2 = KDA.A05(fbUserSession5).A5e("msgr_teen_accounts_settings_client_events");
                    if (A5e2.isSampled()) {
                        A5e2.A7z(EnumC53922Qmt.BANNER_CLICK, TraceFieldType.AdhocEventName);
                        C55295RVz.A01(EnumC53904Qmb.MSGR_NIDO_SETTINGS_CHANGE, A5e2, "STORY_PRIVACY");
                        C55295RVz.A00(enumC53858Qlf, A5e2, "");
                    }
                    if (enumC53858Qlf == EnumC53858Qlf.A05 && (str2 = c53322QYn.A09) != null && str2.length() != 0) {
                        RHO rho = (RHO) AbstractC213519w.A0l(c53322QYn.A0J);
                        FbUserSession fbUserSession6 = c53322QYn.A02;
                        if (fbUserSession6 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            c53322QYn.requireContext();
                            String str16 = c53322QYn.A09;
                            if (str16 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            rho.A00(fbUserSession6, new C56408RuV(c53322QYn), str16);
                        }
                    } else if (enumC53858Qlf == EnumC53858Qlf.A04) {
                        C65069VmC c65069VmC = c53322QYn.A0I;
                        Context requireContext = c53322QYn.requireContext();
                        AbstractC06590Wk abstractC06590Wk = c53322QYn.mFragmentManager;
                        C65054Vlt.A0r(abstractC06590Wk);
                        C65069VmC.A05(requireContext, abstractC06590Wk, c53322QYn.A0X, c65069VmC, new C68534XOz("com.bloks.www.fb-and-messenger.family_center.supervision_cooldown_teen_view").A00(), 100, 32);
                    }
                    i = -988796082;
                    C07F.A0B(i, A05);
                    return;
                }
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            case 18:
                A05 = C07F.A05(-957829355);
                SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView = (SwipeableSavedRepliesTrayCreationView) this.A01;
                FbUserSession fbUserSession7 = (FbUserSession) this.A00;
                EnumC53698Qj1 enumC53698Qj1 = EnumC53698Qj1.A03;
                CropImageParams cropImageParams = new CropImageParams();
                EnumC135206qh enumC135206qh = EnumC135206qh.A0F;
                new SingletonImmutableSet(enumC135206qh);
                PickMediaDialogFragment A03 = PickMediaDialogFragment.A03(new PickMediaDialogParams(cropImageParams, enumC53698Qj1, null, new SingletonImmutableSet(enumC135206qh), false));
                A03.A08 = new C55878Rku(fbUserSession7, swipeableSavedRepliesTrayCreationView);
                AbstractC06590Wk abstractC06590Wk2 = swipeableSavedRepliesTrayCreationView.A02;
                if (abstractC06590Wk2 != null) {
                    A03.A1q(abstractC06590Wk2, "SwipeableSavedRepliesTrayCreationView", true);
                }
                i = 1339736038;
                C07F.A0B(i, A05);
                return;
            case 19:
                A05 = C07F.A05(1669715463);
                InterfaceC57632Sbx interfaceC57632Sbx = (InterfaceC57632Sbx) this.A00;
                C1226665u CqL = interfaceC57632Sbx.CqL();
                if (CqL == null) {
                    i = 388705022;
                } else {
                    C53528Qf6 c53528Qf6 = (C53528Qf6) this.A01;
                    RWY rwy = (RWY) c53528Qf6.A03.DrS();
                    Context A072 = C4NB.A07(c53528Qf6);
                    C3I9 c3i9 = (C3I9) interfaceC57632Sbx;
                    String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(AbstractC23092Baa.A00(525), CqL.A0V(), c3i9.A0V(), c3i9.getCachedNullableEnum(1732253341, EnumC53842QlP.A03), AbstractC23092Baa.A00(324));
                    C65054Vlt.A0r(formatStrLocaleSafe);
                    rwy.A05(A072, formatStrLocaleSafe);
                    i = -13715736;
                }
                C07F.A0B(i, A05);
                return;
            case 20:
                A05 = C07F.A05(1846534144);
                CoplayPlayerView coplayPlayerView = (CoplayPlayerView) this.A01;
                if (coplayPlayerView.A00 == null) {
                    coplayPlayerView.A00 = AnonymousClass001.A07();
                }
                if (coplayPlayerView.A07 == null) {
                    i = 1743884225;
                } else {
                    ServiceConnectionC87446eAW serviceConnectionC87446eAW = null;
                    coplayPlayerView.A07 = null;
                    C89016edB c89016edB = coplayPlayerView.A06;
                    if (c89016edB != null) {
                        serviceConnectionC87446eAW = c89016edB.A02;
                    }
                    AtomicBoolean atomicBoolean = coplayPlayerView.A0C;
                    if (atomicBoolean.get() && coplayPlayerView.A06 != null && serviceConnectionC87446eAW != null) {
                        coplayPlayerView.getContext().unbindService(serviceConnectionC87446eAW);
                        atomicBoolean.set(false);
                        coplayPlayerView.A06 = null;
                    }
                    Handler handler = coplayPlayerView.A00;
                    if (handler != null) {
                        handler.postDelayed(new SDF((FbUserSession) this.A00, coplayPlayerView), 2000L);
                    }
                    i = 1909860355;
                }
                C07F.A0B(i, A05);
                return;
            case 21:
                A05 = C07F.A05(372234057);
                C52430Px7 c52430Px7 = (C52430Px7) this.A01;
                C21122AZp c21122AZp = c52430Px7.A02;
                if (c21122AZp != null && (interfaceC22886BSu = c21122AZp.A00.A0L) != null) {
                    ((InCallActivity) interfaceC22886BSu).A0B = true;
                }
                c52430Px7.A0G.DrS();
                new AnonymousClass121().EdJ(((C25611Wa) this.A00).A0B, AbstractC51768PlK.A0I(AbstractC213419v.A00(10)));
                i = -1694188508;
                C07F.A0B(i, A05);
                return;
            case 22:
                A05 = C07F.A05(-1843662208);
                ((C53291QXa) this.A01).A0p((Integer) this.A00);
                i = -976945409;
                C07F.A0B(i, A05);
                return;
            case 23:
                A05 = C07F.A05(1936816454);
                Object obj = this.A00;
                Integer num5 = C0PC.A01;
                C52166PsQ c52166PsQ = (C52166PsQ) this.A01;
                if (obj == num5) {
                    EnumC52173PsX enumC52173PsX = c52166PsQ.A0C;
                    if (enumC52173PsX == EnumC52173PsX.A03) {
                        c52166PsQ.A0G.DrS();
                        FbUserSession fbUserSession8 = c52166PsQ.A06;
                        context = c52166PsQ.A04;
                        C65054Vlt.A13(fbUserSession8);
                        C65054Vlt.A14(context);
                        str = "fb-messenger-secure://encrypted_backup/restore?source=SEARCH_UNIVERSAL_SEARCH_MAIN_BANNER";
                    } else if (enumC52173PsX == EnumC52173PsX.A0K) {
                        c52166PsQ.A0G.DrS();
                        FbUserSession fbUserSession9 = c52166PsQ.A06;
                        context = c52166PsQ.A04;
                        C65054Vlt.A13(fbUserSession9);
                        C65054Vlt.A14(context);
                        str = "fb-messenger-secure://encrypted_backup/restore?source=SEARCH_UNIVERSAL_SEARCH_MSG_BANNER";
                    }
                    DL0.A00(context, str);
                } else {
                    InterfaceC57528Sa3 interfaceC57528Sa3 = c52166PsQ.A00;
                    if (interfaceC57528Sa3 != null) {
                        interfaceC57528Sa3.Gc9();
                    }
                }
                i = -1792149493;
                C07F.A0B(i, A05);
                return;
            case 24:
                A05 = C07F.A05(-1960870696);
                ((C13Y) this.A00).DrS();
                C52169PsT c52169PsT = (C52169PsT) this.A01;
                if (c52169PsT.A0b != null) {
                    DL0.A00(c52169PsT.requireContext(), "fb-messenger-secure://encrypted_backup/restore?source=SEARCH_UNIVERSAL_SEARCH_MSG_BANNER");
                    i = -1173744352;
                    C07F.A0B(i, A05);
                    return;
                } else {
                    A0Q = AnonymousClass001.A0Q();
                    i2 = -1999755234;
                    C07F.A0B(i2, A05);
                    throw A0Q;
                }
            case 25:
                A05 = C07F.A05(-414635345);
                C65054Vlt.A16(view);
                ((C43085Lrn) C59682zx.A00(C4NB.A07(view), 131261)).A05((FbUserSession) this.A00, ((SendToManyRecipientKey.Group) this.A01).A00, "send_to_many_see_chat");
                i = -285448060;
                C07F.A0B(i, A05);
                return;
            case 26:
                A05 = C07F.A05(-1331787069);
                Object obj2 = (STR) ((Q2B) this.A00).A00;
                EnumC53875Qm0 enumC53875Qm0 = (EnumC53875Qm0) this.A01;
                Q5R q5r = new Q5R();
                Bundle A064 = AnonymousClass001.A06();
                A064.putString("offline_experiment_selected", enumC53875Qm0.name());
                q5r.setArguments(A064);
                C0AJ A0E = KDB.A0E((FragmentActivity) obj2);
                A0E.A0O(q5r, 2131430709);
                A0E.A0X(null);
                A0E.A06();
                i = 1001507962;
                C07F.A0B(i, A05);
                return;
            case 27:
                A05 = C07F.A05(777479289);
                C104337jfA c104337jfA = (C104337jfA) this.A01;
                if (c104337jfA.A0D.DrS() == null) {
                    A0Q = AnonymousClass001.A0Q();
                    i2 = 1479979581;
                    C07F.A0B(i2, A05);
                    throw A0Q;
                }
                Context context5 = c104337jfA.getContext();
                Intent A0C = AbstractC213519w.A0C(context5, StickerStoreActivity.class);
                A0C.putExtra("stickerContext", AnonymousClass909.A02);
                AbstractC23097Baf.A10(context5, A0C);
                i = 1668832512;
                C07F.A0B(i, A05);
                return;
            case 28:
                A05 = C07F.A05(310057036);
                ((LoadingIndicatorView) this.A00).A0b();
                ((SWG) this.A01).Faz();
                i = -168832988;
                C07F.A0B(i, A05);
                return;
            case 29:
                A05 = C07F.A05(1041096988);
                ((Activity) this.A01).finish();
                i = -170565158;
                C07F.A0B(i, A05);
                return;
            case 30:
                A05 = C07F.A05(-1028258419);
                ((C68722XaV) this.A01).A02.A07(3);
                i = -125417139;
                C07F.A0B(i, A05);
                return;
            case 31:
                A05 = C07F.A05(1722972213);
                ((ZeroOptinInterstitialActivity) this.A00).A3D((Bundle) this.A01);
                i = 1534467956;
                C07F.A0B(i, A05);
                return;
            default:
                A05 = C07F.A05(-1355641949);
                ((ZeroOptinInterstitialActivity) this.A00).A3D((Bundle) this.A01);
                i = 1120679852;
                C07F.A0B(i, A05);
                return;
        }
    }

    public ViewOnClickListenerC55388Rce(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
