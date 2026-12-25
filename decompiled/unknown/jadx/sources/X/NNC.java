package X;

import android.widget.ImageView;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NNC extends AbstractC24801Rh {
    public InterfaceC31905GkY A00;
    public C1Yw A01;
    public PSN A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A01;
        C1Yw c1Yw2 = c1Yw;
        if (c1Yw == null) {
            c1Yw2 = C1Yw.A02;
        }
        ArrayList A11 = AnonymousClass001.A11();
        InterfaceC31905GkY interfaceC31905GkY = this.A00;
        if (interfaceC31905GkY != null) {
            A11.add(new C72588ZAd(null, null, null, ImageView.ScaleType.CENTER_CROP, null, null, interfaceC31905GkY, new QOG(5, 4.0f, 335544320), c1Yw, "ImagineEditLoadingComponent", 0, false, true, false, false));
        }
        A11.add(new NTU(AbstractC46112Zk.A0F(KD9.A0I(), AbstractC23098Bag.A0b()), this.A02, false));
        return new C2LR(c1Yw2, null, null, null, null, null, null, null, null, A11, false);
    }
}
