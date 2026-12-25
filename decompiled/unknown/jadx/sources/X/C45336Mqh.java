package X;

import android.content.Context;
import com.instagram.common.bloks.payloadverification.BloksTrustedPayload;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.creation.model.MEmuClientInteractionParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mqh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45336Mqh extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45336Mqh(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        EnumC47757NsJ enumC47757NsJ;
        PTU ptu;
        EnumC47814NtE A00;
        String str;
        String str2;
        EnumC47787Nsn enumC47787Nsn;
        EnumC85214Nc enumC85214Nc;
        String str3;
        switch (this.$t) {
            case 0:
                C6Yk c6Yk = new C6Yk();
                C45335Mqg c45335Mqg = (C45335Mqg) this.A00;
                BloksTrustedPayload bloksTrustedPayload = c45335Mqg.A01;
                return bloksTrustedPayload != null ? AbstractC65356VrH.A00(c6Yk, bloksTrustedPayload) : AbstractC65356VrH.A01(c6Yk, c45335Mqg.A02, "");
            case 1:
                WUA wua = (WUA) this.A00;
                InterfaceC71501Yjm BKz = wua.A01.BKz();
                return AbstractC65356VrH.A01(new C6Yk(), BKz != null ? BKz.AE9().BIb() : null, wua.A04);
            case 2:
                C54900RAt c54900RAt = new C54900RAt();
                C53215QRy c53215QRy = (C53215QRy) this.A00;
                String str4 = c53215QRy.A03;
                C65054Vlt.A13(str4);
                c54900RAt.A00 = str4;
                c54900RAt.A01 = c53215QRy.A07;
                return c54900RAt;
            case 3:
                C54900RAt c54900RAt2 = new C54900RAt();
                C53215QRy c53215QRy2 = (C53215QRy) this.A00;
                String str5 = c53215QRy2.A04;
                C65054Vlt.A13(str5);
                c54900RAt2.A00 = str5;
                c54900RAt2.A01 = c53215QRy2.A07;
                return c54900RAt2;
            case 4:
                C54900RAt c54900RAt3 = new C54900RAt();
                C53215QRy c53215QRy3 = (C53215QRy) this.A00;
                String str6 = c53215QRy3.A05;
                C65054Vlt.A13(str6);
                c54900RAt3.A00 = str6;
                c54900RAt3.A01 = c53215QRy3.A07;
                return c54900RAt3;
            case 5:
                return Boolean.valueOf(((C53215QRy) this.A00).A08);
            case 6:
                C47289Nke c47289Nke = (C47289Nke) this.A00;
                C0T4 c0t4 = c47289Nke.A0G;
                MEmuClientInteractionParams mEmuClientInteractionParams = AbstractC45133MnC.A0e(c0t4).A03;
                obj = null;
                if (mEmuClientInteractionParams != null) {
                    ptu = c47289Nke.A0J();
                    A00 = OYj.A00(AbstractC45133MnC.A0e(c0t4).A07);
                    enumC47757NsJ = mEmuClientInteractionParams.A01;
                    if (enumC47757NsJ != null) {
                        str = AbstractC45133MnC.A0e(c0t4).A0M;
                        if (str == null) {
                            str = "";
                        }
                        str2 = AbstractC45133MnC.A0e(c0t4).A0H;
                        enumC47787Nsn = mEmuClientInteractionParams.A02;
                        enumC85214Nc = mEmuClientInteractionParams.A00;
                        str3 = mEmuClientInteractionParams.A03;
                        O0X o0x = new O0X();
                        o0x.A05 = ptu;
                        o0x.A04 = A00;
                        o0x.A02 = enumC47757NsJ;
                        o0x.A07 = str;
                        o0x.A06 = str2;
                        o0x.A03 = enumC47787Nsn;
                        o0x.A01 = enumC85214Nc;
                        o0x.A08 = str3;
                        o0x.A00 = AbstractC89934eK.A00(ptu);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return o0x;
                    }
                }
                return obj;
            case 7:
                C45489MtU c45489MtU = (C45489MtU) this.A00;
                ImagineCreateParams imagineCreateParams = c45489MtU.A0D;
                MEmuClientInteractionParams mEmuClientInteractionParams2 = imagineCreateParams.A03;
                obj = null;
                if (mEmuClientInteractionParams2 != null && (enumC47757NsJ = mEmuClientInteractionParams2.A01) != null) {
                    ptu = c45489MtU.A03;
                    A00 = OYj.A00(imagineCreateParams.A07);
                    ImagineCreateParams imagineCreateParams2 = c45489MtU.A0D;
                    str = imagineCreateParams2.A0M;
                    if (str == null) {
                        str = "";
                    }
                    str2 = imagineCreateParams2.A0H;
                    enumC47787Nsn = mEmuClientInteractionParams2.A02;
                    enumC85214Nc = mEmuClientInteractionParams2.A00;
                    str3 = mEmuClientInteractionParams2.A03;
                    C65054Vlt.A13(ptu);
                    O0X o0x2 = new O0X();
                    o0x2.A05 = ptu;
                    o0x2.A04 = A00;
                    o0x2.A02 = enumC47757NsJ;
                    o0x2.A07 = str;
                    o0x2.A06 = str2;
                    o0x2.A03 = enumC47787Nsn;
                    o0x2.A01 = enumC85214Nc;
                    o0x2.A08 = str3;
                    o0x2.A00 = AbstractC89934eK.A00(ptu);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return o0x2;
                }
                return obj;
            default:
                C47013Nfw c47013Nfw = (C47013Nfw) this.A00;
                PTU ptu2 = ((OuQ) c47013Nfw.A0H()).A01;
                Context requireContext = c47013Nfw.requireContext();
                InterfaceC71233Yev A002 = C45363Mr8.A00(c47013Nfw.requireContext(), 0.85f);
                C45509Mts c45509Mts = c47013Nfw.A03;
                if (c45509Mts == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                String str7 = ((C48891OWz) c45509Mts.A08.getValue()).A04;
                C65054Vlt.A14(str7);
                C49982OuI c49982OuI = new C49982OuI();
                c49982OuI.A00 = ptu2;
                c49982OuI.A01 = str7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                PNP.A05(requireContext, c49982OuI, A002, ptu2, 144);
                return Unit.INSTANCE;
        }
    }
}
