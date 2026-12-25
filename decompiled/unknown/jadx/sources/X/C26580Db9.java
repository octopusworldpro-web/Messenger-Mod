package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.View;
import android.widget.PopupWindow;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.channeljoining.bottomsheet.ChannelJoiningBottomSheetDialogFragment;
import com.facebook.messaging.communitymessaging.channeljoining.bottomsheet.ChannelJoiningBottomSheetModel;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment;
import com.facebook.messaging.encryptedbackups.networkverification.fragment.NetworkVerificationAskQRCodeFragment;
import com.facebook.messaging.encryptedbackups.networkverification.fragment.NetworkVerificationScanFriendCodeFragment;
import com.facebook.messaging.encryptedbackups.nux.evergreenrestore.fragment.EbEvergreenResetBackupFragment;
import com.facebook.messaging.encryptedbackups.onetapotc.fragment.NewDeviceOneTapNuxFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment.EbOneTimeCodeRestoreFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment.EbOneTimeCodeWaitFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EbRestoreRecoveryCodeFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsHsmPinResetYourPinFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsOtcFirstGreetingFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsResetYourRecoveryCodeFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EndOfTheRoadResetBackupUsingPinFragment;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.selectmessages.ReviewSelectedMessagesFragment;
import com.facebook.messaging.integrity.frx.selectmessages.SelectMessagesFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.prompts.PromptResponsesThreeDotMenusBottomSheetFragment;
import com.facebook.messaging.wellbeing.harmfulcontent.forward.friction.bottomsheet.ForwardFrictionBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Db9, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26580Db9 implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;

    public C26580Db9(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static C26580Db9 A00(Object obj, int i) {
        return new C26580Db9(obj, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:176:0x05b6, code lost:
    
        if (X.AbstractC49326Oi6.A01(r2).A0t(r13, r3) != false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0462, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340494946539826L) == false) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0056, code lost:
    
        if (r0.A0R != true) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x0a83, code lost:
    
        if (r8 != null) goto L367;
     */
    /* JADX WARN: Code restructure failed: missing block: B:442:0x0a7d, code lost:
    
        if (r8 != null) goto L362;
     */
    /* JADX WARN: Code restructure failed: missing block: B:444:0x0a77, code lost:
    
        if (r8 != null) goto L357;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:152:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x05e5  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0c23  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x07fc  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0814  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0aa0  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0aae  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x0ac1  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0adf  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x0b38  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x0a1f  */
    /* JADX WARN: Type inference failed for: r5v19, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v24, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v30, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v35, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC64568Vds
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        Function0 function0;
        View.OnClickListener onClickListener;
        Function1 function1;
        Object obj;
        D46 d46;
        CuU cuU;
        String str;
        String str2;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        C44912Sn A03;
        C26361DOf c26361DOf;
        C26361DOf c26361DOf2;
        C26361DOf c26361DOf3;
        C26361DOf c26361DOf4;
        D3Z d3z;
        String str3;
        InterfaceC23883BqS interfaceC23883BqS;
        C26363DOh c26363DOh;
        AiBotCreationViewModel aiBotCreationViewModel;
        C44912Sn A08;
        DSY A00;
        C0B9 c0b9;
        DYD A0a;
        FbUserSession fbUserSession;
        String str4;
        EncryptedBackupsResetYourRecoveryCodeFragment encryptedBackupsResetYourRecoveryCodeFragment;
        CommunityMessagingLoggerModel A032;
        ChannelJoiningBottomSheetModel channelJoiningBottomSheetModel;
        ThreadKey threadKey;
        LeL leL;
        Fragment fragment;
        String str5;
        NetworkVerificationScanFriendCodeFragment networkVerificationScanFriendCodeFragment;
        boolean z;
        boolean z2;
        String str6;
        String str7;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        Object obj6;
        C44912Sn A033;
        InterfaceC23883BqS interfaceC23883BqS2;
        DSY A01;
        InterfaceC27615Dvv interfaceC27615Dvv;
        C26089D3b c26089D3b;
        InterfaceC23883BqS interfaceC23883BqS3;
        DSY A012;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        boolean z16;
        boolean z17;
        boolean z18;
        Object obj7;
        Object value;
        InterfaceC27704DxS viewModelScope;
        C3F1 A013;
        InterfaceC102348j4H c23968Brt;
        DSY dsy;
        InterfaceC23883BqS interfaceC23883BqS4;
        DSY A014;
        String str8;
        boolean z19;
        DSY dsy2;
        InterfaceC23883BqS interfaceC23883BqS5;
        DSY A015;
        String str9;
        switch (this.$t) {
            case 0:
                function0 = ((CH5) this.A00).A04;
                function0.invoke();
                return;
            case 1:
                CRN crn = (CRN) this.A00;
                D46 d462 = crn.A0A;
                boolean A0C = CRN.A0C(crn);
                boolean z20 = crn.A0H;
                String str10 = crn.A0C;
                C25092CSd c25092CSd = (C25092CSd) d462;
                if (z20) {
                    AbstractC213619x.A1O(c25092CSd.A07);
                    FbUserSession fbUserSession2 = c25092CSd.A03;
                    AiBotCreationViewModel aiBotCreationViewModel2 = c25092CSd.A09;
                    long parseLong = (aiBotCreationViewModel2 == null || (interfaceC23883BqS5 = aiBotCreationViewModel2.A0G) == null || (A015 = InterfaceC23883BqS.A01(interfaceC23883BqS5)) == null || (str9 = A015.A0G) == null) ? 0L : Long.parseLong(str9);
                    EnumC106905Uv enumC106905Uv = c25092CSd.A02;
                    if (aiBotCreationViewModel2 != null) {
                        str8 = aiBotCreationViewModel2.A0B;
                        InterfaceC23883BqS interfaceC23883BqS6 = aiBotCreationViewModel2.A0G;
                        if (interfaceC23883BqS6 != null && (r0 = InterfaceC23883BqS.A01(interfaceC23883BqS6)) != null) {
                            z19 = true;
                            break;
                        }
                    } else {
                        str8 = null;
                    }
                    z19 = false;
                    C44912Sn A09 = AbstractC23097Baf.A09(fbUserSession2);
                    if (InterfaceC07190bl.A00(A09)) {
                        AbstractC23097Baf.A19(A09, enumC106905Uv, "edit_ai_details_screen_chat_with_ai_clicked", str8);
                        A09.A0J(AbstractC166128Os.A0p("remixed_from_persona_id", String.valueOf(parseLong), C02460Cn.A00("flow_type", "remix"), C02460Cn.A00("remix", z19 ? "enabled" : "disabled")));
                        A09.Eg3();
                    }
                    DSD.A00(400898017);
                    DSD.A03("flow", "remix", 400898017);
                    if (aiBotCreationViewModel2 == null || (dsy2 = (DSY) aiBotCreationViewModel2.A0G.getValue()) == null) {
                        return;
                    }
                    C26363DOh c26363DOh2 = (C26363DOh) aiBotCreationViewModel2.A0N.getValue();
                    DR4 dr4 = (DR4) aiBotCreationViewModel2.A0P.getValue();
                    DR5 dr5 = (DR5) aiBotCreationViewModel2.A0L.getValue();
                    viewModelScope = ViewModelKt.getViewModelScope(aiBotCreationViewModel2);
                    A013 = C1EJ.A01();
                    c23968Brt = new C27153Dms(dsy2, dr5, c26363DOh2, dr4, aiBotCreationViewModel2, null);
                } else {
                    AiBotCreationViewModel aiBotCreationViewModel3 = c25092CSd.A09;
                    DRj dRj = (aiBotCreationViewModel3 == null || (interfaceC23883BqS4 = aiBotCreationViewModel3.A0G) == null || (A014 = InterfaceC23883BqS.A01(interfaceC23883BqS4)) == null) ? null : A014.A01;
                    FbUserSession A002 = C25092CSd.A00(c25092CSd);
                    String str11 = aiBotCreationViewModel3 != null ? aiBotCreationViewModel3.A0B : null;
                    EnumC106905Uv enumC106905Uv2 = c25092CSd.A02;
                    if (aiBotCreationViewModel3 != null) {
                        z11 = InterfaceC23883BqS.A00(aiBotCreationViewModel3) != null ? !C65054Vlt.areEqual(r1.A06, r1.A07) : false;
                        z12 = InterfaceC23883BqS.A00(aiBotCreationViewModel3) != null ? !C65054Vlt.areEqual(r1.A0J, r1.A0F) : false;
                        z13 = InterfaceC23883BqS.A00(aiBotCreationViewModel3) != null ? !C65054Vlt.areEqual(r1.A0B, r1.A0E) : false;
                        z14 = aiBotCreationViewModel3.A0Z();
                        z15 = aiBotCreationViewModel3.A0V();
                        z16 = aiBotCreationViewModel3.A0X();
                        z17 = aiBotCreationViewModel3.A0W();
                        z18 = aiBotCreationViewModel3.A0Y();
                    } else {
                        z11 = false;
                        z12 = false;
                        z13 = false;
                        z14 = false;
                        z15 = false;
                        z16 = false;
                        z17 = false;
                        z18 = false;
                    }
                    String str12 = dRj != null ? dRj.A00 : null;
                    C601832a c601832a = C32Z.A03;
                    if (dRj != null) {
                        List<DJh> list = dRj.A02;
                        obj7 = AbstractC213719y.A0w(list);
                        for (DJh dJh : list) {
                            String str13 = dJh.A02;
                            boolean z21 = dJh.A03;
                            DEV dev = new DEV();
                            dev.A00 = str13;
                            dev.A01 = z21;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj7.add(dev);
                        }
                    } else {
                        obj7 = C92368fay.A00;
                    }
                    String A02 = c601832a.A02(obj7, new C98764uy(C100398iPy.A00));
                    C65054Vlt.A17(A002, 0);
                    C44912Sn A034 = AbstractC23094Bac.A03(A002);
                    if (InterfaceC07190bl.A00(A034)) {
                        AbstractC23097Baf.A19(A034, enumC106905Uv2, "edit_ai_details_screen_chat_with_ai_clicked", str11);
                        A034.A0J(AbstractC45141MnL.A0M(AbstractC166118Or.A12("is_description_changed", z11), AbstractC166118Or.A12("is_tagline_changed", z12), AbstractC166118Or.A12("is_name_changed", z13), AbstractC166118Or.A12("is_photo_changed", z14), AbstractC166118Or.A12("is_audience_changed", z15), AbstractC166118Or.A12("is_knowledge_changed", z18), AbstractC166118Or.A12("is_conversation_changed", z16), AbstractC166118Or.A12("is_capabilities_changed", z17), C02460Cn.A00("audience", str12), C02460Cn.A00("capabilities", A02), C02460Cn.A00("flow_type", str10)));
                        A034.Eg3();
                    }
                    DSD.A00(400898017);
                    if (A0C) {
                        DSD.A03("flow", "enhanced", 400898017);
                        if (aiBotCreationViewModel3 == null || (dsy = (DSY) aiBotCreationViewModel3.A0G.getValue()) == null) {
                            return;
                        }
                        Object value2 = aiBotCreationViewModel3.A0N.getValue();
                        Object value3 = aiBotCreationViewModel3.A0P.getValue();
                        Object value4 = aiBotCreationViewModel3.A0L.getValue();
                        DO7 do7 = dsy.A04;
                        viewModelScope = ViewModelKt.getViewModelScope(aiBotCreationViewModel3);
                        A013 = C1EJ.A01();
                        c23968Brt = new C27150Dmo(dsy, aiBotCreationViewModel3, do7, value2, value4, value3, null, 0);
                    } else {
                        DSD.A03("flow", "personal", 400898017);
                        if (aiBotCreationViewModel3 == null || (value = aiBotCreationViewModel3.A0G.getValue()) == null) {
                            return;
                        }
                        Object value5 = aiBotCreationViewModel3.A0N.getValue();
                        viewModelScope = ViewModelKt.getViewModelScope(aiBotCreationViewModel3);
                        A013 = C1EJ.A01();
                        c23968Brt = new C23968Brt(value, aiBotCreationViewModel3, (C4I3) null, value5, 10);
                    }
                }
                C1FN.A06(A013, c23968Brt, viewModelScope);
                return;
            case 2:
                CRN crn2 = (CRN) this.A00;
                int[] iArr = CRN.A0N;
                C25092CSd c25092CSd2 = (C25092CSd) crn2.A0A;
                AiBotCreationViewModel aiBotCreationViewModel4 = c25092CSd2.A09;
                DRj dRj2 = (aiBotCreationViewModel4 == null || (interfaceC23883BqS3 = aiBotCreationViewModel4.A0G) == null || (A012 = InterfaceC23883BqS.A01(interfaceC23883BqS3)) == null) ? null : A012.A01;
                FbUserSession A003 = C25092CSd.A00(c25092CSd2);
                if (aiBotCreationViewModel4 == null || (interfaceC27615Dvv = aiBotCreationViewModel4.A0e) == null || (c26089D3b = (C26089D3b) interfaceC27615Dvv.getValue()) == null) {
                    str6 = null;
                    if (aiBotCreationViewModel4 == null) {
                        str7 = null;
                        z3 = false;
                        z4 = false;
                        z5 = false;
                        z6 = false;
                        z7 = false;
                        z8 = false;
                        z9 = false;
                        z10 = false;
                        String str14 = dRj2 != null ? dRj2.A00 : null;
                        C601832a c601832a2 = C32Z.A03;
                        if (dRj2 == null) {
                            List<DJh> list2 = dRj2.A02;
                            obj6 = AbstractC213719y.A0w(list2);
                            for (DJh dJh2 : list2) {
                                String str15 = dJh2.A02;
                                boolean z22 = dJh2.A03;
                                DEV dev2 = new DEV();
                                dev2.A00 = str15;
                                dev2.A01 = z22;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj6.add(dev2);
                            }
                        } else {
                            obj6 = C92368fay.A00;
                        }
                        String A022 = c601832a2.A02(obj6, new C98764uy(C100398iPy.A00));
                        boolean z23 = (aiBotCreationViewModel4 != null || (interfaceC23883BqS2 = aiBotCreationViewModel4.A0G) == null || (A01 = InterfaceC23883BqS.A01(interfaceC23883BqS2)) == null) ? false : A01.A0R;
                        C65054Vlt.A17(A003, 0);
                        A033 = AbstractC23094Bac.A03(A003);
                        if (InterfaceC07190bl.A00(A033)) {
                            A033.A0E("persona_id", AbstractC23098Bag.A0h(A033, "settings_main_screen_save_clicked", str6));
                            A033.A0F(ACRA.SESSION_ID_KEY, str7);
                            A033.A0J(AbstractC45141MnL.A0M(AbstractC166118Or.A12("is_description_changed", z3), AbstractC166118Or.A12("is_tagline_changed", z4), AbstractC166118Or.A12("is_name_changed", z5), AbstractC166118Or.A12("is_photo_changed", z6), AbstractC166118Or.A12("is_audience_changed", z7), AbstractC166118Or.A12("is_knowledge_changed", z10), AbstractC166118Or.A12("is_conversation_changed", z8), AbstractC166118Or.A12("is_capabilities_changed", z9), C02460Cn.A00("audience", str14), C02460Cn.A00("capabilities", A022), C02460Cn.A00("remix", z23 ? "enabled" : "disabled")));
                            A033.Eg3();
                        }
                        if (aiBotCreationViewModel4 == null) {
                            aiBotCreationViewModel4.A0S(false);
                            return;
                        }
                        return;
                    }
                } else {
                    str6 = c26089D3b.A06;
                }
                str7 = aiBotCreationViewModel4.A0B;
                z3 = InterfaceC23883BqS.A00(aiBotCreationViewModel4) != null ? !C65054Vlt.areEqual(r0.A06, r0.A07) : false;
                z4 = InterfaceC23883BqS.A00(aiBotCreationViewModel4) != null ? !C65054Vlt.areEqual(r0.A0J, r0.A0F) : false;
                z5 = InterfaceC23883BqS.A00(aiBotCreationViewModel4) != null ? !C65054Vlt.areEqual(r0.A0B, r0.A0E) : false;
                z6 = aiBotCreationViewModel4.A0Z();
                z7 = aiBotCreationViewModel4.A0V();
                z8 = aiBotCreationViewModel4.A0X();
                z9 = aiBotCreationViewModel4.A0W();
                z10 = aiBotCreationViewModel4.A0Y();
                if (dRj2 != null) {
                }
                C601832a c601832a22 = C32Z.A03;
                if (dRj2 == null) {
                }
                String A0222 = c601832a22.A02(obj6, new C98764uy(C100398iPy.A00));
                if (aiBotCreationViewModel4 != null) {
                }
                C65054Vlt.A17(A003, 0);
                A033 = AbstractC23094Bac.A03(A003);
                if (InterfaceC07190bl.A00(A033)) {
                }
                if (aiBotCreationViewModel4 == null) {
                }
                break;
            case 3:
                CRN crn3 = (CRN) this.A00;
                int[] iArr2 = CRN.A0N;
                d46 = crn3.A0A;
                cuU = CuU.A08;
                C25092CSd c25092CSd3 = (C25092CSd) d46;
                C65054Vlt.A13(cuU);
                FbUserSession A004 = C25092CSd.A00(c25092CSd3);
                aiBotCreationViewModel = c25092CSd3.A09;
                String str16 = null;
                String str17 = aiBotCreationViewModel == null ? aiBotCreationViewModel.A0B : null;
                String str18 = cuU.stepName;
                A08 = AbstractC23097Baf.A08(A004);
                if (InterfaceC07190bl.A00(A08)) {
                    AbstractC23093Bab.A1L(A08, "enhanced_creation_cancel_button_clicked");
                    A08.A0J(C3B2.A03("screen_name", str18));
                    AbstractC23095Bad.A1B(A08, null, str17);
                }
                if (aiBotCreationViewModel != null && (A00 = InterfaceC23883BqS.A00(aiBotCreationViewModel)) != null && A00.A0G != null) {
                    AiBotCreationViewModel.A0A(aiBotCreationViewModel);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(aiBotCreationViewModel.A02), 72340494945491237L)) {
                        str16 = c25092CSd3.A00.getResources().getString(2132018662);
                    }
                }
                C72Y c72y = c25092CSd3.A0A;
                Context context = c25092CSd3.A00;
                KE9 A04 = c72y.A04(context);
                A04.A0K(AbstractC23099Bah.A01(context, context.getResources(), A04, 2132018606).getString(2132018605));
                DTS.A00(A04, context.getResources().getString(2132018602), c25092CSd3, 2);
                A04.A0H(new DialogInterfaceOnClickListenerC26388DSq(cuU, c25092CSd3, 2), context.getResources().getString(2132018616));
                A04.A0I(new DialogInterfaceOnClickListenerC26388DSq(cuU, c25092CSd3, 3), str16);
                AbstractC23094Bac.A1K(A04);
                return;
            case 4:
                C25058CQu c25058CQu = (C25058CQu) this.A00;
                function1 = c25058CQu.A09;
                obj = c25058CQu.A01.A01.A00;
                function1.invoke(obj);
                return;
            case 5:
                function0 = ((C25014CPc) this.A00).A07;
                function0.invoke();
                return;
            case 6:
                CRA cra = (CRA) this.A00;
                CallerContext callerContext = CRA.A0Q;
                d46 = cra.A06;
                cuU = cra.A04;
                C25092CSd c25092CSd32 = (C25092CSd) d46;
                C65054Vlt.A13(cuU);
                FbUserSession A0042 = C25092CSd.A00(c25092CSd32);
                aiBotCreationViewModel = c25092CSd32.A09;
                String str162 = null;
                if (aiBotCreationViewModel == null) {
                }
                String str182 = cuU.stepName;
                A08 = AbstractC23097Baf.A08(A0042);
                if (InterfaceC07190bl.A00(A08)) {
                }
                if (aiBotCreationViewModel != null) {
                    AiBotCreationViewModel.A0A(aiBotCreationViewModel);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(aiBotCreationViewModel.A02), 72340494945491237L)) {
                    }
                    break;
                }
                C72Y c72y2 = c25092CSd32.A0A;
                Context context2 = c25092CSd32.A00;
                KE9 A042 = c72y2.A04(context2);
                A042.A0K(AbstractC23099Bah.A01(context2, context2.getResources(), A042, 2132018606).getString(2132018605));
                DTS.A00(A042, context2.getResources().getString(2132018602), c25092CSd32, 2);
                A042.A0H(new DialogInterfaceOnClickListenerC26388DSq(cuU, c25092CSd32, 2), context2.getResources().getString(2132018616));
                A042.A0I(new DialogInterfaceOnClickListenerC26388DSq(cuU, c25092CSd32, 3), str162);
                AbstractC23094Bac.A1K(A042);
                return;
            case 7:
                C25054CQq c25054CQq = (C25054CQq) this.A00;
                D46 d463 = c25054CQq.A03;
                EnumC25805CtK enumC25805CtK = c25054CQq.A02;
                C25092CSd c25092CSd4 = (C25092CSd) d463;
                C65054Vlt.A17(enumC25805CtK, 0);
                FbUserSession A005 = C25092CSd.A00(c25092CSd4);
                AiBotCreationViewModel aiBotCreationViewModel5 = c25092CSd4.A09;
                String str19 = aiBotCreationViewModel5 != null ? aiBotCreationViewModel5.A0B : null;
                EnumC106905Uv enumC106905Uv3 = c25092CSd4.A02;
                String A023 = C25092CSd.A02(c25092CSd4);
                String A05 = aiBotCreationViewModel5 != null ? AiBotCreationViewModel.A05(aiBotCreationViewModel5) : null;
                String obj8 = c25092CSd4.A08.toString();
                C65054Vlt.A17(A005, 0);
                C65054Vlt.A0y(obj8);
                C44912Sn A035 = AbstractC23094Bac.A03(A005);
                if (InterfaceC07190bl.A00(A035)) {
                    A035.A0E("persona_id", AbstractC23098Bag.A0h(A035, "advanced_settings_screen_done_button_clicked", A05));
                    A035.A0F(ACRA.SESSION_ID_KEY, str19);
                    A035.A0H(enumC106905Uv3);
                    AbstractC23098Bag.A16(A035, "creation_mode", obj8, C02460Cn.A00("flow_type", A023));
                    A035.Eg3();
                }
                if (c25092CSd4.A0O(enumC25805CtK)) {
                    c25092CSd4.A0E();
                }
                function0 = c25054CQq.A0B;
                function0.invoke();
                return;
            case 8:
                C25054CQq c25054CQq2 = (C25054CQq) this.A00;
                c25054CQq2.A03.A0E();
                function0 = c25054CQq2.A0B;
                function0.invoke();
                return;
            case 9:
                CRK crk = (CRK) this.A00;
                int i = CRK.A0K;
                D46 d464 = crk.A04;
                String str20 = crk.A09;
                String str21 = crk.A08;
                C25092CSd c25092CSd5 = (C25092CSd) d464;
                FbUserSession A006 = C25092CSd.A00(c25092CSd5);
                EnumC106905Uv enumC106905Uv4 = c25092CSd5.A02;
                AiBotCreationViewModel aiBotCreationViewModel6 = c25092CSd5.A09;
                String str22 = aiBotCreationViewModel6 != null ? aiBotCreationViewModel6.A0B : null;
                String A024 = C25092CSd.A02(c25092CSd5);
                if (aiBotCreationViewModel6 == null || (interfaceC23883BqS = aiBotCreationViewModel6.A0N) == null || (c26363DOh = (C26363DOh) interfaceC23883BqS.getValue()) == null || (str3 = c26363DOh.A03) == null) {
                    str3 = "";
                }
                C65054Vlt.A17(A006, 0);
                C65054Vlt.A0x(str3);
                C44912Sn A036 = AbstractC23094Bac.A03(A006);
                if (InterfaceC07190bl.A00(A036)) {
                    AbstractC23095Bad.A1C(A036, enumC106905Uv4, "enhanced_creation_avatar_screen_next_clicked");
                    A036.A0F(ACRA.SESSION_ID_KEY, str22);
                    AbstractC23098Bag.A16(A036, "image_prompt", str3, C02460Cn.A00("flow_type", A024));
                    A036.Eg3();
                }
                C25092CSd.A03(CuU.A02, c25092CSd5, str20, null, str21);
                return;
            case 10:
                CRK crk2 = (CRK) this.A00;
                int i2 = CRK.A0K;
                d46 = crk2.A04;
                cuU = CuU.A02;
                C25092CSd c25092CSd322 = (C25092CSd) d46;
                C65054Vlt.A13(cuU);
                FbUserSession A00422 = C25092CSd.A00(c25092CSd322);
                aiBotCreationViewModel = c25092CSd322.A09;
                String str1622 = null;
                if (aiBotCreationViewModel == null) {
                }
                String str1822 = cuU.stepName;
                A08 = AbstractC23097Baf.A08(A00422);
                if (InterfaceC07190bl.A00(A08)) {
                }
                if (aiBotCreationViewModel != null) {
                }
                C72Y c72y22 = c25092CSd322.A0A;
                Context context22 = c25092CSd322.A00;
                KE9 A0422 = c72y22.A04(context22);
                A0422.A0K(AbstractC23099Bah.A01(context22, context22.getResources(), A0422, 2132018606).getString(2132018605));
                DTS.A00(A0422, context22.getResources().getString(2132018602), c25092CSd322, 2);
                A0422.A0H(new DialogInterfaceOnClickListenerC26388DSq(cuU, c25092CSd322, 2), context22.getResources().getString(2132018616));
                A0422.A0I(new DialogInterfaceOnClickListenerC26388DSq(cuU, c25092CSd322, 3), str1622);
                AbstractC23094Bac.A1K(A0422);
                return;
            case 11:
                CRL crl = (CRL) this.A00;
                D46 d465 = crl.A05;
                String str23 = crl.A08;
                String str24 = crl.A07;
                C25092CSd c25092CSd6 = (C25092CSd) d465;
                C65054Vlt.A13(str23);
                C65054Vlt.A17(str24, 1);
                AiBotCreationViewModel aiBotCreationViewModel7 = c25092CSd6.A09;
                if (aiBotCreationViewModel7 == null || (d3z = aiBotCreationViewModel7.A07) == null || (str = d3z.A01) == null) {
                    str = "CUSTOM_AI";
                }
                FbUserSession A007 = C25092CSd.A00(c25092CSd6);
                EnumC106905Uv enumC106905Uv5 = c25092CSd6.A02;
                if (aiBotCreationViewModel7 != null) {
                    str2 = aiBotCreationViewModel7.A0B;
                    InterfaceC23883BqS interfaceC23883BqS7 = aiBotCreationViewModel7.A0K;
                    if (interfaceC23883BqS7 != null && (c26361DOf4 = (C26361DOf) interfaceC23883BqS7.getValue()) != null) {
                        obj2 = c26361DOf4.A04;
                        InterfaceC23883BqS interfaceC23883BqS8 = aiBotCreationViewModel7.A0K;
                        if (interfaceC23883BqS8 != null && (c26361DOf3 = (C26361DOf) interfaceC23883BqS8.getValue()) != null) {
                            obj3 = c26361DOf3.A06;
                            InterfaceC23883BqS interfaceC23883BqS9 = aiBotCreationViewModel7.A0K;
                            if (interfaceC23883BqS9 != null && (c26361DOf2 = (C26361DOf) interfaceC23883BqS9.getValue()) != null) {
                                obj4 = c26361DOf2.A05;
                                InterfaceC23883BqS interfaceC23883BqS10 = aiBotCreationViewModel7.A0K;
                                if (interfaceC23883BqS10 != null && (c26361DOf = (C26361DOf) interfaceC23883BqS10.getValue()) != null) {
                                    obj5 = c26361DOf.A07;
                                    C65054Vlt.A13(A007);
                                    C65054Vlt.A17(str, 4);
                                    A03 = AbstractC23094Bac.A03(A007);
                                    if (InterfaceC07190bl.A00(A03)) {
                                        AbstractC23095Bad.A1C(A03, enumC106905Uv5, "enhanced_creation_personality_screen_next_clicked");
                                        A03.A0E("persona_id", AbstractC71823YpB.A1f(str23));
                                        A03.A0F(ACRA.SESSION_ID_KEY, str2);
                                        A03.A0J(AbstractC45141MnL.A0M(C02460Cn.A00("selected_roles", obj2.toString()), C02460Cn.A00("suggested_roles", obj3.toString()), C02460Cn.A00("selected_traits", obj4.toString()), C02460Cn.A00("suggested_traits", obj5.toString()), C02460Cn.A00("flow_type", str)));
                                        A03.Eg3();
                                    }
                                    C25092CSd.A03(CuU.A06, c25092CSd6, str23, null, str24);
                                    return;
                                }
                                obj5 = C92368fay.A00;
                                C65054Vlt.A13(A007);
                                C65054Vlt.A17(str, 4);
                                A03 = AbstractC23094Bac.A03(A007);
                                if (InterfaceC07190bl.A00(A03)) {
                                }
                                C25092CSd.A03(CuU.A06, c25092CSd6, str23, null, str24);
                                return;
                            }
                            obj4 = C92368fay.A00;
                            break;
                        }
                        obj3 = C92368fay.A00;
                        break;
                    }
                } else {
                    str2 = null;
                }
                obj2 = C92368fay.A00;
                break;
            case 12:
                d46 = ((CRL) this.A00).A05;
                cuU = CuU.A06;
                C25092CSd c25092CSd3222 = (C25092CSd) d46;
                C65054Vlt.A13(cuU);
                FbUserSession A004222 = C25092CSd.A00(c25092CSd3222);
                aiBotCreationViewModel = c25092CSd3222.A09;
                String str16222 = null;
                if (aiBotCreationViewModel == null) {
                }
                String str18222 = cuU.stepName;
                A08 = AbstractC23097Baf.A08(A004222);
                if (InterfaceC07190bl.A00(A08)) {
                }
                if (aiBotCreationViewModel != null) {
                }
                C72Y c72y222 = c25092CSd3222.A0A;
                Context context222 = c25092CSd3222.A00;
                KE9 A04222 = c72y222.A04(context222);
                A04222.A0K(AbstractC23099Bah.A01(context222, context222.getResources(), A04222, 2132018606).getString(2132018605));
                DTS.A00(A04222, context222.getResources().getString(2132018602), c25092CSd3222, 2);
                A04222.A0H(new DialogInterfaceOnClickListenerC26388DSq(cuU, c25092CSd3222, 2), context222.getResources().getString(2132018616));
                A04222.A0I(new DialogInterfaceOnClickListenerC26388DSq(cuU, c25092CSd3222, 3), str16222);
                AbstractC23094Bac.A1K(A04222);
                return;
            case 13:
                function0 = ((CH9) this.A00).A02;
                function0.invoke();
                return;
            case 14:
                function0 = ((C24862CJg) this.A00).A03;
                function0.invoke();
                return;
            case 15:
                function0 = ((CQ2) this.A00).A01;
                function0.invoke();
                return;
            case 16:
                AbstractC49326Oi6 abstractC49326Oi6 = (AbstractC49326Oi6) ((InterfaceC44510Md7) this.A00);
                C48736OMx A025 = abstractC49326Oi6.A02();
                if (A025 != null) {
                    ThreadKey threadKey2 = A025.A0B;
                    FbUserSession fbUserSession3 = abstractC49326Oi6.A04;
                    View view2 = abstractC49326Oi6.A01;
                    MigColorScheme migColorScheme = abstractC49326Oi6.A06;
                    AnonymousClass235 A0F = AbstractC166128Os.A0F();
                    EnumC106905Uv enumC106905Uv6 = abstractC49326Oi6.A03;
                    String str25 = A025.A0I;
                    OK3 ok3 = A025.A0A;
                    android.net.Uri uri = ok3.A00;
                    boolean A15 = threadKey2.A15();
                    AbstractC49326Oi6.A01(abstractC49326Oi6);
                    boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341031814831968L);
                    boolean z24 = false;
                    boolean A1U = AnonymousClass001.A1U(A025.A07, EnumC36476Ije.A02);
                    boolean z25 = A025.A0Z;
                    if (AbstractC23095Bad.A1b(fbUserSession3, ok3.A01)) {
                        AbstractC49326Oi6.A01(abstractC49326Oi6);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342162648534236352L)) {
                            z24 = true;
                        }
                    }
                    if (A025.A0c) {
                        boolean z26 = abstractC49326Oi6.A07;
                        AbstractC49326Oi6.A01(abstractC49326Oi6);
                        InterfaceC71778YoF A043 = C59412zN.A04();
                        if (!z26 ? MobileConfigUnsafeContext.A0C(A043, 72340031090070299L) : MobileConfigUnsafeContext.A0C(A043, 72340031089873690L)) {
                            z = true;
                            break;
                        }
                    }
                    z = false;
                    if (A025.A0X) {
                        AbstractC49326Oi6.A01(abstractC49326Oi6);
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    PLR plr = new PLR(abstractC49326Oi6, A025, 1);
                    PLR plr2 = new PLR(abstractC49326Oi6, A025, 2);
                    PLM plm = new PLM(A025, abstractC49326Oi6, 0);
                    C64011VNr c64011VNr = new C64011VNr(abstractC49326Oi6, threadKey2, 0);
                    C64094VQw c64094VQw = new C64094VQw(abstractC49326Oi6, A025, 3);
                    C44293MZb c44293MZb = new C44293MZb(A025, abstractC49326Oi6, 0);
                    C64094VQw c64094VQw2 = new C64094VQw(abstractC49326Oi6, A025, 4);
                    C64011VNr c64011VNr2 = new C64011VNr(abstractC49326Oi6, A025, 1);
                    AbstractC49326Oi6.A01(abstractC49326Oi6);
                    KDO kdo = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341697534633393L) ? new KDO(abstractC49326Oi6, 0) : null;
                    C65054Vlt.A0v(migColorScheme);
                    C65054Vlt.A0w(A0F);
                    Context context3 = view2.getContext();
                    C65054Vlt.A16(context3);
                    C25611Wa A0H = AbstractC23095Bad.A0H(context3);
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    C27659Dwg c27659Dwg = new C27659Dwg(A1C, 2);
                    VQ6 vq6 = new VQ6((Function0) plr, (Function0) c27659Dwg, 15);
                    VQ6 vq62 = new VQ6((Function0) plr2, (Function0) c27659Dwg, 16);
                    VQ6 vq63 = new VQ6((Function0) plm, (Function0) c27659Dwg, 17);
                    VQ6 vq64 = new VQ6((Function0) c64011VNr, (Function0) c27659Dwg, 18);
                    VQ6 vq65 = new VQ6((Function0) c64094VQw, (Function0) c27659Dwg, 19);
                    VQ6 vq66 = new VQ6((Function0) c27659Dwg, (Function0) c44293MZb, 20);
                    VQ6 vq67 = new VQ6((Function0) c64094VQw2, (Function0) c27659Dwg, 21);
                    VQ6 vq68 = new VQ6((Function0) c27659Dwg, (Function0) c64011VNr2, 22);
                    VQ6 vq69 = kdo != null ? new VQ6((Function0) c27659Dwg, (Function0) kdo, 23) : null;
                    CRG crg = new CRG();
                    crg.A02 = fbUserSession3;
                    crg.A04 = migColorScheme;
                    crg.A03 = A0F;
                    crg.A0J = true;
                    crg.A01 = enumC106905Uv6;
                    crg.A05 = str25;
                    crg.A00 = uri;
                    crg.A0L = A15;
                    crg.A0G = A0C2;
                    crg.A0M = A1U;
                    crg.A0K = z25;
                    crg.A0I = z24;
                    crg.A0H = z;
                    crg.A0F = z2;
                    crg.A0D = vq6;
                    crg.A08 = vq62;
                    crg.A09 = vq63;
                    crg.A0C = vq64;
                    crg.A0E = vq65;
                    crg.A0A = vq66;
                    crg.A0B = vq67;
                    crg.A06 = vq68;
                    crg.A07 = vq69;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    PopupWindow popupWindow = new PopupWindow((View) C38871z4.A02(crg, A0H), -2, -2, false);
                    A1C.element = popupWindow;
                    popupWindow.setOutsideTouchable(true);
                    ((PopupWindow) A1C.element).setElevation(50.0f);
                    context3.getResources();
                    int applyDimension = (int) TypedValue.applyDimension(1, 180.0f, C5NA.A0E(context3));
                    int applyDimension2 = (int) TypedValue.applyDimension(1, 20.0f, C5NA.A0E(context3));
                    PopupWindow popupWindow2 = (PopupWindow) A1C.element;
                    if (!C38601ya.A01(context3)) {
                        applyDimension2 = (-applyDimension) - applyDimension2;
                    }
                    popupWindow2.showAsDropDown(view2, applyDimension2, 0, 8388613);
                    return;
                }
                return;
            case 17:
                function0 = ((CRF) this.A00).A09;
                function0.invoke();
                return;
            case 18:
                CRF crf = (CRF) this.A00;
                function1 = crf.A0C;
                obj = crf.A01;
                function1.invoke(obj);
                return;
            case 19:
                C24863CJh c24863CJh = (C24863CJh) this.A00;
                if (c24863CJh.A02.A06) {
                    return;
                }
                function0 = c24863CJh.A05;
                function0.invoke();
                return;
            case 20:
                function0 = ((C24831CIb) this.A00).A04;
                function0.invoke();
                return;
            case 21:
                C65054Vlt.A13(view);
                C58122x2 c58122x2 = (C58122x2) C57822wX.A01(17828);
                ChannelJoiningBottomSheetDialogFragment channelJoiningBottomSheetDialogFragment = (ChannelJoiningBottomSheetDialogFragment) this.A00;
                FbUserSession A0N = c58122x2.A0N(channelJoiningBottomSheetDialogFragment);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                KDG kdg = new KDG();
                FbUserSession A0N2 = ((C58122x2) C57822wX.A01(17828)).A0N(channelJoiningBottomSheetDialogFragment);
                ChannelJoiningBottomSheetModel channelJoiningBottomSheetModel2 = channelJoiningBottomSheetDialogFragment.A00;
                if (channelJoiningBottomSheetModel2 == null) {
                    C65054Vlt.A1C("model");
                } else {
                    int intValue = ChannelJoiningBottomSheetDialogFragment.A05(A0N2, channelJoiningBottomSheetModel2).intValue();
                    if (intValue != 1) {
                        if (intValue == 3) {
                            A032 = ChannelJoiningBottomSheetDialogFragment.A03(channelJoiningBottomSheetDialogFragment, "cancel_chat_join_request", "chat_join_sheet", "cancel_request_button", null);
                        }
                        channelJoiningBottomSheetModel = channelJoiningBottomSheetDialogFragment.A00;
                        if (channelJoiningBottomSheetModel != null) {
                            C65054Vlt.A1C("model");
                        } else {
                            Integer A052 = ChannelJoiningBottomSheetDialogFragment.A05(A0N, channelJoiningBottomSheetModel);
                            Integer num = C0PC.A0N;
                            C43123Lsu c43123Lsu = (C43123Lsu) AbstractC213519w.A0l(channelJoiningBottomSheetDialogFragment.A03);
                            if (A052 != num) {
                                ThreadSummary threadSummary = channelJoiningBottomSheetDialogFragment.A02;
                                if (threadSummary == null) {
                                    C65054Vlt.A1C("threadSummary");
                                } else {
                                    Context requireContext = channelJoiningBottomSheetDialogFragment.requireContext();
                                    AbstractC06590Wk parentFragmentManager = channelJoiningBottomSheetDialogFragment.getParentFragmentManager();
                                    LifecycleOwner viewLifecycleOwner = channelJoiningBottomSheetDialogFragment.getViewLifecycleOwner();
                                    ChannelJoiningBottomSheetModel channelJoiningBottomSheetModel3 = channelJoiningBottomSheetDialogFragment.A00;
                                    if (channelJoiningBottomSheetModel3 != null) {
                                        C43123Lsu.A01(requireContext, parentFragmentManager, viewLifecycleOwner, C2IJ.A17, A0N, c43123Lsu, L5S.A05, channelJoiningBottomSheetModel3.A00, threadSummary, null, new C58642St4(channelJoiningBottomSheetDialogFragment, 15), null, new C57952ShA(channelJoiningBottomSheetDialogFragment, 11), channelJoiningBottomSheetModel3.A09);
                                        return;
                                    }
                                    C65054Vlt.A1C("model");
                                }
                            } else {
                                ThreadSummary threadSummary2 = channelJoiningBottomSheetDialogFragment.A02;
                                if (threadSummary2 != null) {
                                    c43123Lsu.A04(channelJoiningBottomSheetDialogFragment.requireContext(), channelJoiningBottomSheetDialogFragment.getParentFragmentManager(), A0N, threadSummary2.A0f.A04);
                                    return;
                                }
                                C65054Vlt.A1C("threadSummary");
                            }
                        }
                    } else {
                        A032 = ChannelJoiningBottomSheetDialogFragment.A03(channelJoiningBottomSheetDialogFragment, "request_to_participate", "request_to_participate_bottom_sheet", "request_to_participate_button", C3B2.A03("member_join_request_enabled", ConstantsKt.CAMERA_ID_BACK));
                    }
                    kdg.A05(A0N2, A032);
                    channelJoiningBottomSheetModel = channelJoiningBottomSheetDialogFragment.A00;
                    if (channelJoiningBottomSheetModel != null) {
                    }
                }
                throw C0PS.createAndThrow();
            case 22:
            case 44:
            case 48:
            default:
                c0b9 = (C0B9) this.A00;
                c0b9.A1Y();
                return;
            case 23:
                function0 = ((C24908CLa) this.A00).A09;
                function0.invoke();
                return;
            case 24:
                function0 = ((C24925CLr) this.A00).A06;
                function0.invoke();
                return;
            case 25:
                function0 = ((C24925CLr) this.A00).A08;
                function0.invoke();
                return;
            case 26:
                ((C24842CIm) this.A00).A01.FnK();
                return;
            case 27:
                ((C24922CLo) this.A00).A04.A00.A2B();
                return;
            case 28:
                DY8 dy8 = (DY8) ((C25062CQy) this.A00).A06;
                int i3 = dy8.$t;
                HsmPinCodeSetupBaseFragment hsmPinCodeSetupBaseFragment = (HsmPinCodeSetupBaseFragment) dy8.A00;
                if (i3 != 0) {
                    hsmPinCodeSetupBaseFragment.A2G();
                    return;
                }
                DYD dyd = hsmPinCodeSetupBaseFragment.A04;
                if (dyd != null) {
                    dyd.AyM("SETUP_PIN_CODE_SETUP_SKIP_CLICK");
                    DYD dyd2 = hsmPinCodeSetupBaseFragment.A04;
                    if (dyd2 != null) {
                        dyd2.A03(hsmPinCodeSetupBaseFragment.A1u(), "RESET_BACKUP_CANCEL_ALERT_IMPRESSION");
                        hsmPinCodeSetupBaseFragment.A25(C27276DpC.A00(hsmPinCodeSetupBaseFragment, 6), C27276DpC.A00(hsmPinCodeSetupBaseFragment, 7), 2132023389, 2132023388, 2132023387, 2132023386);
                        return;
                    }
                    AbstractC23093Bab.A1F();
                } else {
                    AbstractC23093Bab.A1F();
                }
                throw C0PS.createAndThrow();
            case 29:
                NetworkVerificationAskQRCodeFragment networkVerificationAskQRCodeFragment = ((CD0) this.A00).A01.A00;
                str5 = networkVerificationAskQRCodeFragment.A00;
                networkVerificationScanFriendCodeFragment = networkVerificationAskQRCodeFragment;
                if ("inbox_banner".equals(str5)) {
                    networkVerificationScanFriendCodeFragment.A2A();
                    networkVerificationScanFriendCodeFragment.A1r(RU0.A01(EnumC25907CvQ.A0R.key, Bundle.EMPTY));
                    return;
                } else {
                    FragmentActivity activity = networkVerificationScanFriendCodeFragment.getActivity();
                    if (activity != null) {
                        activity.finish();
                        return;
                    }
                    return;
                }
            case 30:
                NetworkVerificationScanFriendCodeFragment networkVerificationScanFriendCodeFragment2 = ((CD1) this.A00).A01.A00;
                str5 = networkVerificationScanFriendCodeFragment2.A00;
                networkVerificationScanFriendCodeFragment = networkVerificationScanFriendCodeFragment2;
                if ("inbox_banner".equals(str5)) {
                }
                break;
            case 31:
                EbEvergreenResetBackupFragment ebEvergreenResetBackupFragment = ((CDF) this.A00).A01.A00;
                ebEvergreenResetBackupFragment.A27().A03(ebEvergreenResetBackupFragment.A1u(), "RESTORE_SKIP_CONFIRMATION_ALERT_SHOW");
                if (ebEvergreenResetBackupFragment.A00 == null) {
                    C65054Vlt.A1C("dialogBuilder");
                    throw C0PS.createAndThrow();
                }
                KE9 A0e = AbstractC23097Baf.A0e(ebEvergreenResetBackupFragment);
                A0e.A0M(2132023489);
                A0e.A04(2132023488);
                DTS.A02(A0e, ebEvergreenResetBackupFragment, 31, 2132023487);
                DTS.A01(A0e, ebEvergreenResetBackupFragment, 32, 2132023486);
                A0e.A0E();
                return;
            case 32:
                NewDeviceOneTapNuxFragment newDeviceOneTapNuxFragment = ((C24808CHe) this.A00).A00.A00;
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = newDeviceOneTapNuxFragment.A00;
                if (dialogInterfaceC65174Vo0 != null) {
                    dialogInterfaceC65174Vo0.dismiss();
                }
                KE9 ke9 = new KE9(newDeviceOneTapNuxFragment.requireContext(), AbstractC23096Bae.A0e(newDeviceOneTapNuxFragment.A06));
                ke9.A0M(2132037442);
                ke9.A04(2132037440);
                DTS.A02(ke9, newDeviceOneTapNuxFragment, 44, 2132023226);
                DTS.A01(ke9, newDeviceOneTapNuxFragment, 45, 2132037441);
                newDeviceOneTapNuxFragment.A00 = ke9.A0E();
                return;
            case 33:
                C26242DDy c26242DDy = ((C25028CPq) this.A00).A03;
                EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel = c26242DDy.A01;
                AbstractC23096Bae.A0a(ebOneTimeCodeRestoreViewModel.A09).A03(ebOneTimeCodeRestoreViewModel.A04, "RESTORE_SKIP_CONFIRMATION_ALERT_SHOW");
                EbOneTimeCodeRestoreFragment ebOneTimeCodeRestoreFragment = c26242DDy.A00;
                if (ebOneTimeCodeRestoreFragment.A05 == null) {
                    C65054Vlt.A1C("dialogBuilder");
                    throw C0PS.createAndThrow();
                }
                KE9 A0U = AbstractC23098Bag.A0U(ebOneTimeCodeRestoreFragment);
                A0U.A0G(new DialogInterfaceOnClickListenerC26388DSq(ebOneTimeCodeRestoreViewModel, ebOneTimeCodeRestoreFragment, 8), 2132023226);
                DTS.A01(A0U, ebOneTimeCodeRestoreViewModel, 46, 2132037441);
                A0U.A0E();
                return;
            case 34:
                EbOneTimeCodeWaitFragment ebOneTimeCodeWaitFragment = ((C24909CLb) this.A00).A01.A00;
                DYD dyd3 = ebOneTimeCodeWaitFragment.A00;
                if (dyd3 == null) {
                    AbstractC23093Bab.A1F();
                } else {
                    dyd3.A01(ebOneTimeCodeWaitFragment.A1u(), "OTC_RESTORE_SKIP");
                    RU0 ru0 = ebOneTimeCodeWaitFragment.A05;
                    if (ru0 != null) {
                        Intent A026 = ru0.A02(ebOneTimeCodeWaitFragment.A1t(), ebOneTimeCodeWaitFragment.A1u(), ebOneTimeCodeWaitFragment, EnumC25907CvQ.A0P.key, ebOneTimeCodeWaitFragment.A26());
                        if (A026 != null) {
                            ebOneTimeCodeWaitFragment.A1r(A026);
                            return;
                        }
                        return;
                    }
                    AbstractC23093Bab.A1E();
                }
                throw C0PS.createAndThrow();
            case 35:
                return;
            case 36:
                EbRestoreRecoveryCodeFragment.A06(((C24910CLc) this.A00).A03.A00);
                return;
            case 37:
                EncryptedBackupsHsmPinResetYourPinFragment encryptedBackupsHsmPinResetYourPinFragment = ((CFW) this.A00).A02.A00;
                C26241DDx c26241DDx = encryptedBackupsHsmPinResetYourPinFragment.A00;
                if (c26241DDx == null) {
                    C65054Vlt.A1C("pinResetYourPinViewData");
                    throw C0PS.createAndThrow();
                }
                A0a = AbstractC23096Bae.A0a(c26241DDx.A01);
                fbUserSession = c26241DDx.A00;
                str4 = "RESTORE_BACKUP_RESET_PIN_SKIP_BUTTON_CLICK";
                encryptedBackupsResetYourRecoveryCodeFragment = encryptedBackupsHsmPinResetYourPinFragment;
                A0a.A03(fbUserSession, str4);
                encryptedBackupsResetYourRecoveryCodeFragment.A2C();
                return;
            case 38:
                ((CLQ) this.A00).A05.A00();
                return;
            case 39:
                EncryptedBackupsOtcFirstGreetingFragment encryptedBackupsOtcFirstGreetingFragment = ((C24846CIq) this.A00).A01.A00;
                D1I d1i = encryptedBackupsOtcFirstGreetingFragment.A00;
                if (d1i == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(d1i.A03).A03(d1i.A00, "RESTORE_SCREEN_SKIP_CLICK");
                EncryptedBackupsOtcFirstGreetingFragment.A06(encryptedBackupsOtcFirstGreetingFragment);
                return;
            case 40:
                EncryptedBackupsResetYourRecoveryCodeFragment encryptedBackupsResetYourRecoveryCodeFragment2 = ((CFX) this.A00).A02.A00;
                C26240DDv c26240DDv = encryptedBackupsResetYourRecoveryCodeFragment2.A00;
                if (c26240DDv == null) {
                    C65054Vlt.A1C("resetYourRecoveryCodeViewData");
                    throw C0PS.createAndThrow();
                }
                A0a = AbstractC23096Bae.A0a(c26240DDv.A01);
                fbUserSession = c26240DDv.A00;
                str4 = "RESTORE_BACKUP_GENERATE_NEW_RECOVERY_CODE_SKIP_BUTTON_CLICK";
                encryptedBackupsResetYourRecoveryCodeFragment = encryptedBackupsResetYourRecoveryCodeFragment2;
                A0a.A03(fbUserSession, str4);
                encryptedBackupsResetYourRecoveryCodeFragment.A2C();
                return;
            case 41:
                EndOfTheRoadResetBackupUsingPinFragment endOfTheRoadResetBackupUsingPinFragment = ((CFZ) this.A00).A01.A00;
                endOfTheRoadResetBackupUsingPinFragment.A27().A03(endOfTheRoadResetBackupUsingPinFragment.A1u(), "RESTORE_AND_CREATE_BACKUP_UPSELL_NUX_CANCEL_CLICKED");
                endOfTheRoadResetBackupUsingPinFragment.A27().A03(endOfTheRoadResetBackupUsingPinFragment.A1u(), "RESTORE_AND_CREATE_BACKUP_UPSELL_CANCEL_UPSELL_CONFIRMATION_ALERT_IMPRESSION");
                endOfTheRoadResetBackupUsingPinFragment.A25(C27276DpC.A00(endOfTheRoadResetBackupUsingPinFragment, 61), C27276DpC.A00(endOfTheRoadResetBackupUsingPinFragment, 62), 2132023349, 2132023348, 2132023347, 2132023346);
                return;
            case 42:
                c0b9 = ((CDR) this.A00).A01.A00;
                c0b9.A1Y();
                return;
            case 43:
                function0 = (Function0) this.A00;
                function0.invoke();
                return;
            case 45:
                C65054Vlt.A13(view);
                onClickListener = ((C24911CLd) this.A00).A01;
                onClickListener.onClick(view);
                return;
            case 46:
                SelectMessagesFragment selectMessagesFragment = ((DC7) this.A00).A00;
                CVT cvt = selectMessagesFragment.A02;
                if (cvt == null) {
                    AbstractC23093Bab.A1B();
                } else {
                    FbUserSession fbUserSession4 = selectMessagesFragment.A00;
                    if (fbUserSession4 != null) {
                        String str26 = cvt.A07;
                        FRXParams fRXParams = cvt.A01;
                        if (cvt.A0j() && str26 != null) {
                            SelectMessagesFragment selectMessagesFragment2 = (SelectMessagesFragment) cvt.A0i();
                            ImmutableList copyOf = ImmutableList.copyOf((Collection) cvt.A08);
                            Ld9 ld9 = selectMessagesFragment2.A04;
                            if (fRXParams != null && ld9 != null) {
                                ArrayList<String> arrayList = new ArrayList<>(copyOf);
                                Bundle A06 = AnonymousClass001.A06();
                                A06.putParcelable("frx_params_key", fRXParams);
                                A06.putStringArrayList("selected_message_ids_params_key", arrayList);
                                A06.putString("prompt_token_id_key", str26);
                                A06.putParcelable("frx_params_key", fRXParams);
                                Fragment fragment2 = selectMessagesFragment2.mParentFragment;
                                if (fragment2 == null || (fragment = fragment2.mParentFragment) == null) {
                                    leL = new LeL();
                                    leL.A02 = -1;
                                    leL.A01 = -1;
                                    leL.A00 = -1;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } else {
                                    leL = LeL.A00(fragment);
                                }
                                leL.A01(A06);
                                ReviewSelectedMessagesFragment reviewSelectedMessagesFragment = new ReviewSelectedMessagesFragment();
                                reviewSelectedMessagesFragment.setArguments(A06);
                                reviewSelectedMessagesFragment.A04 = ld9;
                                reviewSelectedMessagesFragment.A1V(selectMessagesFragment2.getParentFragmentManager(), AbstractC003001x.A01(reviewSelectedMessagesFragment));
                            }
                        }
                        D2G d2g = cvt.A02;
                        if (fRXParams == null || (threadKey = fRXParams.A05) == null || d2g == null) {
                            return;
                        }
                        List list3 = cvt.A08;
                        Message A044 = new J0f(d2g.A01, threadKey, list3).A00().A04();
                        if (A044 != null) {
                            long currentTimeMillis = System.currentTimeMillis() - A044.A08;
                            C43149LtZ c43149LtZ = new C43149LtZ();
                            EnumC203169zE enumC203169zE = fRXParams.A01;
                            C65054Vlt.A0r(enumC203169zE);
                            String str27 = cvt.A06;
                            long size = list3.size();
                            double d = currentTimeMillis;
                            EnumC203139zB enumC203139zB = fRXParams.A0A;
                            C65054Vlt.A0r(enumC203139zB);
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession4).A5e(AbstractC213419v.A00(2476));
                            if (A5e.isSampled()) {
                                AbstractC23098Bag.A0x(A5e, fbUserSession4, c43149LtZ);
                                AbstractC23098Bag.A0y(A5e, fbUserSession4, enumC203169zE, threadKey, Long.valueOf(size));
                                A5e.A7t("time_to_report", Double.valueOf(d));
                                AbstractC23098Bag.A0z(A5e, fbUserSession4, threadKey, enumC203139zB, str27);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            case 47:
                C65054Vlt.A13(view);
                C3E7 c3e7 = ((CJ2) this.A00).A02;
                if (c3e7 != null) {
                    C1Y7 c1y7 = new C1Y7();
                    c1y7.A00 = view;
                    c3e7.A00(c1y7);
                    return;
                }
                return;
            case 49:
                function0 = ((CJ5) this.A00).A03;
                function0.invoke();
                return;
            case 50:
                function0 = ((CJ5) this.A00).A02;
                function0.invoke();
                return;
            case 51:
                C65054Vlt.A13(view);
                ((C24774CFw) this.A00).A03.invoke(view);
                return;
            case 52:
                function0 = ((C24659CBl) this.A00).A01;
                function0.invoke();
                return;
            case 53:
                C65054Vlt.A13(view);
                onClickListener = ((CG6) this.A00).A00;
                onClickListener.onClick(view);
                return;
            case 54:
                C24374C0m c24374C0m = ((CJC) this.A00).A02;
                InterfaceC164068Fv A008 = C2F8.A00(c24374C0m.A01);
                PromptArgs promptArgs = c24374C0m.A02;
                if (promptArgs == null) {
                    C65054Vlt.A1C("promptArgs");
                    throw C0PS.createAndThrow();
                }
                C24375C0n.A01(A008, promptArgs, C0PC.A01);
                return;
            case 55:
                C24374C0m c24374C0m2 = ((CI7) this.A00).A01;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                AbstractC06590Wk A0A = AbstractC23093Bab.A0A(c24374C0m2);
                PromptArgs promptArgs2 = c24374C0m2.A02;
                if (promptArgs2 == null) {
                    C65054Vlt.A1C("promptArgs");
                    throw C0PS.createAndThrow();
                }
                PromptResponsesThreeDotMenusBottomSheetFragment promptResponsesThreeDotMenusBottomSheetFragment = new PromptResponsesThreeDotMenusBottomSheetFragment();
                promptResponsesThreeDotMenusBottomSheetFragment.A02 = promptArgs2;
                promptResponsesThreeDotMenusBottomSheetFragment.A1V(A0A, "PROMPT_RESPONSES_THREE_DOT_MENU_FRAGMENT");
                return;
            case 56:
                function0 = ((CGF) this.A00).A03;
                if (function0 == null) {
                    return;
                }
                function0.invoke();
                return;
            case 57:
                ((InterfaceC27453Dt0) this.A00).F1E();
                return;
            case 58:
                C65054Vlt.A13(view);
                ((C42636Lh7) this.A00).A01.onClick(view);
                return;
            case 59:
            case 60:
                InterfaceC164068Fv interfaceC164068Fv = ((QYw) ((CKL) this.A00).A01).A03;
                if (interfaceC164068Fv.EYy()) {
                    interfaceC164068Fv.G5W(Q63.__redex_internal_original_name);
                    return;
                }
                return;
            case 61:
                ((C46212Zw) this.A00).A04(new C45161Mnf(359));
                return;
            case 62:
                C65054Vlt.A13(view);
                C25149CaB c25149CaB = (C25149CaB) this.A00;
                int i4 = AbstractC190709aV.A00;
                onClickListener = c25149CaB.A00;
                if (onClickListener == null) {
                    return;
                }
                onClickListener.onClick(view);
                return;
            case 63:
                function0 = ((C24919CLl) this.A00).A03;
                function0.invoke();
                return;
            case 64:
                ForwardFrictionBottomSheetFragment forwardFrictionBottomSheetFragment = ((CIL) this.A00).A01.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                D1b d1b = forwardFrictionBottomSheetFragment.A02;
                if (d1b == null) {
                    AbstractC23093Bab.A1B();
                    throw C0PS.createAndThrow();
                }
                c0b9 = d1b.A04;
                if (c0b9 == null) {
                    return;
                }
                c0b9.A1Y();
                return;
            case 65:
                function0 = ((CEU) this.A00).A02;
                function0.invoke();
                return;
        }
    }
}
