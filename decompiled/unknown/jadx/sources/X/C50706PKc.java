package X;

import android.app.Application;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerNotableEventsProvider;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerScheduleMessageSender;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.meta.foa.cds.CdsOpenScreenCallerDismissCallback;
import com.meta.metaai.aistudio.home.data.AiStudioSearchDataRepository;
import com.meta.metaai.aistudio.home.model.AiStudioHomeParams;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.model.ImagineEditParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PKc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50706PKc extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50706PKc(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C27964E6s c27964E6s = (C27964E6s) this.A00;
                if (c27964E6s.A0P == null) {
                    return null;
                }
                c27964E6s.A0A().getValue();
                throw AnonymousClass001.A0V(AbstractC27616Dvw.A00(557));
            case 1:
                C27964E6s c27964E6s2 = (C27964E6s) this.A00;
                if (c27964E6s2.A0P == null) {
                    return null;
                }
                c27964E6s2.A0A().getValue();
                throw AnonymousClass001.A0V("getOffsiteCheckoutSessionId");
            case 2:
                C27964E6s c27964E6s3 = (C27964E6s) this.A00;
                if (c27964E6s3.A0P == null) {
                    return AnonymousClass001.A0L();
                }
                c27964E6s3.A0A().getValue();
                throw AnonymousClass001.A0V(AbstractC27616Dvw.A00(510));
            case 3:
                ((AbstractC45468Mt4) this.A00).A0H();
                throw AnonymousClass001.A0V("getParams");
            case 4:
                InterfaceC50969PUh interfaceC50969PUh = C47287Nkc.A04((Fragment) this.A00).A00;
                if (interfaceC50969PUh != null) {
                    interfaceC50969PUh.EAE();
                }
                return Unit.INSTANCE;
            case 5:
                InterfaceC50969PUh interfaceC50969PUh2 = C47287Nkc.A04((Fragment) this.A00).A00;
                if (interfaceC50969PUh2 != null) {
                    return Boolean.valueOf(interfaceC50969PUh2.AdL());
                }
                return null;
            case 6:
                AiStudioHomeParams A0J = AbstractC45137MnG.A0J((Fragment) this.A00);
                C65054Vlt.A13(A0J);
                return A0J.A07 ? EnumC47603Npi.A03 : EnumC47603Npi.A02;
            case 7:
                PTU A0b = AbstractC45133MnC.A0b(((AbstractC45467Mt3) this.A00).A03);
                C65054Vlt.A13(A0b);
                Li9 li9 = new Li9();
                li9.A00 = AbstractC89934eK.A00(A0b);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return li9;
            case 8:
                AbstractC45467Mt3 abstractC45467Mt3 = (AbstractC45467Mt3) this.A00;
                Application A0D = AbstractC45135MnE.A0D(abstractC45467Mt3);
                AiStudioHomeParams A0J2 = AbstractC45137MnG.A0J(abstractC45467Mt3);
                JBD jbd = (JBD) C47287Nkc.A04(abstractC45467Mt3).A02.getValue();
                PTU A0b2 = AbstractC45133MnC.A0b(abstractC45467Mt3.A03);
                C65054Vlt.A13(A0b2);
                C36739IoO c36739IoO = (C36739IoO) AbstractC21971Cx.A06(A0b2, 115755);
                AbstractC213719y.A1I(A0J2, jbd, c36739IoO);
                JFz jFz = new JFz();
                jFz.A00 = A0D;
                jFz.A02 = A0J2;
                jFz.A01 = jbd;
                jFz.A03 = c36739IoO;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return jFz;
            case 9:
                AbstractC45467Mt3 abstractC45467Mt32 = (AbstractC45467Mt3) this.A00;
                EnumC36372Ihw enumC36372Ihw = AbstractC45137MnG.A0J(abstractC45467Mt32).A05;
                JBD jbd2 = (JBD) C47287Nkc.A04(abstractC45467Mt32).A02.getValue();
                AiStudioSearchDataRepository aiStudioSearchDataRepository = (AiStudioSearchDataRepository) C47287Nkc.A04(abstractC45467Mt32).A04.getValue();
                PTU A0b3 = AbstractC45133MnC.A0b(abstractC45467Mt32.A03);
                C65054Vlt.A13(A0b3);
                C36739IoO c36739IoO2 = (C36739IoO) AbstractC21971Cx.A06(A0b3, 115755);
                C65054Vlt.A0v(enumC36372Ihw);
                C5NB.A1U(jbd2, aiStudioSearchDataRepository, c36739IoO2);
                JG0 jg0 = new JG0();
                jg0.A02 = enumC36372Ihw;
                jg0.A00 = jbd2;
                jg0.A01 = aiStudioSearchDataRepository;
                jg0.A03 = c36739IoO2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return jg0;
            case 10:
                AiStudioHomeParams aiStudioHomeParams = (AiStudioHomeParams) ((C47287Nkc) this.A00).A03.getValue();
                C65054Vlt.A13(aiStudioHomeParams);
                return aiStudioHomeParams.A07 ? EnumC47603Npi.A03 : EnumC47603Npi.A02;
            case 11:
                AiStudioHomeParams A0J3 = AbstractC45137MnG.A0J((Fragment) this.A00);
                C65054Vlt.A13(A0J3);
                return A0J3.A07 ? EnumC47603Npi.A03 : EnumC47603Npi.A02;
            case 12:
                PTU A0b4 = AbstractC45133MnC.A0b(((AbstractC45467Mt3) this.A00).A03);
                C65054Vlt.A13(A0b4);
                Li9 li92 = new Li9();
                li92.A00 = AbstractC89934eK.A00(A0b4);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return li92;
            case 13:
                Fragment fragment = (Fragment) this.A00;
                Application A0D2 = AbstractC45135MnE.A0D(fragment);
                AiStudioHomeParams A0J4 = AbstractC45137MnG.A0J(fragment);
                JBD jbd3 = (JBD) C47287Nkc.A04(fragment).A02.getValue();
                C65054Vlt.A14(A0J4);
                C65054Vlt.A0v(jbd3);
                C49081Odz c49081Odz = new C49081Odz();
                c49081Odz.A00 = A0D2;
                c49081Odz.A02 = A0J4;
                c49081Odz.A01 = jbd3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49081Odz;
            case 14:
                ImagineCreateParams A0j = AbstractC45134MnD.A0j((C47289Nke) this.A00);
                C65054Vlt.A13(A0j);
                return A0j.A0S ? EnumC47603Npi.A03 : EnumC47603Npi.A02;
            case 15:
                ImagineEditParams A0j2 = AbstractC45133MnC.A0j(((C47290Nkf) this.A00).A0C);
                C65054Vlt.A13(A0j2);
                return A0j2.A0F ? EnumC47603Npi.A03 : EnumC47603Npi.A02;
            case 16:
                ((AbstractC45468Mt4) this.A00).A0H();
                throw AnonymousClass001.A0V("getParams");
            case 17:
                AbstractC45468Mt4 abstractC45468Mt4 = (AbstractC45468Mt4) this.A00;
                OuH ouH = (OuH) abstractC45468Mt4.A0H();
                PTU ptu = ouH.A01;
                OLN oln = new OLN(ouH.A04, false);
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(abstractC45468Mt4);
                MessengerScheduleMessageSender messengerScheduleMessageSender = ouH.A00;
                C65054Vlt.A17(ptu, 0);
                C65054Vlt.A0w(messengerScheduleMessageSender);
                C49097OeF c49097OeF = new C49097OeF();
                c49097OeF.A04 = ptu;
                c49097OeF.A05 = oln;
                c49097OeF.A00 = lifecycleScope;
                c49097OeF.A03 = messengerScheduleMessageSender;
                c49097OeF.A02 = null;
                c49097OeF.A01 = null;
                c49097OeF.A08 = false;
                c49097OeF.A07 = false;
                c49097OeF.A06 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49097OeF;
            case 18:
                OZ5 oz5 = C49987OuN.A00((AbstractC45468Mt4) this.A00).A04;
                QuickPerformanceLogger Azq = C6OJ.A00.Azq();
                Integer num = oz5.A04;
                String A00 = num != null ? AbstractC48446OAd.A00(num) : "unknown";
                String str = oz5.A08;
                String str2 = oz5.A07;
                C65054Vlt.A0w(str2);
                C48280O3a c48280O3a = new C48280O3a();
                c48280O3a.A01 = Azq;
                c48280O3a.A02 = A00;
                c48280O3a.A04 = str;
                c48280O3a.A03 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48280O3a;
            case 19:
                C47012Nfv c47012Nfv = (C47012Nfv) this.A00;
                C47330NlJ A002 = C49987OuN.A00(c47012Nfv);
                PTU ptu2 = A002.A03;
                OLN oln2 = A002.A05;
                LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(c47012Nfv);
                MessengerScheduleMessageSender messengerScheduleMessageSender2 = A002.A02;
                MessengerNotableEventsProvider messengerNotableEventsProvider = ((C49987OuN) c47012Nfv.A0H()).A01;
                C48566OEx c48566OEx = ((C49987OuN) c47012Nfv.A0H()).A00;
                boolean z = ((C49987OuN) c47012Nfv.A0H()).A06;
                boolean z2 = ((C49987OuN) c47012Nfv.A0H()).A05;
                C48280O3a c48280O3a2 = (C48280O3a) c47012Nfv.A02.getValue();
                C49097OeF c49097OeF2 = new C49097OeF();
                c49097OeF2.A04 = ptu2;
                c49097OeF2.A05 = oln2;
                c49097OeF2.A00 = lifecycleScope2;
                c49097OeF2.A03 = messengerScheduleMessageSender2;
                c49097OeF2.A02 = messengerNotableEventsProvider;
                c49097OeF2.A01 = c48566OEx;
                c49097OeF2.A08 = z;
                c49097OeF2.A07 = z2;
                c49097OeF2.A06 = c48280O3a2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49097OeF2;
            case 20:
            case 22:
            default:
                CdsOpenScreenCallerDismissCallback cdsOpenScreenCallerDismissCallback = (CdsOpenScreenCallerDismissCallback) this.A00;
                if (cdsOpenScreenCallerDismissCallback != null) {
                    cdsOpenScreenCallerDismissCallback.F6Y(0);
                }
                return Unit.INSTANCE;
            case 21:
                C50706PKc c50706PKc = new C50706PKc(this.A00, 20);
                EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
                XOV xov = new XOV();
                xov.A00 = enumC47603Npi;
                xov.A01 = c50706PKc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return xov;
            case 23:
                return ((C49985OuL) ((AbstractC45468Mt4) this.A00).A0H()).A01.A00;
            case 24:
                ((C49985OuL) ((AbstractC45468Mt4) this.A00).A0H()).A00.A00();
                return Unit.INSTANCE;
            case 25:
                PTU ptu3 = ((C57323SRc) ((AbstractC48549OEd) this.A00)).A02;
                C03340Gq c03340Gq = C5BB.A02;
                C65054Vlt.A13(ptu3);
                C5BB c5bb = new C5BB();
                c5bb.A00 = AbstractC89934eK.A00(ptu3);
                c5bb.A01 = C6OJ.A00.Azq();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c5bb;
        }
    }
}
