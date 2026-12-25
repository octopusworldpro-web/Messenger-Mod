package X;

import java.io.File;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S1H implements InterfaceC101359ilp {
    public final /* synthetic */ File A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ Function1 A02;

    public S1H(File file, String str, Function1 function1) {
        this.A00 = file;
        this.A02 = function1;
        this.A01 = str;
    }

    @Override // X.InterfaceC101359ilp
    public void FAc(DJY djy) {
        C65054Vlt.A13(djy);
        C15700sj.A0F(C55523Reu.__redex_internal_original_name, C0PJ.A0c("Forward preview staging failed: ", AbstractC76086agx.A00(djy.A00)));
        this.A00.delete();
        this.A02.invoke(null);
    }

    @Override // X.InterfaceC101359ilp
    public void FiI(D3A d3a) {
        C65054Vlt.A13(d3a);
        this.A00.delete();
        Function1 function1 = this.A02;
        String str = this.A01;
        String str2 = d3a.A01;
        C65054Vlt.A14(str2);
        C54141Qqg c54141Qqg = new C54141Qqg();
        c54141Qqg.A01 = str;
        c54141Qqg.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c54141Qqg);
    }
}
