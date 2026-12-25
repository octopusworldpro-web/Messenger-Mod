package X;

import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.imagine.edit.model.EditCanvasMediaParams;
import com.meta.metaai.imagine.edit.model.ImagineEditCanvasParams;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.meta.metaai.voicecard.core.impl.fragment.VoiceCardFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PKp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50719PKp extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50719PKp(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12, types: [X.Nko] */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object A1C;
        PTU A0J;
        C0T4 c0t4;
        PTU A0J2;
        ImagineEditCanvasParams A0f;
        EnumC47788Nso A00;
        EnumC47765NsR enumC47765NsR;
        C47291Nkg c47291Nkg;
        Object obj;
        Function1 A002;
        Object c48805OQh;
        switch (this.$t) {
            case 0:
                try {
                    A1C = AnonymousClass001.A0F(((C68943Xer) this.A00).A04).getCanonicalFile();
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                if (A1C instanceof C04R) {
                    return null;
                }
                return A1C;
            case 1:
                C47291Nkg c47291Nkg2 = (C47291Nkg) this.A00;
                A0J = c47291Nkg2.A0J();
                c0t4 = c47291Nkg2.A0E;
                ImagineCanvasParams A0d = AbstractC45133MnC.A0d(c0t4);
                return OXQ.A00(A0J, A0d, AbstractC48452OAj.A00(A0J, A0d.A08));
            case 2:
                C47291Nkg c47291Nkg3 = (C47291Nkg) this.A00;
                c47291Nkg3.A08 = true;
                c47291Nkg = c47291Nkg3;
                c47291Nkg.A0R(null);
                return Unit.INSTANCE;
            case 3:
                C47175Nim c47175Nim = (C47175Nim) this.A00;
                A0J = c47175Nim.A0J();
                c0t4 = c47175Nim.A0B;
                ImagineCanvasParams A0d2 = AbstractC45133MnC.A0d(c0t4);
                return OXQ.A00(A0J, A0d2, AbstractC48452OAj.A00(A0J, A0d2.A08));
            case 4:
            case 6:
                c47291Nkg = (AbstractC47299Nko) this.A00;
                c47291Nkg.A0R(null);
                return Unit.INSTANCE;
            case 5:
                C47292Nkh c47292Nkh = (C47292Nkh) this.A00;
                A0J = c47292Nkh.A0J();
                c0t4 = c47292Nkh.A0B;
                ImagineCanvasParams A0d22 = AbstractC45133MnC.A0d(c0t4);
                return OXQ.A00(A0J, A0d22, AbstractC48452OAj.A00(A0J, A0d22.A08));
            case 7:
                C47176Nin c47176Nin = (C47176Nin) this.A00;
                A0J2 = c47176Nin.A0J();
                C0T4 c0t42 = c47176Nin.A0E;
                A0f = AbstractC45133MnC.A0f(c0t42);
                A00 = OAF.A00(AbstractC45133MnC.A0f(c0t42));
                enumC47765NsR = null;
                OzB A003 = AbstractC48452OAj.A00(A0J2, A0f.A04);
                C48922OZc c48922OZc = new C48922OZc();
                c48922OZc.A03 = A0f;
                c48922OZc.A02 = A00;
                c48922OZc.A04 = A003;
                c48922OZc.A01 = enumC47765NsR;
                c48922OZc.A00 = AbstractC89934eK.A00(A0J2);
                c48922OZc.A08 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48922OZc;
            case 8:
                C47177Nio c47177Nio = (C47177Nio) this.A00;
                C0T4 c0t43 = c47177Nio.A0H;
                ImagineSource imagineSource = AbstractC45133MnC.A0k(c0t43).A02;
                EditCanvasMediaParams editCanvasMediaParams = AbstractC45133MnC.A0k(c0t43).A01;
                String str = AbstractC45133MnC.A0k(c0t43).A0C;
                String str2 = AbstractC45133MnC.A0k(c0t43).A05;
                boolean z = AbstractC45133MnC.A0k(c0t43).A0D;
                String str3 = AbstractC45133MnC.A0k(c0t43).A0A;
                String str4 = AbstractC45133MnC.A0k(c0t43).A09;
                String str5 = AbstractC45133MnC.A0k(c0t43).A08;
                A0f = new ImagineEditCanvasParams(null, EnumC47603Npi.A02, editCanvasMediaParams, imagineSource, new MetaAILoggingParams(EnumC47799Nsz.MISC, null, null, str2, str, null, null, null, null, null, null, null, null, null), null, str2, str, null, null, null, null, str5, null, str3, str4, null, false, false, false, true, false, true, false, false, false, z);
                A0J2 = c47177Nio.A0J();
                A00 = OAF.A00(A0f);
                enumC47765NsR = EnumC47765NsR.A01;
                OzB A0032 = AbstractC48452OAj.A00(A0J2, A0f.A04);
                C48922OZc c48922OZc2 = new C48922OZc();
                c48922OZc2.A03 = A0f;
                c48922OZc2.A02 = A00;
                c48922OZc2.A04 = A0032;
                c48922OZc2.A01 = enumC47765NsR;
                c48922OZc2.A00 = AbstractC89934eK.A00(A0J2);
                c48922OZc2.A08 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48922OZc2;
            case 9:
                String str6 = ((C47319Nl8) ((AbstractC45468Mt4) this.A00).A0H()).A02;
                Integer num = C0PC.A0j;
                return new C48610OGt(null, C47236Njn.A00, new MetaAILoggingParams(EnumC47799Nsz.MISC, null, null, AbstractC213619x.A0W(), null, null, null, null, null, null, null, null, null, null), null, num, "", str6, null);
            case 10:
            case 11:
            default:
                obj = this.A00;
                ((AbstractC47299Nko) obj).A0S(null);
                return Unit.INSTANCE;
            case 12:
                ((InterfaceC51737Pkp) this.A00).F0z();
                return Unit.INSTANCE;
            case 13:
                obj = (InterfaceC51737Pkp) this.A00;
                ((AbstractC47299Nko) obj).A0S(null);
                return Unit.INSTANCE;
            case 14:
                A002 = C49985OuL.A00((AbstractC45468Mt4) this.A00);
                c48805OQh = new C48805OQh(C47364Nlr.A00, C47383NmA.A00);
                AbstractC45134MnD.A1Q(A002, c48805OQh);
                return Unit.INSTANCE;
            case 15:
                VoiceCardFragment voiceCardFragment = (VoiceCardFragment) this.A00;
                AbstractC45134MnD.A1Q(C49985OuL.A00(voiceCardFragment), new C48805OQh(C47367Nlu.A00, C47384NmB.A00));
                VoiceCardFragment.A05(voiceCardFragment).A0C(EnumC47505No8.A04);
                VoiceCardFragment.A05(voiceCardFragment).A0B();
                return Unit.INSTANCE;
            case 16:
                A002 = C49985OuL.A00((AbstractC45468Mt4) this.A00);
                c48805OQh = new C48805OQh(C47368Nlv.A00, C47384NmB.A00);
                AbstractC45134MnD.A1Q(A002, c48805OQh);
                return Unit.INSTANCE;
            case 17:
                A002 = ((C49977OuC) ((AbstractC45468Mt4) this.A00).A0H()).A01;
                c48805OQh = AbstractC48453OAk.A00(null);
                AbstractC45134MnD.A1Q(A002, c48805OQh);
                return Unit.INSTANCE;
        }
    }
}
