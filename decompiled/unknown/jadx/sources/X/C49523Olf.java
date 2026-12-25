package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Olf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49523Olf implements InterfaceC80649c7a {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ Function0 A02;

    public C49523Olf(Context context, AbstractC06590Wk abstractC06590Wk, Function0 function0) {
        this.A01 = abstractC06590Wk;
        this.A02 = function0;
        this.A00 = context;
    }

    @Override // X.InterfaceC80649c7a
    public void Feg() {
        AbstractC23094Bac.A1B(this.A00, 2132023331, 0);
        this.A01.A1V(C72272Yyh.__redex_internal_original_name, 1);
        Function0 function0 = this.A02;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC80649c7a
    public void onCancel() {
        this.A01.A1V(C72272Yyh.__redex_internal_original_name, 1);
        Function0 function0 = this.A02;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
