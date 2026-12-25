package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.location.Location;
import android.os.Bundle;
import android.provider.CalendarContract;
import android.text.TextUtils;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.business.common.calltoaction.model.CTACustomerFeedback;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackPageData;
import com.facebook.messaging.business.customerfeedback.view.CustomerFeedbackActivity;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.memberpreviewhscroll.ThreadSettingsMemberPreviewHScrollRow;
import com.facebook.messaging.location.picker.NearbyPlacesView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.professionalservices.booking.calendar.CalendarExportUpsellActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.pages.common.requesttime.shared.cancelappointment.RejectAppointmentActivity;
import com.facebook.payments.auth.pin.model.FbpayPin;
import com.facebook.payments.auth.pin.newpin.PaymentPinParams;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.p2p.model.Address;
import com.facebook.payments.p2p.model.PartialPaymentCard;
import com.facebook.payments.p2p.model.PaymentCard;
import com.facebook.payments.p2p.service.model.cards.AddPaymentCardResult;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;
import com.facebook.payments.paymentmethods.model.PayPalBillingAgreement;
import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yq7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71867Yq7 implements C5M9 {
    public volatile boolean A00;

    public static InterfaceC81048cEz A02(InterfaceC80906cCh interfaceC80906cCh) {
        return interfaceC80906cCh.Dbb().Ctm().AFs();
    }

    public static String A03(InterfaceC80909cCk interfaceC80909cCk) {
        return interfaceC80909cCk.Doh().Ctn().ATO().Bqc();
    }

    public static String A04(InterfaceC80911cCm interfaceC80911cCm) {
        return interfaceC80911cCm.DsF().Cto().ATU().Bqc();
    }

    public static void A05(AbstractC71867Yq7 abstractC71867Yq7, String str) {
        abstractC71867Yq7.A07(new RuntimeException(str));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0640  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x066e  */
    /* JADX WARN: Removed duplicated region for block: B:539:0x0c4c  */
    /* JADX WARN: Removed duplicated region for block: B:542:0x0c66  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06(Object obj) {
        CalendarExportUpsellActivity calendarExportUpsellActivity;
        Object DGc;
        int i;
        InterfaceC80873cCA interfaceC80873cCA;
        InterfaceC80872cC9 Ci7;
        InterfaceC81003cEG DaF;
        String string;
        FbUserSession fbUserSession;
        CalendarExportUpsellActivity calendarExportUpsellActivity2;
        Object DGc2;
        int i2;
        Object DGc3;
        Integer num;
        ZsT zsT;
        Bundle bundle;
        ListenableFuture A00;
        ZsT zsT2;
        Bundle bundle2;
        C76520aqa c76520aqa;
        String string2;
        String str;
        QuickPerformanceLogger quickPerformanceLogger;
        short s;
        EnumC95143gXt enumC95143gXt;
        InterfaceC80832cBV CYE;
        InterfaceC80832cBV CYE2;
        InterfaceC80833cBW interfaceC80833cBW;
        Throwable A0Y;
        Note note;
        List A04;
        Note A002;
        InterfaceC80898cCZ interfaceC80898cCZ;
        InterfaceC80897cCY Cil;
        InterfaceC80897cCY Cil2;
        InterfaceC81011cEO AL9;
        InterfaceC80897cCY Cil3;
        InterfaceC81011cEO AL92;
        String BO1;
        InterfaceC80897cCY Cil4;
        InterfaceC81011cEO AL93;
        InterfaceC81011cEO AL94;
        Object obj2;
        InterfaceC80886cCN interfaceC80886cCN;
        InterfaceC80885cCM Dz9;
        InterfaceC80884cCL Br4;
        InterfaceC80830cBT Doj;
        InterfaceC80906cCh interfaceC80906cCh;
        String string3;
        C76638atq c76638atq;
        PaymentsLoggingSessionData paymentsLoggingSessionData;
        PaymentItemType paymentItemType;
        PaymentsFlowStep paymentsFlowStep;
        Throwable c95274oV;
        C72282Yyt c72282Yyt;
        if (this instanceof Z0D) {
            Z0D z0d = (Z0D) this;
            J84 j84 = (J84) obj;
            C65054Vlt.A13(j84);
            C76944b55 c76944b55 = z0d.A00;
            String str2 = z0d.A02;
            ((C100274yD) c76944b55.A01.DrS()).A04(new Z0E(j84, c76944b55, str2, 0), c76944b55.A02.Avi(new Location(j84.A00), str2, z0d.A01), ZrM.A03);
            return;
        }
        if (!(this instanceof Z0H)) {
            if (this instanceof Z0E) {
                Z0E z0e = (Z0E) this;
                if (z0e.$t == 0) {
                    C76944b55 c76944b552 = (C76944b55) z0e.A01;
                    C75728aWI c75728aWI = C76944b55.A06;
                    C75802aah c75802aah = c76944b552.A04;
                    if (c75802aah != null) {
                        c75802aah.A00(c76944b552.A03.Gis((J84) z0e.A00, obj), z0e.A02);
                        return;
                    }
                    return;
                }
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                String id = (interfaceC38707Jnt == null || (interfaceC80886cCN = (InterfaceC80886cCN) interfaceC38707Jnt.DGc()) == null || (Dz9 = interfaceC80886cCN.Dz9()) == null || (Br4 = Dz9.Br4()) == null) ? null : Br4.getId();
                String str3 = z0e.A02;
                if (id == null) {
                    C15700sj.A0K("WatchPartyLinkThreadMutator", "Unlink returned no event for thread %s", str3);
                    obj2 = z0e.A00;
                } else {
                    obj2 = z0e.A01;
                }
                Function0 function0 = (Function0) obj2;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            }
            if (this instanceof Z0C) {
                Z0C z0c = (Z0C) this;
                if (z0c.$t == 0) {
                    Location location = new Location("placeholder");
                    location.setLatitude(37.0d);
                    location.setLongitude(-122.0d);
                    location.setTime(System.currentTimeMillis());
                    location.setAccuracy(100.0f);
                    J84 j842 = new J84(new Location(location));
                    C76944b55 c76944b553 = (C76944b55) z0c.A00;
                    C75728aWI c75728aWI2 = C76944b55.A06;
                    C75802aah c75802aah2 = c76944b553.A04;
                    if (c75802aah2 != null) {
                        c75802aah2.A00(c76944b553.A03.Gis(j842, obj), z0c.A01);
                        return;
                    }
                    return;
                }
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                String str4 = null;
                if (interfaceC38707Jnt2 != null && (interfaceC80898cCZ = (InterfaceC80898cCZ) interfaceC38707Jnt2.DGc()) != null && interfaceC80898cCZ.Cil() != null && (Cil = interfaceC80898cCZ.Cil()) != null && Cil.AL9() != null && (Cil2 = interfaceC80898cCZ.Cil()) != null && (AL9 = Cil2.AL9()) != null && AL9.CXS() != null) {
                    InterfaceC80897cCY Cil5 = interfaceC80898cCZ.Cil();
                    if (((Cil5 == null || (AL94 = Cil5.AL9()) == null) ? null : AL94.CXS()) == EnumC53841QlO.A02 && (Cil3 = interfaceC80898cCZ.Cil()) != null && (AL92 = Cil3.AL9()) != null && (BO1 = AL92.BO1()) != null && BO1.length() != 0 && (Cil4 = interfaceC80898cCZ.Cil()) != null && (AL93 = Cil4.AL9()) != null) {
                        str4 = AL93.BO1();
                    }
                }
                RejectAppointmentActivity.A0N((RejectAppointmentActivity) z0c.A00, z0c.A01, str4);
                return;
            }
            if (this instanceof Z0I) {
                Z0I z0i = (Z0I) this;
                if (z0i.$t != 0) {
                    XII xii = (XII) z0i.A02;
                    boolean z = xii.A0B;
                    C77373bCM c77373bCM = (C77373bCM) z0i.A00;
                    if (z) {
                        FbUserSession fbUserSession2 = (FbUserSession) z0i.A04;
                        String valueOf = String.valueOf(((PaymentCard) z0i.A05).A07);
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putString("extra_mutation", "action_set_primary");
                        A06.putString("payment_card_id", valueOf);
                        C77373bCM.A00(fbUserSession2, c77373bCM, new XEP(A06, C0PC.A0C));
                    } else {
                        CardFormParams cardFormParams = (CardFormParams) z0i.A03;
                        if (c77373bCM.A04 != null) {
                            PaymentCard paymentCard = (PaymentCard) cardFormParams.BOp().fbPaymentCard;
                            paymentCard.getClass();
                            String str5 = paymentCard.A07;
                            String str6 = paymentCard.A08;
                            int i3 = xii.A00;
                            int i4 = xii.A01 + FilterIds.VIDEO_BLUR_IN;
                            String str7 = xii.A07;
                            Address address = new Address();
                            address.mPostalCode = str7;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            PartialPaymentCard partialPaymentCard = new PartialPaymentCard(address, null, null, paymentCard.A05, "CARTE_BANACAIRE", str5, str6, i3, i4, false, false, true);
                            Intent A08 = C4NB.A08();
                            A08.putExtra("partial_payment_card", partialPaymentCard);
                            Bundle A062 = AnonymousClass001.A06();
                            A062.putParcelable(AbstractC65047Vll.A00(28), A08);
                            c77373bCM.A04.A04(new XEP(A062, C0PC.A00));
                        }
                    }
                    XCL xcl = (XCL) z0i.A01;
                    if (xcl != null) {
                        xcl.A00.put(String.valueOf(((PaymentCard) z0i.A05).A07), xii.A0A);
                        return;
                    }
                    return;
                }
                ThreadKey threadKey = (ThreadKey) obj;
                ThreadSettingsMemberPreviewHScrollRow threadSettingsMemberPreviewHScrollRow = (ThreadSettingsMemberPreviewHScrollRow) z0i.A05;
                LVK A003 = ThreadSettingsMemberPreviewHScrollRow.A00(threadSettingsMemberPreviewHScrollRow);
                if (A003.A00 == z0i) {
                    A003.A00 = null;
                }
                if (threadKey == null) {
                    C15700sj.A0F("ThreadSettingsMemberPreviewHScrollRow", "Note tap resolved no thread key");
                    return;
                }
                View view = (View) z0i.A04;
                if (ThreadSettingsMemberPreviewHScrollRow.A01(view)) {
                    C42003LKg c42003LKg = (C42003LKg) z0i.A00;
                    boolean z2 = c42003LKg.A0F;
                    if (!z2 || ((Note) z0i.A01).A06((InterfaceC14330qM) AbstractC213519w.A0l(threadSettingsMemberPreviewHScrollRow.A05))) {
                        C42921Lnh c42921Lnh = (C42921Lnh) AbstractC213519w.A0l(threadSettingsMemberPreviewHScrollRow.A0F);
                        Context A07 = C4NB.A07(view);
                        if (!z2) {
                            c42921Lnh.A02(A07, view, threadSettingsMemberPreviewHScrollRow.A01, threadKey, null, (NoteWithUserInfo) z0i.A02, (InterfaceC57865Sfj) z0i.A03, true);
                            return;
                        }
                        MontageBucketPreview montageBucketPreview = c42003LKg.A00;
                        Note note2 = (Note) z0i.A01;
                        FbUserSession fbUserSession3 = threadSettingsMemberPreviewHScrollRow.A02;
                        C65054Vlt.A17(fbUserSession3, 1);
                        if (note2.A0Z || note2.A0W) {
                            note = null;
                            if (Z0I.A00(note2) != null) {
                                note = note2;
                            }
                        } else {
                            if (note2.A0B == NoteTypeEnum.A02) {
                                GIFMetadata gIFMetadata = note2.A0A;
                                if (gIFMetadata == null) {
                                    note = null;
                                } else {
                                    String obj3 = gIFMetadata.A02.toString();
                                    C65054Vlt.A16(obj3);
                                    if (AbstractC27628Dw9.A1J(obj3)) {
                                        note = null;
                                    } else {
                                        C0T4[] c0t4Arr = StatusElementModel.StatusGifElementModel.A06;
                                        A04 = Collections.singletonList(new StatusElementModel.StatusGifElementModel(Integer.valueOf(gIFMetadata.A01), Integer.valueOf(gIFMetadata.A00), null, "", obj3, C0PJ.A0Z("note_", note2.A05, "_gif")));
                                    }
                                }
                            } else {
                                A04 = C98197haT.A00.A04(note2, false);
                            }
                            if (A04.isEmpty()) {
                                note = null;
                            } else {
                                List list = note2.A0Q;
                                if (list == null) {
                                    list = C98197haT.A00.A03(fbUserSession3, note2);
                                }
                                A002 = Note.A00(note2, null, null, null, null, A04, list, -1, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER, 0L, false, true);
                                note = null;
                                if (Z0I.A00(A002) != null) {
                                    note = A002;
                                }
                            }
                        }
                        AbstractC06590Wk abstractC06590Wk = threadSettingsMemberPreviewHScrollRow.A01;
                        InterfaceC57865Sfj interfaceC57865Sfj = (InterfaceC57865Sfj) z0i.A03;
                        NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) z0i.A02;
                        C65054Vlt.A0z(abstractC06590Wk);
                        if (!threadKey.A1r()) {
                            User user = noteWithUserInfo.A01;
                            String str8 = user.A18;
                            FbUserSession fbUserSession4 = c42921Lnh.A00;
                            if (!KDA.A1a(fbUserSession4, str8)) {
                                InterfaceC164068Fv A004 = C2F8.A00(view);
                                if (!A004.EYy() || abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
                                    return;
                                }
                                Note note3 = noteWithUserInfo.A00;
                                NoteViewerDataModel A005 = C42921Lnh.A00(interfaceC57865Sfj, AnonymousClass002.A10(montageBucketPreview));
                                C26P c26p = new C26P();
                                if (!c26p.A0U(fbUserSession4, note3.A0Z) || note == null) {
                                    C42921Lnh.A01(A004, threadKey, c42921Lnh, noteWithUserInfo, A005, true);
                                    return;
                                } else {
                                    LQI.A00(abstractC06590Wk, threadKey, montageBucketPreview, note, A005, user, new C64096VQy(9, c42921Lnh, A005, A004), new C57945Sh3(16, A07, abstractC06590Wk, c42921Lnh), c26p.A0H(fbUserSession4));
                                    return;
                                }
                            }
                        }
                        c42921Lnh.A02(A07, view, abstractC06590Wk, threadKey, null, noteWithUserInfo, interfaceC57865Sfj, true);
                        return;
                    }
                    return;
                }
                return;
            }
            if (this instanceof Z0G) {
                Z0G z0g = (Z0G) this;
                switch (z0g.$t) {
                    case 0:
                        InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                        InterfaceC80832cBV interfaceC80832cBV = null;
                        if (interfaceC38707Jnt3 != null && (interfaceC80833cBW = (InterfaceC80833cBW) interfaceC38707Jnt3.DGc()) != null) {
                            interfaceC80832cBV = interfaceC80833cBW.CYE();
                        }
                        if (interfaceC80832cBV != null) {
                            CustomerFeedbackActivity customerFeedbackActivity = (CustomerFeedbackActivity) z0g.A04;
                            CTACustomerFeedback cTACustomerFeedback = (CTACustomerFeedback) z0g.A00;
                            EnumC95143gXt enumC95143gXt2 = EnumC95143gXt.A07;
                            CustomerFeedbackPageData customerFeedbackPageData = cTACustomerFeedback.A03;
                            if (customerFeedbackPageData != null && (enumC95143gXt = customerFeedbackPageData.A02) != null && enumC95143gXt != enumC95143gXt2 && enumC95143gXt != EnumC95143gXt.A08) {
                                FbUserSession fbUserSession5 = customerFeedbackActivity.A00;
                                if (fbUserSession5 == null) {
                                    AbstractC213519w.A1L();
                                    throw C0PS.createAndThrow();
                                }
                                DialogC66709WdA dialogC66709WdA = (DialogC66709WdA) z0g.A01;
                                ViewOnClickListenerC62195UfE viewOnClickListenerC62195UfE = new ViewOnClickListenerC62195UfE(dialogC66709WdA, customerFeedbackActivity, 0);
                                InterfaceC80833cBW interfaceC80833cBW2 = (InterfaceC80833cBW) interfaceC38707Jnt3.DGc();
                                boolean z3 = false;
                                boolean EMz = (interfaceC80833cBW2 == null || (CYE2 = interfaceC80833cBW2.CYE()) == null) ? false : CYE2.EMz();
                                MigColorScheme A0e = AbstractC23096Bae.A0e(customerFeedbackActivity.A03);
                                RunnableC65224Vp4 runnableC65224Vp4 = (RunnableC65224Vp4) z0g.A03;
                                C59905TXw c59905TXw = new C59905TXw();
                                c59905TXw.A01 = fbUserSession5;
                                c59905TXw.A00 = viewOnClickListenerC62195UfE;
                                c59905TXw.A03 = cTACustomerFeedback;
                                c59905TXw.A06 = EMz;
                                c59905TXw.A05 = runnableC65224Vp4;
                                c59905TXw.A04 = A0e;
                                c59905TXw.A02 = dialogC66709WdA;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                LithoView lithoView = (LithoView) z0g.A02;
                                ComponentTree componentTree = lithoView.A01;
                                if (componentTree == null) {
                                    C23Q A01 = ComponentTree.A01(customerFeedbackActivity, customerFeedbackActivity);
                                    A01.A04 = c59905TXw;
                                    A01.A02(false);
                                    lithoView.A15(A01.A00());
                                } else {
                                    componentTree.A0b(c59905TXw);
                                }
                                if (interfaceC80833cBW2 != null && (CYE = interfaceC80833cBW2.CYE()) != null) {
                                    z3 = CYE.EMz();
                                }
                                dialogC66709WdA.setOnShowListener(new DialogInterfaceOnShowListenerC62166UcY(0, cTACustomerFeedback, customerFeedbackActivity, z3));
                                dialogC66709WdA.setOnDismissListener(new DialogInterfaceOnDismissListenerC62164UcW(lithoView, cTACustomerFeedback, customerFeedbackActivity, z3));
                                dialogC66709WdA.A0P(true, false);
                                quickPerformanceLogger = (QuickPerformanceLogger) customerFeedbackActivity.A04.DrS();
                                s = 2;
                                quickPerformanceLogger.markerEnd(508638616, s);
                                return;
                            }
                        }
                        quickPerformanceLogger = (QuickPerformanceLogger) ((CustomerFeedbackActivity) z0g.A04).A04.DrS();
                        s = 433;
                        quickPerformanceLogger.markerEnd(508638616, s);
                        return;
                    case 1:
                        InterfaceC80906cCh interfaceC80906cCh2 = (InterfaceC80906cCh) obj;
                        if (interfaceC80906cCh2 == null || interfaceC80906cCh2.Dbb() == null) {
                            A0Y = AnonymousClass001.A0Y("The result for switching PIN is null.");
                        } else {
                            if (interfaceC80906cCh2.Dbb().DZo()) {
                                C72673ZEl c72673ZEl = (C72673ZEl) z0g.A00;
                                c72673ZEl.A05.A05((PaymentsFlowStep) z0g.A03, c72673ZEl.A00, c72673ZEl.A01);
                                c72673ZEl.A07((FbUserSession) z0g.A02, (C72276Yym) z0g.A01, (C72282Yyt) z0g.A04);
                                return;
                            }
                            A0Y = new C95274oV(new ApiErrorResult(EnumC197709mz.API_EC_DOMAIN, (interfaceC80906cCh2.Dbb() == null || interfaceC80906cCh2.Dbb().Ctm() == null || A02(interfaceC80906cCh2).Bqc() == null) ? "Disable pin api failed without error" : A02(interfaceC80906cCh2).Bqc(), null, null, null, null, null, null, (interfaceC80906cCh2.Dbb() == null || interfaceC80906cCh2.Dbb().Ctm() == null) ? 0 : A02(interfaceC80906cCh2).BqU(), 0, true));
                        }
                        z0g.A07(A0Y);
                        return;
                    default:
                        C1226665u c1226665u = (C1226665u) obj;
                        if (c1226665u != null) {
                            ((AbstractC66624Waw) z0g.A01).A0b();
                            C70140Y2u c70140Y2u = (C70140Y2u) z0g.A00;
                            C68737Xap c68737Xap = c70140Y2u.A02;
                            PaymentsLoggingSessionData paymentsLoggingSessionData2 = (PaymentsLoggingSessionData) z0g.A04;
                            c68737Xap.A04(PaymentsFlowStep.A0P, paymentsLoggingSessionData2, "payflows_fail");
                            c70140Y2u.A04.A05(c70140Y2u.A01.A02(c1226665u, paymentsLoggingSessionData2, (PaymentItemType) z0g.A03));
                            return;
                        }
                        C70140Y2u c70140Y2u2 = (C70140Y2u) z0g.A00;
                        c70140Y2u2.A02.A04(PaymentsFlowStep.A0P, (PaymentsLoggingSessionData) z0g.A04, "payflows_success");
                        Intent A082 = C4NB.A08();
                        A082.putExtra("encoded_credential_id", ((PayPalBillingAgreement) z0g.A02).id);
                        Bundle A063 = AnonymousClass001.A06();
                        A063.putParcelable(AbstractC65047Vll.A00(28), A082);
                        c70140Y2u2.A04.A04(new XEP(A063, C0PC.A00));
                        return;
                }
            }
            if (this instanceof Z0F) {
                Z0F z0f = (Z0F) this;
                switch (z0f.$t) {
                    case 0:
                        InterfaceC80909cCk interfaceC80909cCk = (InterfaceC80909cCk) obj;
                        if (interfaceC80909cCk == null || interfaceC80909cCk.Doh() == null) {
                            A05(z0f, "The result for updating PIN is null.");
                            return;
                        }
                        if (!interfaceC80909cCk.Doh().DZo()) {
                            A05(z0f, interfaceC80909cCk.Doh().Ctn() != null ? A03(interfaceC80909cCk) : "Update pin with password api failed without error");
                            return;
                        }
                        C72673ZEl c72673ZEl2 = (C72673ZEl) z0f.A00;
                        C76638atq c76638atq2 = c72673ZEl2.A05;
                        c76638atq2.A05(PaymentsFlowStep.A0b, c72673ZEl2.A00, c72673ZEl2.A01);
                        FbUserSession fbUserSession6 = (FbUserSession) z0f.A02;
                        C72282Yyt c72282Yyt2 = (C72282Yyt) z0f.A03;
                        C72276Yym c72276Yym = (C72276Yym) z0f.A01;
                        String str9 = c72673ZEl2.A03;
                        PaymentPinParams paymentPinParams = c72282Yyt2.A06;
                        if (paymentPinParams != null) {
                            zsT2 = paymentPinParams.A07;
                            bundle2 = paymentPinParams.A02;
                        } else {
                            zsT2 = null;
                            bundle2 = null;
                        }
                        ZsT zsT3 = ZsT.VERIFY_ENABLED_PIN;
                        if (zsT2 != zsT3) {
                            if (zsT2 == ZsT.DELETE || zsT2 == ZsT.DELETE_WITH_PASSWORD) {
                                c76520aqa = (C76520aqa) c72673ZEl2.A07.DrS();
                                string2 = bundle2 != null ? bundle2.getString("payment_type", "PAYMENT_SETTINGS") : "PAYMENT_SETTINGS";
                                str = "DISABLED";
                            }
                            c72673ZEl2.A07(fbUserSession6, c72276Yym, c72282Yyt2);
                            return;
                        }
                        c76520aqa = (C76520aqa) c72673ZEl2.A07.DrS();
                        string2 = bundle2 != null ? bundle2.getString("payment_type", "PAYMENT_SETTINGS") : "PAYMENT_SETTINGS";
                        str = "ACTIVE";
                        ListenableFuture A006 = C76520aqa.A00(fbUserSession6, c76520aqa, str9, str, string2);
                        if (A006 != null) {
                            PaymentPinParams paymentPinParams2 = c72282Yyt2.A06;
                            PaymentsFlowStep paymentsFlowStep2 = (paymentPinParams2 == null || paymentPinParams2.A07 != zsT3) ? PaymentsFlowStep.A0G : PaymentsFlowStep.A0I;
                            c76638atq2.A04(paymentsFlowStep2, c72673ZEl2.A00, c72673ZEl2.A01);
                            c72276Yym.A1u();
                            AbstractC71804Yoh.A0Q(c72673ZEl2.A08).A04(new Z0G(1, fbUserSession6, c72673ZEl2, c72276Yym, c72282Yyt2, paymentsFlowStep2), A006, "CHANGE_PIN_STATUS_REQUEST");
                            return;
                        }
                        c72673ZEl2.A07(fbUserSession6, c72276Yym, c72282Yyt2);
                        return;
                    case 1:
                        InterfaceC80906cCh interfaceC80906cCh3 = (InterfaceC80906cCh) obj;
                        if (interfaceC80906cCh3 == null || interfaceC80906cCh3.Dbb() == null) {
                            A05(z0f, "The result for switching PIN is null.");
                            return;
                        } else {
                            if (!interfaceC80906cCh3.Dbb().DZo()) {
                                A05(z0f, interfaceC80906cCh3.Dbb().Ctm() != null ? A02(interfaceC80906cCh3).Bqc() : "Disable pin api failed without error");
                                return;
                            }
                            C72664ZEc c72664ZEc = (C72664ZEc) z0f.A00;
                            c72664ZEc.A00.DrS();
                            ((C72674ZEm) c72664ZEc.A02.DrS()).A07((FbUserSession) z0f.A02, (C72276Yym) z0f.A01, (C72282Yyt) z0f.A03);
                            return;
                        }
                    case 2:
                        InterfaceC80909cCk interfaceC80909cCk2 = (InterfaceC80909cCk) obj;
                        if (interfaceC80909cCk2 == null || interfaceC80909cCk2.Doh() == null) {
                            A05(z0f, "The result for updating PIN is null.");
                            return;
                        }
                        if (!interfaceC80909cCk2.Doh().DZo()) {
                            A05(z0f, interfaceC80909cCk2.Doh().Ctn() != null ? A03(interfaceC80909cCk2) : "Update pin with password api failed without error");
                            return;
                        }
                        C72674ZEm c72674ZEm = (C72674ZEm) z0f.A00;
                        C76638atq c76638atq3 = c72674ZEm.A05;
                        c76638atq3.A05(PaymentsFlowStep.A0b, c72674ZEm.A01, c72674ZEm.A02);
                        C72664ZEc c72664ZEc2 = c72674ZEm.A00;
                        FbUserSession fbUserSession7 = (FbUserSession) z0f.A02;
                        C72282Yyt c72282Yyt3 = (C72282Yyt) z0f.A03;
                        C72276Yym c72276Yym2 = (C72276Yym) z0f.A01;
                        String str10 = c72674ZEm.A04;
                        if (c72664ZEc2 != null) {
                            str10.getClass();
                            c72664ZEc2.A00.DrS();
                            c72276Yym2.A1u();
                            AbstractC71804Yoh.A0Q(c72664ZEc2.A03).A04(new Z0F(1, fbUserSession7, c72664ZEc2, c72276Yym2, c72282Yyt3), C76520aqa.A00(fbUserSession7, (C76520aqa) c72664ZEc2.A01.DrS(), str10, "DISABLED", AbstractC71805Yoi.A0X(AbstractC71805Yoi.A09(c72282Yyt3))), "DISABLE_PIN_API_REQUEST");
                            return;
                        }
                        PaymentPinParams paymentPinParams3 = c72282Yyt3.A06;
                        if (paymentPinParams3 != null) {
                            zsT = paymentPinParams3.A07;
                            bundle = paymentPinParams3.A02;
                        } else {
                            zsT = null;
                            bundle = null;
                        }
                        if (zsT == ZsT.VERIFY_ENABLED_PIN || (!(zsT == ZsT.DELETE || zsT == ZsT.DELETE_WITH_PASSWORD) || (A00 = C76520aqa.A00(fbUserSession7, (C76520aqa) c72674ZEm.A07.DrS(), str10, "DISABLED", AbstractC71805Yoi.A0X(bundle))) == null)) {
                            c72674ZEm.A07(fbUserSession7, c72276Yym2, c72282Yyt3);
                            return;
                        }
                        c76638atq3.A04(PaymentsFlowStep.A0G, c72674ZEm.A01, c72674ZEm.A02);
                        c72276Yym2.A1u();
                        AbstractC71804Yoh.A0Q(c72674ZEm.A08).A04(new Z0F(3, fbUserSession7, c72674ZEm, c72276Yym2, c72282Yyt3), A00, "CHANGE_PIN_STATUS_REQUEST");
                        return;
                    case 3:
                        InterfaceC80906cCh interfaceC80906cCh4 = (InterfaceC80906cCh) obj;
                        if (interfaceC80906cCh4 == null || interfaceC80906cCh4.Dbb() == null) {
                            A05(z0f, "The result for switching PIN is null.");
                            return;
                        } else {
                            if (!interfaceC80906cCh4.Dbb().DZo()) {
                                A05(z0f, (interfaceC80906cCh4.Dbb() == null || interfaceC80906cCh4.Dbb().Ctm() == null) ? "Disable pin api failed without error" : A02(interfaceC80906cCh4).Bqc());
                                return;
                            }
                            C72674ZEm c72674ZEm2 = (C72674ZEm) z0f.A00;
                            c72674ZEm2.A05.A05(PaymentsFlowStep.A0G, c72674ZEm2.A01, c72674ZEm2.A02);
                            c72674ZEm2.A07((FbUserSession) z0f.A02, (C72276Yym) z0f.A01, (C72282Yyt) z0f.A03);
                            return;
                        }
                    case 4:
                        AddPaymentCardResult addPaymentCardResult = (AddPaymentCardResult) obj;
                        boolean z4 = addPaymentCardResult.isMoneyTransferEnabled;
                        C77372bCL c77372bCL = (C77372bCL) z0f.A00;
                        if (z4) {
                            C77372bCL.A00((FbUserSession) z0f.A03, c77372bCL, addPaymentCardResult, (XII) z0f.A01, (CardFormParams) z0f.A02);
                            return;
                        }
                        KE9 A042 = ((C72Y) c77372bCL.A04.DrS()).A04(c77372bCL.A00);
                        A042.A0M(2132018128);
                        A042.A04(2132018127);
                        A042.A0G(new RYE(1, z0f, addPaymentCardResult, z0f.A03, z0f.A02, z0f.A01), 2132018126);
                        A042.A0L().show();
                        return;
                    default:
                        Y27 y27 = ((C77373bCM) z0f.A00).A03;
                        y27.A04(((CardFormParams) z0f.A01).BOp().cardFormAnalyticsParams);
                        y27.A00.A04(new XEP(null, C0PC.A00));
                        return;
                }
            }
            if (this instanceof Z0B) {
                Z0B z0b = (Z0B) this;
                if (z0b.$t != 0) {
                    FbpayPin fbpayPin = (FbpayPin) obj;
                    C75715aW3 c75715aW3 = (C75715aW3) z0b.A00;
                    C76638atq c76638atq4 = (C76638atq) c75715aW3.A03.DrS();
                    PaymentPinParams paymentPinParams4 = (PaymentPinParams) z0b.A01;
                    c76638atq4.A05(PaymentsFlowStep.A0N, paymentPinParams4.A09, paymentPinParams4.A0A);
                    C75498aSP c75498aSP = c75715aW3.A01;
                    if (c75498aSP != null) {
                        C72282Yyt c72282Yyt4 = c75498aSP.A00;
                        c72282Yyt4.A05 = fbpayPin;
                        C72282Yyt.A07(c72282Yyt4);
                        return;
                    }
                    return;
                }
                C74316a8I c74316a8I = (C74316a8I) obj;
                C76307alK c76307alK = (C76307alK) z0b.A00;
                if (c76307alK.A03 || c76307alK.A02 != null) {
                    return;
                }
                c74316a8I.getClass();
                Integer num2 = c74316a8I.A01;
                int intValue = num2.intValue();
                if (intValue == 0) {
                    num = C0PC.A0C;
                } else if (intValue != 2) {
                    num = C0PC.A0N;
                } else {
                    FbFragmentActivity fbFragmentActivity = c76307alK.A00;
                    if (num2 == C0PC.A0C) {
                        c74316a8I.A01 = C0PC.A0N;
                        try {
                            c74316a8I.A00.A00.A00(fbFragmentActivity, 4975);
                            c76307alK.A03 = true;
                            return;
                        } catch (IntentSender.SendIntentException e) {
                            C15700sj.A08(C75562aTR.class, "Error starting google play services location dialog", e, new Object[0]);
                        }
                    }
                    num = C0PC.A0Y;
                }
                C76307alK.A00(c76307alK, num);
                return;
            }
            Z0A z0a = (Z0A) this;
            switch (z0a.$t) {
                case 0:
                    InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                    calendarExportUpsellActivity = (CalendarExportUpsellActivity) z0a.A00;
                    CalendarExportUpsellActivity.A1O(calendarExportUpsellActivity, false);
                    if (interfaceC38707Jnt4 != null && (interfaceC80873cCA = (InterfaceC80873cCA) interfaceC38707Jnt4.DGc()) != null && (Ci7 = interfaceC80873cCA.Ci7()) != null) {
                        C75482aS9 c75482aS9 = calendarExportUpsellActivity.A01;
                        FbUserSession fbUserSession8 = calendarExportUpsellActivity.A00;
                        fbUserSession8.getClass();
                        String str11 = calendarExportUpsellActivity.A08;
                        String str12 = calendarExportUpsellActivity.A09;
                        AbstractC67593c1 A012 = C72219YxS.A00((C1A8) c75482aS9.A00.DrS()).A01(fbUserSession8, AbstractC213419v.A00(3518));
                        if (A012.A0B()) {
                            A012.A08("page_id", str11);
                            A012.A08("referrer", str12);
                            A012.A02();
                        }
                        InterfaceC81043cEu AED = Ci7.AED();
                        if (AED != null && (DaF = AED.DaF()) != null) {
                            Intent putExtra = AnonymousClass001.A05("android.intent.action.INSERT").setData(CalendarContract.Events.CONTENT_URI).putExtra(AnonymousClass000.A00(417), DaF.DTu() * 1000).putExtra("endTime", DaF.BoC() * 1000);
                            if (AED.DNf() != null) {
                                AED.DNf().Cjm();
                                if (!AED.DNf().Cjm().isEmpty() && AED.DNf().Cjm().get(0) != 0) {
                                    string = ((InterfaceC80869cC6) AED.DNf().Cjm().get(0)).getName();
                                    Intent putExtra2 = putExtra.putExtra("title", string).putExtra(AbstractC213419v.A00(1791), 0);
                                    if (AED.Dpu() != null) {
                                        putExtra2.putExtra("description", AED.Dpu().getName());
                                    }
                                    fbUserSession = calendarExportUpsellActivity.A00;
                                    fbUserSession.getClass();
                                    if (!C1D5.A02(fbUserSession).mIsPageContext) {
                                        putExtra2.setType("vnd.android.cursor.item/event");
                                    }
                                    calendarExportUpsellActivity.A02.A00(calendarExportUpsellActivity.A08, 6);
                                    ((C0A3) calendarExportUpsellActivity.A0E.DrS()).A00().A09(calendarExportUpsellActivity, putExtra2, 2);
                                    i = 7;
                                    CalendarExportUpsellActivity.A1N(calendarExportUpsellActivity, i);
                                    return;
                                }
                            }
                            string = calendarExportUpsellActivity.getResources().getString(2132035120);
                            Intent putExtra22 = putExtra.putExtra("title", string).putExtra(AbstractC213419v.A00(1791), 0);
                            if (AED.Dpu() != null) {
                            }
                            fbUserSession = calendarExportUpsellActivity.A00;
                            fbUserSession.getClass();
                            if (!C1D5.A02(fbUserSession).mIsPageContext) {
                            }
                            calendarExportUpsellActivity.A02.A00(calendarExportUpsellActivity.A08, 6);
                            ((C0A3) calendarExportUpsellActivity.A0E.DrS()).A00().A09(calendarExportUpsellActivity, putExtra22, 2);
                            i = 7;
                            CalendarExportUpsellActivity.A1N(calendarExportUpsellActivity, i);
                            return;
                        }
                    }
                    CalendarExportUpsellActivity.A1M(calendarExportUpsellActivity);
                    return;
                case 1:
                    InterfaceC38707Jnt interfaceC38707Jnt5 = (InterfaceC38707Jnt) obj;
                    calendarExportUpsellActivity2 = (CalendarExportUpsellActivity) z0a.A00;
                    CalendarExportUpsellActivity.A1O(calendarExportUpsellActivity2, false);
                    if (interfaceC38707Jnt5 != null && (DGc3 = interfaceC38707Jnt5.DGc()) != null) {
                        InterfaceC80881cCI interfaceC80881cCI = (InterfaceC80881cCI) DGc3;
                        if (interfaceC80881cCI.DNc() != null && interfaceC80881cCI.DNc().DNb() != null && interfaceC80881cCI.DNc().DNb().isEnabled()) {
                            i2 = 6;
                            CalendarExportUpsellActivity.A1N(calendarExportUpsellActivity2, i2);
                            return;
                        }
                    }
                    CalendarExportUpsellActivity.A1M(calendarExportUpsellActivity2);
                    return;
                case 2:
                    InterfaceC38707Jnt interfaceC38707Jnt6 = (InterfaceC38707Jnt) obj;
                    calendarExportUpsellActivity2 = (CalendarExportUpsellActivity) z0a.A00;
                    CalendarExportUpsellActivity.A1O(calendarExportUpsellActivity2, false);
                    if (interfaceC38707Jnt6 != null && (DGc2 = interfaceC38707Jnt6.DGc()) != null) {
                        InterfaceC80878cCF interfaceC80878cCF = (InterfaceC80878cCF) DGc2;
                        if (interfaceC80878cCF.DNa() != null && interfaceC80878cCF.DNa().DEO() != null && interfaceC80878cCF.DNa().DEO().C5F()) {
                            i2 = 7;
                            CalendarExportUpsellActivity.A1N(calendarExportUpsellActivity2, i2);
                            return;
                        }
                    }
                    CalendarExportUpsellActivity.A1M(calendarExportUpsellActivity2);
                    return;
                case 3:
                    InterfaceC38707Jnt interfaceC38707Jnt7 = (InterfaceC38707Jnt) obj;
                    calendarExportUpsellActivity = (CalendarExportUpsellActivity) z0a.A00;
                    CalendarExportUpsellActivity.A1O(calendarExportUpsellActivity, false);
                    if (interfaceC38707Jnt7 != null && (DGc = interfaceC38707Jnt7.DGc()) != null) {
                        InterfaceC80875cCC interfaceC80875cCC = (InterfaceC80875cCC) DGc;
                        if (interfaceC80875cCC.Cqf() != null && interfaceC80875cCC.Cqf().DNZ() != null) {
                            calendarExportUpsellActivity.A03 = interfaceC80875cCC.Cqf().DNZ();
                            i = 1;
                            CalendarExportUpsellActivity.A1N(calendarExportUpsellActivity, i);
                            return;
                        }
                    }
                    CalendarExportUpsellActivity.A1M(calendarExportUpsellActivity);
                    return;
                case 4:
                    C72279Yyp c72279Yyp = (C72279Yyp) z0a.A00;
                    AbstractC71804Yoh.A0M(c72279Yyp).A05(PaymentsFlowStep.A0O, c72279Yyp.A0A, PaymentItemType.A0V);
                    c72279Yyp.A08 = (FbpayPin) obj;
                    c72279Yyp.A0J = false;
                    if (c72279Yyp.mView != null) {
                        c72279Yyp.A03.setVisibility(0);
                        C72279Yyp.A07(c72279Yyp);
                        C72279Yyp.A09(c72279Yyp);
                        c72279Yyp.A1r();
                        return;
                    }
                    return;
                default:
                    AbstractC65078VmM abstractC65078VmM = (AbstractC65078VmM) obj;
                    C65054Vlt.A13(abstractC65078VmM);
                    C72136Yw5 c72136Yw5 = (C72136Yw5) z0a.A00;
                    c72136Yw5.A07 = (InterfaceC87874aG) abstractC65078VmM.A03;
                    Object invoke = c72136Yw5.A06.invoke(abstractC65078VmM);
                    C77724bIT c77724bIT = new C77724bIT();
                    c77724bIT.A00 = invoke;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c72136Yw5.postValue(c77724bIT);
                    return;
            }
        }
        Z0H z0h = (Z0H) this;
        switch (z0h.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt8 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt8);
                try {
                    InterfaceC80831cBU interfaceC80831cBU = (InterfaceC80831cBU) interfaceC38707Jnt8.DGc();
                    if (interfaceC80831cBU == null || (Doj = interfaceC80831cBU.Doj()) == null || !Doj.DZo()) {
                        AbstractC54569Qz4.A00((FbUserSession) z0h.A00, (EnumC53814Qkx) z0h.A02, "DISABLE_CALL_INTENT_MUTATION_FALSE", z0h.A03);
                    }
                    return;
                } finally {
                    AbstractC213519w.A1U(z0h.A01);
                }
            case 1:
                interfaceC80906cCh = (InterfaceC80906cCh) obj;
                if (interfaceC80906cCh == null || interfaceC80906cCh.Dbb() == null) {
                    A05(z0h, "The result for switching PIN is null.");
                    return;
                }
                C72666ZEe c72666ZEe = (C72666ZEe) z0h.A00;
                c72666ZEe.A02.A05(PaymentsFlowStep.A0F, c72666ZEe.A00, c72666ZEe.A01);
                if (interfaceC80906cCh.Dbb().DZo()) {
                    C72282Yyt c72282Yyt5 = (C72282Yyt) z0h.A01;
                    ((C72276Yym) z0h.A02).A1q();
                    c72282Yyt5.A1u(-1, z0h.A03);
                    return;
                }
                if (interfaceC80906cCh.Dbb().DCe() > 0) {
                    ((C72282Yyt) z0h.A01).A1t();
                    return;
                }
                C72276Yym c72276Yym3 = (C72276Yym) z0h.A02;
                c72276Yym3.A1q();
                c72276Yym3.A1r();
                int DCe = interfaceC80906cCh.Dbb().DCe();
                interfaceC80906cCh.Dbb().BdB();
                if (interfaceC80906cCh.Dbb().Ctm() != null) {
                    A02(interfaceC80906cCh).Bqr();
                }
                c72276Yym3.A1v(DCe);
                return;
            case 2:
                InterfaceC80911cCm interfaceC80911cCm = (InterfaceC80911cCm) obj;
                if (interfaceC80911cCm == null || interfaceC80911cCm.DsF() == null) {
                    A05(z0h, "The result for verifying password is null.");
                    return;
                }
                if (interfaceC80911cCm.DsF().DZo()) {
                    C72673ZEl c72673ZEl3 = (C72673ZEl) z0h.A00;
                    c72673ZEl3.A05.A05(PaymentsFlowStep.A0f, c72673ZEl3.A00, c72673ZEl3.A01);
                    c72282Yyt = (C72282Yyt) z0h.A01;
                    ((InterfaceC80776cAb) z0h.A02).EK5();
                    c72673ZEl3.A02 = z0h.A03;
                    c72282Yyt.A1r();
                    return;
                }
                string3 = (interfaceC80911cCm.DsF().Cto() == null || TextUtils.isEmpty(A04(interfaceC80911cCm))) ? ((C72673ZEl) z0h.A00).A04.getString(2132041324) : A04(interfaceC80911cCm);
                int BqU = interfaceC80911cCm.DsF().Cto() != null ? interfaceC80911cCm.DsF().Cto().ATU().BqU() : 0;
                C72673ZEl c72673ZEl4 = (C72673ZEl) z0h.A00;
                c76638atq = c72673ZEl4.A05;
                paymentsLoggingSessionData = c72673ZEl4.A00;
                paymentItemType = c72673ZEl4.A01;
                paymentsFlowStep = PaymentsFlowStep.A0f;
                c95274oV = new C95274oV(new ApiErrorResult(EnumC197709mz.API_EC_DOMAIN, string3, null, null, null, null, null, null, BqU, 0, true));
                c76638atq.A07(paymentsFlowStep, paymentsLoggingSessionData, paymentItemType, c95274oV);
                InterfaceC80776cAb interfaceC80776cAb = (InterfaceC80776cAb) z0h.A02;
                interfaceC80776cAb.EK5();
                interfaceC80776cAb.Ach();
                interfaceC80776cAb.Ats(string3);
                return;
            case 3:
                InterfaceC80911cCm interfaceC80911cCm2 = (InterfaceC80911cCm) obj;
                if (interfaceC80911cCm2 == null || interfaceC80911cCm2.DsF() == null) {
                    A05(z0h, "The result for verifying password is null.");
                    return;
                }
                if (interfaceC80911cCm2.DsF().DZo()) {
                    C72674ZEm c72674ZEm3 = (C72674ZEm) z0h.A00;
                    c72674ZEm3.A05.A05(PaymentsFlowStep.A0f, c72674ZEm3.A01, c72674ZEm3.A02);
                    c72282Yyt = (C72282Yyt) z0h.A01;
                    ((InterfaceC80776cAb) z0h.A02).EK5();
                    c72674ZEm3.A03 = z0h.A03;
                    c72282Yyt.A1r();
                    return;
                }
                string3 = (interfaceC80911cCm2.DsF().Cto() == null || TextUtils.isEmpty(A04(interfaceC80911cCm2))) ? AbstractC06760Xh.A00().getString(2132041324) : A04(interfaceC80911cCm2);
                C72674ZEm c72674ZEm4 = (C72674ZEm) z0h.A00;
                c76638atq = c72674ZEm4.A05;
                paymentsLoggingSessionData = c72674ZEm4.A01;
                paymentItemType = c72674ZEm4.A02;
                paymentsFlowStep = PaymentsFlowStep.A0f;
                c95274oV = AnonymousClass001.A0Y(string3);
                c76638atq.A07(paymentsFlowStep, paymentsLoggingSessionData, paymentItemType, c95274oV);
                InterfaceC80776cAb interfaceC80776cAb2 = (InterfaceC80776cAb) z0h.A02;
                interfaceC80776cAb2.EK5();
                interfaceC80776cAb2.Ach();
                interfaceC80776cAb2.Ats(string3);
                return;
            default:
                interfaceC80906cCh = (InterfaceC80906cCh) obj;
                if (interfaceC80906cCh == null || interfaceC80906cCh.Dbb() == null) {
                    A05(z0h, "The result for switching PIN is null.");
                    return;
                }
                C72668ZEg c72668ZEg = (C72668ZEg) z0h.A00;
                c72668ZEg.A02.A05(PaymentsFlowStep.A0I, c72668ZEg.A00, c72668ZEg.A01);
                if (interfaceC80906cCh.Dbb().DZo()) {
                    C72282Yyt c72282Yyt6 = (C72282Yyt) z0h.A01;
                    ((C72276Yym) z0h.A02).A1s();
                    c72282Yyt6.A1u(-1, z0h.A03);
                    return;
                }
                if (interfaceC80906cCh.Dbb().DCe() > 0) {
                }
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ad, code lost:
    
        if (r1 == 0) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A07(Throwable th) {
        ServiceException A00;
        Context context;
        int i;
        C72279Yyp c72279Yyp;
        C72282Yyt c72282Yyt;
        ServiceException A002;
        Object obj;
        C76638atq c76638atq;
        PaymentsLoggingSessionData paymentsLoggingSessionData;
        PaymentItemType paymentItemType;
        Y27 y27;
        Object obj2;
        C75802aah c75802aah;
        String str;
        C76638atq c76638atq2;
        PaymentsLoggingSessionData paymentsLoggingSessionData2;
        PaymentItemType paymentItemType2;
        int i2;
        C72276Yym c72276Yym;
        boolean z;
        C76638atq c76638atq3;
        PaymentsLoggingSessionData paymentsLoggingSessionData3;
        PaymentItemType paymentItemType3;
        PaymentsFlowStep paymentsFlowStep;
        ServiceException A003;
        C72282Yyt c72282Yyt2;
        Object obj3;
        if (!(this instanceof C72004YsT)) {
            if (this instanceof Z0D) {
                Z0D z0d = (Z0D) this;
                C76944b55 c76944b55 = z0d.A00;
                C75728aWI c75728aWI = C76944b55.A06;
                c75802aah = c76944b55.A04;
                if (c75802aah == null) {
                    return;
                } else {
                    str = z0d.A02;
                }
            } else if (this instanceof Z0H) {
                Z0H z0h = (Z0H) this;
                switch (z0h.$t) {
                    case 0:
                        C65054Vlt.A13(th);
                        try {
                            String str2 = z0h.A03;
                            C5N9.A1U("Failed to disable phone number upsell call intent for page ", str2, th, "PhoneNumberUpsellDisableMutationHelper");
                            AbstractC54569Qz4.A00((FbUserSession) z0h.A00, (EnumC53814Qkx) z0h.A02, "DISABLE_CALL_INTENT_MUTATION_FAILED", str2);
                            C5N9.A1U("disable call intent failed, cause=", AnonymousClass001.A0f(th), th, "PhoneNumberUpsellDisableMutationHelper");
                            return;
                        } finally {
                            AbstractC213519w.A1U(z0h.A01);
                        }
                    case 1:
                        C72666ZEe c72666ZEe = (C72666ZEe) z0h.A00;
                        c72666ZEe.A02.A07(PaymentsFlowStep.A0F, c72666ZEe.A00, c72666ZEe.A01, th);
                        return;
                    case 2:
                        C72673ZEl c72673ZEl = (C72673ZEl) z0h.A00;
                        c76638atq2 = c72673ZEl.A05;
                        paymentsLoggingSessionData2 = c72673ZEl.A00;
                        paymentItemType2 = c72673ZEl.A01;
                        c76638atq2.A07(PaymentsFlowStep.A0f, paymentsLoggingSessionData2, paymentItemType2, th);
                        InterfaceC80776cAb interfaceC80776cAb = (InterfaceC80776cAb) z0h.A02;
                        interfaceC80776cAb.EK5();
                        interfaceC80776cAb.Ach();
                        return;
                    case 3:
                        C72674ZEm c72674ZEm = (C72674ZEm) z0h.A00;
                        c76638atq2 = c72674ZEm.A05;
                        paymentsLoggingSessionData2 = c72674ZEm.A01;
                        paymentItemType2 = c72674ZEm.A02;
                        c76638atq2.A07(PaymentsFlowStep.A0f, paymentsLoggingSessionData2, paymentItemType2, th);
                        InterfaceC80776cAb interfaceC80776cAb2 = (InterfaceC80776cAb) z0h.A02;
                        interfaceC80776cAb2.EK5();
                        interfaceC80776cAb2.Ach();
                        return;
                    default:
                        C72668ZEg c72668ZEg = (C72668ZEg) z0h.A00;
                        c72668ZEg.A02.A07(PaymentsFlowStep.A0I, c72668ZEg.A00, c72668ZEg.A01, th);
                        c72282Yyt = (C72282Yyt) z0h.A01;
                        A002 = ServiceException.A00(th);
                        obj = z0h.A02;
                        break;
                }
            } else if (this instanceof Z0E) {
                Z0E z0e = (Z0E) this;
                if (z0e.$t != 0) {
                    C65054Vlt.A13(th);
                    C15700sj.A0N("WatchPartyLinkThreadMutator", th, "Error unlinking watch party thread");
                    Function0 function0 = (Function0) z0e.A00;
                    if (function0 != null) {
                        function0.invoke();
                        return;
                    }
                    return;
                }
                C76944b55 c76944b552 = (C76944b55) z0e.A01;
                C75728aWI c75728aWI2 = C76944b55.A06;
                c75802aah = c76944b552.A04;
                if (c75802aah == null) {
                    return;
                } else {
                    str = z0e.A02;
                }
            } else {
                if (!(this instanceof Z0C)) {
                    if (this instanceof Z0I) {
                        Z0I z0i = (Z0I) this;
                        if (z0i.$t == 0) {
                            C65054Vlt.A13(th);
                            LVK A004 = ThreadSettingsMemberPreviewHScrollRow.A00((ThreadSettingsMemberPreviewHScrollRow) z0i.A05);
                            if (A004.A00 == z0i) {
                                A004.A00 = null;
                            }
                            C15700sj.A0O("ThreadSettingsMemberPreviewHScrollRow", th, "Failed to resolve the thread for a member preview Note");
                            return;
                        }
                        C77373bCM c77373bCM = (C77373bCM) z0i.A00;
                        C68952Xf1.A05(c77373bCM.A00, new C72681ZEt(c77373bCM, th), th);
                        y27 = c77373bCM.A03;
                        obj2 = z0i.A03;
                    } else if (this instanceof Z0G) {
                        Z0G z0g = (Z0G) this;
                        switch (z0g.$t) {
                            case 0:
                                ((QuickPerformanceLogger) ((CustomerFeedbackActivity) z0g.A04).A04.DrS()).markerEnd(508638616, (short) 3);
                                return;
                            case 1:
                                C72673ZEl c72673ZEl2 = (C72673ZEl) z0g.A00;
                                c72673ZEl2.A05.A07((PaymentsFlowStep) z0g.A03, c72673ZEl2.A00, c72673ZEl2.A01, th);
                                c72282Yyt = (C72282Yyt) z0g.A04;
                                A002 = ServiceException.A00(th);
                                obj = z0g.A01;
                                break;
                            default:
                                ((AbstractC66624Waw) z0g.A01).A0b();
                                C70140Y2u c70140Y2u = (C70140Y2u) z0g.A00;
                                PaymentsLoggingSessionData paymentsLoggingSessionData4 = (PaymentsLoggingSessionData) z0g.A04;
                                PaymentItemType paymentItemType4 = (PaymentItemType) z0g.A03;
                                c70140Y2u.A02.A04(PaymentsFlowStep.A0P, paymentsLoggingSessionData4, "payflows_fail");
                                c70140Y2u.A04.A05(c70140Y2u.A01.A03(paymentsLoggingSessionData4, paymentItemType4, th));
                                return;
                        }
                    } else {
                        if (!(this instanceof Z0F)) {
                            if (this instanceof Z0B) {
                                Z0B z0b = (Z0B) this;
                                if (z0b.$t == 0) {
                                    C76307alK.A00((C76307alK) z0b.A00, C0PC.A0Y);
                                    return;
                                }
                                C75715aW3 c75715aW3 = (C75715aW3) z0b.A00;
                                C76638atq c76638atq4 = (C76638atq) c75715aW3.A03.DrS();
                                PaymentPinParams paymentPinParams = (PaymentPinParams) z0b.A01;
                                c76638atq4.A07(PaymentsFlowStep.A0N, paymentPinParams.A09, paymentPinParams.A0A, th);
                                C75498aSP c75498aSP = c75715aW3.A01;
                                if (c75498aSP == null) {
                                    return;
                                }
                                c75498aSP.A00.A03.setVisibility(8);
                                C75498aSP c75498aSP2 = c75715aW3.A01;
                                A00 = ServiceException.A00(th);
                                C72282Yyt c72282Yyt3 = c75498aSP2.A00;
                                c72282Yyt3.A04.getClass();
                                context = c72282Yyt3.A01;
                                i = 0;
                                c72279Yyp = c75498aSP2;
                            } else {
                                Z0A z0a = (Z0A) this;
                                switch (z0a.$t) {
                                    case 4:
                                        C72279Yyp c72279Yyp2 = (C72279Yyp) z0a.A00;
                                        AbstractC71804Yoh.A0M(c72279Yyp2).A07(PaymentsFlowStep.A0O, c72279Yyp2.A0A, PaymentItemType.A0V, th);
                                        c72279Yyp2.A0J = false;
                                        if (c72279Yyp2.mView != null) {
                                            A00 = ServiceException.A00(th);
                                            c72279Yyp2.A06.getClass();
                                            context = c72279Yyp2.A00;
                                            i = 1;
                                            c72279Yyp = c72279Yyp2;
                                            break;
                                        } else {
                                            return;
                                        }
                                    case 5:
                                        C72136Yw5 c72136Yw5 = (C72136Yw5) z0a.A00;
                                        c72136Yw5.A07 = null;
                                        C77723bIS c77723bIS = new C77723bIS();
                                        c77723bIS.A00 = th;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c72136Yw5.postValue(c77723bIS);
                                        return;
                                    default:
                                        CalendarExportUpsellActivity calendarExportUpsellActivity = (CalendarExportUpsellActivity) z0a.A00;
                                        CalendarExportUpsellActivity.A1O(calendarExportUpsellActivity, false);
                                        CalendarExportUpsellActivity.A1M(calendarExportUpsellActivity);
                                        return;
                                }
                            }
                            C68952Xf1.A03(context, A00, new C66577Wa8(c72279Yyp, i));
                            return;
                        }
                        Z0F z0f = (Z0F) this;
                        switch (z0f.$t) {
                            case 0:
                                C72673ZEl c72673ZEl3 = (C72673ZEl) z0f.A00;
                                c76638atq = c72673ZEl3.A05;
                                paymentsLoggingSessionData = c72673ZEl3.A00;
                                paymentItemType = c72673ZEl3.A01;
                                c76638atq.A07(PaymentsFlowStep.A0b, paymentsLoggingSessionData, paymentItemType, th);
                                ((C72276Yym) z0f.A01).A1q();
                                ((C72282Yyt) z0f.A03).A1u(0, null);
                                return;
                            case 1:
                                ((C72664ZEc) z0f.A00).A00.DrS();
                                c72282Yyt = (C72282Yyt) z0f.A03;
                                A002 = ServiceException.A00(th);
                                obj = z0f.A01;
                                break;
                            case 2:
                                C72674ZEm c72674ZEm2 = (C72674ZEm) z0f.A00;
                                c76638atq = c72674ZEm2.A05;
                                paymentsLoggingSessionData = c72674ZEm2.A01;
                                paymentItemType = c72674ZEm2.A02;
                                c76638atq.A07(PaymentsFlowStep.A0b, paymentsLoggingSessionData, paymentItemType, th);
                                ((C72276Yym) z0f.A01).A1q();
                                ((C72282Yyt) z0f.A03).A1u(0, null);
                                return;
                            case 3:
                                C72674ZEm c72674ZEm3 = (C72674ZEm) z0f.A00;
                                c72674ZEm3.A05.A07(PaymentsFlowStep.A0G, c72674ZEm3.A01, c72674ZEm3.A02, th);
                                c72282Yyt = (C72282Yyt) z0f.A03;
                                A002 = ServiceException.A00(th);
                                obj = z0f.A01;
                                break;
                            case 4:
                                C77372bCL c77372bCL = (C77372bCL) z0f.A00;
                                C68952Xf1.A05(c77372bCL.A00, new C72680ZEs(c77372bCL, th), th);
                                y27 = c77372bCL.A02;
                                obj2 = z0f.A02;
                                break;
                            default:
                                C77373bCM c77373bCM2 = (C77373bCM) z0f.A00;
                                CardFormParams cardFormParams = (CardFormParams) z0f.A01;
                                C68952Xf1.A05(c77373bCM2.A00, new C72681ZEt(c77373bCM2, th), th);
                                c77373bCM2.A03.A06(cardFormParams, th);
                                return;
                        }
                    }
                    y27.A05(((CardFormParams) obj2).BOp().cardFormAnalyticsParams, th);
                    return;
                }
                Z0C z0c = (Z0C) this;
                if (z0c.$t != 0) {
                    return;
                }
                C76944b55 c76944b553 = (C76944b55) z0c.A00;
                C75728aWI c75728aWI3 = C76944b55.A06;
                c75802aah = c76944b553.A04;
                if (c75802aah == null) {
                    return;
                } else {
                    str = z0c.A01;
                }
            }
            AbstractC72273Yyi abstractC72273Yyi = c75802aah.A01;
            NearbyPlacesView nearbyPlacesView = abstractC72273Yyi.A05;
            if (nearbyPlacesView != null) {
                if (str != null) {
                    int length = str.length();
                    i2 = 2132021889;
                }
                i2 = 2132021890;
                nearbyPlacesView.A0d(AbstractC23094Bac.A0W(abstractC72273Yyi, i2));
                return;
            }
            return;
        }
        C72004YsT c72004YsT = (C72004YsT) this;
        switch (c72004YsT.$t) {
            case 0:
                C32462GvZ c32462GvZ = (C32462GvZ) c72004YsT.A03;
                C32462GvZ.A00((Context) c72004YsT.A01, (FbUserSession) c72004YsT.A02, (C37101Iuo) c72004YsT.A00, c32462GvZ, c72004YsT.A04);
                return;
            case 1:
                ((C92481fdC) c72004YsT.A03).A04().A09(c72004YsT.A04, ((CallerContext) c72004YsT.A00).A0F(), th != null ? th.getMessage() : null, (List) c72004YsT.A02);
                InterfaceC80685c8E interfaceC80685c8E = (InterfaceC80685c8E) c72004YsT.A01;
                if (interfaceC80685c8E != null) {
                    if (th == null) {
                        th = AnonymousClass001.A0R("Unknown error");
                    }
                    interfaceC80685c8E.FAk(th);
                    return;
                }
                return;
            case 2:
                A003 = ServiceException.A00(th);
                C72671ZEj c72671ZEj = (C72671ZEj) c72004YsT.A00;
                c72671ZEj.A02.A07(PaymentsFlowStep.A0d, c72671ZEj.A00, c72671ZEj.A01, th);
                c72282Yyt2 = (C72282Yyt) c72004YsT.A03;
                obj3 = c72004YsT.A01;
                c72282Yyt2.A1v(A003, (C72276Yym) obj3, true);
                return;
            case 3:
                C72671ZEj c72671ZEj2 = (C72671ZEj) c72004YsT.A00;
                c72671ZEj2.A02.A07(PaymentsFlowStep.A03, c72671ZEj2.A00, c72671ZEj2.A01, th);
                c72282Yyt = (C72282Yyt) c72004YsT.A02;
                A002 = ServiceException.A00(th);
                c72276Yym = (C72276Yym) c72004YsT.A03;
                z = true;
                c72282Yyt.A1v(A002, c72276Yym, z);
            case 4:
                C72675ZEn c72675ZEn = (C72675ZEn) c72004YsT.A00;
                c76638atq3 = c72675ZEn.A04;
                paymentsLoggingSessionData3 = c72675ZEn.A01;
                paymentItemType3 = c72675ZEn.A02;
                paymentsFlowStep = PaymentsFlowStep.A0A;
                c76638atq3.A07(paymentsFlowStep, paymentsLoggingSessionData3, paymentItemType3, th);
                c72282Yyt = (C72282Yyt) c72004YsT.A02;
                A002 = ServiceException.A00(th);
                obj = c72004YsT.A03;
                break;
            case 5:
                C72675ZEn c72675ZEn2 = (C72675ZEn) c72004YsT.A00;
                c76638atq3 = c72675ZEn2.A04;
                paymentsLoggingSessionData3 = c72675ZEn2.A01;
                paymentItemType3 = c72675ZEn2.A02;
                paymentsFlowStep = PaymentsFlowStep.A0I;
                c76638atq3.A07(paymentsFlowStep, paymentsLoggingSessionData3, paymentItemType3, th);
                c72282Yyt = (C72282Yyt) c72004YsT.A02;
                A002 = ServiceException.A00(th);
                obj = c72004YsT.A03;
                break;
            case 6:
                A003 = ServiceException.A00(th);
                C72669ZEh c72669ZEh = (C72669ZEh) c72004YsT.A00;
                c72669ZEh.A02.A07(PaymentsFlowStep.A0D, c72669ZEh.A00, c72669ZEh.A01, A003);
                c72282Yyt2 = (C72282Yyt) c72004YsT.A02;
                obj3 = c72004YsT.A03;
                c72282Yyt2.A1v(A003, (C72276Yym) obj3, true);
                return;
            case 7:
                C72672ZEk c72672ZEk = (C72672ZEk) c72004YsT.A00;
                c76638atq3 = c72672ZEk.A05;
                paymentsLoggingSessionData3 = c72672ZEk.A00;
                paymentItemType3 = c72672ZEk.A01;
                paymentsFlowStep = PaymentsFlowStep.A0B;
                c76638atq3.A07(paymentsFlowStep, paymentsLoggingSessionData3, paymentItemType3, th);
                c72282Yyt = (C72282Yyt) c72004YsT.A02;
                A002 = ServiceException.A00(th);
                obj = c72004YsT.A03;
                break;
            default:
                A003 = ServiceException.A00(th);
                C72670ZEi c72670ZEi = (C72670ZEi) c72004YsT.A00;
                c72670ZEi.A02.A07(PaymentsFlowStep.A0g, c72670ZEi.A00, c72670ZEi.A01, th);
                c72282Yyt2 = (C72282Yyt) c72004YsT.A02;
                obj3 = c72004YsT.A03;
                c72282Yyt2.A1v(A003, (C72276Yym) obj3, true);
                return;
        }
        c72276Yym = (C72276Yym) obj;
        z = false;
        c72282Yyt.A1v(A002, c72276Yym, z);
    }

    public void A08(CancellationException cancellationException) {
        if (this instanceof Z0H) {
            Z0H z0h = (Z0H) this;
            if (z0h.$t == 0) {
                AbstractC213519w.A1U(z0h.A01);
            }
        }
    }

    @Override // X.InterfaceC105045Jh
    public boolean EQe() {
        return this.A00;
    }

    @Override // X.InterfaceC80676c83
    public final void FAk(Throwable th) {
        if (this.A00) {
            return;
        }
        if (th instanceof CancellationException) {
            A08((CancellationException) th);
        } else {
            A07(th);
        }
    }

    @Override // X.C5M9
    public void dispose() {
        this.A00 = true;
    }

    @Override // X.InterfaceC80676c83
    public final void onSuccess(Object obj) {
        if (this.A00) {
            return;
        }
        A06(obj);
    }
}
