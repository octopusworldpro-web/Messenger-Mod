package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Parcelable;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.iorg.common.upsell.model.PromoDataModel;
import com.facebook.iorg.common.upsell.server.ZeroSmartUpsellButton;
import com.facebook.messaging.business.attachments.media.model.PlatformMediaAttachmentVideoData;
import com.facebook.messaging.business.attachments.media.views.PlatformMediaAttachmentVideoView;
import com.facebook.messaging.magicwords.plugins.production.adminmessagewithlink.MagicWordsAdminMessageWithLink;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.InstantGameInfoProperties;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.ui.EditorToolsIcon;
import com.facebook.messaging.video.fullscreen.FullScreenVideoLaunchParam;
import com.facebook.messaging.video.fullscreen.FullscreenVideoActivity;
import com.facebook.quicksilver.webviewservice.QuicksilverSandboxConsentBottomSheetActivity;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;
import com.facebook.rapidreporting.model.DialogStateData;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.ui.media.contentsearch.ContentSearchResultItemView;
import com.facebook.ui.media.contentsearch.ContentSearchResultsView;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.player.RichVideoPlayer;
import java.util.Timer;
import redex.C$StoreFenceHelper;

/* renamed from: X.eEa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87596eEa implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewOnClickListenerC87596eEa(C87383e8h c87383e8h, C86296dmt c86296dmt, int i) {
        this.$t = i;
        if (11 - i != 0) {
            this.A00 = c87383e8h;
            this.A01 = c86296dmt;
        } else {
            this.A01 = c86296dmt;
            this.A00 = c87383e8h;
        }
    }

    public static void A00(View view, Object obj, Object obj2, int i) {
        view.setOnClickListener(new ViewOnClickListenerC87596eEa(obj, obj2, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:156:0x0355, code lost:
    
        if (r2 != null) goto L96;
     */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onClick(View view) {
        int A02;
        MediaResource mediaResource;
        int A05;
        int i;
        QuicksilverWebviewService quicksilverWebviewService;
        QuicksilverWebviewService quicksilverWebviewService2;
        InputMethodManager inputMethodManager;
        FragmentActivity A01;
        int i2;
        Message message;
        String str;
        View view2;
        View view3;
        View view4;
        View view5;
        float f;
        float f2;
        ThreadKey threadKey;
        VideoPlayerParams videoPlayerParams;
        double d;
        double d2;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(1574460096);
                ((AbstractC86641dtE) this.A00).A01.A1u((EnumC84139dBN) this.A01);
                i = 1017571656;
                break;
            case 1:
                A05 = C07F.A05(-1634682987);
                C83274csb c83274csb = (C83274csb) this.A00;
                if (c83274csb.A00 != null) {
                    ZeroSmartUpsellButton zeroSmartUpsellButton = (ZeroSmartUpsellButton) this.A01;
                    String str2 = zeroSmartUpsellButton.A01;
                    if (!C1Ns.A08(str2) && !C1Ns.A08(c83274csb.A00.A05)) {
                        String str3 = zeroSmartUpsellButton.A02;
                        if (!C1Ns.A08(str3)) {
                            Resources A0C = C5NA.A0C(((AbstractC86641dtE) c83274csb).A01);
                            PromoDataModel promoDataModel = new PromoDataModel();
                            Integer num = C0PC.A01;
                            promoDataModel.A01 = num;
                            promoDataModel.A05 = str2;
                            promoDataModel.A09 = str3;
                            promoDataModel.A02 = A0C.getString(2132041219);
                            promoDataModel.A08 = c83274csb.A00.A05;
                            promoDataModel.A00 = EnumC84139dBN.SMART_UPSELL;
                            promoDataModel.A03 = str3;
                            promoDataModel.A01 = num;
                            ((AbstractC86641dtE) c83274csb).A01.requireArguments().putParcelable("promo_data_model", promoDataModel);
                            ((AbstractC86641dtE) c83274csb).A01.A1u(EnumC84139dBN.BUY_CONFIRM);
                            i = 985445121;
                            break;
                        }
                    }
                }
                i = -1598118698;
                break;
            case 2:
                A05 = C07F.A05(-410363224);
                PlatformMediaAttachmentVideoView platformMediaAttachmentVideoView = (PlatformMediaAttachmentVideoView) this.A01;
                CallerContext callerContext = PlatformMediaAttachmentVideoView.A08;
                RichVideoPlayer richVideoPlayer = platformMediaAttachmentVideoView.A07;
                if (richVideoPlayer != null) {
                    boolean isPlaying = richVideoPlayer.isPlaying();
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    if (isPlaying) {
                        if (platformMediaAttachmentVideoView.A05 != null && (videoPlayerParams = platformMediaAttachmentVideoView.A06) != null) {
                            PlatformMediaAttachmentVideoData platformMediaAttachmentVideoData = platformMediaAttachmentVideoView.A03;
                            if (platformMediaAttachmentVideoData != null) {
                                d = platformMediaAttachmentVideoData.A02;
                                d2 = platformMediaAttachmentVideoData.A00;
                            } else {
                                d = 0.0d;
                                d2 = 0.0d;
                            }
                            double d3 = ((int) d) / ((int) (platformMediaAttachmentVideoData != null ? platformMediaAttachmentVideoData.A00 : 0.0d));
                            RichVideoPlayer richVideoPlayer2 = platformMediaAttachmentVideoView.A07;
                            if (richVideoPlayer2 == null) {
                                C65054Vlt.A1C("richVideoPlayer");
                                throw C0PS.createAndThrow();
                            }
                            int Bda = richVideoPlayer2.Bda();
                            FullScreenVideoLaunchParam fullScreenVideoLaunchParam = new FullScreenVideoLaunchParam();
                            fullScreenVideoLaunchParam.A04 = videoPlayerParams;
                            fullScreenVideoLaunchParam.A02 = d;
                            fullScreenVideoLaunchParam.A01 = d2;
                            fullScreenVideoLaunchParam.A00 = d3;
                            fullScreenVideoLaunchParam.A03 = Bda;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C65054Vlt.A16(platformMediaAttachmentVideoView.A05);
                            Context A07 = C4NB.A07(platformMediaAttachmentVideoView);
                            Intent A0C2 = AbstractC213519w.A0C(A07, FullscreenVideoActivity.class);
                            A0C2.addFlags(268435456);
                            A0C2.putExtra("full_screen_video_launch_param", fullScreenVideoLaunchParam);
                            AbstractC23097Baf.A10(A07, A0C2);
                        }
                        if (platformMediaAttachmentVideoView.A04 != null) {
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("media_template_click_to_fullscreen");
                            if (A5e.isSampled()) {
                                A5e.AA7("pigeon_reserved_keyword_module", "messenger_commerce");
                                A5e.AA7("trigger", "inline_video");
                                A5e.Eg3();
                            }
                        }
                    } else {
                        RichVideoPlayer richVideoPlayer3 = platformMediaAttachmentVideoView.A07;
                        if (richVideoPlayer3 == null) {
                            C65054Vlt.A1C("richVideoPlayer");
                            throw C0PS.createAndThrow();
                        }
                        richVideoPlayer3.Fuo(EnumC128896eS.A0k);
                        if (platformMediaAttachmentVideoView.A04 != null) {
                            InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e("media_template_play_video");
                            if (A5e2.isSampled()) {
                                A5e2.AA7("pigeon_reserved_keyword_module", "messenger_commerce");
                                A5e2.AA7("trigger", "inline_video");
                                A5e2.Eg3();
                            }
                        }
                        RichVideoPlayer richVideoPlayer4 = platformMediaAttachmentVideoView.A07;
                        if (richVideoPlayer4 == null) {
                            C65054Vlt.A1C("richVideoPlayer");
                            throw C0PS.createAndThrow();
                        }
                        richVideoPlayer4.GPv(new C7ZH(EnumC128896eS.A0Z, "player_lifecycle", "messaging_business_attachment_start_unmute"), false);
                    }
                    i = -432459494;
                    break;
                } else {
                    C65054Vlt.A1C("richVideoPlayer");
                    throw C0PS.createAndThrow();
                }
                break;
            case 3:
                A05 = C07F.A05(768656339);
                C65069VmC.A05((Context) this.A01, (AbstractC06590Wk) this.A00, null, new C65069VmC(), new C68534XOz("com.bloks.www.beast.faq.resolution.signal").A00(), 25, 48);
                i = -999297970;
                break;
            case 4:
                A05 = C07F.A05(1755641078);
                MagicWordsAdminMessageWithLink magicWordsAdminMessageWithLink = (MagicWordsAdminMessageWithLink) this.A01;
                FbUserSession fbUserSession2 = magicWordsAdminMessageWithLink.A00;
                C65054Vlt.A16(view);
                ThreadKey threadKey2 = (ThreadKey) this.A00;
                UZg uZg = (UZg) AbstractC213519w.A0l(magicWordsAdminMessageWithLink.A01);
                InterfaceC164068Fv A00 = C2F8.A00(view);
                if (A00.EYy()) {
                    AbstractC42097LNz.A00(A00, threadKey2, "admin text");
                    uZg.A04(fbUserSession2, threadKey2, "admin text");
                }
                i = -1553100138;
                break;
            case 5:
                A05 = C07F.A05(-1839688997);
                C87403e9U c87403e9U = (C87403e9U) this.A01;
                InterfaceC91788fRL interfaceC91788fRL = c87403e9U.A0A;
                if (interfaceC91788fRL != null) {
                    interfaceC91788fRL.FOO();
                }
                if (c87403e9U.A0J()) {
                    Object obj = this.A00;
                    KIM A03 = ((C72Y) c87403e9U.A0g.DrS()).A03(C4NB.A07(c87403e9U.A0V));
                    A03.A0R(2132028833);
                    A03.A0Q(2132028829);
                    A03.A0F(DialogInterfaceOnClickListenerC87431eAH.A00, 2132028834);
                    A03.A0G(new DialogInterfaceOnClickListenerC87426eAC(obj, c87403e9U, 1), 2132028831);
                    A03.A06.A00 = true;
                    DialogInterfaceC65174Vo0 A0L = A03.A0L();
                    c87403e9U.A04 = A0L;
                    AbstractC85410dXn.A00(A0L);
                } else {
                    C87403e9U.A04(c87403e9U);
                }
                i = -1241348357;
                break;
            case 6:
                A05 = C07F.A05(324439224);
                C85702dcd c85702dcd = ((C85003dR5) this.A01).A06;
                if (c85702dcd != null) {
                    Intent intent = ((C84778dMq) this.A00).A00;
                    C65054Vlt.A13(intent);
                    InterfaceC91762fQv interfaceC91762fQv = c85702dcd.A00.A08;
                    if (interfaceC91762fQv != null) {
                        interfaceC91762fQv.FA6(intent);
                    }
                }
                i = -285270501;
                break;
            case 7:
                A05 = C07F.A05(2074360575);
                EditorToolsIcon editorToolsIcon = (EditorToolsIcon) this.A01;
                C51192jn c51192jn = EditorToolsIcon.A0A;
                if (editorToolsIcon.A06) {
                    view.performHapticFeedback(1);
                }
                View.OnClickListener onClickListener = (View.OnClickListener) this.A00;
                if (onClickListener != null) {
                    onClickListener.onClick(editorToolsIcon);
                }
                i = -547560691;
                break;
            case 8:
                A05 = C07F.A05(1340042242);
                C83401cuj c83401cuj = (C83401cuj) this.A01;
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                CallerContext callerContext2 = C83401cuj.A0L;
                C23468Bib c23468Bib = c83401cuj.A0B;
                String str4 = null;
                C23602BlM c23602BlM = c23468Bib != null ? c23468Bib.A06 : null;
                c23602BlM.getClass();
                boolean A04 = c23602BlM.A04();
                C23468Bib c23468Bib2 = c83401cuj.A0B;
                if (c23468Bib2 != null) {
                    message = c23468Bib2.A03;
                    if (message != null && (threadKey = message.A0e) != null) {
                        str = String.valueOf(AbstractC23095Bad.A0t(threadKey));
                        GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
                        if (genericAdminMessageInfo != null) {
                            GenericAdminMessageExtensibleData genericAdminMessageExtensibleData = genericAdminMessageInfo.A03;
                            if (genericAdminMessageExtensibleData == null) {
                                genericAdminMessageExtensibleData = null;
                            }
                            InstantGameInfoProperties instantGameInfoProperties = (InstantGameInfoProperties) genericAdminMessageExtensibleData;
                            if (instantGameInfoProperties != null) {
                                str4 = instantGameInfoProperties.A0A;
                            }
                        }
                        C2PA c2pa = new C2PA(A04 ? "game_rich_admin_message_tap_collapse" : "game_rich_admin_message_tap_expand");
                        c2pa.A0D("pigeon_reserved_keyword_module", AbstractC23092Baa.A00(610));
                        c2pa.A0D("thread_id", str);
                        c2pa.A0D("game_id", str4);
                        c2pa.A0B("number_of_top_scores", ((C82355cc2) AbstractC51768PlK.A1B(c83401cuj.A0E)).A03.size());
                        C1A8 c1a8 = (C1A8) AbstractC51768PlK.A1B(c83401cuj.A0F);
                        if (C82403cco.A00 == null) {
                            synchronized (C82403cco.class) {
                                if (C82403cco.A00 == null) {
                                    C82403cco.A00 = new C82403cco(c1a8);
                                }
                            }
                        }
                        C82403cco.A00.A04(c2pa, fbUserSession3);
                        C23468Bib c23468Bib3 = c83401cuj.A0B;
                        if (c23468Bib3 != null) {
                            C86277dmZ c86277dmZ = c83401cuj.A0A;
                            if (c86277dmZ != null) {
                                C23602BlM c23602BlM2 = c23468Bib3.A06;
                                boolean A042 = c23602BlM2.A04();
                                TextView textView = c86277dmZ.A08;
                                if (textView == null) {
                                    View view6 = c86277dmZ.A06;
                                    if (view6 != null && (view4 = c86277dmZ.A04) != null && (view5 = c86277dmZ.A05) != null) {
                                        view6.setVisibility(0);
                                        view4.setVisibility(0);
                                        view5.setClickable(false);
                                        if (A042) {
                                            f = c86277dmZ.A01;
                                            f2 = c86277dmZ.A00;
                                        } else {
                                            f = c86277dmZ.A00;
                                            f2 = c86277dmZ.A01;
                                        }
                                        AnimatorSet animatorSet = new AnimatorSet();
                                        AnimatorSet.Builder A002 = C86277dmZ.A00(animatorSet, view6, view4, c86277dmZ, A042);
                                        TextView textView2 = c86277dmZ.A07;
                                        if (textView2 != null) {
                                            float[] fArr = new float[2];
                                            AbstractC57875Sfu.A1X(fArr, f, f2);
                                            ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr);
                                            ofFloat.setDuration(500L);
                                            ofFloat.addUpdateListener(new C65212Vor(textView2, 23));
                                            A002.with(ofFloat);
                                        }
                                        animatorSet.addListener(new C52543Pyz(view5, view6, view4, A042));
                                        AbstractC03130Fr.A00(animatorSet);
                                    }
                                } else {
                                    View view7 = c86277dmZ.A06;
                                    if (view7 != null && (view2 = c86277dmZ.A04) != null && (view3 = c86277dmZ.A05) != null) {
                                        view7.setVisibility(0);
                                        view2.setVisibility(0);
                                        view3.setClickable(false);
                                        AnimatorSet animatorSet2 = new AnimatorSet();
                                        C86277dmZ.A00(animatorSet2, view7, view2, c86277dmZ, A042);
                                        animatorSet2.addListener(new C92565fen(view3, view7, view2, c86277dmZ, A042));
                                        AbstractC03130Fr.A00(animatorSet2);
                                        textView.startAnimation(AbstractC85370dX9.A00(!A042));
                                        TextView textView3 = c86277dmZ.A07;
                                        if (textView3 != null) {
                                            textView3.startAnimation(AbstractC85370dX9.A00(A042));
                                        }
                                    }
                                }
                                c23602BlM2.A03(!A042);
                                if (!A042) {
                                    C83401cuj.A00(c83401cuj);
                                }
                                i = 1288191583;
                                break;
                            } else {
                                i = 1211070788;
                                break;
                            }
                        } else {
                            i = 1635426870;
                            break;
                        }
                    }
                } else {
                    message = null;
                }
                str = null;
                break;
            case 9:
                A05 = C07F.A05(-1529529097);
                C83637czr c83637czr = (C83637czr) this.A01;
                AbstractC82486ceS abstractC82486ceS = ((AbstractC86980dzk) c83637czr).A01;
                if (abstractC82486ceS != null && abstractC82486ceS.getActivity() != null) {
                    if (((C86902dyB) AbstractC23093Bab.A0q(this.A00)).A01) {
                        ((C56600Ry2) c83637czr.A02.DrS()).A00(AbstractC86980dzk.A01(c83637czr), ((AbstractC86980dzk) c83637czr).A00.A0B);
                        A01 = AbstractC86980dzk.A01(c83637czr);
                        i2 = 0;
                    } else {
                        A01 = AbstractC86980dzk.A01(c83637czr);
                        i2 = -1;
                    }
                    A01.setResult(i2);
                    AbstractC86980dzk.A01(c83637czr).finish();
                }
                i = -1435348362;
                break;
            case 10:
                A05 = C07F.A05(1773390186);
                FragmentActivity activity = ((Fragment) this.A01).getActivity();
                if (activity != null) {
                    View view8 = (View) this.A00;
                    view8.requestFocus();
                    Object systemService = activity.getSystemService("input_method");
                    if ((systemService instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) systemService) != null) {
                        inputMethodManager.showSoftInput(view8, 1);
                    }
                    i = -946005400;
                    break;
                } else {
                    i = 1137044850;
                    break;
                }
            case 11:
                A05 = C07F.A05(1411975203);
                C86296dmt c86296dmt = (C86296dmt) this.A01;
                ((C88243eQC) ((C13Y) c86296dmt.A09).DrS()).A01();
                ((C87383e8h) this.A00).A0E(EnumC84267dE0.A0z, c86296dmt.A02, c86296dmt.A03);
                C86013dhk c86013dhk = c86296dmt.A00;
                if (c86013dhk != null && (quicksilverWebviewService2 = c86013dhk.A00.A09) != null) {
                    quicksilverWebviewService2.GAM(c86013dhk.A01, AnonymousClass001.A1C());
                }
                AbstractC213619x.A1O(c86296dmt.A04);
                C87193e4M.A01(c86296dmt.A08, new C88963ecK(c86296dmt, 4));
                C86390dol c86390dol = c86296dmt.A01;
                if (c86390dol != null) {
                    c86390dol.A00();
                }
                i = -1026656162;
                break;
            case 12:
                A05 = C07F.A05(-125065503);
                C87383e8h c87383e8h = (C87383e8h) this.A00;
                EnumC84267dE0 enumC84267dE0 = EnumC84267dE0.A10;
                C86296dmt c86296dmt2 = (C86296dmt) this.A01;
                c87383e8h.A0E(enumC84267dE0, c86296dmt2.A02, c86296dmt2.A03);
                C86013dhk c86013dhk2 = c86296dmt2.A00;
                if (c86013dhk2 != null && (quicksilverWebviewService = c86013dhk2.A00.A09) != null) {
                    quicksilverWebviewService.G32(c86013dhk2.A01, "User cancelled", "USER_INPUT");
                }
                AbstractC213619x.A1O(c86296dmt2.A04);
                C87193e4M.A01(c86296dmt2.A08, new C88963ecK(c86296dmt2, 5));
                C86390dol c86390dol2 = c86296dmt2.A01;
                if (c86390dol2 != null) {
                    c86390dol2.A00();
                }
                i = 79821203;
                break;
            case 13:
                A05 = C07F.A05(342408672);
                C87402e9R c87402e9R = (C87402e9R) this.A01;
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                Timer timer = c87402e9R.A0F;
                if (timer != null) {
                    timer.cancel();
                }
                Timer timer2 = c87402e9R.A0G;
                if (timer2 != null) {
                    timer2.cancel();
                }
                C87402e9R.A05(fbUserSession4, c87402e9R);
                C87402e9R.A07(c87402e9R);
                C87402e9R.A04(fbUserSession4, c87402e9R);
                C87402e9R.A06(fbUserSession4, c87402e9R, 0);
                i = 1537879321;
                break;
            case 14:
                A05 = C07F.A05(1636578345);
                C87402e9R c87402e9R2 = (C87402e9R) this.A01;
                Timer timer3 = c87402e9R2.A0F;
                if (timer3 != null) {
                    timer3.cancel();
                }
                C87402e9R.A05((FbUserSession) this.A00, c87402e9R2);
                C87402e9R.A07(c87402e9R2);
                C87402e9R.A08(c87402e9R2);
                C86382dod c86382dod = c87402e9R2.A04;
                if (c86382dod != null) {
                    c86382dod.A00();
                }
                i = -1046879235;
                break;
            case 15:
                A05 = C07F.A05(-1152475238);
                QuicksilverSandboxConsentBottomSheetActivity quicksilverSandboxConsentBottomSheetActivity = (QuicksilverSandboxConsentBottomSheetActivity) this.A01;
                Object obj2 = this.A00;
                if (quicksilverSandboxConsentBottomSheetActivity.A03 != null && quicksilverSandboxConsentBottomSheetActivity.A02 != null && quicksilverSandboxConsentBottomSheetActivity.A0D != null) {
                    XIW xiw = (XIW) AbstractC57802wV.A02(82857);
                    if (quicksilverSandboxConsentBottomSheetActivity.A01 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (quicksilverSandboxConsentBottomSheetActivity.A03 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String A11 = C5NA.A11(String.valueOf(quicksilverSandboxConsentBottomSheetActivity.A02));
                    String str5 = quicksilverSandboxConsentBottomSheetActivity.A0D;
                    if (str5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    xiw.A00(quicksilverSandboxConsentBottomSheetActivity, A11, new VX9(obj2, quicksilverSandboxConsentBottomSheetActivity, 10), URc.A00(str5));
                }
                i = -1298120975;
                break;
            case 16:
                A05 = C07F.A05(1356234922);
                C87210e4g c87210e4g = (C87210e4g) this.A01;
                Object obj3 = this.A00;
                if (c87210e4g.A0F != null && c87210e4g.A07 != null && c87210e4g.A0P != null) {
                    XIW xiw2 = (XIW) AbstractC57802wV.A02(82857);
                    if (c87210e4g.A04 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Activity activity2 = c87210e4g.A00;
                    if (c87210e4g.A0F == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String A10 = C5N9.A10(String.valueOf(c87210e4g.A07));
                    String str6 = c87210e4g.A0P;
                    if (str6 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    xiw2.A00(activity2, A10, new VX9(obj3, c87210e4g, 11), URc.A00(str6));
                }
                i = 1641775441;
                break;
            case 17:
                A05 = C07F.A05(625430515);
                QuicksilverWebviewService quicksilverWebviewService3 = (QuicksilverWebviewService) this.A01;
                C86689du6 c86689du6 = quicksilverWebviewService3.A0I;
                if (c86689du6 != null) {
                    String str7 = c86689du6.A06;
                    if (!"UNSUPPORTED_DEVICE".equals(c86689du6.A00()) && str7 != null && str7.length() != 0) {
                        AbstractC12860nY.A0A((Context) this.A00, new Intent(new Intent("android.intent.action.VIEW", AbstractC003101y.A01(new C10440ha(), str7))));
                    }
                    ((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService3.A10)).A0Q("webview_service_start_fail", "User clicked error view");
                    quicksilverWebviewService3.stopSelf();
                    AbstractC86781dw2.A01("Exception when trying to close overlay error activity", AbstractC81185cHp.A0k(quicksilverWebviewService3).A03);
                    i = 2073778574;
                    break;
                } else {
                    i = -2001321144;
                    break;
                }
            case 18:
                A05 = C07F.A05(1489793527);
                ((DialogStateData) this.A01).A06 = "close_button";
                ((C84757dMV) this.A00).A03.A04();
                i = -191635806;
                break;
            case 19:
                A05 = C07F.A05(1178576657);
                ((C82156cYh) this.A00).A0H.A06 = "close_button";
                ((C87303e6m) this.A01).A04();
                i = 785380550;
                break;
            case 20:
                A05 = C07F.A05(-2001476120);
                ((View.OnClickListener) this.A00).onClick((View) this.A01);
                i = 1225700493;
                break;
            case 21:
                ContentSearchResultItemView contentSearchResultItemView = (ContentSearchResultItemView) this.A00;
                if (contentSearchResultItemView.A04 != null) {
                    ReqContext A032 = C02470Co.A03("ContentSearchResultItemView", ReqContextTypeResolver.resolveName("ui_components"));
                    try {
                        C85867dfI c85867dfI = contentSearchResultItemView.A04;
                        Object tag = view.getTag();
                        C65075VmI c65075VmI = (C65075VmI) view.getLayoutParams();
                        if (c65075VmI != null && (A02 = c65075VmI.A00.A02()) >= 0) {
                            C82362cc9 c82362cc9 = c85867dfI.A00;
                            CallerContext callerContext3 = C82362cc9.A0Y;
                            C2LV.A07(view, c82362cc9.A0G.getString(2132021435));
                            if (tag instanceof Sticker) {
                                Sticker sticker = (Sticker) tag;
                                C86391dom c86391dom = c82362cc9.A09;
                                if (c86391dom != null) {
                                    c86391dom.A00(sticker, A02);
                                }
                            } else if (tag instanceof MediaResource) {
                                MediaResource mediaResource2 = (MediaResource) tag;
                                if (view instanceof ContentSearchResultItemView) {
                                    ContentSearchResultItemView contentSearchResultItemView2 = (ContentSearchResultItemView) view;
                                    if (contentSearchResultItemView2.A05.getVisibility() == 0) {
                                        contentSearchResultItemView2.A05.isPlaying();
                                    }
                                }
                                if (c82362cc9.A09 != null && A02 < c82362cc9.A0F.size()) {
                                    C86391dom c86391dom2 = c82362cc9.A09;
                                    c82362cc9.A0F.get(A02);
                                    ContentSearchResultsView contentSearchResultsView = c86391dom2.A00;
                                    if (contentSearchResultsView.A03 != null) {
                                        if (mediaResource2 != null) {
                                            Parcelable.Creator creator = MediaResource.CREATOR;
                                            C200839uj A0x = AbstractC51769PlL.A0x(mediaResource2);
                                            A0x.A0Z = new MediaResourceSendSource(EnumC200869un.A04, EnumC200879uo.A07);
                                            mediaResource = AbstractC51768PlK.A0w(A0x);
                                        } else {
                                            mediaResource = null;
                                        }
                                        e94 e94Var = (e94) contentSearchResultsView.A03.A00.A00;
                                        C86978dzi c86978dzi = e94Var.A06;
                                        FbUserSession fbUserSession5 = e94Var.A04;
                                        C82362cc9 c82362cc92 = e94.A01(e94Var).A07;
                                        int i3 = c82362cc92.A01;
                                        if (i3 < 0) {
                                            i3 = c82362cc92.A0F.size();
                                        }
                                        c86978dzi.A01(fbUserSession5, A02, i3);
                                        InterfaceC91735fQS interfaceC91735fQS = e94Var.A0A;
                                        if (interfaceC91735fQS != null) {
                                            interfaceC91735fQS.FMC(mediaResource);
                                        }
                                        e94Var.A0K = null;
                                    }
                                }
                            }
                        }
                        if (A032 != null) {
                            A032.close();
                            return;
                        }
                        return;
                    } catch (Throwable th) {
                        if (A032 == null) {
                            throw th;
                        }
                        try {
                            A032.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                }
                return;
            case 22:
                A05 = C07F.A05(1975421651);
                ((C81530cNu) this.A01).A0D((FbUserSession) this.A00);
                i = -1223215354;
                break;
            default:
                A05 = C07F.A05(57129082);
                InterfaceC91583fNe interfaceC91583fNe = (InterfaceC91583fNe) this.A00;
                C65054Vlt.A16(view);
                interfaceC91583fNe.Eru(view, ((C83918d5a) this.A01).A01.Bda());
                i = 492433784;
                break;
        }
        C07F.A0B(i, A05);
    }

    public ViewOnClickListenerC87596eEa(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
