package X;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import redex.C$StoreFenceHelper;

/* renamed from: X.Csk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25785Csk extends M0B {
    public Context A00;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        Context context = this.A00;
        C65054Vlt.A13(context);
        C24300ByQ c24300ByQ = new C24300ByQ();
        C3BY A0d = AbstractC23095Bad.A0d(AnonymousClass207.A01(new Dn5(context, null, 12), new C52A(C2GC.A00(new C80039bwb(context, null, 17)), new C27133DmX(20, null), 3)), new Dn5(13, null));
        C3F1 c3f1 = C1FQ.A00;
        c24300ByQ.A00 = C20D.A02(null, ViewModelKt.getViewModelScope(c24300ByQ), C20Z.A01(ExecutorC108535bB.A01, A0d), new C20N(0L, 5000L));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24300ByQ;
    }
}
