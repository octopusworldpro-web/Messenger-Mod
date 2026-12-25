package X;

import android.app.Application;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.meta.metaai.imagine.creation.impl.data.ImagineEditRepository;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.ImagineEditParams;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.shared.nux.data.MetaAINuxRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PKn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50717PKn extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50717PKn(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0166, code lost:
    
        if (X.C48949OaW.A0B(r1.A0J()) != false) goto L15;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean A04;
        boolean A1Z;
        C45545Mum c45545Mum;
        switch (this.$t) {
            case 0:
                A04 = AnonymousClass001.A1U(AbstractC45133MnC.A0d(C47175Nim.A04((Fragment) this.A00).A0B).A02, EnumC85214Nc.A02);
                return Boolean.valueOf(A04);
            case 1:
                Fragment fragment = (Fragment) this.A00;
                Application A0D = AbstractC45135MnE.A0D(fragment);
                PTU A0J = C47175Nim.A04(fragment).A0J();
                ImagineCanvasParams A0d = AbstractC45133MnC.A0d(C47175Nim.A04(fragment).A0B);
                PV8 pv8 = (PV8) C47175Nim.A04(fragment).A0A.getValue();
                InterfaceC27418DsM interfaceC27418DsM = ((C50315P1h) C47175Nim.A04(fragment).A09.getValue()).A01;
                C45246Mp5 A1F = AbstractC45133MnC.A1F(C47175Nim.A04(fragment), SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                C45245Mp4 A1I = AbstractC45133MnC.A1I(C47175Nim.A04(fragment), 36);
                C48629OIc c48629OIc = C47175Nim.A04(fragment).A06;
                C50637PHc A1G = AbstractC45133MnC.A1G(C47175Nim.A04(fragment), 4);
                C45246Mp5 A1F2 = AbstractC45133MnC.A1F(C47175Nim.A04(fragment), 120);
                PVM pvm = (PVM) C47175Nim.A04(fragment).A0C.getValue();
                C50764PMi c50764PMi = new C50764PMi(AbstractC213519w.A0y(C47175Nim.A04(fragment)), 5);
                C65054Vlt.A0v(A0d);
                C65054Vlt.A0w(pv8);
                C65054Vlt.A10(c48629OIc);
                C65054Vlt.A0u(pvm);
                C45542Muj c45542Muj = new C45542Muj(A0D);
                c45542Muj.A00 = A0D;
                c45542Muj.A01 = A0J;
                c45542Muj.A03 = A0d;
                c45542Muj.A02 = pv8;
                c45542Muj.A0B = interfaceC27418DsM;
                c45542Muj.A09 = A1F;
                c45542Muj.A0A = A1I;
                c45542Muj.A04 = c48629OIc;
                c45542Muj.A06 = A1G;
                c45542Muj.A08 = A1F2;
                c45542Muj.A05 = pvm;
                c45542Muj.A07 = c50764PMi;
                c45545Mum = c45542Muj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45545Mum;
            case 2:
                Fragment fragment2 = (Fragment) this.A00;
                Application A0D2 = AbstractC45135MnE.A0D(fragment2);
                PTU A0J2 = C47291Nkg.A04(fragment2).A0J();
                ImagineCanvasParams A0d2 = AbstractC45133MnC.A0d(C47291Nkg.A04(fragment2).A0E);
                PV8 pv82 = (PV8) C47291Nkg.A04(fragment2).A0D.getValue();
                C45245Mp4 A1I2 = AbstractC45133MnC.A1I(fragment2, 37);
                C45246Mp5 A1F3 = AbstractC45133MnC.A1F(C47291Nkg.A04(fragment2), SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                boolean A1Z2 = AbstractC213719y.A1Z(C47291Nkg.A04(fragment2).A0B);
                C65054Vlt.A0v(A0d2);
                C65054Vlt.A0w(pv82);
                C45537Mue c45537Mue = new C45537Mue(A0D2);
                c45537Mue.A00 = A0D2;
                c45537Mue.A01 = A0J2;
                c45537Mue.A03 = A0d2;
                c45537Mue.A02 = pv82;
                c45537Mue.A05 = A1I2;
                c45537Mue.A04 = A1F3;
                c45537Mue.A06 = A1Z2;
                c45545Mum = c45537Mue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45545Mum;
            case 3:
                C47291Nkg c47291Nkg = (C47291Nkg) this.A00;
                c47291Nkg.A0J();
                A1Z = AbstractC213719y.A1Z(c47291Nkg.A0B);
                A04 = OYS.A01(A1Z);
                return Boolean.valueOf(A04);
            case 4:
                A04 = OYS.A00.A04(AbstractC45133MnC.A0d(((C47291Nkg) this.A00).A0E));
                return Boolean.valueOf(A04);
            case 5:
                C47175Nim c47175Nim = (C47175Nim) this.A00;
                if (AbstractC45133MnC.A0d(c47175Nim.A0B).A0U) {
                    A04 = true;
                    break;
                }
                A04 = false;
                return Boolean.valueOf(A04);
            case 6:
                C47289Nke c47289Nke = (C47289Nke) this.A00;
                Application A0D3 = AbstractC45135MnE.A0D(c47289Nke);
                ImagineNetworkService imagineNetworkService = (ImagineNetworkService) c47289Nke.A0A.getValue();
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c47289Nke);
                C0T4 c0t4 = c47289Nke.A0G;
                ImageAspectRatio imageAspectRatio = AbstractC45133MnC.A0e(c0t4).A04;
                OZH ozh = (OZH) c47289Nke.A0H.getValue();
                c0t4.getValue();
                return new C48679OKn(A0D3, ozh, imageAspectRatio, imagineNetworkService, lifecycleScope);
            case 7:
                return new OVt(AbstractC45134MnD.A0j((C47289Nke) this.A00));
            case 8:
                OYS oys = OYS.A00;
                C47289Nke c47289Nke2 = (C47289Nke) this.A00;
                c47289Nke2.A0J();
                A1Z = oys.A05(AbstractC45134MnD.A0j(c47289Nke2));
                A04 = OYS.A01(A1Z);
                return Boolean.valueOf(A04);
            case 9:
                Fragment fragment3 = (Fragment) this.A00;
                Application A0D4 = AbstractC45135MnE.A0D(fragment3);
                PTU A0J3 = C47289Nke.A04(fragment3).A0J();
                ImagineGenerationImageRepository imagineGenerationImageRepository = (ImagineGenerationImageRepository) C47289Nke.A04(fragment3).A0B.getValue();
                ImagineCreateParams A0j = AbstractC45134MnD.A0j(C47289Nke.A04(fragment3));
                C48874OUo c48874OUo = (C48874OUo) C47289Nke.A04(fragment3).A0D.getValue();
                OVt oVt = (OVt) C47289Nke.A04(fragment3).A09.getValue();
                OZH ozh2 = (OZH) C47289Nke.A04(fragment3).A0H.getValue();
                O0X o0x = (O0X) C47289Nke.A04(fragment3).A0E.getValue();
                PHW phw = new PHW(C47289Nke.A04(fragment3), 5);
                C45246Mp5 A1F4 = AbstractC45133MnC.A1F(C47289Nke.A04(fragment3), SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
                PHW phw2 = new PHW(C47289Nke.A04(fragment3), 6);
                C45246Mp5 A1F5 = AbstractC45133MnC.A1F(C47289Nke.A04(fragment3), SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                C50637PHc A1G2 = AbstractC45133MnC.A1G(C47289Nke.A04(fragment3), 7);
                KDC.A1N(imagineGenerationImageRepository, A0j, c48874OUo, oVt);
                C65054Vlt.A0z(ozh2);
                C45543Muk c45543Muk = new C45543Muk(A0D4);
                c45543Muk.A00 = A0D4;
                c45543Muk.A01 = A0J3;
                c45543Muk.A05 = imagineGenerationImageRepository;
                c45543Muk.A06 = A0j;
                c45543Muk.A02 = c48874OUo;
                c45543Muk.A03 = oVt;
                c45543Muk.A04 = ozh2;
                c45543Muk.A07 = o0x;
                c45543Muk.A09 = phw;
                c45543Muk.A0B = A1F4;
                c45543Muk.A0A = phw2;
                c45543Muk.A0C = A1F5;
                c45543Muk.A08 = A1G2;
                c45545Mum = c45543Muk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45545Mum;
            case 10:
                Fragment fragment4 = (Fragment) this.A00;
                Application A0D5 = AbstractC45135MnE.A0D(fragment4);
                PTU A0J4 = C47289Nke.A04(fragment4).A0J();
                C48679OKn c48679OKn = (C48679OKn) C47289Nke.A04(fragment4).A08.getValue();
                ImagineCreateParams A0j2 = AbstractC45134MnD.A0j(C47289Nke.A04(fragment4));
                C48874OUo c48874OUo2 = (C48874OUo) C47289Nke.A04(fragment4).A0D.getValue();
                OVt oVt2 = (OVt) C47289Nke.A04(fragment4).A09.getValue();
                OZH ozh3 = (OZH) C47289Nke.A04(fragment4).A0H.getValue();
                C45245Mp4 A1I3 = AbstractC45133MnC.A1I(C47289Nke.A04(fragment4), 40);
                C50637PHc A1G3 = AbstractC45133MnC.A1G(C47289Nke.A04(fragment4), 8);
                KDC.A1N(c48679OKn, A0j2, c48874OUo2, oVt2);
                C65054Vlt.A0z(ozh3);
                C45540Muh c45540Muh = new C45540Muh(A0D5);
                c45540Muh.A00 = A0D5;
                c45540Muh.A01 = A0J4;
                c45540Muh.A05 = c48679OKn;
                c45540Muh.A06 = A0j2;
                c45540Muh.A02 = c48874OUo2;
                c45540Muh.A03 = oVt2;
                c45540Muh.A04 = ozh3;
                c45540Muh.A08 = A1I3;
                c45540Muh.A07 = A1G3;
                c45545Mum = c45540Muh;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45545Mum;
            case 11:
                Fragment fragment5 = (Fragment) this.A00;
                Application A0D6 = AbstractC45135MnE.A0D(fragment5);
                PTU A0J5 = C47289Nke.A04(fragment5).A0J();
                ImagineGenerationImageRepository imagineGenerationImageRepository2 = (ImagineGenerationImageRepository) C47289Nke.A04(fragment5).A0B.getValue();
                ImagineCreateParams A0j3 = AbstractC45134MnD.A0j(C47289Nke.A04(fragment5));
                C48874OUo c48874OUo3 = (C48874OUo) C47289Nke.A04(fragment5).A0D.getValue();
                OVt oVt3 = (OVt) C47289Nke.A04(fragment5).A09.getValue();
                OZH ozh4 = (OZH) C47289Nke.A04(fragment5).A0H.getValue();
                C48628OIb c48628OIb = C47289Nke.A04(fragment5).A04;
                C45246Mp5 A1F6 = AbstractC45133MnC.A1F(C47289Nke.A04(fragment5), 125);
                C50637PHc A1G4 = AbstractC45133MnC.A1G(C47289Nke.A04(fragment5), 9);
                PHW phw3 = new PHW(C47289Nke.A04(fragment5), 7);
                C45246Mp5 A1F7 = AbstractC45133MnC.A1F(C47289Nke.A04(fragment5), SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                C45246Mp5 A1F8 = AbstractC45133MnC.A1F(C47289Nke.A04(fragment5), 127);
                KDC.A1N(imagineGenerationImageRepository2, A0j3, c48874OUo3, oVt3);
                C65054Vlt.A0z(ozh4);
                C65054Vlt.A10(c48628OIb);
                C45544Mul c45544Mul = new C45544Mul(A0D6);
                c45544Mul.A00 = A0D6;
                c45544Mul.A01 = A0J5;
                c45544Mul.A05 = imagineGenerationImageRepository2;
                c45544Mul.A07 = A0j3;
                c45544Mul.A02 = c48874OUo3;
                c45544Mul.A03 = oVt3;
                c45544Mul.A04 = ozh4;
                c45544Mul.A06 = c48628OIb;
                c45544Mul.A0C = A1F6;
                c45544Mul.A08 = A1G4;
                c45544Mul.A0A = phw3;
                c45544Mul.A0B = A1F7;
                c45544Mul.A09 = A1F8;
                c45545Mum = c45544Mul;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45545Mum;
            case 12:
                Fragment fragment6 = (Fragment) this.A00;
                Application A0D7 = AbstractC45135MnE.A0D(fragment6);
                PTU A0J6 = C47289Nke.A04(fragment6).A0J();
                ImagineGenerationImageRepository imagineGenerationImageRepository3 = (ImagineGenerationImageRepository) C47289Nke.A04(fragment6).A0B.getValue();
                MetaAINuxRepository metaAINuxRepository = (MetaAINuxRepository) C47289Nke.A04(fragment6).A0F.getValue();
                ImagineCreateParams A0j4 = AbstractC45134MnD.A0j(C47289Nke.A04(fragment6));
                C48874OUo c48874OUo4 = (C48874OUo) C47289Nke.A04(fragment6).A0D.getValue();
                OVt oVt4 = (OVt) C47289Nke.A04(fragment6).A09.getValue();
                OZH ozh5 = (OZH) C47289Nke.A04(fragment6).A0H.getValue();
                C48628OIb c48628OIb2 = C47289Nke.A04(fragment6).A04;
                C45246Mp5 A1F9 = AbstractC45133MnC.A1F(C47289Nke.A04(fragment6), 128);
                C50637PHc A1G5 = AbstractC45133MnC.A1G(C47289Nke.A04(fragment6), 10);
                PHW phw4 = new PHW(C47289Nke.A04(fragment6), 8);
                C45246Mp5 A1F10 = AbstractC45133MnC.A1F(C47289Nke.A04(fragment6), SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                C45246Mp5 A1F11 = AbstractC45133MnC.A1F(C47289Nke.A04(fragment6), SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                C45246Mp5 A1F12 = AbstractC45133MnC.A1F(C47289Nke.A04(fragment6), SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
                PHW phw5 = new PHW(C47289Nke.A04(fragment6), 9);
                C50637PHc A1G6 = AbstractC45133MnC.A1G(C47289Nke.A04(fragment6), 11);
                KDC.A1N(imagineGenerationImageRepository3, metaAINuxRepository, A0j4, c48874OUo4);
                C65054Vlt.A0z(oVt4);
                C65054Vlt.A10(ozh5);
                C65054Vlt.A11(c48628OIb2);
                C45546Mun c45546Mun = new C45546Mun(A0D7);
                c45546Mun.A00 = A0D7;
                c45546Mun.A01 = A0J6;
                c45546Mun.A05 = imagineGenerationImageRepository3;
                c45546Mun.A08 = metaAINuxRepository;
                c45546Mun.A07 = A0j4;
                c45546Mun.A02 = c48874OUo4;
                c45546Mun.A03 = oVt4;
                c45546Mun.A04 = ozh5;
                c45546Mun.A06 = c48628OIb2;
                c45546Mun.A0G = A1F9;
                c45546Mun.A0A = A1G5;
                c45546Mun.A0C = phw4;
                c45546Mun.A0D = A1F10;
                c45546Mun.A0B = A1F11;
                c45546Mun.A0F = A1F12;
                c45546Mun.A0E = phw5;
                c45546Mun.A09 = A1G6;
                c45545Mum = c45546Mun;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45545Mum;
            case 13:
                Fragment fragment7 = (Fragment) this.A00;
                Application A0D8 = AbstractC45135MnE.A0D(fragment7);
                PTU A0J7 = C47292Nkh.A04(fragment7).A0J();
                ImagineCanvasParams A0d3 = AbstractC45133MnC.A0d(C47292Nkh.A04(fragment7).A0B);
                PV8 pv83 = (PV8) C47292Nkh.A04(fragment7).A0A.getValue();
                C50315P1h c50315P1h = (C50315P1h) C47292Nkh.A04(fragment7).A09.getValue();
                C45245Mp4 A1I4 = AbstractC45133MnC.A1I(fragment7, 41);
                C45246Mp5 A1F13 = AbstractC45133MnC.A1F(C47292Nkh.A04(fragment7), SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                PVM pvm2 = (PVM) C47292Nkh.A04(fragment7).A0C.getValue();
                boolean A1Z3 = AbstractC213719y.A1Z(C47292Nkh.A04(fragment7).A08);
                AbstractC213719y.A1E(A0d3, pv83, c50315P1h);
                C65054Vlt.A10(pvm2);
                C45539Mug c45539Mug = new C45539Mug(A0D8);
                c45539Mug.A00 = A0D8;
                c45539Mug.A01 = A0J7;
                c45539Mug.A03 = A0d3;
                c45539Mug.A02 = pv83;
                c45539Mug.A05 = c50315P1h;
                c45539Mug.A07 = A1I4;
                c45539Mug.A06 = A1F13;
                c45539Mug.A04 = pvm2;
                c45539Mug.A08 = A1Z3;
                c45545Mum = c45539Mug;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45545Mum;
            case 14:
                C47292Nkh c47292Nkh = (C47292Nkh) this.A00;
                c47292Nkh.A0J();
                A1Z = AbstractC213719y.A1Z(c47292Nkh.A08);
                A04 = OYS.A01(A1Z);
                return Boolean.valueOf(A04);
            case 15:
                A04 = OYS.A00.A04(AbstractC45133MnC.A0d(((C47292Nkh) this.A00).A0B));
                return Boolean.valueOf(A04);
            case 16:
                C47305Nku c47305Nku = (C47305Nku) this.A00;
                Application A0G = c47305Nku.A0G();
                PTU ptu = ((OZd) c47305Nku).A01;
                ImagineCreateParams imagineCreateParams = c47305Nku.A0C;
                C48874OUo c48874OUo5 = c47305Nku.A06;
                OZH ozh6 = c47305Nku.A08;
                OVt oVt5 = c47305Nku.A07;
                InterfaceC27418DsM interfaceC27418DsM2 = c47305Nku.A0R;
                if (interfaceC27418DsM2 == null) {
                    C65054Vlt.A1C("keyboardFlow");
                    throw C0PS.createAndThrow();
                }
                O3Z o3z = c47305Nku.A02;
                PVM pvm3 = c47305Nku.A0I;
                boolean z = c47305Nku.A0U;
                C50637PHc A1G7 = AbstractC45133MnC.A1G(c47305Nku, 13);
                KDC.A1N(imagineCreateParams, c48874OUo5, ozh6, oVt5);
                C65054Vlt.A11(pvm3);
                C45541Mui c45541Mui = new C45541Mui(A0G);
                c45541Mui.A00 = A0G;
                c45541Mui.A02 = ptu;
                c45541Mui.A06 = imagineCreateParams;
                c45541Mui.A03 = c48874OUo5;
                c45541Mui.A05 = ozh6;
                c45541Mui.A04 = oVt5;
                c45541Mui.A09 = interfaceC27418DsM2;
                c45541Mui.A01 = o3z;
                c45541Mui.A07 = pvm3;
                c45541Mui.A0A = z;
                c45541Mui.A08 = A1G7;
                c45545Mum = c45541Mui;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45545Mum;
            case 17:
                OZd.A0D((OZd) this.A00, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
                return AnonymousClass001.A0M();
            case 18:
                OZd.A0D((OZd) this.A00, 150);
                return AnonymousClass001.A0M();
            case 19:
                Fragment fragment8 = (Fragment) this.A00;
                Application A0D9 = AbstractC45135MnE.A0D(fragment8);
                PTU A0J8 = C47290Nkf.A04(fragment8).A0J();
                ImagineEditRepository imagineEditRepository = (ImagineEditRepository) C47290Nkf.A04(fragment8).A0F.getValue();
                ImagineEditParams A0j5 = AbstractC45133MnC.A0j(C47290Nkf.A04(fragment8).A0C);
                InterfaceC50903PRs interfaceC50903PRs = (InterfaceC50903PRs) C47290Nkf.A04(fragment8).A0B.getValue();
                OZH ozh7 = (OZH) C47290Nkf.A04(fragment8).A0D.getValue();
                C48629OIc c48629OIc2 = C47290Nkf.A04(fragment8).A06;
                C48597OGd c48597OGd = C47290Nkf.A04(fragment8).A02;
                if (c48597OGd == null) {
                    C65054Vlt.A1C("keyboardVisibilityChangeDetector");
                    throw C0PS.createAndThrow();
                }
                InterfaceC27418DsM interfaceC27418DsM3 = c48597OGd.A03;
                C45246Mp5 A1F14 = AbstractC45133MnC.A1F(C47290Nkf.A04(fragment8), SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                C50637PHc A1G8 = AbstractC45133MnC.A1G(C47290Nkf.A04(fragment8), 22);
                C45245Mp4 A1I5 = AbstractC45133MnC.A1I(C47290Nkf.A04(fragment8), 49);
                PVM pvm4 = (PVM) C47290Nkf.A04(fragment8).A0E.getValue();
                C50764PMi c50764PMi2 = new C50764PMi(AbstractC213519w.A0y(C47290Nkf.A04(fragment8)), 12);
                KDC.A1N(imagineEditRepository, A0j5, interfaceC50903PRs, ozh7);
                C65054Vlt.A0z(c48629OIc2);
                C65054Vlt.A10(interfaceC27418DsM3);
                C65054Vlt.A17(pvm4, 11);
                C45545Mum c45545Mum2 = new C45545Mum(A0D9);
                c45545Mum2.A00 = A0D9;
                c45545Mum2.A01 = A0J8;
                c45545Mum2.A04 = imagineEditRepository;
                c45545Mum2.A05 = A0j5;
                c45545Mum2.A02 = interfaceC50903PRs;
                c45545Mum2.A03 = ozh7;
                c45545Mum2.A06 = c48629OIc2;
                c45545Mum2.A0C = interfaceC27418DsM3;
                c45545Mum2.A0A = A1F14;
                c45545Mum2.A08 = A1G8;
                c45545Mum2.A0B = A1I5;
                c45545Mum2.A07 = pvm4;
                c45545Mum2.A09 = c50764PMi2;
                c45545Mum = c45545Mum2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45545Mum;
            case 20:
                C47307Nkw c47307Nkw = (C47307Nkw) this.A00;
                OZd.A0B(null, c47307Nkw, c47307Nkw.A0T(), "WriteWithAIBadReasonBottomSheet", new C50790PNi(c47307Nkw, 21));
                C47307Nkw.A00(c47307Nkw);
                return Unit.INSTANCE;
            default:
                C47307Nkw c47307Nkw2 = (C47307Nkw) this.A00;
                c47307Nkw2.A0Q(null);
                C47307Nkw.A00(c47307Nkw2);
                return Unit.INSTANCE;
        }
    }
}
