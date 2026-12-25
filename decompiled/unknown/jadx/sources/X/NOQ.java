package X;

import android.widget.ImageView;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NOQ extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public ImagineSuggestion A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        ImagineSuggestion imagineSuggestion = this.A02;
        String str = imagineSuggestion.A08;
        String str2 = imagineSuggestion.A05;
        V2Z v2z = new V2Z(C0PC.A0C, 1.0f, 0.98f);
        C1Yw A0Q = AbstractC23097Baf.A0Q(this.A01, str2);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        InterfaceC31905GkY A04 = C6fm.A04(str, null);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_CROP;
        C23J c23j = C1Yw.A02;
        A11.add(new C72588ZAd(null, null, null, scaleType, null, null, A04, null, AbstractC45134MnD.A0M(c23j, 40.0f, 1.0f), "StickerSuggestionComponent", 150, false, true, false, false));
        String A0q = C0PJ.A0q("\"", str2, "\"");
        C1T4 c1t4 = C1T4.CENTER;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A05;
        A11.add(new NW8(null, null, AbstractC23096Bae.A0P(c23j, AbstractC23095Bad.A0i(), C2LC.A0N()), c1t4, null, C1T5.TOP, EnumC47742Nry.A2r, enumC47739Nrv, C47357Nlk.A00, A0q, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        return AbstractC45133MnC.A0a(new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A11, false), c23j, v2z, new PNT(this, 26), null);
    }
}
