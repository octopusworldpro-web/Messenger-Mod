package X;

import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageItemInfo;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.activity.bugreport.BugReportFragment;
import com.facebook.bugreporter.imagepicker.BugReporterImagePickerFragment;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.maps.GenericMapsFragment;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.rtc.links.ui.sharesheet.VideoChatLinkFullShareSheetDialogFragment;
import com.facebook.messaging.ui.searchbar.ExpressionSearchBarView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel.SilverstoneZariViewModel;
import com.facebook.stickers.model.StickerTag;
import com.facebook.ui.emoji.model.Emoji;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaSource;
import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.lang.ref.Reference;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.b24, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ViewOnClickListenerC76770b24 implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewOnClickListenerC76770b24(DialogC72070Ytt dialogC72070Ytt, C72117Yvi c72117Yvi, int i) {
        this.$t = i;
        if (17 - i != 0) {
            this.A00 = dialogC72070Ytt;
            this.A01 = c72117Yvi;
        } else {
            this.A01 = c72117Yvi;
            this.A00 = dialogC72070Ytt;
        }
    }

    public static void A00(View view, Object obj, Object obj2, int i) {
        view.setOnClickListener(new ViewOnClickListenerC76770b24(obj, obj2, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:190:0x05bb, code lost:
    
        if (r2.isChecked() == false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0867, code lost:
    
        if (r2 != 12) goto L230;
     */
    /* JADX WARN: Removed duplicated region for block: B:258:0x08a4  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onClick(View view) {
        int A05;
        int i;
        Object obj;
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        Object obj2;
        String str;
        MediatorLiveData mediatorLiveData;
        boolean z;
        AbstractC77357bC6 abstractC77357bC6;
        C74E c74e;
        Context context;
        String str2;
        IllegalStateException A0R;
        int i2;
        Bundle bundle;
        String str3;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-731320151);
                BugReporterImagePickerFragment bugReporterImagePickerFragment = (BugReporterImagePickerFragment) this.A00;
                BugReportAttachment bugReportAttachment = (BugReportAttachment) this.A01;
                Object parent = view.getParent();
                parent.getClass();
                BugReporterImagePickerFragment.A03((View) parent, bugReporterImagePickerFragment, bugReportAttachment);
                i = 1295094564;
                break;
            case 1:
                A05 = C07F.A05(-1914766137);
                BugReporterImagePickerFragment bugReporterImagePickerFragment2 = (BugReporterImagePickerFragment) this.A00;
                BugReportAttachment bugReportAttachment2 = (BugReportAttachment) this.A01;
                Object parent2 = view.getParent();
                parent2.getClass();
                View view2 = (View) parent2;
                BugReportFragment bugReportFragment = bugReporterImagePickerFragment2.A03;
                if (bugReportFragment != null) {
                    List list = bugReportFragment.A07.A0y;
                    if (list != null) {
                        list.remove(bugReportAttachment2);
                    }
                    C76014afA c76014afA = bugReporterImagePickerFragment2.A03.A07;
                    BugReportAttachmentMediaSource bugReportAttachmentMediaSource = bugReportAttachment2.A00;
                    C65054Vlt.A13(bugReportAttachmentMediaSource);
                    c76014afA.A0J.A00.add(bugReportAttachmentMediaSource);
                }
                bugReporterImagePickerFragment2.A01.removeView(view2);
                BugReporterImagePickerFragment.A04(bugReporterImagePickerFragment2);
                i = 1721208841;
                break;
            case 2:
                GenericMapsFragment genericMapsFragment = (GenericMapsFragment) this.A00;
                InterfaceC101484ipA interfaceC101484ipA = (InterfaceC101484ipA) this.A01;
                if (genericMapsFragment.A03.A05() != C0PC.A0N) {
                    FbUserSession fbUserSession = genericMapsFragment.A02;
                    if (fbUserSession != null) {
                        genericMapsFragment.A06 = "mechanism_my_location_button";
                        genericMapsFragment.A04.A01(fbUserSession, new C74998aJt(), "mechanism_my_location_button");
                        return;
                    }
                    return;
                }
                if (genericMapsFragment.A01 != null) {
                    GenericMapsFragment.A02(genericMapsFragment, interfaceC101484ipA);
                    return;
                }
                interfaceC101484ipA.DnD().GPw();
                interfaceC101484ipA.GPx(true);
                genericMapsFragment.A08 = true;
                interfaceC101484ipA.GQj(genericMapsFragment);
                return;
            case 3:
                A05 = C07F.A05(-970842050);
                ((C76235aji) this.A01).A02.A00((Zu7) this.A00);
                i = 90553436;
                break;
            case 4:
                A05 = C07F.A05(-1394875900);
                Emoji emoji = ((AbstractC82385ccW) this.A00).A00;
                C72158YwS c72158YwS = (C72158YwS) this.A01;
                C42535LeJ c42535LeJ = c72158YwS.A0A;
                FbUserSession fbUserSession2 = c72158YwS.A02;
                if (c42535LeJ.A00(fbUserSession2)) {
                    InterfaceC97784t7 A00 = C72158YwS.A00(c72158YwS);
                    if (emoji == null) {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i2 = -190700921;
                        C07F.A0B(i2, A05);
                        throw A0R;
                    }
                    if (A00.EIK(emoji)) {
                        C65054Vlt.A16(view);
                        C72158YwS.A01(view, fbUserSession2, c72158YwS, emoji);
                        i = -368980446;
                        break;
                    }
                }
                C75878ac3 c75878ac3 = c72158YwS.A08;
                if (c75878ac3 != null) {
                    if (emoji == null) {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i2 = -1414921369;
                        C07F.A0B(i2, A05);
                        throw A0R;
                    }
                    c75878ac3.A00(emoji);
                }
                i = 527802151;
                break;
            case 5:
                A05 = C07F.A05(1737429983);
                ZAY zay = (ZAY) this.A01;
                Context context2 = ((InterfaceC65031VlT) this.A00).BXp().A0B;
                C76221ajP c76221ajP = zay.A03;
                FbUserSession fbUserSession3 = zay.A02;
                EnumC73624Zwd enumC73624Zwd = EnumC73624Zwd.CLICK;
                EnumC73627Zwg enumC73627Zwg = EnumC73627Zwg.TOAST;
                int i3 = zay.A00;
                Long A0j = AbstractC213519w.A0j(i3);
                C7JR c7jr = C7JR.A02;
                C76221ajP.A00(enumC73627Zwg, c76221ajP.A00, enumC73624Zwd, fbUserSession3, A0j, c76221ajP.A01, c76221ajP.A02, c7jr.A0G(fbUserSession3, false));
                AbstractC14410qU.A00(context2, c7jr.A0A(i3, zay.A0C), null, false);
                i = -213352392;
                break;
            case 6:
                A05 = C07F.A05(-442125378);
                ((AbstractC72157YwR) this.A01).A02.F0S();
                i = -897952376;
                break;
            case 7:
                A05 = C07F.A05(-854511782);
                Reference reference = (Reference) this.A01;
                String str4 = null;
                if (reference != null && reference.get() != null) {
                    str4 = AbstractC166108Oq.A0u();
                    Object obj3 = reference.get();
                    C65054Vlt.A16(obj3);
                    C77208b9c.A00(((C75476aS3) obj3).A00, str4, C97C.A0H.toString());
                }
                ReqContext A03 = C02470Co.A03("LocationSharingMapOverlayHelper", ReqContextTypeResolver.resolveName("ui_components"));
                try {
                    ((InterfaceC80700c8T) this.A00).FSv(str4);
                    if (A03 != null) {
                        A03.close();
                    }
                    i = 1929015999;
                    break;
                } catch (Throwable th) {
                    try {
                        C07F.A0B(819180814, A05);
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC65057Vlw.A00(A03, th);
                        C07F.A0B(-1486198575, A05);
                        throw th2;
                    }
                }
            case 8:
                A05 = C07F.A05(543312213);
                ((C72155YwP) this.A01).A02.invoke(this.A00);
                i = -1497824069;
                break;
            case 9:
                A05 = C07F.A05(-1307072099);
                C71929YrB c71929YrB = (C71929YrB) this.A01;
                C71928YrA c71928YrA = c71929YrB.A04;
                if (c71928YrA != null) {
                    String str5 = c71929YrB.A0B;
                    C74451aAY c74451aAY = c71928YrA.A0B;
                    if (c74451aAY != null && C65054Vlt.areEqual(c74451aAY.A01, str5)) {
                        C76453ap8 c76453ap8 = (C76453ap8) AbstractC213519w.A0l(c71928YrA.A04);
                        FbUserSession fbUserSession4 = c71928YrA.A02;
                        C65054Vlt.A13(fbUserSession4);
                        C76453ap8.A00(EnumC53914Qml.SINGLE_CLICK, fbUserSession4, c76453ap8, c74451aAY, C0PC.A01, null);
                    }
                }
                AbstractC71927Yr9.A00("VOICEMAIL_RECORD_BUTTON_CLICKED");
                C71928YrA c71928YrA2 = c71929YrB.A04;
                if (c71928YrA2 != null) {
                    C75842abQ c75842abQ = c71928YrA2.A0C;
                    c75842abQ.A03 = "record_message_cta";
                    C75842abQ.A00(c75842abQ, "record_message_cta_click");
                }
                C76374amq c76374amq = c71929YrB.A05;
                if (c76374amq != null) {
                    c76374amq.A02();
                }
                if (!C71929YrB.A0C(c71929YrB)) {
                    i = -1553444066;
                    break;
                } else {
                    InterfaceC80537c5Z interfaceC80537c5Z = c71929YrB.A02;
                    if (interfaceC80537c5Z != null) {
                        C21117AZk.A04(((C63010Ush) interfaceC80537c5Z).A01);
                    }
                    if (((C77249bAI) this.A00).A03) {
                        AbstractC71927Yr9.A01("VOICEMAIL_TYPE", MediaStreamTrack.VIDEO_TRACK_KIND);
                        AbstractC71927Yr9.A00("VIDEO_RECORDING_UI_OPENED");
                        C71929YrB.A0A(c71929YrB);
                    } else {
                        C75484aSB c75484aSB = new C75484aSB();
                        Object or = AbstractC58782yE.A02(17968).or((Object) false);
                        C65054Vlt.A0r(or);
                        boolean z2 = true;
                        if (!AnonymousClass001.A1T(or) && !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c75484aSB.A00), 36320356579032969L)) {
                            z2 = false;
                        }
                        AbstractC71927Yr9.A01("VOICEMAIL_TYPE", MediaStreamTrack.AUDIO_TRACK_KIND);
                        if (z2) {
                            AbstractC71927Yr9.A00("AUDIO_RECORDING_COMPOSER_BOTTOM_SHEET_UI_OPENED");
                            C71929YrB.A0B(c71929YrB, true);
                        } else {
                            AbstractC71927Yr9.A00("AUDIO_RECORDING_UI_OPENED");
                            C71929YrB.A0B(c71929YrB, false);
                        }
                    }
                    i = -2052225206;
                    break;
                }
                break;
            case 10:
                A05 = C07F.A05(-514351936);
                C75642aUn c75642aUn = ((C6Mi) this.A01).A01;
                if (c75642aUn != null) {
                    Object obj4 = this.A00;
                    WarpLog.Companion companion = WarpLog.Companion;
                    companion.d("Warp.WarpToggleButton", "Status indicator clicked");
                    if (obj4.equals(ZGD.A00)) {
                        c74e = (C74E) AbstractC213519w.A0l(c75642aUn.A02.A03);
                        context = c75642aUn.A00;
                        str2 = context.getPackageName();
                    } else if (obj4.equals(ZGF.A00)) {
                        c74e = (C74E) AbstractC213519w.A0l(c75642aUn.A02.A03);
                        context = c75642aUn.A00;
                        str2 = SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD;
                    } else if (obj4.equals(ZGE.A00)) {
                        AbstractC12860nY.A08(c75642aUn.A00, C5N9.A0D(android.net.Uri.parse("stella://")));
                    } else if (obj4.equals(ZGG.A00)) {
                        C124776Mh c124776Mh = c75642aUn.A02;
                        Context context3 = c75642aUn.A00;
                        AbstractC213619x.A1O(c124776Mh.A04);
                        AbstractC61783Aq.A0B();
                        String A0y = C5N9.A0y(C59412zN.A07(), 36879217725408194L);
                        if (A0y == null || AbstractC27628Dw9.A1J(A0y)) {
                            companion.w("Warp.WarpToggleButton", "No poor connection learn more URL configured", (Throwable) null);
                        } else {
                            android.net.Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(A0y);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri == null) {
                                companion.w("Warp.WarpToggleButton", C0PJ.A0c("Could not parse poor connection learn more URL: ", A0y), (Throwable) null);
                            } else {
                                MessengerBrowserLauncher.A0B(context3, uri, c124776Mh.A02, (MessengerBrowserLauncher) AbstractC213519w.A0l(c124776Mh.A05), null, XXT.A01(EnumC115055nP.A1D, null), C90424fG.A00);
                            }
                        }
                    } else {
                        companion.d("Warp.WarpToggleButton", "Received unknown StatusIndicatorState");
                    }
                    c74e.A07(context, str2);
                }
                i = 937512446;
                break;
            case 11:
                A05 = C07F.A05(-773517410);
                ZDF.A0F((View) this.A00, (ZDF) this.A01);
                i = 422864627;
                break;
            case 12:
                A05 = C07F.A05(-200693134);
                ((Function1) this.A01).invoke(((C74642aDp) this.A00).A00);
                i = 1957623588;
                break;
            case 13:
                A05 = C07F.A05(-1688649270);
                ZDE zde = (ZDE) this.A01;
                View view3 = (View) this.A00;
                if (view3.isEnabled()) {
                    ((SilverstoneZariViewModel) zde.A0A.getValue()).A03(AbstractC71803Yog.A0z(zde.A0C.getValue(), 29));
                    C76516aqV A002 = AbstractC75038aKY.A00(AbstractC71803Yog.A0L(((AbstractC73010ZcJ) zde).A08).A00);
                    AbstractC71803Yog.A0L(((AbstractC73010ZcJ) zde).A08).A00 = A002;
                    Bundle bundle2 = zde.mArguments;
                    if (bundle2 != null) {
                        bundle2.putBundle("utm", A002.A02());
                    }
                    zde.A01 = ZtT.A02;
                    view3.performClick();
                }
                i = 899809137;
                break;
            case 14:
                A05 = C07F.A05(-781120546);
                ((Function1) this.A01).invoke(((C74644aDr) this.A00).A00);
                i = -1506509647;
                break;
            case 15:
                A05 = C07F.A05(1307702059);
                AbstractC71803Yog.A0L(((C72118Yvj) this.A01).A00).A03(C72655ZDt.A00);
                ((Dialog) this.A00).dismiss();
                i = -1228054566;
                break;
            case 16:
                A05 = C07F.A05(-706499921);
                C0T4 c0t4 = ((C72118Yvj) this.A01).A00;
                Object A01 = C72132Yw0.A01(AbstractC71803Yog.A0L(c0t4));
                Object obj5 = A01 instanceof InterfaceC81125cGF ? (InterfaceC80379c2z) A01 : null;
                AbstractC71803Yog.A0L(c0t4).A03(new C72643ZDh(C3B2.A03("isCancelable", String.valueOf(AnonymousClass002.A10(obj5)))));
                if (obj5 != null) {
                    ((AbstractC77357bC6) obj5).A00.A01();
                }
                ((Dialog) this.A00).dismiss();
                i = 2051632893;
                break;
            case 17:
                A05 = C07F.A05(536446902);
                C0T4 c0t42 = ((C72117Yvi) this.A01).A00;
                AbstractC71803Yog.A0L(c0t42).A03(ZE6.A00);
                Object A012 = C72132Yw0.A01(AbstractC71803Yog.A0L(c0t42));
                if ((A012 instanceof ZEP) && (abstractC77357bC6 = (AbstractC77357bC6) A012) != null) {
                    C76502aqD c76502aqD = abstractC77357bC6.A00.A03;
                    c76502aqD.A04.A01(new RunnableC79083bfq(c76502aqD));
                }
                ((Dialog) this.A00).dismiss();
                i = -1011431501;
                break;
            case 18:
                A05 = C07F.A05(972976167);
                ((Dialog) this.A00).dismiss();
                ((Fragment) this.A01).requireActivity().finish();
                i = 1056200644;
                break;
            case 19:
                A05 = C07F.A05(1629940105);
                C72121Yvm c72121Yvm = (C72121Yvm) this.A01;
                CompoundButton compoundButton = (CompoundButton) this.A00;
                if (compoundButton.getVisibility() == 0) {
                    z = true;
                    break;
                }
                z = false;
                C0T4 c0t43 = c72121Yvm.A01;
                AbstractC71803Yog.A0L(c0t43).A03(new C72639ZDd(ZsM.A06, C3B2.A03("allowMobileData", String.valueOf(z))));
                AbstractC71803Yog.A0L(c0t43).A04(z);
                i = -1251663925;
                break;
            case 20:
                A05 = C07F.A05(1359669476);
                C104438jiI c104438jiI = (C104438jiI) this.A01;
                C104438jiI.A06((FbUserSession) this.A00, c104438jiI, AbstractC51769PlL.A16(c104438jiI.A0G.A02), true);
                InterfaceC108166l0Q interfaceC108166l0Q = c104438jiI.A0I;
                if (interfaceC108166l0Q != null) {
                    interfaceC108166l0Q.Egh();
                }
                i = 573944509;
                break;
            case 21:
                A05 = C07F.A05(-465871287);
                C75596aU0 c75596aU0 = ((Q2C) this.A01).A02;
                if (c75596aU0 != null) {
                    StickerTag stickerTag = (StickerTag) this.A00;
                    FbUserSession A08 = AbstractC61783Aq.A08(c75596aU0.A00, AbstractC213719y.A0K());
                    C104438jiI c104438jiI2 = c75596aU0.A01;
                    C104438jiI.A07(A08, c104438jiI2, true);
                    ExpressionSearchBarView expressionSearchBarView = c104438jiI2.A0G;
                    expressionSearchBarView.A02.setText(stickerTag.A03, TextView.BufferType.EDITABLE);
                    C107058kWT c107058kWT = expressionSearchBarView.A01;
                    if (c107058kWT != null) {
                        c107058kWT.A00(AbstractC51769PlL.A16(expressionSearchBarView.A02));
                    }
                }
                i = -1818804976;
                break;
            case 22:
                A05 = C07F.A05(-766046905);
                Object tag = view.getTag();
                C65054Vlt.A18(tag, "null cannot be cast to non-null type com.facebook.widget.bottomsheet.sharesheet.ShareSheetIntentAdapter.ShareSheetIntentAction");
                C74407a9n c74407a9n = (C74407a9n) tag;
                C72159YwT c72159YwT = (C72159YwT) this.A01;
                C75584aTo c75584aTo = c72159YwT.A04;
                if (c75584aTo != null) {
                    ActivityInfo activityInfo = c74407a9n.A00;
                    C65054Vlt.A13(activityInfo);
                    C76243ajt c76243ajt = c75584aTo.A01;
                    java.util.Set set = C76243ajt.A0A;
                    C75485aSC c75485aSC = c76243ajt.A06;
                    C65054Vlt.A16(c75485aSC);
                    if (c76243ajt.A01 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    VideoChatLinkFullShareSheetDialogFragment videoChatLinkFullShareSheetDialogFragment = c75485aSC.A00;
                    C75641aUm c75641aUm = videoChatLinkFullShareSheetDialogFragment.A01;
                    if (c75641aUm != null) {
                        ((C21290Acq) c75641aUm.A01.DrS()).A0B(c75641aUm.A02, ((PackageItemInfo) activityInfo).packageName);
                        RQ9.A00(c75641aUm.A00);
                    }
                    DialogC66709WdA dialogC66709WdA = videoChatLinkFullShareSheetDialogFragment.A00;
                    if (dialogC66709WdA != null) {
                        dialogC66709WdA.AoS();
                    }
                    if (videoChatLinkFullShareSheetDialogFragment.isAdded() && !videoChatLinkFullShareSheetDialogFragment.isStateSaved()) {
                        videoChatLinkFullShareSheetDialogFragment.A1Y();
                    }
                    String str6 = ((PackageItemInfo) activityInfo).packageName;
                    C65054Vlt.A0q(str6);
                    String str7 = ((PackageItemInfo) activityInfo).name;
                    Intent putExtra = new Intent(C76243ajt.A09).putExtra(AnonymousClass000.A00(93), c76243ajt.A00.getPackageName().equals(str6) ? c76243ajt.A08 : c76243ajt.A07);
                    C65054Vlt.A0r(putExtra);
                    DialogC66709WdA dialogC66709WdA2 = c76243ajt.A04;
                    C65054Vlt.A16(dialogC66709WdA2);
                    dialogC66709WdA2.dismiss();
                    ((C75785aaO) c76243ajt.A05.DrS()).A00(c76243ajt.A00, putExtra, str6, str7);
                } else {
                    C75785aaO c75785aaO = (C75785aaO) AbstractC213519w.A0l(c72159YwT.A03);
                    Context context4 = c72159YwT.A00;
                    Intent intent = c72159YwT.A01;
                    ActivityInfo activityInfo2 = c74407a9n.A00;
                    String str8 = ((PackageItemInfo) activityInfo2).packageName;
                    C65054Vlt.A0q(str8);
                    c75785aaO.A00(context4, intent, str8, ((PackageItemInfo) activityInfo2).name);
                }
                i = 102706458;
                break;
            case 23:
                A05 = C07F.A05(-812347916);
                C71966Yrm.A02((FbUserSession) this.A00, (C71966Yrm) this.A01);
                i = -1452210594;
                break;
            case 24:
                A05 = C07F.A05(-1548046000);
                Intent A0C = C5N9.A0C();
                A0C.setData(AbstractC003101y.A04(((C75737aWS) this.A01).A04.trim()));
                A0C.setFlags(335544320);
                AbstractC12860nY.A0B(((RunnableC79230biD) this.A00).A00.getApplicationContext(), A0C);
                i = -1446248411;
                break;
            case 25:
                A05 = C07F.A05(1381488505);
                Intent A0C2 = C5N9.A0C();
                A0C2.setData(AbstractC003101y.A04(((C75737aWS) this.A01).A02.trim()));
                A0C2.setFlags(335544320);
                AbstractC12860nY.A0B(((RunnableC79230biD) this.A00).A00.getApplicationContext(), A0C2);
                i = 746014209;
                break;
            case 26:
                A05 = C07F.A05(1991744352);
                C72124Yvp c72124Yvp = (C72124Yvp) this.A00;
                C72146YwF c72146YwF = c72124Yvp.A01;
                FragmentActivity requireActivity = c72124Yvp.requireActivity();
                Bundle requireArguments = c72124Yvp.requireArguments();
                boolean isChecked = ((CompoundButton) this.A01).isChecked();
                LinkedHashMap A052 = C8ZK.A05(AbstractC76425ao7.A00(requireArguments));
                A052.put("auth_factor_type", EnumC73620ZwZ.BIO);
                C75810aar.A00(isChecked ? EnumC73642Zwv.TURN_OFF_USE_BIO_ID : EnumC73642Zwv.TURN_ON_USE_BIO_ID, A052);
                C72150YwJ c72150YwJ = c72146YwF.A06;
                C76684av3 c76684av3 = (C76684av3) c72150YwJ.A01.getValue();
                if (c76684av3 != null) {
                    if (!C76684av3.A07(c76684av3)) {
                        if (C76684av3.A05(c76684av3)) {
                            Throwable th3 = c76684av3.A02;
                            if (th3 instanceof C79907bti) {
                                th3.getClass();
                                int i4 = ((C79907bti) th3).code;
                                if (i4 != 102) {
                                    if (i4 != 11) {
                                        break;
                                    } else {
                                        MutableLiveData mutableLiveData3 = c72146YwF.A05;
                                        DialogInterfaceOnClickListenerC76735awZ dialogInterfaceOnClickListenerC76735awZ = new DialogInterfaceOnClickListenerC76735awZ(requireActivity, c72146YwF, 5);
                                        C74716aF6 c74716aF6 = new C74716aF6();
                                        c74716aF6.A00 = 2132019355;
                                        c74716aF6.A01 = 2132019358;
                                        c74716aF6.A04 = dialogInterfaceOnClickListenerC76735awZ;
                                        c74716aF6.A02 = 2132019359;
                                        c74716aF6.A03 = 2132019356;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        mutableLiveData = mutableLiveData3;
                                        obj = c74716aF6;
                                        C76214ajH c76214ajH = new C76214ajH();
                                        c76214ajH.A00 = obj;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        obj2 = c76214ajH;
                                        mutableLiveData2 = mutableLiveData;
                                        mutableLiveData2.postValue(obj2);
                                    }
                                } else {
                                    if (c76684av3.A01 != null) {
                                        String A003 = C72146YwF.A00(c72146YwF);
                                        Object obj6 = c76684av3.A01;
                                        obj6.getClass();
                                        c72150YwJ.A02(c72146YwF.A00, A003, ((C8ZN) obj6).A07);
                                    }
                                    if (i4 != 1) {
                                        C76684av3 c76684av32 = (C76684av3) c72146YwF.A01.getValue();
                                        if (C76684av3.A07(c76684av32)) {
                                            c76684av32.getClass();
                                            Object obj7 = c76684av32.A01;
                                            obj7.getClass();
                                            if ("DELETED".equalsIgnoreCase(((C74289a7r) obj7).A00)) {
                                                str = "SETUP_PIN_TO_CREATE_BIO_HUB";
                                                String A004 = C72146YwF.A00(c72146YwF);
                                                Bundle bundle3 = c72146YwF.A00;
                                                mediatorLiveData = c72150YwJ.A03;
                                                if (!C76684av3.A06((C76684av3) mediatorLiveData.getValue())) {
                                                    mediatorLiveData.postValue(C76684av3.A01(null));
                                                    int A04 = c72150YwJ.A00.A04(15);
                                                    if (A04 != 0) {
                                                        C79907bti c79907bti = new C79907bti();
                                                        c79907bti.code = A04;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        obj2 = C76684av3.A03(null, c79907bti);
                                                        mutableLiveData2 = mediatorLiveData;
                                                        mutableLiveData2.postValue(obj2);
                                                    } else {
                                                        C78889bcM c78889bcM = new C78889bcM(bundle3, c72150YwJ, str, A004, 1);
                                                        C74287a7p A005 = AbstractC76098ahF.A00(AbstractC76425ao7.A00(bundle3), A004);
                                                        Bundle bundle4 = A005.A00;
                                                        AbstractC76541ar8.A02(str, bundle4);
                                                        bundle4.putParcelable("logger_data", bundle3.getParcelable("logger_data"));
                                                        AbstractC71803Yog.A18(bundle4, "CREATE_AUTH_TICKET_BASED_FACTOR");
                                                        mutableLiveData = c72150YwJ.A04;
                                                        obj = C75846abW.A00(c78889bcM, A005, c72150YwJ.A06.CPn());
                                                        C76214ajH c76214ajH2 = new C76214ajH();
                                                        c76214ajH2.A00 = obj;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        obj2 = c76214ajH2;
                                                        mutableLiveData2 = mutableLiveData;
                                                        mutableLiveData2.postValue(obj2);
                                                    }
                                                }
                                            }
                                        }
                                        str = "VERIFY_PIN_TO_ENABLE_BIO_HUB";
                                        String A0042 = C72146YwF.A00(c72146YwF);
                                        Bundle bundle32 = c72146YwF.A00;
                                        mediatorLiveData = c72150YwJ.A03;
                                        if (!C76684av3.A06((C76684av3) mediatorLiveData.getValue())) {
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        String A006 = C72146YwF.A00(c72146YwF);
                        Bundle bundle5 = c72146YwF.A00;
                        if (!C76684av3.A06((C76684av3) c72150YwJ.A02.getValue())) {
                            C76684av3.A04(c72150YwJ.A01, new C43411Lzq(bundle5, c72150YwJ, A006, 3));
                        }
                    }
                }
                FBPaySDKAuthManagerProvider.A00().A04.Eg8("fbpay_use_faceid_click", AbstractC76425ao7.A02(c72124Yvp.requireArguments()));
                i = 1297366026;
                break;
            case 27:
                A05 = C07F.A05(-1229695196);
                ((View.OnClickListener) this.A01).onClick(view);
                i = -405625526;
                break;
            default:
                A05 = C07F.A05(132988932);
                C72124Yvp c72124Yvp2 = (C72124Yvp) this.A00;
                C72146YwF c72146YwF2 = c72124Yvp2.A01;
                Bundle requireArguments2 = c72124Yvp2.requireArguments();
                boolean isChecked2 = ((CompoundButton) this.A01).isChecked();
                LinkedHashMap A053 = C8ZK.A05(AbstractC76425ao7.A00(requireArguments2));
                A053.put("auth_factor_type", EnumC73620ZwZ.PIN);
                C75810aar.A00(isChecked2 ? EnumC73642Zwv.TURN_OFF_ALWAYS_ASK_FOR_PIN : EnumC73642Zwv.TURN_ON_ALWAYS_ASK_FOR_PIN, A053);
                LiveData liveData = c72146YwF2.A01;
                if (C76684av3.A07((C76684av3) liveData.getValue())) {
                    Object value = liveData.getValue();
                    value.getClass();
                    C74289a7r c74289a7r = (C74289a7r) ((C76684av3) value).A01;
                    if (c74289a7r != null) {
                        MutableLiveData mutableLiveData4 = c72146YwF2.A04;
                        String A007 = C72146YwF.A00(c72146YwF2);
                        Bundle bundle6 = c72146YwF2.A00;
                        bundle6.getClass();
                        C74287a7p A008 = AbstractC76098ahF.A00(AbstractC76425ao7.A00(bundle6), A007);
                        String str9 = c74289a7r.A00;
                        if ("ACTIVE".equalsIgnoreCase(str9)) {
                            Bundle bundle7 = A008.A00;
                            AbstractC76541ar8.A02("VERIFY_PIN_TO_DISABLE_PIN_HUB", bundle7);
                            if (!TextUtils.isEmpty("DISABLE_PIN")) {
                                A008.A00.putString("AUTH_EXTENSION_ID", "DISABLE_PIN");
                            }
                            AbstractC71803Yog.A18(bundle7, "DISABLE_FBPAY_PIN");
                        } else {
                            if ("DELETED".equalsIgnoreCase(str9)) {
                                bundle = A008.A00;
                                AbstractC71803Yog.A18(bundle, "ENABLE_FBPAY_PIN");
                                str3 = "CREATE_PIN_FROM_HUB";
                            } else if ("DISABLED".equalsIgnoreCase(str9)) {
                                if (!TextUtils.isEmpty("ENABLE_PIN")) {
                                    A008.A00.putString("AUTH_EXTENSION_ID", "ENABLE_PIN");
                                }
                                bundle = A008.A00;
                                AbstractC71803Yog.A18(bundle, "ENABLE_FBPAY_PIN");
                                str3 = "VERIFY_PIN_TO_ENABLE_PIN_HUB";
                            } else if ("LOCKED".equalsIgnoreCase(str9)) {
                                if (!TextUtils.isEmpty("ENABLE_PIN")) {
                                    A008.A00.putString("AUTH_EXTENSION_ID", "ENABLE_PIN");
                                }
                                bundle = A008.A00;
                                bundle.putStringArray("PTT_UTIL_CAP_NAMES", new String[]{"RESET_FBPAY_PIN", "ENABLE_FBPAY_PIN"});
                                str3 = "LOCKED_PIN_RECOVER_WITH_PASSWORD_HUB";
                            }
                            AbstractC76541ar8.A02(str3, bundle);
                        }
                        C76214ajH.A00(mutableLiveData4, A008);
                    }
                }
                FBPaySDKAuthManagerProvider.A00().A04.Eg8("fbpay_always_ask_for_pin_click", AbstractC76425ao7.A02(c72124Yvp2.requireArguments()));
                i = 1319881429;
                break;
        }
        C07F.A0B(i, A05);
    }

    public ViewOnClickListenerC76770b24(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
