package X;

import android.content.DialogInterface;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.audience.data.MontageHideFromAudience;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerFragment;
import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerViewModel;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.video.model.ImagineVideoParams;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ObA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class DialogInterfaceOnClickListenerC48989ObA implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnClickListenerC48989ObA(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(C65082VmQ c65082VmQ, Object obj, int i, int i2) {
        c65082VmQ.A0G(new DialogInterfaceOnClickListenerC48989ObA(obj, i), i2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x023d, code lost:
    
        if (r3 != null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x02a6, code lost:
    
        if (r1 == 2) goto L121;
     */
    @Override // android.content.DialogInterface.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(DialogInterface dialogInterface, int i) {
        Object value;
        String str;
        String str2;
        C48950OaX A00;
        ImagineGeneratedMedia imagineGeneratedMedia;
        Function1 function1;
        Object c47156NiJ;
        boolean z;
        MontageHideFromAudience montageHideFromAudience;
        boolean z2;
        Boolean bool;
        Long l;
        long longValue;
        C44912Sn A03;
        String str3;
        Long l2;
        switch (this.$t) {
            case 0:
                C49783Oqb c49783Oqb = (C49783Oqb) this.A00;
                C45482MtI.A01((C45482MtI) c49783Oqb.A0A.getValue(), "IS_PARODY_AND_ACKNOWLEDGED");
                C134976qE c134976qE = ((C45482MtI) c49783Oqb.A0A.getValue()).A05;
                if (c134976qE == null || (l2 = c134976qE.A04) == null) {
                    return;
                }
                longValue = l2.longValue();
                AbstractC213619x.A1O(c49783Oqb.A07);
                FbUserSession fbUserSession = c49783Oqb.A04;
                C65054Vlt.A13(fbUserSession);
                A03 = AbstractC23094Bac.A03(fbUserSession);
                if (InterfaceC07190bl.A00(A03)) {
                    str3 = "creation_parody_confirm_button_clicked";
                    A03.A0F("event", str3);
                    A03.A0E("persona_id", Long.valueOf(longValue));
                    A03.Eg3();
                    return;
                }
                return;
            case 1:
                C49783Oqb c49783Oqb2 = (C49783Oqb) this.A00;
                C45482MtI.A01((C45482MtI) c49783Oqb2.A0A.getValue(), "NOT_ELIGIBLE_FOR_PARODY");
                C134976qE c134976qE2 = ((C45482MtI) c49783Oqb2.A0A.getValue()).A05;
                if (c134976qE2 == null || (l = c134976qE2.A04) == null) {
                    return;
                }
                longValue = l.longValue();
                AbstractC213619x.A1O(c49783Oqb2.A07);
                FbUserSession fbUserSession2 = c49783Oqb2.A04;
                C65054Vlt.A13(fbUserSession2);
                A03 = AbstractC23094Bac.A03(fbUserSession2);
                if (InterfaceC07190bl.A00(A03)) {
                    str3 = "creation_parody_cancel_button_clicked";
                    A03.A0F("event", str3);
                    A03.A0E("persona_id", Long.valueOf(longValue));
                    A03.Eg3();
                    return;
                }
                return;
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 11:
            case 12:
            case 15:
            case 16:
            default:
                AbstractC213519w.A1U(this.A00);
                return;
            case 7:
                CWN cwn = (CWN) this.A00;
                DQu dQu = cwn.A01;
                if (dQu == null) {
                    C65054Vlt.A1C("viewData");
                } else {
                    DQu.A02(dQu).A02("OPT_OUT_ALERT_DELETE");
                    DQu dQu2 = cwn.A01;
                    if (dQu2 != null) {
                        DQu.A01(dQu2).A01(dQu2.A03, CVF.A00);
                        DQu.A02(dQu2).A02("OPT_OUT_START");
                        C42602Hj c42602Hj = DQu.A00(dQu2).A00;
                        C42722Hw c42722Hw = new C42722Hw();
                        if (c42602Hj.A03.A01()) {
                            c42602Hj.A04.A03(new C49605On1(c42722Hw, 1), Integer.valueOf(EnumC47548Nop.A02.typeVal), true);
                        } else {
                            C15700sj.A0E(AbstractC71802Yof.A00(8), "api disabled by GK");
                            C42602Hj.A04(c42722Hw);
                        }
                        c42722Hw.A04(new DW6(dQu2, 20));
                        return;
                    }
                    C65054Vlt.A1C("viewData");
                }
                throw C0PS.createAndThrow();
            case 8:
                DQu dQu3 = ((CWN) this.A00).A01;
                if (dQu3 == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                DQu.A02(dQu3).A02("OPT_OUT_ALERT_CANCEL");
                DOE A02 = DQu.A02(dQu3);
                DOE.A00(A02).flowEndCancel(A02.A01, "OPT_OUT_ALERT_CANCEL");
                return;
            case 9:
                DQu dQu4 = ((CWN) this.A00).A01;
                if (dQu4 == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                C2H7 c2h7 = (C2H7) AbstractC213519w.A0l(dQu4.A09);
                InterfaceC64555Vdf edit = C2H7.A03(c2h7).edit();
                C21401Ab c21401Ab = C1ES.A68;
                C2H7.A05(c2h7);
                edit.putBoolean(C6RB.A00(c21401Ab), false).commitImmediately();
                DQu.A01(dQu4).A01(dQu4.A02, false);
                return;
            case 10:
                return;
            case 13:
                C45485MtQ A05 = MsgrQuicksnapAudiencePickerFragment.A05((MsgrQuicksnapAudiencePickerFragment) this.A00);
                if (A05.A07()) {
                    return;
                }
                MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = A05.A04;
                if (msgrQuicksnapAudienceList == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (AbstractC48939OaG.A08(msgrQuicksnapAudienceList)) {
                    InterfaceC23883BqS interfaceC23883BqS = A05.A0Z;
                    interfaceC23883BqS.GXE(OYa.A00(AbstractC45133MnC.A0Q(interfaceC23883BqS), EnumC47533Noa.A03));
                    return;
                }
                A05.A0j = true;
                InterfaceC23883BqS interfaceC23883BqS2 = A05.A0Z;
                OYa.A02(interfaceC23883BqS2);
                A05.A0B = C1FN.A05(C45226Mok.A03(msgrQuicksnapAudienceList, interfaceC23883BqS2.getValue(), A05, null, 25), ViewModelKt.getViewModelScope(A05));
                return;
            case 14:
                MsgrQuicksnapAudiencePickerFragment.A0D((MsgrQuicksnapAudiencePickerFragment) this.A00, false);
                return;
            case 17:
                HideFromPickerFragment hideFromPickerFragment = (HideFromPickerFragment) this.A00;
                if (hideFromPickerFragment.isAdded()) {
                    C1C4 c1c4 = HideFromPickerFragment.A08;
                    HideFromPickerViewModel hideFromPickerViewModel = hideFromPickerFragment.A01;
                    if (hideFromPickerViewModel == null) {
                        C65054Vlt.A1C("viewModel");
                    } else {
                        if (hideFromPickerViewModel.A07()) {
                            return;
                        }
                        HideFromPickerViewModel hideFromPickerViewModel2 = hideFromPickerFragment.A01;
                        if (hideFromPickerViewModel2 == null) {
                            C65054Vlt.A1C("viewModel");
                        } else {
                            PUR pur = hideFromPickerViewModel2.A04;
                            if (!(pur instanceof MontageHideFromAudience) || (montageHideFromAudience = (MontageHideFromAudience) pur) == null) {
                                z = false;
                            } else {
                                if (MontageHideFromAudience.A00(montageHideFromAudience) == null) {
                                    C1C4 c1c42 = montageHideFromAudience.A02;
                                    if (c1c42 != null) {
                                        int ordinal = c1c42.ordinal();
                                        if (ordinal != 3) {
                                            z2 = false;
                                            break;
                                        }
                                    } else {
                                        bool = null;
                                        z = !AbstractC213819z.A1X(bool);
                                    }
                                }
                                z2 = true;
                                bool = Boolean.valueOf(z2);
                                z = !AbstractC213819z.A1X(bool);
                            }
                            HideFromPickerViewModel hideFromPickerViewModel3 = hideFromPickerFragment.A01;
                            if (z) {
                                if (hideFromPickerViewModel3 != null) {
                                    C50633PGt.A0A(hideFromPickerFragment, ViewModelKt.getViewModelScope(hideFromPickerViewModel3), 94);
                                    return;
                                }
                                C65054Vlt.A1C("viewModel");
                            } else {
                                if (hideFromPickerViewModel3 != null) {
                                    hideFromPickerViewModel3.A05();
                                    return;
                                }
                                C65054Vlt.A1C("viewModel");
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            case 18:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.dismiss();
                AbstractC213519w.A1U(this.A00);
                return;
            case 19:
                ((OW4) this.A00).A02("login_error_dialog_shown", "", C92366faw.A00);
                return;
            case 20:
            case 21:
                function1 = ((OIP) this.A00).A02;
                c47156NiJ = C47160NiN.A00;
                function1.invoke(c47156NiJ);
                return;
            case 22:
                function1 = ((OIP) this.A00).A02;
                c47156NiJ = C47163NiQ.A00;
                function1.invoke(c47156NiJ);
                return;
            case 23:
                OIP oip = (OIP) this.A00;
                oip.A02.invoke(C47165NiS.A00);
                OZ6.A01(EnumC47813NtD.A0J, EnumC47759NsL.A01, null, null, oip.A01, null);
                return;
            case 24:
                function1 = (Function1) this.A00;
                c47156NiJ = new C47156NiJ(true, C92368fay.A00);
                function1.invoke(c47156NiJ);
                return;
            case 25:
                C48922OZc c48922OZc = AbstractC45134MnD.A0k((C47271NkM) this.A00).A04;
                if (c48922OZc != null) {
                    C48922OZc.A01(c48922OZc);
                    C48922OZc.A04(c48922OZc, "discard_dialog_keep_editing");
                }
                dialogInterface.dismiss();
                return;
            case 26:
                C47271NkM c47271NkM = (C47271NkM) this.A00;
                C0T4 c0t4 = c47271NkM.A04;
                C48922OZc c48922OZc2 = ((C45484MtP) c0t4.getValue()).A04;
                if (c48922OZc2 != null) {
                    C48922OZc.A01(c48922OZc2);
                    C48922OZc.A04(c48922OZc2, "discard_dialog_discard");
                }
                if (C47271NkM.A07(c47271NkM)) {
                    C47177Nio.A04(c47271NkM).A0T();
                    return;
                }
                C45484MtP c45484MtP = (C45484MtP) c0t4.getValue();
                C48927OZq c48927OZq = c45484MtP.A0C;
                C3F6 c3f6 = c48927OZq.A0E;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c48927OZq.A0E = null;
                OSB osb = c45484MtP.A0A;
                C3F6 c3f62 = osb.A0H;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                osb.A0H = null;
                OH8 oh8 = c45484MtP.A09;
                C3F6 c3f63 = oh8.A0B;
                if (c3f63 != null) {
                    c3f63.Aa3(null);
                }
                oh8.A0B = null;
                osb.A0B = null;
                osb.A01 = null;
                osb.A0C.clear();
                oh8.A07 = null;
                O5S o5s = c45484MtP.A0D;
                List list = o5s.A02;
                int size = list.size();
                int i2 = o5s.A00;
                if (i2 >= 0 && i2 < size && o5s.A01 > i2) {
                    list.subList(i2 + 1, list.size()).clear();
                    o5s.A01 = o5s.A00;
                }
                OU1 ou1 = (OU1) AbstractC65056Vlv.A0p(list, o5s.A01);
                InterfaceC23883BqS interfaceC23883BqS3 = c45484MtP.A0L;
                do {
                    value = interfaceC23883BqS3.getValue();
                    C48950OaX c48950OaX = (C48950OaX) value;
                    if (ou1 == null || (imagineGeneratedMedia = ou1.A00) == null) {
                        str = c45484MtP.A0G;
                        break;
                    } else {
                        str = imagineGeneratedMedia.A0G;
                    }
                    ImagineGeneratedMedia imagineGeneratedMedia2 = ou1.A00;
                    if (imagineGeneratedMedia2 != null) {
                        str2 = imagineGeneratedMedia2.A08;
                        A00 = C48950OaX.A00(null, C47077Nh2.A00, null, null, null, null, c48950OaX, null, null, str, str2, null, null, null, null, null, null, null, null, 0, 0, -413142020, 15, false, false, false, true, false, false, false, false, false, false, false, false);
                    }
                    str2 = null;
                    A00 = C48950OaX.A00(null, C47077Nh2.A00, null, null, null, null, c48950OaX, null, null, str, str2, null, null, null, null, null, null, null, null, 0, 0, -413142020, 15, false, false, false, true, false, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS3.AeT(value, A00));
                c45484MtP.A05();
                return;
            case 27:
                ImagineVideoViewModel imagineVideoViewModel = (ImagineVideoViewModel) this.A00;
                InterfaceC50970PUi interfaceC50970PUi = imagineVideoViewModel.A0D;
                Integer num = C0PC.A02;
                ImagineVideoParams imagineVideoParams = imagineVideoViewModel.A0G;
                String str4 = imagineVideoParams.A09;
                interfaceC50970PUi.Egi(num, C0PC.A0Y, str4, null, str4, null, null, "ImagineVideoViewModel", OAZ.A00(imagineVideoParams), imagineVideoParams.A0C, ImagineVideoViewModel.A02(imagineVideoViewModel, null), false, true);
                return;
            case 28:
                C45509Mts c45509Mts = ((C47013Nfw) this.A00).A03;
                if (c45509Mts == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                String str5 = c45509Mts.A03;
                if (str5 != null) {
                    String A002 = C45509Mts.A00(c45509Mts);
                    OWQ.A01(c45509Mts.A00, null, str5, A002, "DELETE", 128, 0);
                    C1FN.A07(new PFh(c45509Mts, new OUV(), A002, str5, null, 13), ViewModelKt.getViewModelScope(c45509Mts));
                    return;
                }
                return;
        }
    }
}
