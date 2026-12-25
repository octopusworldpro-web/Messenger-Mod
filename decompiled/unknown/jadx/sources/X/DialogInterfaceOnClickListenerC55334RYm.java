package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LiveData;
import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.login.ui.AuthFragmentBase;
import com.facebook.auth.login.ui.PasswordCredentialsFragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.messaging.accountswitch.pagereply.PageAccountSwitchActivity;
import com.facebook.messaging.chatheads.interstitialnux.ChatHeadPermissionDialogFragment;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.encryptedbackups.onetimecode.generateflow.EbOneTimeCodeGenerateFlowViewData;
import com.facebook.messaging.media.mediapicker.dialog.params.CropImageParams;
import com.facebook.messaging.media.mediapicker.dialog.params.PickMediaDialogParams;
import com.facebook.messaging.messengerprefs.advancedcrypto.activesessions.ActiveSessionsDetailMenuFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.qrcode.fragments.bottomsheetfragment.QrCodeBottomSheetFragment;
import com.facebook.messaging.qrcode.fragments.fullscreenfragment.QrCodeFragment;
import com.facebook.messaging.rtc.incall.impl.active.ActiveCallControls;
import com.facebook.messaging.search.edithistory.SearchClearAllHistoryDialogFragment;
import com.facebook.messaging.zombification.PhoneReconfirmationLoginFragment;
import com.facebook.messaging.zombification.PhoneReconfirmationReactivatingAccountFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.resources.ui.FbEditText;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.runtimepermissions.RuntimePermissionsNeverAskAgainDialogFragment;
import com.facebook.runtimepermissions.RuntimePermissionsRationaleDialogFragment;
import com.facebook.widget.splitinput.SplitFieldCodeInputView;
import com.facebook.zero.common.util.CarrierAndSimMccMnc;
import com.facebook.zero.messenger.optin.ui.ZeroReconsiderDialog;
import com.facebook.zero.optin.activity.DialtoneOptinInterstitialActivityNew;
import com.facebook.zero.optin.activity.LightswitchOptinInterstitialActivityNew;
import com.facebook.zero.optin.activity.NativeOptinInterstitialActivity;
import com.facebook.zero.protocol.params.ZeroOptoutParams;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.SingletonImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.RYm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class DialogInterfaceOnClickListenerC55334RYm implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnClickListenerC55334RYm(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static DialogInterfaceOnClickListenerC55334RYm A00(Object obj, int i) {
        return new DialogInterfaceOnClickListenerC55334RYm(obj, i);
    }

    public static void A01(C65082VmQ c65082VmQ, Object obj, int i, int i2) {
        c65082VmQ.A0G(new DialogInterfaceOnClickListenerC55334RYm(obj, i), i2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0757 A[LOOP:4: B:353:0x0751->B:355:0x0757, LOOP_END] */
    @Override // android.content.DialogInterface.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(DialogInterface dialogInterface, int i) {
        FbUserSession fbUserSession;
        LightswitchOptinInterstitialActivityNew lightswitchOptinInterstitialActivityNew;
        Function0 function0;
        QXQ qxq;
        Integer num;
        Iterator<E> it;
        ThreadKey threadKey;
        LiveData liveData;
        RRB rrb;
        C52667Q5w c52667Q5w;
        C0B9 c0b9;
        C33751of c33751of;
        FbFragmentActivity fbFragmentActivity;
        QWG qwg;
        SX1 sx1;
        EnumC53698Qj1 enumC53698Qj1;
        FragmentActivity activity;
        UVN uvn;
        Object obj;
        C1C4 c1c4;
        switch (this.$t) {
            case 0:
                AuthFragmentBase authFragmentBase = (AuthFragmentBase) this.A00;
                if (dialogInterface != null) {
                    dialogInterface.dismiss();
                }
                authFragmentBase.A1u();
                throw C0PS.createAndThrow();
            case 1:
                PasswordCredentialsFragment passwordCredentialsFragment = (PasswordCredentialsFragment) this.A00;
                PasswordCredentials passwordCredentials = passwordCredentialsFragment.A01;
                if (passwordCredentials != null) {
                    String str = passwordCredentials.A02;
                    Intent intent = (Intent) AbstractC58782yE.A05(18038);
                    if (intent == null) {
                        ((C0A3) ((AuthFragmentBase) passwordCredentialsFragment).A01.DrS()).A02().A0A(passwordCredentialsFragment.getContext(), (Intent) AbstractC57802wV.A02(115955));
                    } else {
                        if (!C1Ns.A08(str)) {
                            intent.putExtra("account_user_id", str);
                        }
                        ((C0A3) passwordCredentialsFragment.A0B.DrS()).A06().A0C(intent, passwordCredentialsFragment, 1);
                    }
                }
                dialogInterface.cancel();
                return;
            case 2:
            case 3:
            case 5:
            default:
                dialogInterface.dismiss();
                return;
            case 4:
                ((AbstractC52455PxX) this.A00).A1v(EnumC53773QkI.A0E);
                return;
            case 6:
                ((DialogInterface.OnClickListener) this.A00).onClick(dialogInterface, i);
                return;
            case 7:
                SplitFieldCodeInputView splitFieldCodeInputView = ((C52664Q5t) this.A00).A06;
                if (splitFieldCodeInputView != null) {
                    splitFieldCodeInputView.A02();
                    splitFieldCodeInputView.requestFocus();
                    return;
                }
                return;
            case 8:
                C52666Q5v.A01((C52666Q5v) this.A00);
                return;
            case 9:
                C52662Q5r c52662Q5r = (C52662Q5r) this.A00;
                FbEditText fbEditText = c52662Q5r.A02;
                if (fbEditText == null) {
                    C65054Vlt.A1C("newPasswordInputText");
                    throw C0PS.createAndThrow();
                }
                fbEditText.setText("");
                C52662Q5r.A03(c52662Q5r, false);
                return;
            case 10:
                Intent A0C = C5N9.A0C();
                A0C.setData(android.net.Uri.parse("https://www.facebook.com/help/messenger-app/1455373502614239"));
                ((Fragment) this.A00).startActivity(A0C);
                dialogInterface.dismiss();
                return;
            case 11:
                C52665Q5u c52665Q5u = (C52665Q5u) this.A00;
                C52665Q5u.A01(c52665Q5u.requireActivity(), c52665Q5u);
                return;
            case 12:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.dismiss();
                PageAccountSwitchActivity pageAccountSwitchActivity = (PageAccountSwitchActivity) this.A00;
                pageAccountSwitchActivity.A0Q.A06().A0A(pageAccountSwitchActivity, pageAccountSwitchActivity.A0O.A00());
                fbFragmentActivity = pageAccountSwitchActivity;
                fbFragmentActivity.finish();
                return;
            case 13:
                C55203RPn.A01.A00(C0PC.A0N);
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("logout_source", "ACCOUNT_SWITCHER");
                PageAccountSwitchActivity pageAccountSwitchActivity2 = (PageAccountSwitchActivity) this.A00;
                pageAccountSwitchActivity2.A0G.A02(pageAccountSwitchActivity2, A06);
                fbFragmentActivity = pageAccountSwitchActivity2;
                fbFragmentActivity.finish();
                return;
            case 14:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.dismiss();
                ((C0S) this.A00).A1v();
                return;
            case 15:
                C65054Vlt.A13(dialogInterface);
                Q64.A03((Q64) this.A00);
                dialogInterface.dismiss();
                return;
            case 16:
                C65054Vlt.A13(dialogInterface);
                RQA rqa = ((Q64) this.A00).A0B;
                InterfaceC91252fHm interfaceC91252fHm = rqa.A00;
                if (interfaceC91252fHm != null) {
                    rqa.A02.A00.AaC(interfaceC91252fHm);
                }
                AbstractC51769PlL.A1Y(rqa.A01);
                dialogInterface.dismiss();
                return;
            case 17:
                FbUserSession fbUserSession2 = ((ChatHeadPermissionDialogFragment) this.A00).A00;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                ChatHeadPermissionDialogFragment.A03(fbUserSession2, "chat_head_nux_draw_overlay_dismiss_click");
                dialogInterface.dismiss();
                return;
            case 18:
                ChatHeadService chatHeadService = (ChatHeadService) this.A00;
                ImmutableSet immutableSet = ChatHeadService.A1N;
                Bundle A062 = AnonymousClass001.A06();
                A062.putString("log_out_reason", "session_expired");
                C55203RPn.A01.A00(C0PC.A01);
                C13X c13x = chatHeadService.A0I;
                if (c13x != null && (c33751of = (C33751of) c13x.DrS()) != null) {
                    c33751of.A02(chatHeadService, A062);
                }
                chatHeadService.A1t("logout");
                chatHeadService.stopSelf(chatHeadService.A01);
                return;
            case 19:
            case 20:
                dialogInterface.dismiss();
                ((SUJ) this.A00).Fg7();
                return;
            case 21:
                Q5m q5m = (Q5m) this.A00;
                if ("OmnipickerInviteToChannelFragment_invite".equals(q5m.mTag)) {
                    Q5m.A0J(q5m, false);
                    C55452Rdi c55452Rdi = q5m.A04;
                    if (c55452Rdi == null) {
                        C65054Vlt.A1C("viewDataModel");
                        throw C0PS.createAndThrow();
                    }
                    c55452Rdi.A0B();
                    if (q5m.A1q(q5m.mTag, true)) {
                        return;
                    }
                    if (Q5m.A0P(q5m)) {
                        Q5m.A0B(q5m);
                        return;
                    }
                    q5m.mFragmentManager.A0w();
                    return;
                }
                Q5m.A0A(q5m);
                Q5m.A09(q5m);
                C55452Rdi c55452Rdi2 = q5m.A04;
                if (c55452Rdi2 == null) {
                    C65054Vlt.A1C("viewDataModel");
                } else {
                    c55452Rdi2.A0c = C0PC.A00;
                    RX2 rx2 = (RX2) AbstractC213519w.A0l(q5m.A0L);
                    C55452Rdi c55452Rdi3 = q5m.A04;
                    if (c55452Rdi3 != null) {
                        rx2.A08(c55452Rdi3.A0c);
                        q5m.mFragmentManager.A0w();
                        return;
                    }
                    C65054Vlt.A1C("viewDataModel");
                }
                throw C0PS.createAndThrow();
            case 22:
                Q5m q5m2 = (Q5m) this.A00;
                if ("OmnipickerInviteToChannelFragment_invite".equals(q5m2.mTag)) {
                    Q5m.A0J(q5m2, false);
                    C55452Rdi c55452Rdi4 = q5m2.A04;
                    if (c55452Rdi4 == null) {
                        C65054Vlt.A1C("viewDataModel");
                        throw C0PS.createAndThrow();
                    }
                    c55452Rdi4.A0B();
                    if (!Q5m.A0N(new C55807Rjl(q5m2, 2), q5m2) || Q5m.A0Q(q5m2, true)) {
                        return;
                    }
                    Q5m.A0I(q5m2, q5m2.mTag, true);
                    return;
                }
                Q5m.A0A(q5m2);
                Q5m.A09(q5m2);
                C55452Rdi c55452Rdi5 = q5m2.A04;
                if (c55452Rdi5 == null) {
                    C65054Vlt.A1C("viewDataModel");
                } else {
                    c55452Rdi5.A0c = C0PC.A00;
                    RX2 rx22 = (RX2) AbstractC213519w.A0l(q5m2.A0L);
                    C55452Rdi c55452Rdi6 = q5m2.A04;
                    if (c55452Rdi6 != null) {
                        rx22.A08(c55452Rdi6.A0c);
                        if (Q5m.A0N(new C55807Rjl(q5m2, 2), q5m2)) {
                            return;
                        } else {
                            return;
                        }
                    }
                    C65054Vlt.A1C("viewDataModel");
                }
                throw C0PS.createAndThrow();
            case 23:
                C52668Q5x.A03((C52668Q5x) this.A00);
                return;
            case 24:
                AbstractC54078QpW abstractC54078QpW = (AbstractC54078QpW) ((List) this.A00).get(i);
                if (abstractC54078QpW instanceof QVL) {
                    QVL qvl = (QVL) abstractC54078QpW;
                    String str2 = qvl.A03;
                    String A00 = AbstractC23092Baa.A00(492);
                    if (str2 == A00 || str2 == "community_edit_sheet") {
                        KDG.A01().A05(qvl.A00, new CommunityMessagingLoggerModel(null, null, null, null, null, null, "generate_image_button", str2, str2 == A00 ? "community_creation_update_image_tap_generate_photo" : "community_edit_update_image_tap_generate_photo", null, null, null));
                    }
                    C54403Qvr c54403Qvr = qvl.A02;
                    FbUserSession fbUserSession3 = qvl.A00;
                    SX1 sx12 = qvl.A01;
                    PVB A0n = AbstractC23095Bad.A0n(fbUserSession3);
                    if (A0n != null) {
                        A0n.Edf(c54403Qvr.A00, c54403Qvr.A01, fbUserSession3, null, EnumC47544Nol.A0L, null, null, AbstractC213619x.A0W(), new C50800PNs(sx12, 23), false, false);
                    }
                } else {
                    if (abstractC54078QpW instanceof QVK) {
                        sx1 = ((QVK) abstractC54078QpW).A00;
                        enumC53698Qj1 = EnumC53698Qj1.A03;
                    } else {
                        sx1 = ((QVJ) abstractC54078QpW).A00;
                        enumC53698Qj1 = EnumC53698Qj1.A02;
                    }
                    CropImageParams cropImageParams = new CropImageParams(false, 1, 1, 1000, 1000);
                    EnumC135206qh enumC135206qh = EnumC135206qh.A0F;
                    new SingletonImmutableSet(enumC135206qh);
                    sx1.FSc(new PickMediaDialogParams(cropImageParams, enumC53698Qj1, null, Collections.singleton(enumC135206qh), false));
                }
                dialogInterface.dismiss();
                return;
            case 25:
                EbOneTimeCodeGenerateFlowViewData ebOneTimeCodeGenerateFlowViewData = ((RQR) this.A00).A03;
                if (ebOneTimeCodeGenerateFlowViewData == null) {
                    C65054Vlt.A1C("viewData");
                } else {
                    uvn = ebOneTimeCodeGenerateFlowViewData.A04;
                    if (uvn != null) {
                        obj = RRG.A00;
                        uvn.A02(obj);
                        return;
                    }
                    C65054Vlt.A1C("stateMachine");
                }
                throw C0PS.createAndThrow();
            case 26:
                EbOneTimeCodeGenerateFlowViewData ebOneTimeCodeGenerateFlowViewData2 = ((RQR) this.A00).A03;
                if (ebOneTimeCodeGenerateFlowViewData2 == null) {
                    C65054Vlt.A1C("viewData");
                } else {
                    uvn = ebOneTimeCodeGenerateFlowViewData2.A04;
                    if (uvn != null) {
                        obj = RRJ.A00;
                        uvn.A02(obj);
                        return;
                    }
                    C65054Vlt.A1C("stateMachine");
                }
                throw C0PS.createAndThrow();
            case 27:
                EbOneTimeCodeGenerateFlowViewData ebOneTimeCodeGenerateFlowViewData3 = ((RQR) this.A00).A03;
                if (ebOneTimeCodeGenerateFlowViewData3 == null) {
                    C65054Vlt.A1C("viewData");
                } else {
                    uvn = ebOneTimeCodeGenerateFlowViewData3.A04;
                    if (uvn != null) {
                        obj = RRH.A00;
                        uvn.A02(obj);
                        return;
                    }
                    C65054Vlt.A1C("stateMachine");
                }
                throw C0PS.createAndThrow();
            case 28:
                C52656Q5i c52656Q5i = (C52656Q5i) this.A00;
                C52656Q5i.A02(c52656Q5i);
                SX9 sx9 = c52656Q5i.A06;
                if (sx9 == null) {
                    throw AnonymousClass001.A0Q();
                }
                sx9.close();
                return;
            case 29:
                ((SXA) this.A00).close();
                return;
            case 30:
                QSE qse = (QSE) this.A00;
                R7S r7s = qse.A02;
                PeerDevice peerDevice = qse.A00;
                C65054Vlt.A13(peerDevice);
                ActiveSessionsDetailMenuFragment activeSessionsDetailMenuFragment = r7s.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                AbstractC166118Or.A0R(activeSessionsDetailMenuFragment.A05).markerPoint(736560455, "key_change_logout_clicked");
                InterfaceC57406SUz interfaceC57406SUz = activeSessionsDetailMenuFragment.A00;
                if (interfaceC57406SUz != null) {
                    interfaceC57406SUz.FYX(peerDevice);
                }
                ActiveSessionsDetailMenuFragment.A03(activeSessionsDetailMenuFragment, "armadillo_active_sessions_remove");
                c0b9 = activeSessionsDetailMenuFragment;
                c0b9.A1Y();
                return;
            case 31:
                ActiveSessionsDetailMenuFragment activeSessionsDetailMenuFragment2 = ((QSE) this.A00).A02.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                AbstractC166118Or.A0R(activeSessionsDetailMenuFragment2.A05).markerPoint(736560455, "key_change_cancel_clicked");
                return;
            case 32:
                ((C53208QRr) this.A00).A02.invoke();
                dialogInterface.dismiss();
                return;
            case 33:
                function0 = ((C53208QRr) this.A00).A03;
                function0.invoke();
                return;
            case 34:
            case 35:
                fbFragmentActivity = ((C55927Rlk) this.A00).A07.A00;
                fbFragmentActivity.finish();
                return;
            case 36:
                C52660Q5n c52660Q5n = (C52660Q5n) this.A00;
                InterfaceC57519SZq interfaceC57519SZq = c52660Q5n.A06;
                if (interfaceC57519SZq != null) {
                    interfaceC57519SZq.clearSelection();
                }
                activity = c52660Q5n.getActivity();
                if (activity == null) {
                    throw AnonymousClass001.A0Q();
                }
                activity.finish();
                return;
            case 37:
                C54914RBk c54914RBk = (C54914RBk) this.A00;
                c54914RBk.A00.A0F.GEs(c54914RBk.A01);
                dialogInterface.dismiss();
                return;
            case 38:
                C53322QYn c53322QYn = (C53322QYn) this.A00;
                if (c53322QYn.A06 != null) {
                    C55295RVz c55295RVz = (C55295RVz) AbstractC213519w.A0l(c53322QYn.A0T);
                    FbUserSession fbUserSession4 = c53322QYn.A02;
                    if (fbUserSession4 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        c55295RVz.A04(c53322QYn.A01, fbUserSession4, "STORY_PRIVACY", "");
                        String str3 = c53322QYn.A06;
                        if (str3 == null) {
                            c1c4 = C1C4.UNSET;
                        } else {
                            try {
                                c1c4 = C1C4.valueOf(str3);
                            } catch (IllegalArgumentException unused) {
                                c1c4 = C1C4.UNSET;
                            }
                        }
                        Context context = c53322QYn.getContext();
                        C13Y c13y = c53322QYn.A0M;
                        C1C4 A01 = ((C52337PvR) AbstractC213519w.A0l(c13y)).A01();
                        if (context == null || A01 == null) {
                            return;
                        }
                        C55924Rlh c55924Rlh = new C55924Rlh(context, c53322QYn, c1c4);
                        C52337PvR c52337PvR = (C52337PvR) AbstractC213519w.A0l(c13y);
                        FbUserSession fbUserSession5 = c53322QYn.A02;
                        if (fbUserSession5 != null) {
                            c52337PvR.A02(context, fbUserSession5, c55924Rlh, c1c4);
                            return;
                        }
                        AbstractC213519w.A1L();
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            case 39:
            case 58:
                c0b9 = (C0B9) this.A00;
                c0b9.A1Y();
                return;
            case 40:
                c52667Q5w = (C52667Q5w) this.A00;
                EnumC53964QnZ enumC53964QnZ = C52667Q5w.A1K;
                InterfaceC57526Sa1 interfaceC57526Sa1 = c52667Q5w.A0I;
                if (interfaceC57526Sa1 != null) {
                    interfaceC57526Sa1.AcG();
                }
                c52667Q5w.A1r(true);
                return;
            case 41:
                c52667Q5w = (C52667Q5w) this.A00;
                EnumC53964QnZ enumC53964QnZ2 = C52667Q5w.A1K;
                QVc qVc = c52667Q5w.A0A;
                if (qVc != null) {
                    qVc.A06("picker_discard_confirmed");
                }
                c52667Q5w.A1r(true);
                return;
            case 42:
                qwg = (QWG) this.A00;
                QWG.A07(qwg);
                return;
            case 43:
                C41497KuV c41497KuV = ((QWG) this.A00).A07;
                if (c41497KuV != null) {
                    c41497KuV.A08("admin_approval_declined");
                    return;
                }
                return;
            case 44:
                qwg = (QWG) this.A00;
                C55253RTf c55253RTf = (C55253RTf) qwg.A0R.DrS();
                if (qwg.A01 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                AbstractC51770PlM.A1T(AbstractC213719y.A0R(c55253RTf.A01), C1ES.A1i);
                QWG.A07(qwg);
                return;
            case 45:
                QWG qwg2 = (QWG) this.A00;
                C55253RTf c55253RTf2 = (C55253RTf) qwg2.A0R.DrS();
                if (qwg2.A01 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                AbstractC51770PlM.A1T(AbstractC213719y.A0R(c55253RTf2.A01), C1ES.A1i);
                return;
            case 46:
                ((QWH) this.A00).A0z.DrS();
                return;
            case 47:
                QWH qwh = (QWH) this.A00;
                qwh.A0z.DrS();
                QVc qVc2 = qwh.A0C;
                if (qVc2 != null) {
                    qVc2.A06("picker_discard_confirmed");
                }
                InterfaceC57517SZo interfaceC57517SZo = ((Q5E) qwh).A00;
                if (interfaceC57517SZo != null) {
                    interfaceC57517SZo.onFinish();
                    return;
                }
                return;
            case 48:
                QrCodeBottomSheetFragment qrCodeBottomSheetFragment = (QrCodeBottomSheetFragment) this.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                C55258RTq c55258RTq = qrCodeBottomSheetFragment.A03;
                String str4 = (c55258RTq == null || (liveData = c55258RTq.A01) == null || (rrb = (RRB) liveData.getValue()) == null) ? null : rrb.A05;
                AbstractC213619x.A1O(qrCodeBottomSheetFragment.A0D);
                FbUserSession fbUserSession6 = qrCodeBottomSheetFragment.fbUserSession;
                if (str4 == null) {
                    str4 = "";
                }
                AbstractC51771PlN.A15(KDA.A05(fbUserSession6), AbstractC213419v.A00(1213), str4);
                KDG A0h = KDB.A0h(qrCodeBottomSheetFragment.A0B);
                FbUserSession fbUserSession7 = qrCodeBottomSheetFragment.fbUserSession;
                String A07 = QrCodeBottomSheetFragment.A07(qrCodeBottomSheetFragment);
                ThreadSummary threadSummary = qrCodeBottomSheetFragment.A01;
                A0h.A05(fbUserSession7, new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, AbstractC23092Baa.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER), (threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1D()) ? "community_reset_qr_code" : "chat_reset_qr_code", A07, null, null));
                C52222PtN.A04(qrCodeBottomSheetFragment, C1EJ.A0A(), 20);
                return;
            case 49:
                QrCodeBottomSheetFragment qrCodeBottomSheetFragment2 = (QrCodeBottomSheetFragment) this.A00;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                KDB.A0h(qrCodeBottomSheetFragment2.A0B).A05(qrCodeBottomSheetFragment2.fbUserSession, new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, AbstractC23092Baa.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER), "dismiss", QrCodeBottomSheetFragment.A07(qrCodeBottomSheetFragment2), null, null));
                dialogInterface.dismiss();
                return;
            case 50:
                QrCodeFragment qrCodeFragment = (QrCodeFragment) this.A00;
                RRB rrb2 = (RRB) ((C52609Q1t) qrCodeFragment.A0I.getValue()).A01.getValue();
                String str5 = rrb2 != null ? rrb2.A05 : null;
                AbstractC213619x.A1O(qrCodeFragment.A0D);
                FbUserSession fbUserSession8 = qrCodeFragment.A00;
                if (fbUserSession8 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                if (str5 == null) {
                    str5 = "";
                }
                AbstractC51771PlN.A15(KDA.A05(fbUserSession8), AbstractC213419v.A00(1213), str5);
                C1FN.A07(new MXQ(qrCodeFragment, null, 21), C1EJ.A0A());
                return;
            case 51:
            case 52:
                function0 = (Function0) this.A00;
                function0.invoke();
                return;
            case 53:
                C52017Ppi A002 = ActiveCallControls.A00((ActiveCallControls) this.A00);
                if (AbstractC166118Or.A1T(A002)) {
                    try {
                        ((View) ((InterfaceC57844SfN) AbstractC166118Or.A0n(A002))).performHapticFeedback(3);
                    } catch (IllegalArgumentException e) {
                        C96084q1.A07("ActiveCallControls", e, AbstractC166098Op.A00(1252), C5N9.A1b());
                    }
                }
                C124406Jz c124406Jz = (C124406Jz) AbstractC213519w.A0l(A002.A0K);
                C87214Xn c87214Xn = ((AbstractC51857Pmt) A002).A00;
                c124406Jz.A02("call_controls", AbstractC21496Ah1.A0B((CallModel) AbstractC166128Os.A0Q(c87214Xn).A00(CallModel.class)), AbstractC21496Ah1.A0K((CallModel) AbstractC166128Os.A0Q(c87214Xn).A00(CallModel.class)));
                ((RG4) AbstractC213519w.A0l(A002.A0P)).A00(A002.A07, A002.A08, ((AbstractC51857Pmt) A002).A01, "User clicked end call from disabled audio dialog");
                return;
            case 54:
                C53273QWg c53273QWg = (C53273QWg) this.A00;
                ((C21290Acq) AbstractC213519w.A0l(c53273QWg.A0O)).A09(AbstractC51770PlM.A0T(c53273QWg.A0M).A09(), "halo_drawer");
                C6JB A0w = AbstractC51769PlL.A0w(c53273QWg.A07);
                ImmutableList BMI = ((InterfaceC57552SaS) AbstractC213519w.A0l(c53273QWg.A0H)).BMI();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it2 = BMI.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    C21424Afh c21424Afh = (C21424Afh) next;
                    if (AbstractC21426Afk.A02(c21424Afh)) {
                        AbstractC213619x.A1O(c53273QWg.A0N);
                        if (C55311RWy.A04(c53273QWg.A01, c21424Afh.A03.A03)) {
                            A11.add(next);
                        }
                    }
                }
                ArrayList A0w2 = AbstractC213719y.A0w(A11);
                Iterator it3 = A11.iterator();
                while (it3.hasNext()) {
                    A0w2.add(AbstractC51768PlK.A0y(it3).A03.A03);
                }
                A0w.A0h(A0w2);
                ((C21387Aey) AbstractC213519w.A0l(c53273QWg.A0K)).A06();
                AbstractC51769PlL.A0w(c53273QWg.A07).A0l(1, "meetup_kicked_all_participants");
                return;
            case 55:
                qxq = (QXQ) this.A00;
                num = C0PC.A01;
                C6JB c6jb = (C6JB) AbstractC21971Cx.A05(qxq.A00, 163882);
                ImmutableList A003 = QXQ.A00(qxq);
                ArrayList A0w3 = AbstractC213719y.A0w(A003);
                it = A003.iterator();
                while (it.hasNext()) {
                    A0w3.add(((C54543Qya) it.next()).A00);
                }
                c6jb.A0r(num, AnonymousClass000.A00(505), ImmutableList.copyOf((Collection) A0w3));
                return;
            case 56:
                qxq = (QXQ) this.A00;
                num = C0PC.A00;
                C6JB c6jb2 = (C6JB) AbstractC21971Cx.A05(qxq.A00, 163882);
                ImmutableList A0032 = QXQ.A00(qxq);
                ArrayList A0w32 = AbstractC213719y.A0w(A0032);
                it = A0032.iterator();
                while (it.hasNext()) {
                }
                c6jb2.A0r(num, AnonymousClass000.A00(505), ImmutableList.copyOf((Collection) A0w32));
                return;
            case 57:
                QXL qxl = (QXL) this.A00;
                C55228RQt A004 = QXL.A00(qxl);
                FbUserSession fbUserSession9 = qxl.A02;
                RJH A012 = A004.A01(EnumC53951QnM.A01, fbUserSession9);
                A012.A01 = EnumC41849L7n.A04;
                A012.A00 = EnumC53949QnK.A0D;
                A012.A00();
                ((C54448Qwr) AbstractC213519w.A0l(qxl.A05)).A00(fbUserSession9);
                return;
            case 59:
                SearchClearAllHistoryDialogFragment searchClearAllHistoryDialogFragment = (SearchClearAllHistoryDialogFragment) this.A00;
                searchClearAllHistoryDialogFragment.A1Y();
                C54853R8w c54853R8w = searchClearAllHistoryDialogFragment.A00;
                if (c54853R8w != null) {
                    C52654Q5g c52654Q5g = c54853R8w.A00;
                    EnumC51954Poe enumC51954Poe = C52654Q5g.A0T;
                    ImmutableList immutableList = c52654Q5g.A06;
                    ImmutableList immutableList2 = c52654Q5g.A07;
                    ArrayList A0w4 = AbstractC213719y.A0w(immutableList2);
                    Iterator<E> it4 = immutableList2.iterator();
                    while (it4.hasNext()) {
                        A0w4.add(((C54091Qpp) it4.next()).A00.A0H);
                    }
                    C52654Q5g.A06(c52654Q5g, immutableList, A0w4, -1);
                    C142867Bf.A07(AbstractC51771PlN.A0K(c52654Q5g.A0E), EnumC142877Bg.A08, 0L);
                    return;
                }
                return;
            case 60:
                function0 = ((C54422QwP) this.A00).A08;
                function0.invoke();
                return;
            case 61:
                function0 = ((C54422QwP) this.A00).A07;
                function0.invoke();
                return;
            case 62:
                A63.A01((View) this.A00);
                return;
            case 63:
                PhoneReconfirmationLoginFragment.A01((PhoneReconfirmationLoginFragment) this.A00);
                dialogInterface.cancel();
                return;
            case 64:
                PhoneReconfirmationReactivatingAccountFragment.A02((PhoneReconfirmationReactivatingAccountFragment) this.A00);
                dialogInterface.cancel();
                return;
            case 65:
                fbFragmentActivity = (FbFragmentActivity) this.A00;
                fbFragmentActivity.finish();
                return;
            case 66:
            case 69:
                ((RKY) this.A00).A00();
                return;
            case 67:
            case 68:
                ((RKY) this.A00).A01();
                return;
            case 70:
                SYY syy = ((RuntimePermissionsNeverAskAgainDialogFragment) this.A00).A05;
                if (syy != null) {
                    syy.FUA();
                    return;
                }
                return;
            case 71:
                SYY syy2 = ((RuntimePermissionsNeverAskAgainDialogFragment) this.A00).A05;
                if (syy2 != null) {
                    syy2.FP6();
                    return;
                }
                return;
            case 72:
                RI3 ri3 = ((RuntimePermissionsRationaleDialogFragment) this.A00).A01;
                if (ri3 != null) {
                    ri3.A00();
                    return;
                }
                return;
            case 73:
                RI3 ri32 = ((RuntimePermissionsRationaleDialogFragment) this.A00).A01;
                if (ri32 != null) {
                    C76B c76b = ri32.A00;
                    String[] strArr = ri32.A01;
                    c76b.A06.DrS();
                    Activity activity2 = c76b.A00;
                    for (String str6 : strArr) {
                        C7YT.A00(activity2, "PRIMARY", "RATIONALE", str6);
                    }
                    C76B.A02(c76b, strArr);
                    return;
                }
                return;
            case 74:
                Intent A05 = AnonymousClass001.A05(AbstractC23092Baa.A00(3));
                C82244caA c82244caA = (C82244caA) this.A00;
                A05.setData(android.net.Uri.fromParts("package", c82244caA.requireContext().getPackageName(), null));
                c82244caA.startActivity(A05);
                c82244caA.A05 = false;
                return;
            case 75:
                ZeroReconsiderDialog zeroReconsiderDialog = (ZeroReconsiderDialog) this.A00;
                String str7 = zeroReconsiderDialog.A02;
                if (str7 != null) {
                    C26651aR c26651aR = zeroReconsiderDialog.A06;
                    FbUserSession fbUserSession10 = zeroReconsiderDialog.A01;
                    if (fbUserSession10 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    c26651aR.A01(fbUserSession10, str7);
                }
                QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(zeroReconsiderDialog.A05);
                C65054Vlt.A0r(A0Z);
                A0Z.markerEnd(238958692, zeroReconsiderDialog.A00, (short) 4);
                activity = zeroReconsiderDialog.getActivity();
                if (activity == null) {
                    return;
                }
                activity.finish();
                return;
            case 76:
                DialtoneOptinInterstitialActivityNew dialtoneOptinInterstitialActivityNew = (DialtoneOptinInterstitialActivityNew) this.A00;
                DialtoneOptinInterstitialActivityNew.A0N(dialtoneOptinInterstitialActivityNew);
                fbUserSession = dialtoneOptinInterstitialActivityNew.A03;
                lightswitchOptinInterstitialActivityNew = dialtoneOptinInterstitialActivityNew;
                fbUserSession.getClass();
                lightswitchOptinInterstitialActivityNew.A3K(fbUserSession);
                return;
            case 77:
                LightswitchOptinInterstitialActivityNew lightswitchOptinInterstitialActivityNew2 = (LightswitchOptinInterstitialActivityNew) this.A00;
                LightswitchOptinInterstitialActivityNew.A0N(lightswitchOptinInterstitialActivityNew2);
                fbUserSession = lightswitchOptinInterstitialActivityNew2.A03;
                lightswitchOptinInterstitialActivityNew = lightswitchOptinInterstitialActivityNew2;
                fbUserSession.getClass();
                lightswitchOptinInterstitialActivityNew.A3K(fbUserSession);
                return;
            case 78:
                return;
            case 79:
                NativeOptinInterstitialActivity nativeOptinInterstitialActivity = (NativeOptinInterstitialActivity) this.A00;
                NativeOptinInterstitialActivity.A1K(nativeOptinInterstitialActivity);
                C4U3 c4u3 = (C4U3) AbstractC51768PlK.A1B(nativeOptinInterstitialActivity.A0D);
                FbUserSession A2c = nativeOptinInterstitialActivity.A2c();
                CarrierAndSimMccMnc A013 = ((C1c7) AbstractC51768PlK.A1B(nativeOptinInterstitialActivity.A0F)).A01();
                C13X c13x2 = nativeOptinInterstitialActivity.A0F;
                c13x2.getClass();
                C4U3.A02(A2c, RequestPriority.INTERACTIVE, c4u3, new ZeroOptoutParams(A013, C5NB.A0y(c13x2)), C51819PmG.A00(nativeOptinInterstitialActivity, 72), "zero_optout", true);
                return;
        }
    }
}
