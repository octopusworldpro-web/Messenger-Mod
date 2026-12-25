package X;

import com.meta.metaai.imagine.creation.impl.data.ImagineEditRepository;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PKz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50729PKz extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50729PKz(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x01ab, code lost:
    
        if (r0 == false) goto L63;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        C61995UWs c61995UWs;
        Object value;
        C50093OwP c50093OwP;
        C50128Ox0 c50128Ox0;
        ImagineGeneratedMedia imagineGeneratedMedia;
        String str;
        boolean z2;
        boolean z3;
        AbstractC47902Nuk abstractC47902Nuk;
        float f;
        boolean z4;
        List list;
        Object value2;
        C50093OwP c50093OwP2;
        C50115Own c50115Own;
        ImagineGeneratedMedia imagineGeneratedMedia2;
        String str2;
        boolean z5;
        boolean z6;
        AbstractC47902Nuk abstractC47902Nuk2;
        float f2;
        boolean z7;
        List list2;
        ImagineGeneratedMedia imagineGeneratedMedia3;
        OVt oVt;
        String str3;
        Object obj;
        OU4 ou4;
        String str4;
        switch (this.$t) {
            case 0:
                DS2 ds2 = (DS2) this.A00;
                if (AnonymousClass316.A00(ds2.A09, EnumC25826Ctm.A02, EnumC25826Ctm.A03)) {
                    try {
                        AbstractC23097Baf.A1T(ds2.A06, ds2.A07.A08, AbstractC23092Baa.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER), null);
                    } catch (Throwable unused) {
                    }
                    DS2.A03(ds2, "SEND_GIF_DISPATCH_TIMEOUT", "Mailbox did not answer in time", true);
                }
                return Unit.INSTANCE;
            case 1:
                c61995UWs = ((NQ7) this.A00).A00;
                c61995UWs.A04();
                return Unit.INSTANCE;
            case 2:
                C46646NVf c46646NVf = (C46646NVf) this.A00;
                OHQ ohq = c46646NVf.A04;
                if (ohq instanceof C47125Nho) {
                    boolean z8 = ((C47125Nho) ohq).A02 instanceof C47119Nhi;
                    z = true;
                    break;
                }
                z = false;
                if (c46646NVf.A03.A05) {
                    c46646NVf.A01.A04();
                    return null;
                }
                if (z) {
                    return null;
                }
                c46646NVf.A01.A03();
                return null;
            case 3:
                C46646NVf c46646NVf2 = (C46646NVf) this.A00;
                CharSequence A01 = c46646NVf2.A01.A01();
                C02460Cn A00 = (!C65054Vlt.areEqual(A01.toString(), c46646NVf2.A03.A00) || (str4 = (ou4 = c46646NVf2.A03).A01) == null) ? C02460Cn.A00(AbstractC27628Dw9.A0b(A01), null) : C02460Cn.A00(str4, ou4.A00);
                CharSequence charSequence = (CharSequence) A00.first;
                String str5 = (String) A00.second;
                boolean A1J = AbstractC27628Dw9.A1J(charSequence);
                Function1 function1 = c46646NVf2.A08;
                if (A1J) {
                    C50102Owa c50102Owa = new C50102Owa();
                    c50102Owa.A00 = charSequence;
                    c50102Owa.A01 = str5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj = c50102Owa;
                } else {
                    obj = new C50111Owj(str5, charSequence);
                }
                function1.invoke(obj);
                oVt = c46646NVf2.A02;
                if (oVt != null) {
                    str3 = "bottom_sheet_footer_text_input_button_click";
                    OVt.A00(oVt, str3);
                }
                return Unit.INSTANCE;
            case 4:
                C46646NVf c46646NVf3 = (C46646NVf) this.A00;
                C61995UWs c61995UWs2 = c46646NVf3.A01;
                String obj2 = c61995UWs2.A01().toString();
                OU4 ou42 = c46646NVf3.A03;
                if (C65054Vlt.areEqual(obj2, ou42.A00) && ou42.A06) {
                    c61995UWs2.A02();
                }
                if (!(c46646NVf3.A04 instanceof C47125Nho)) {
                    c46646NVf3.A01.A04();
                }
                oVt = c46646NVf3.A02;
                if (oVt != null) {
                    str3 = "bottom_sheet_footer_text_input_focused";
                    OVt.A00(oVt, str3);
                }
                return Unit.INSTANCE;
            case 5:
                ((C45487MtS) this.A00).A09(C50119Owr.A00);
                return Unit.INSTANCE;
            case 6:
                C45487MtS c45487MtS = (C45487MtS) this.A00;
                c45487MtS.A02.A04();
                InterfaceC50903PRs interfaceC50903PRs = c45487MtS.A01;
                if (interfaceC50903PRs != null) {
                    C50069Ovy.A00((C50069Ovy) interfaceC50903PRs, "animate_button_click");
                }
                InterfaceC23883BqS interfaceC23883BqS = c45487MtS.A0F;
                do {
                    value2 = interfaceC23883BqS.getValue();
                    C47125Nho c47125Nho = (C47125Nho) value2;
                    c50093OwP2 = C50093OwP.A00;
                    c50115Own = C50115Own.A00;
                    imagineGeneratedMedia2 = c47125Nho.A04;
                    str2 = c47125Nho.A05;
                    z5 = c47125Nho.A09;
                    z6 = c47125Nho.A08;
                    abstractC47902Nuk2 = c47125Nho.A02;
                    f2 = c47125Nho.A00;
                    z7 = c47125Nho.A0A;
                    list2 = c47125Nho.A06;
                    C65054Vlt.A0x(abstractC47902Nuk2);
                } while (!interfaceC23883BqS.AeT(value2, new C47125Nho(c50093OwP2, abstractC47902Nuk2, c50115Own, imagineGeneratedMedia2, str2, list2, f2, z5, z6, false, z7)));
                C45487MtS.A02(c45487MtS, AnonymousClass001.A0M(), null);
                ImagineEditRepository imagineEditRepository = c45487MtS.A03;
                C48866OTt A04 = imagineEditRepository.A04();
                if (A04 != null && (imagineGeneratedMedia3 = A04.A01) != null) {
                    C50623PGj.A03(imagineGeneratedMedia3, imagineEditRepository, imagineEditRepository.A06, 27);
                }
                return Unit.INSTANCE;
            case 7:
                C45487MtS c45487MtS2 = (C45487MtS) this.A00;
                c45487MtS2.A02.A05();
                InterfaceC50903PRs interfaceC50903PRs2 = c45487MtS2.A01;
                if (interfaceC50903PRs2 != null) {
                    C50069Ovy.A00((C50069Ovy) interfaceC50903PRs2, "regenerate_button_click");
                }
                InterfaceC23883BqS interfaceC23883BqS2 = c45487MtS2.A0F;
                do {
                    value = interfaceC23883BqS2.getValue();
                    C47125Nho c47125Nho2 = (C47125Nho) value;
                    c50093OwP = C50093OwP.A00;
                    c50128Ox0 = C50128Ox0.A00;
                    imagineGeneratedMedia = c47125Nho2.A04;
                    str = c47125Nho2.A05;
                    z2 = c47125Nho2.A09;
                    z3 = c47125Nho2.A08;
                    abstractC47902Nuk = c47125Nho2.A02;
                    f = c47125Nho2.A00;
                    z4 = c47125Nho2.A0A;
                    list = c47125Nho2.A06;
                    C65054Vlt.A0x(abstractC47902Nuk);
                } while (!interfaceC23883BqS2.AeT(value, new C47125Nho(c50093OwP, abstractC47902Nuk, c50128Ox0, imagineGeneratedMedia, str, list, f, z2, z3, false, z4)));
                C45487MtS.A02(c45487MtS2, AnonymousClass001.A0M(), null);
                c45487MtS2.A03.A0B();
                return Unit.INSTANCE;
            case 8:
                ((C45479MtF) this.A00).A01(C50119Owr.A00);
                return Unit.INSTANCE;
            case 9:
                c61995UWs = (C61995UWs) this.A00;
                c61995UWs.A04();
                return Unit.INSTANCE;
            default:
                c61995UWs = ((NW4) this.A00).A00;
                c61995UWs.A04();
                return Unit.INSTANCE;
        }
    }
}
