package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryCreationLoggerData;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.e7V, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87331e7V {
    public static final void A00(EnumC51982lA enumC51982lA, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, EnumC47892dM enumC47892dM, FbUserSession fbUserSession, AnonymousClass915 anonymousClass915) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3028));
        if (A5e.isSampled()) {
            C82472cdv c82472cdv = new C82472cdv();
            c82472cdv.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            if (enumC51982lA != null) {
                AbstractC57876Sfv.A1A(enumC51982lA, new C82471cdu(), c82472cdv);
            }
            C82470cdt c82470cdt = new C82470cdt();
            AbstractC166118Or.A18(enumC47832dB, enumC47842dE, c82470cdt);
            c82470cdt.A01(AnonymousClass915.A00(anonymousClass915), "entry_point");
            AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c82470cdt, c82472cdv);
            A5e.Eg3();
        }
    }

    public static final void A01(EnumC51982lA enumC51982lA, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, EnumC47892dM enumC47892dM, FbUserSession fbUserSession, AnonymousClass915 anonymousClass915, MessengerStoryCreationLoggerData messengerStoryCreationLoggerData) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER));
        if (A5e.isSampled()) {
            C82464cdn c82464cdn = new C82464cdn();
            c82464cdn.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            if (enumC51982lA != null) {
                AbstractC57876Sfv.A1A(enumC51982lA, new C82463cdm(), c82464cdn);
            }
            if (messengerStoryCreationLoggerData != null) {
                Long l = messengerStoryCreationLoggerData.A00;
                if (l != null) {
                    C82462cdl c82462cdl = new C82462cdl();
                    c82462cdl.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l);
                    c82464cdn.A02(c82462cdl, MediaStreamTrack.AUDIO_TRACK_KIND);
                }
                List list = messengerStoryCreationLoggerData.A03;
                if (list != null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        long A09 = AnonymousClass002.A09(it);
                        C82465cdo c82465cdo = new C82465cdo();
                        c82465cdo.A01(EnumC84265dDy.STICKER, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        c82465cdo.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(A09));
                        A11.add(c82465cdo);
                    }
                    c82464cdn.A08("static_stickers", A11);
                }
            }
            C82461cdk c82461cdk = new C82461cdk();
            AbstractC166118Or.A18(enumC47832dB, enumC47842dE, c82461cdk);
            c82461cdk.A01(AnonymousClass915.A00(anonymousClass915), "entry_point");
            AbstractC07240bq c82457cdg = new C82457cdg();
            if (messengerStoryCreationLoggerData != null) {
                Long l2 = messengerStoryCreationLoggerData.A01;
                if (l2 != null) {
                    C82460cdj c82460cdj = new C82460cdj();
                    c82460cdj.A06(AnonymousClass000.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), l2);
                    c82457cdg.A02(c82460cdj, MediaStreamTrack.VIDEO_TRACK_KIND);
                }
                List<EnumC84265dDy> list2 = messengerStoryCreationLoggerData.A02;
                if (list2 != null || messengerStoryCreationLoggerData.A03 != null) {
                    ArrayList A112 = AnonymousClass001.A11();
                    if (list2 == null) {
                        list2 = C92368fay.A00;
                    }
                    for (EnumC84265dDy enumC84265dDy : list2) {
                        C82458cdh c82458cdh = new C82458cdh();
                        c82458cdh.A01(enumC84265dDy, "attribute_type");
                        A112.add(c82458cdh);
                    }
                    List list3 = messengerStoryCreationLoggerData.A03;
                    if (list3 != null && AbstractC166108Oq.A1a(list3)) {
                        C82458cdh c82458cdh2 = new C82458cdh();
                        c82458cdh2.A01(EnumC84265dDy.STICKER, "attribute_type");
                        A112.add(c82458cdh2);
                    }
                    C82459cdi c82459cdi = new C82459cdi();
                    c82459cdi.A08("creation_attributes", A112);
                    c82457cdg.A02(c82459cdi, "stories");
                }
            }
            AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c82461cdk, c82464cdn);
            A5e.AAA(c82457cdg, AbstractC213419v.A00(108));
            A5e.Eg3();
        }
    }

    public static final void A02(EnumC51982lA enumC51982lA, FbUserSession fbUserSession, AnonymousClass915 anonymousClass915) {
        A01(enumC51982lA, EnumC47832dB.A0V, EnumC47842dE.A1H, EnumC47892dM.A08, fbUserSession, anonymousClass915, null);
    }

    public static final void A03(EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, EnumC47892dM enumC47892dM, FbUserSession fbUserSession, AnonymousClass915 anonymousClass915) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(497));
        if (A5e.isSampled()) {
            A5e.A7z(EnumC47792d7.ONE_PX_IMPRESSION, "event_type");
            C82467cdq c82467cdq = new C82467cdq();
            AbstractC166118Or.A18(enumC47832dB, enumC47842dE, c82467cdq);
            AbstractC57877Sfw.A1A(AnonymousClass915.A00(anonymousClass915), A5e, c82467cdq);
            C82468cdr c82468cdr = new C82468cdr();
            c82468cdr.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            KDA.A0r(A5e, c82468cdr);
        }
    }

    public final void A04(EnumC47797Nsx enumC47797Nsx, FbUserSession fbUserSession, AnonymousClass915 anonymousClass915, Boolean bool, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(497));
        if (A5e.isSampled()) {
            A5e.A7z(EnumC47792d7.ONE_PX_IMPRESSION, "event_type");
            C82467cdq c82467cdq = new C82467cdq();
            c82467cdq.A01(EnumC47832dB.A0V, "major_surface");
            c82467cdq.A01(EnumC47842dE.A1F, "minor_surface");
            AbstractC57877Sfw.A1A(AnonymousClass915.A00(anonymousClass915), A5e, c82467cdq);
            C82468cdr c82468cdr = new C82468cdr();
            c82468cdr.A01(EnumC47892dM.A1D, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C82469cds c82469cds = new C82469cds();
            c82469cds.A01(enumC47797Nsx, "ui");
            c82469cds.A03("is_enabled", Boolean.valueOf(z));
            if (bool != null) {
                c82469cds.A01(bool.booleanValue() ? EnumC84254dDn.ON : EnumC84254dDn.OFF, TraceFieldType.CurrentState);
            }
            c82468cdr.A02(c82469cds, "xpost_setting");
            KDA.A0r(A5e, c82468cdr);
        }
    }

    public final void A05(EnumC47797Nsx enumC47797Nsx, FbUserSession fbUserSession, AnonymousClass915 anonymousClass915, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER));
        if (A5e.isSampled()) {
            A5e.A7z(EnumC47792d7.SINGLE_CLICK, "event_type");
            C82461cdk c82461cdk = new C82461cdk();
            c82461cdk.A01(EnumC47832dB.A0V, "major_surface");
            c82461cdk.A01(EnumC47842dE.A1F, "minor_surface");
            AbstractC57877Sfw.A1A(AnonymousClass915.A00(anonymousClass915), A5e, c82461cdk);
            C82464cdn c82464cdn = new C82464cdn();
            c82464cdn.A01(EnumC47892dM.A1D, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C82466cdp c82466cdp = new C82466cdp();
            c82466cdp.A01(enumC47797Nsx, "ui");
            c82466cdp.A03("is_enabled", Boolean.valueOf(z));
            c82464cdn.A02(c82466cdp, "xpost_setting");
            KDA.A0r(A5e, c82464cdn);
        }
    }

    public final void A06(EnumC47797Nsx enumC47797Nsx, FbUserSession fbUserSession, AnonymousClass915 anonymousClass915, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER));
        if (A5e.isSampled()) {
            A5e.A7z(EnumC47792d7.SINGLE_CLICK, "event_type");
            C82461cdk c82461cdk = new C82461cdk();
            c82461cdk.A01(EnumC47832dB.A0V, "major_surface");
            c82461cdk.A01(EnumC47842dE.A1F, "minor_surface");
            AbstractC57877Sfw.A1A(AnonymousClass915.A00(anonymousClass915), A5e, c82461cdk);
            C82464cdn c82464cdn = new C82464cdn();
            c82464cdn.A01(EnumC47892dM.A08, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            AbstractC57876Sfv.A1A(EnumC51982lA.A2A, new C82463cdm(), c82464cdn);
            C82466cdp c82466cdp = new C82466cdp();
            c82466cdp.A01(enumC47797Nsx, "ui");
            c82466cdp.A01(z ? EnumC84254dDn.ON : EnumC84254dDn.OFF, AnonymousClass000.A00(1238));
            c82464cdn.A02(c82466cdp, "xpost_setting");
            KDA.A0r(A5e, c82464cdn);
        }
    }
}
