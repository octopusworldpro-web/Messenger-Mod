package X;

import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowViewModel;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;
import com.meta.hatch.ui.settings.permissions.HatchRecipientPermissionsViewModel;
import com.meta.metaai.imagine.creation.impl.data.ImagineEditRepository;
import com.meta.metaai.imagine.creation.impl.data.ImagineEditRepository$editImage$1;
import com.meta.metaai.imagine.model.ImagineEditParams;
import com.meta.metaai.imagine.model.ImagineFeature;
import com.meta.metaai.imagine.model.MediaEditParams;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.ScheduledFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mor, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45233Mor extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45233Mor(Integer num) {
        super(0);
        this.$t = 27;
        this.A00 = num;
        this.A01 = "sdk_error";
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object value;
        C45231Mop A01;
        Object value2;
        C45232Moq A012;
        int i;
        Object value3;
        C27681Dx5 c27681Dx5;
        EnumC47733Nrp enumC47733Nrp;
        Function0 c45233Mor;
        Object value4;
        String A013;
        C67958X0d c67958X0d;
        Object value5;
        Object value6;
        Object value7;
        boolean z;
        switch (this.$t) {
            case 0:
                ((C3Ev) this.A00).A0C.markerAnnotate(729355407, "message_dropped_reason", this.A01);
                return Unit.INSTANCE;
            case 1:
                C3Ev c3Ev = (C3Ev) this.A00;
                if (c3Ev.A0B) {
                    QuickPerformanceLogger quickPerformanceLogger = c3Ev.A0C;
                    quickPerformanceLogger.markerAnnotate(729355407, "mws_send_message_counter", c3Ev.A03);
                    quickPerformanceLogger.markerAnnotate(729355407, "mqtt_connection_counter", c3Ev.A01);
                    quickPerformanceLogger.markerAnnotate(729355407, "chatd_connection_counter", c3Ev.A00);
                    quickPerformanceLogger.markerAnnotate(729355407, "notification_counter", c3Ev.A04);
                    quickPerformanceLogger.markerAnnotate(729355407, "fail_reason", this.A01);
                    quickPerformanceLogger.markerEnd(729355407, (short) 3);
                } else {
                    c3Ev.A0C.markerDrop(729355407);
                }
                ScheduledFuture scheduledFuture = c3Ev.A06;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                c3Ev.A06 = null;
                C31301ip A00 = C31301ip.A00();
                C31281in c31281in = ((C31261ik) c3Ev).A01;
                C65054Vlt.A13(c31281in);
                List list = A00.A00;
                synchronized (list) {
                    list.remove(c31281in);
                }
                return Unit.INSTANCE;
            case 2:
                C3Ev c3Ev2 = (C3Ev) this.A00;
                int i2 = c3Ev2.A05 + 1;
                c3Ev2.A05 = i2;
                if (i2 <= 5) {
                    QuickPerformanceLogger quickPerformanceLogger2 = c3Ev2.A0C;
                    quickPerformanceLogger2.markerPoint(729355407, C0PJ.A0V("rtc_engine_init_start_", i2));
                    quickPerformanceLogger2.markerAnnotate(729355407, C0PJ.A0V("rtc_engine_status_", c3Ev2.A05), this.A01);
                }
                return Unit.INSTANCE;
            case 3:
                C61665UIb c61665UIb = (C61665UIb) this.A00;
                String str = this.A01;
                C65054Vlt.A13(str);
                InterfaceC23883BqS interfaceC23883BqS = c61665UIb.A00;
                do {
                    value7 = interfaceC23883BqS.getValue();
                } while (!interfaceC23883BqS.AeT(value7, AbstractC59482zW.A01(str, (java.util.Set) value7)));
                return Unit.INSTANCE;
            case 4:
                C61665UIb c61665UIb2 = (C61665UIb) this.A00;
                String str2 = this.A01;
                C65054Vlt.A13(str2);
                return Boolean.valueOf(((java.util.Set) c61665UIb2.A01.getValue()).contains(str2));
            case 5:
                return ((java.util.Map) ((InterfaceC27615Dvv) this.A00).getValue()).get(this.A01);
            case 6:
                ((C46212Zw) this.A00).A04(new C58572Srt(this.A01, 30));
                return Unit.INSTANCE;
            case 7:
                InterfaceC23883BqS interfaceC23883BqS2 = ((CloseFriendsFeedViewModel) this.A00).A2V;
                String str3 = this.A01;
                do {
                    value6 = interfaceC23883BqS2.getValue();
                } while (!interfaceC23883BqS2.AeT(value6, AbstractC59482zW.A01(str3, (java.util.Set) value6)));
                return Unit.INSTANCE;
            case 8:
                InterfaceC23883BqS interfaceC23883BqS3 = ((CloseFriendsFeedViewModel) this.A00).A2V;
                String str4 = this.A01;
                do {
                    value5 = interfaceC23883BqS3.getValue();
                } while (!interfaceC23883BqS3.AeT(value5, AbstractC59482zW.A03(str4, (java.util.Set) value5)));
                return Unit.INSTANCE;
            case 9:
                C45620MwD c45620MwD = (C45620MwD) this.A00;
                C3F6 c3f6 = c45620MwD.A0E;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c45620MwD.A06 = null;
                HomebaseRepository homebaseRepository = c45620MwD.A07;
                if (homebaseRepository == null) {
                    C65054Vlt.A1C("homebaseRepository");
                    throw C0PS.createAndThrow();
                }
                String str5 = this.A01;
                C65054Vlt.A13(str5);
                ((HomebaseRepositoryImpl) homebaseRepository).A0F.GjZ(str5);
                C45620MwD.A0D(c45620MwD, (AbstractC47856Nu0) HomebaseDashboardViewModel.A04(c45620MwD));
                return Unit.INSTANCE;
            case 10:
                C39816KEf c39816KEf = (C39816KEf) this.A00;
                Integer num = c39816KEf.A02;
                int i3 = c39816KEf.A00;
                String str6 = this.A01;
                StringBuilder A0x = AnonymousClass001.A0x(AnonymousClass000.A00(582));
                A0x.append(num != null ? 1 - num.intValue() != 0 ? "VIEWER" : "PAGER" : StrictModeDI.empty);
                A0x.append(C5N8.A00(SettingsSyncData.METADATA_FIELD_NUMBER));
                A0x.append(i3);
                return AbstractC213719y.A0s(" event=STATE ", str6, A0x);
            case 11:
                return ImmutableList.of((Object) new LZZ(new DUp(this.A00, 55), this.A01, C0PC.A00));
            case 12:
                return ImmutableList.of((Object) new LZZ(new DUp(this.A00, 56), this.A01, C0PC.A00));
            case 13:
                if (this.A01 != null) {
                    ((C62071Uaj) this.A00).A09();
                }
                i = 441;
                c45233Mor = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(c45233Mor);
            case 14:
            case 15:
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                Object value8 = c46212Zw.getValue();
                String str7 = this.A01;
                if (C65054Vlt.areEqual(value8, str7)) {
                    return null;
                }
                c46212Zw.A02(str7);
                return null;
            case 16:
                C49493Ol6 c49493Ol6 = (C49493Ol6) this.A00;
                String str8 = this.A01;
                if (str8 == null || (A013 = AbstractC48760OOb.A01(c49493Ol6, str8, (List) c49493Ol6.CuP().A0b.getValue())) == null || (c67958X0d = (C67958X0d) c49493Ol6.CuP().A0K(A013).getValue()) == null) {
                    return null;
                }
                return AbstractC48760OOb.A00(c49493Ol6, c67958X0d, str8, (java.util.Map) c49493Ol6.A02.A04.getValue());
            case 17:
                OGU ogu = ((OR7) this.A00).A04;
                String str9 = this.A01;
                C65054Vlt.A13(str9);
                InterfaceC23883BqS interfaceC23883BqS4 = ogu.A03;
                do {
                    value4 = interfaceC23883BqS4.getValue();
                } while (!interfaceC23883BqS4.AeT(value4, AbstractC45141MnL.A0H(str9, (java.util.Map) value4)));
                return Unit.INSTANCE;
            case 18:
            case 20:
                RHC rhc = ((RP6) this.A00).A03;
                boolean z2 = false;
                if (rhc != null && rhc.A00(this.A01)) {
                    z2 = true;
                }
                return AbstractC23093Bab.A0l(z2);
            case 19:
            case 21:
            default:
                RHC rhc2 = ((RP6) this.A00).A03;
                z = false;
                if (rhc2 != null) {
                    z = AbstractC213719y.A1O(rhc2.A00(this.A01) ? 1 : 0, false);
                }
                return Boolean.valueOf(z);
            case 22:
                return ((java.util.Map) ((C58116Sjq) this.A00).A0D.getValue()).get(this.A01);
            case 23:
                return Boolean.valueOf(C65054Vlt.areEqual(((NotesCreationFragment) this.A00).A0V, this.A01));
            case 24:
                ((C46212Zw) this.A00).A02(this.A01);
                return Unit.INSTANCE;
            case 25:
                OVr oVr = (OVr) this.A00;
                String str10 = this.A01;
                C65054Vlt.A13(str10);
                if (str10.equals(oVr.A00) && AbstractC166118Or.A0R(oVr.A02).isMarkerOn(755121316)) {
                    AbstractC166118Or.A0R(oVr.A02).markerPoint(755121316, "user_cancel_loading");
                    OVr.A01(oVr, (short) 4);
                }
                return Unit.INSTANCE;
            case 26:
                c45233Mor = new C45233Mor(this.A01, this.A00, 25);
                return AbstractC45133MnC.A0E(c45233Mor);
            case 27:
                return AbstractC213719y.A0s(" reason=", this.A01, AnonymousClass001.A0v(this.A00, "TEXT_S2S end (fail) instance="));
            case 28:
                String str11 = this.A01;
                C65054Vlt.A13(str11);
                EnumC47733Nrp[] values = EnumC47733Nrp.values();
                int length = values.length;
                int i4 = 0;
                while (true) {
                    if (i4 < length) {
                        enumC47733Nrp = values[i4];
                        if (!AbstractC45134MnD.A1U(enumC47733Nrp, str11)) {
                            i4++;
                        }
                    } else {
                        enumC47733Nrp = EnumC47733Nrp.A03;
                    }
                }
                ((ON2) this.A00).A02.FTr(enumC47733Nrp);
                return Unit.INSTANCE;
            case 29:
                ((ON2) this.A00).A02.FTv(AbstractC71823YpB.A1d(this.A01));
                return Unit.INSTANCE;
            case 30:
                HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A00;
                String str12 = this.A01;
                C29367FSs c29367FSs = (C29367FSs) hatchChatViewModel.A0n.getValue();
                z = false;
                if (AbstractC28623Eak.A00(c29367FSs, !AbstractC27628Dw9.A1J(hatchChatViewModel.A0N.A05())) && !InterfaceC23883BqS.A09(hatchChatViewModel.A0m) && !HatchChatViewModel.A0G(hatchChatViewModel) && c29367FSs.A06.isEmpty()) {
                    if (AbstractC213719y.A1b(hatchChatViewModel.A0t)) {
                        hatchChatViewModel.A0f.Gjg(C30336FuC.A00);
                    } else {
                        z = HatchChatViewModel.A0H(hatchChatViewModel, str12, true);
                    }
                }
                return Boolean.valueOf(z);
            case 31:
                HatchOnboardingUiFlowViewModel hatchOnboardingUiFlowViewModel = (HatchOnboardingUiFlowViewModel) this.A00;
                String str13 = this.A01;
                C65054Vlt.A17(str13, 0);
                InterfaceC23883BqS interfaceC23883BqS5 = hatchOnboardingUiFlowViewModel.A0F;
                C27681Dx5 c27681Dx52 = (C27681Dx5) interfaceC23883BqS5.getValue();
                EU7 A05 = c27681Dx52.A05();
                if (A05 != null) {
                    String A06 = c27681Dx52.A06();
                    if (A06 == null) {
                        HatchOnboardingUiFlowViewModel.A02(A05, c27681Dx52, hatchOnboardingUiFlowViewModel, str13);
                    } else {
                        do {
                            value3 = interfaceC23883BqS5.getValue();
                            c27681Dx5 = (C27681Dx5) value3;
                        } while (!interfaceC23883BqS5.AeT(value3, C27681Dx5.A00(null, null, c27681Dx5, null, null, null, null, null, null, null, AbstractC98254hc9.A02(AbstractC59482zW.A01(A05.A04, c27681Dx5.A09)), 8191, false, false, false, false)));
                        C31089GSt.A02(hatchOnboardingUiFlowViewModel, A06, ViewModelKt.getViewModelScope(hatchOnboardingUiFlowViewModel), 49);
                    }
                }
                return Unit.INSTANCE;
            case 32:
                String str14 = this.A01;
                HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository = (HatchPermissionsSettingsRepository) this.A00;
                boolean A1V = AbstractC213719y.A1V(str14, hatchPermissionsSettingsRepository);
                C45496Mte c45496Mte = new C45496Mte();
                c45496Mte.A01 = str14;
                c45496Mte.A00 = hatchPermissionsSettingsRepository;
                C62403Db A19 = AbstractC27620Dw0.A19(A1V);
                c45496Mte.A03 = A19;
                c45496Mte.A04 = A19;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45496Mte;
            case 33:
                String str15 = this.A01;
                HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository2 = (HatchPermissionsSettingsRepository) this.A00;
                boolean A1V2 = AbstractC213719y.A1V(str15, hatchPermissionsSettingsRepository2);
                HatchRecipientPermissionsViewModel hatchRecipientPermissionsViewModel = new HatchRecipientPermissionsViewModel();
                hatchRecipientPermissionsViewModel.A02 = str15;
                hatchRecipientPermissionsViewModel.A01 = hatchPermissionsSettingsRepository2;
                C62403Db A17 = AbstractC23093Bab.A17(new FN4(null, null, C92368fay.A00, A1V2, A1V2));
                hatchRecipientPermissionsViewModel.A03 = A17;
                hatchRecipientPermissionsViewModel.A04 = A17;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchRecipientPermissionsViewModel;
            case 34:
                E0X e0x = (E0X) this.A00;
                String str16 = this.A01;
                C65054Vlt.A13(str16);
                InterfaceC23883BqS interfaceC23883BqS6 = e0x.A04;
                String A0y = C5NA.A0y(((C29363FSi) interfaceC23883BqS6.getValue()).A02);
                if (A0y.length() != 0 && !((C29363FSi) interfaceC23883BqS6.getValue()).A03) {
                    C1FN.A06(e0x.A02, new GS1(e0x, A0y, str16, null, 8), ViewModelKt.getViewModelScope(e0x));
                }
                return Unit.INSTANCE;
            case 35:
                ((C46212Zw) this.A00).A02(this.A01);
                i = 1522;
                c45233Mor = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(c45233Mor);
            case 36:
                ((C46646NVf) this.A00).A08.invoke(new C50111Owj(null, this.A01));
                return Unit.INSTANCE;
            case 37:
                C45486MtR c45486MtR = (C45486MtR) this.A00;
                String str17 = this.A01;
                if (!AbstractC27628Dw9.A1J(str17)) {
                    InterfaceC23883BqS interfaceC23883BqS7 = c45486MtR.A0N;
                    do {
                        value2 = interfaceC23883BqS7.getValue();
                        A012 = C45232Moq.A01(C50093OwP.A00, new C50111Owj(null, str17), (C45232Moq) value2, null, null, null, null, null, null, null, 0.0f, 3792891, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS7.AeT(value2, A012));
                    C45486MtR.A06(c45486MtR, C1FN.A05(new C45282Mpg(c45486MtR, str17, (C4I3) null, 17), ViewModelKt.getViewModelScope(c45486MtR)));
                }
                return Unit.INSTANCE;
            case 38:
                C45479MtF c45479MtF = (C45479MtF) this.A00;
                c45479MtF.A03.A05();
                C50069Ovy.A00((C50069Ovy) c45479MtF.A02, "generate_button_click");
                String str18 = this.A01;
                if (!AbstractC27628Dw9.A1J(str18)) {
                    ImagineGeneratedMedia imagineGeneratedMedia = ((C45231Mop) c45479MtF.A0F.getValue()).A04;
                    if (imagineGeneratedMedia == null) {
                        c45479MtF.A06.A00(new OTM(AbstractC45133MnC.A0z(c45479MtF.A00), null));
                    } else {
                        InterfaceC23883BqS interfaceC23883BqS8 = c45479MtF.A0E;
                        do {
                            value = interfaceC23883BqS8.getValue();
                            A01 = C45231Mop.A01(C50093OwP.A00, new C50111Owj(null, str18), (C45231Mop) value, null, null, null, null, 0.0f, 1571705, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS8.AeT(value, A01));
                        ImagineEditParams imagineEditParams = c45479MtF.A05;
                        if (imagineEditParams.A03 != ImagineFeature.A04) {
                            MediaEditParams mediaEditParams = imagineEditParams.A05;
                            boolean A1U = AnonymousClass001.A1U(mediaEditParams != null ? mediaEditParams.A02 : null, C0PC.A01);
                            boolean A0E = C48949OaW.A0E(c45479MtF.A01);
                            ImagineEditRepository imagineEditRepository = c45479MtF.A04;
                            C1FN.A07(new ImagineEditRepository$editImage$1(imagineEditRepository, imagineGeneratedMedia, str18, null, null, A1U, A0E), imagineEditRepository.A06);
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45233Mor(String str, Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }
}
