package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.chat.markdown.render.reveal.WordRevealController;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.G5h, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30670G5h implements C0T5, Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C30670G5h(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x005d, code lost:
    
        if (r3.A04.CF9() > r3.A08.size()) goto L18;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        boolean z;
        switch (this.$t) {
            case 0:
                InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                Object obj = this.A01;
                C98416hkw c98416hkw = FV0.A00;
                interfaceC84634Jg.Gjg(obj);
                break;
            case 1:
                Function0 function0 = (Function0) this.A00;
                MutableState mutableState = (MutableState) this.A01;
                if (function0 != null) {
                    function0.invoke();
                }
                AbstractC27621Dw1.A12(mutableState);
                break;
            case 2:
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A00;
                WordRevealController wordRevealController = (WordRevealController) this.A01;
                if (AbstractC27621Dw1.A1U(interfaceC101160igj) && wordRevealController.A06.CF9() <= wordRevealController.A03.CF9()) {
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            default:
                WordRevealController wordRevealController2 = (WordRevealController) this.A00;
                wordRevealController2.A04.GMk(((C28248EMp) this.A01).A00);
                break;
        }
        return Unit.INSTANCE;
    }
}
