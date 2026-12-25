package X;

import android.content.Context;
import android.graphics.Bitmap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MBD implements InterfaceC22874BSi {
    public final List A00 = AnonymousClass001.A11();
    public final /* synthetic */ Context A01;
    public final /* synthetic */ AbstractC42561LfJ A02;
    public final /* synthetic */ Function1 A03;

    public MBD(Context context, AbstractC42561LfJ abstractC42561LfJ, Function1 function1) {
        this.A03 = function1;
        this.A02 = abstractC42561LfJ;
        this.A01 = context;
    }

    @Override // X.InterfaceC22874BSi
    public void Ewn() {
        this.A03.invoke(((C83L) AbstractC213519w.A0l(this.A02.A05)).A03(null));
    }

    @Override // X.InterfaceC22874BSi
    public void F14(C34A c34a) {
        C65054Vlt.A13(c34a);
        List list = this.A00;
        list.add(c34a);
        try {
            Bitmap bitmap = c34a.A08() instanceof C34D ? ((C34D) c34a.A08()).A04 : null;
        } finally {
            this.A03.invoke(((C83L) AbstractC213519w.A0l(this.A02.A05)).A03(null));
            C34A.A04(list);
        }
    }
}
