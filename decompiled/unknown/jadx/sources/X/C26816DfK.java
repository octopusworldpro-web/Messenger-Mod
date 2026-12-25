package X;

import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.base.Function;

/* renamed from: X.DfK, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26816DfK implements Function {
    public final /* synthetic */ OneLineComposerView A00;
    public final /* synthetic */ MigColorScheme A01;
    public final /* synthetic */ Integer A02;

    public C26816DfK(OneLineComposerView oneLineComposerView, MigColorScheme migColorScheme, Integer num) {
        this.A00 = oneLineComposerView;
        this.A01 = migColorScheme;
        this.A02 = num;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C23307Bf9 c23307Bf9 = (C23307Bf9) obj;
        C65054Vlt.A13(c23307Bf9);
        String str = c23307Bf9.A05;
        OneLineComposerView oneLineComposerView = this.A00;
        java.util.Set set = OneLineComposerView.A1Y;
        C13X c13x = oneLineComposerView.A0j;
        if (c13x == null) {
            throw AnonymousClass001.A0Q();
        }
        return new DGm(((AnonymousClass235) c13x.DrS()).A0F(c23307Bf9.A01, this.A01.B7H()), null, new C26693Dd3(oneLineComposerView, c23307Bf9), C0PC.A00, null, null, str, oneLineComposerView.A00, this.A02.intValue());
    }
}
