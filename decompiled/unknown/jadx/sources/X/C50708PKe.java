package X;

import androidx.lifecycle.ViewModelKt;
import com.meta.metaai.imagine.creation.impl.data.ImagineEditRepository;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PKe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50708PKe extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50708PKe(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C48922OZc c48922OZc;
        String A00;
        ImagineGeneratedMedia imagineGeneratedMedia;
        Object value;
        C48950OaX A002;
        Object value2;
        C45231Mop A01;
        Object value3;
        C45231Mop A012;
        ImagineGeneratedMedia imagineGeneratedMedia2;
        C45486MtR c45486MtR;
        ImagineGeneratedMedia imagineGeneratedMedia3;
        Object value4;
        C45232Moq A013;
        C22641Fz A05;
        ImagineGeneratedMedia imagineGeneratedMedia4;
        Object value5;
        C45232Moq A014;
        switch (this.$t) {
            case 0:
                c45486MtR = (C45486MtR) this.A00;
                C48922OZc c48922OZc2 = c45486MtR.A02;
                C48922OZc.A01(c48922OZc2);
                C48922OZc.A04(c48922OZc2, "regenerate_button_click");
                C48867OTu A02 = c45486MtR.A03.A02();
                if (A02 != null && (imagineGeneratedMedia4 = A02.A02) != null) {
                    ImagineGeneratedMedia imagineGeneratedMedia5 = A02.A03;
                    InterfaceC23883BqS interfaceC23883BqS = c45486MtR.A0N;
                    do {
                        value5 = interfaceC23883BqS.getValue();
                        A014 = C45232Moq.A01(C50093OwP.A00, C50128Ox0.A00, (C45232Moq) value5, null, null, null, null, null, null, null, 0.0f, 3792891, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS.AeT(value5, A014));
                    A05 = C1FN.A05(new C45257MpG(imagineGeneratedMedia4, c45486MtR, imagineGeneratedMedia5, null, 14), ViewModelKt.getViewModelScope(c45486MtR));
                    C45486MtR.A06(c45486MtR, A05);
                }
                return Unit.INSTANCE;
            case 1:
                c45486MtR = (C45486MtR) this.A00;
                C48922OZc c48922OZc3 = c45486MtR.A02;
                C48922OZc.A01(c48922OZc3);
                C48922OZc.A04(c48922OZc3, "animate_button_click");
                C48867OTu A022 = c45486MtR.A03.A02();
                if (A022 != null && (imagineGeneratedMedia3 = A022.A02) != null) {
                    InterfaceC23883BqS interfaceC23883BqS2 = c45486MtR.A0N;
                    do {
                        value4 = interfaceC23883BqS2.getValue();
                        A013 = C45232Moq.A01(C50093OwP.A00, C50115Own.A00, (C45232Moq) value4, null, null, null, null, null, null, null, 0.0f, 3792891, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS2.AeT(value4, A013));
                    A05 = C1FN.A05(C50623PGj.A02(imagineGeneratedMedia3, c45486MtR, null, 51), ViewModelKt.getViewModelScope(c45486MtR));
                    C45486MtR.A06(c45486MtR, A05);
                }
                return Unit.INSTANCE;
            case 2:
                C45479MtF c45479MtF = (C45479MtF) this.A00;
                c45479MtF.A03.A04();
                C50069Ovy.A00((C50069Ovy) c45479MtF.A02, "animate_button_click");
                InterfaceC23883BqS interfaceC23883BqS3 = c45479MtF.A0E;
                do {
                    value3 = interfaceC23883BqS3.getValue();
                    A012 = C45231Mop.A01(C50093OwP.A00, C50115Own.A00, (C45231Mop) value3, null, null, null, null, 0.0f, 523133, false, false, false, false, false, false);
                } while (!interfaceC23883BqS3.AeT(value3, A012));
                ImagineEditRepository imagineEditRepository = c45479MtF.A04;
                C48866OTt A04 = imagineEditRepository.A04();
                if (A04 != null && (imagineGeneratedMedia2 = A04.A01) != null) {
                    C50623PGj.A03(imagineGeneratedMedia2, imagineEditRepository, imagineEditRepository.A06, 27);
                }
                return Unit.INSTANCE;
            case 3:
                C45479MtF c45479MtF2 = (C45479MtF) this.A00;
                c45479MtF2.A03.A05();
                C50069Ovy.A00((C50069Ovy) c45479MtF2.A02, "regenerate_button_click");
                InterfaceC23883BqS interfaceC23883BqS4 = c45479MtF2.A0E;
                do {
                    value2 = interfaceC23883BqS4.getValue();
                    A01 = C45231Mop.A01(C50093OwP.A00, C50128Ox0.A00, (C45231Mop) value2, null, null, null, null, 0.0f, 523133, false, false, false, false, false, false);
                } while (!interfaceC23883BqS4.AeT(value2, A01));
                c45479MtF2.A04.A0B();
                return Unit.INSTANCE;
            case 4:
                return ((NS3) this.A00).A04;
            case 5:
                C48927OZq c48927OZq = (C48927OZq) this.A00;
                ImagineEditCanvasRepository imagineEditCanvasRepository = c48927OZq.A03;
                if (imagineEditCanvasRepository != null) {
                    C48922OZc c48922OZc4 = c48927OZq.A02;
                    if (c48922OZc4 != null) {
                        C48922OZc.A01(c48922OZc4);
                        C48922OZc.A04(c48922OZc4, "regenerate_button_click");
                    }
                    OU1 A003 = c48927OZq.A06.A00();
                    if (A003 == null || (imagineGeneratedMedia = A003.A00) == null) {
                        C48927OZq.A03(c48927OZq);
                    } else {
                        ImagineGeneratedMedia imagineGeneratedMedia6 = A003.A01;
                        InterfaceC23883BqS interfaceC23883BqS5 = c48927OZq.A0H;
                        do {
                            value = interfaceC23883BqS5.getValue();
                            A002 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -3073, 15, false, false, true, false, false, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS5.AeT(value, A002));
                        if (c48922OZc4 != null) {
                            C48922OZc.A01(c48922OZc4);
                            C48922OZc.A04(c48922OZc4, "regenerate_start");
                        }
                        C3F6 c3f6 = c48927OZq.A0E;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        c48927OZq.A0E = C1FN.A05(new C50624PGk(imagineEditCanvasRepository, imagineGeneratedMedia6, imagineGeneratedMedia, c48927OZq, A003, null), c48927OZq.A0D);
                    }
                }
                return Unit.INSTANCE;
            case 6:
                C48927OZq c48927OZq2 = (C48927OZq) this.A00;
                c48927OZq2.A08.AzM(new C50708PKe(c48927OZq2, 5));
                return Unit.INSTANCE;
            case 7:
            case 8:
            default:
                NXO nxo = (NXO) this.A00;
                long j = NXO.A02;
                C45484MtP c45484MtP = nxo.A01;
                C48922OZc c48922OZc5 = c45484MtP.A04;
                if (c48922OZc5 != null) {
                    C48922OZc.A01(c48922OZc5);
                    C48922OZc.A04(c48922OZc5, "invitable_profiles_screen");
                }
                InterfaceC23883BqS interfaceC23883BqS6 = c45484MtP.A0K;
                while (!interfaceC23883BqS6.AeT(interfaceC23883BqS6.getValue(), C47182Nit.A00)) {
                }
                return Unit.INSTANCE;
            case 9:
                NXO nxo2 = (NXO) this.A00;
                long j2 = NXO.A02;
                C45484MtP c45484MtP2 = nxo2.A01;
                C48922OZc c48922OZc6 = c45484MtP2.A04;
                if (c48922OZc6 != null) {
                    C48922OZc.A01(c48922OZc6);
                    C48922OZc.A04(c48922OZc6, "likeness_settings_click");
                }
                InterfaceC23883BqS interfaceC23883BqS7 = c45484MtP2.A0K;
                while (!interfaceC23883BqS7.AeT(interfaceC23883BqS7.getValue(), C47183Niu.A00)) {
                }
                return Unit.INSTANCE;
            case 10:
                NXO nxo3 = (NXO) this.A00;
                long j3 = NXO.A02;
                c48922OZc = nxo3.A01.A04;
                if (c48922OZc != null) {
                    C48922OZc.A01(c48922OZc);
                    A00 = "likeness_subtitle_impression";
                    C48922OZc.A04(c48922OZc, A00);
                }
                return Unit.INSTANCE;
            case 11:
                NXO nxo4 = (NXO) this.A00;
                long j4 = NXO.A02;
                c48922OZc = nxo4.A01.A0C.A02;
                if (c48922OZc != null) {
                    C48922OZc.A02(c48922OZc);
                    A00 = AnonymousClass000.A00(410);
                    C48922OZc.A04(c48922OZc, A00);
                }
                return Unit.INSTANCE;
            case 12:
                long j5 = NXO.A02;
                return Unit.INSTANCE;
            case 13:
                ((C45484MtP) this.A00).A0C.A07();
                return Unit.INSTANCE;
        }
    }
}
