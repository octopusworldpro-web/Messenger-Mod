package X;

import android.app.Application;
import androidx.fragment.app.Fragment;
import com.meta.metaai.imagine.video.model.ImagineVideoParams;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.meta.metaai.shared.nux.model.MetaAINuxArgs;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PMn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50769PMn extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50769PMn(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static MetaAINuxArgs A00(Fragment fragment) {
        return (MetaAINuxArgs) C47286Nkb.A04(fragment).A02.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0204, code lost:
    
        if (r2 == null) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        String str;
        int i;
        NN8 nn8;
        switch (this.$t) {
            case 0:
                AbstractC45468Mt4 abstractC45468Mt4 = (AbstractC45468Mt4) this.A00;
                PTU ptu = ((C79363yM) abstractC45468Mt4.A0H()).A00.A00;
                List list = ((C79363yM) abstractC45468Mt4.A0H()).A00.A01.A03;
                String string = abstractC45468Mt4.requireContext().getString(2132030127);
                OX2 ox2 = new OX2(EnumC106775Ua.A11, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, C4NA.A00(21), C0PC.A00, new GVT(abstractC45468Mt4, 17), 2132029811);
                C47331NlK c47331NlK = C47331NlK.A00;
                i = 0;
                NT5 A00 = C50292P0k.A00(new C48946OaR(null, null, null, null, EnumC47603Npi.A02, null, ox2, c47331NlK, null, EnumC47742Nry.A2e, null, EnumC47739Nrv.A0E, string, null, null, C92368fay.A00, null, null, null, C2LC.A06(), false, true, false, true, true, false, false, false, true, false), abstractC45468Mt4, 0);
                NN8 nn82 = new NN8();
                nn82.A00 = ptu;
                nn82.A01 = A00;
                nn82.A02 = list;
                nn8 = nn82;
                break;
            case 1:
                YBI A0N = C47173Nik.A04((Fragment) this.A00).A0N();
                if (A0N != null) {
                    A0N.AdK(null);
                }
                return Unit.INSTANCE;
            case 2:
                C47331NlK c47331NlK2 = C47331NlK.A00;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A1u;
                AbstractC45467Mt3 abstractC45467Mt3 = (AbstractC45467Mt3) this.A00;
                EnumC47603Npi A09 = abstractC45467Mt3.A09();
                boolean z2 = AbstractC45135MnE.A0d(abstractC45467Mt3).A03 instanceof ImagineVideoParams.StartingAsset.UserImage;
                return AbstractC23093Bab.A17(new C48946OaR(null, null, null, null, A09, null, new OX2(EnumC106775Ua.A2S, EnumC47742Nry.A3d, EnumC47742Nry.A3c, null, null, EnumC47739Nrv.A02, null, C0PC.A00, new VRG(abstractC45467Mt3, 54), 2132029811), c47331NlK2, enumC47742Nry, EnumC47742Nry.A2e, null, EnumC47739Nrv.A0E, "", null, null, C92368fay.A00, null, null, null, C2LC.A06(), false, z2, false, true, true, false, false, false, true, false));
            case 3:
                String string2 = ((Fragment) this.A00).requireContext().getString(2132030288);
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0E;
                long A06 = C2LC.A06();
                return new C48946OaR(null, null, null, null, EnumC47603Npi.A02, null, null, C47331NlK.A00, null, EnumC47742Nry.A2e, null, enumC47739Nrv, string2, null, null, C92368fay.A00, null, null, null, A06, false, false, false, true, true, false, false, false, true, false);
            case 4:
                AbstractC45467Mt3 abstractC45467Mt32 = (AbstractC45467Mt3) this.A00;
                if (A00(abstractC45467Mt32).A02.A04) {
                    str = A00(abstractC45467Mt32).A02.A00;
                    z = true;
                    break;
                }
                z = false;
                str = "";
                EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0b;
                long A08 = C2LC.A08();
                return new C48946OaR(null, null, AbstractC43162Ke.A0c(C1Yw.A02, AbstractC23095Bad.A0i(), AbstractC23095Bad.A0f()), null, abstractC45467Mt32.A09(), null, null, C47331NlK.A00, null, EnumC47742Nry.A2e, null, enumC47739Nrv2, str, null, null, C92368fay.A00, null, null, null, A08, false, false, false, false, z, false, false, false, true, false);
            case 5:
                Fragment fragment = (Fragment) this.A00;
                Application A0D = AbstractC45136MnF.A0D(fragment);
                PTU A0J = C47286Nkb.A04(fragment).A0J();
                EnumC47589NpU enumC47589NpU = A00(fragment).A01;
                String str2 = A00(fragment).A05;
                String str3 = A00(fragment).A06;
                MetaAILoggingParams metaAILoggingParams = A00(fragment).A00;
                C5UX c5ux = C47286Nkb.A04(fragment).A01;
                boolean z3 = A00(fragment).A0A;
                A00(fragment);
                return new C49111OeT(A0D, A0J, c5ux, metaAILoggingParams, enumC47589NpU, null, str2, str3, false ? 1 : 0, 20992, z3, false, A00(fragment).A02.A03);
            default:
                C47011Nfu c47011Nfu = (C47011Nfu) this.A00;
                C45501Mtj c45501Mtj = c47011Nfu.A02;
                if (c45501Mtj != null) {
                    String string3 = c47011Nfu.requireContext().getString(2132040912);
                    C47331NlK c47331NlK3 = C47331NlK.A00;
                    i = 0;
                    NT5 A002 = C50292P0k.A00(new C48946OaR(null, null, null, null, EnumC47603Npi.A02, null, new OX2(EnumC106775Ua.A0v, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, AbstractC45136MnF.A0t(), 2132040877), c47331NlK3, null, EnumC47742Nry.A2e, null, EnumC47739Nrv.A0E, string3, null, null, C92368fay.A00, null, null, null, C2LC.A06(), false, true, false, true, true, false, false, false, true, false), c47011Nfu, 12);
                    C50805PNx c50805PNx = new C50805PNx(c47011Nfu, 7);
                    C64214VVn c64214VVn = new C64214VVn(c47011Nfu, 22);
                    C46473NOo c46473NOo = new C46473NOo();
                    c46473NOo.A01 = c45501Mtj;
                    c46473NOo.A00 = A002;
                    c46473NOo.A02 = c50805PNx;
                    c46473NOo.A03 = c64214VVn;
                    nn8 = c46473NOo;
                    break;
                } else {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = i;
        return nn8;
    }
}
