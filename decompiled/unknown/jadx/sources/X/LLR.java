package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LLR {
    public static final C43308Ly6 A00(C25611Wa c25611Wa, Integer num, Function1 function1) {
        Context context = c25611Wa.A0B;
        C4PM A01 = C4PM.A01(c25611Wa);
        Integer num2 = C0PC.A00;
        EnumC41767L3z enumC41767L3z = EnumC41767L3z.A03;
        C65054Vlt.A13(context);
        LIP lip = new LIP();
        lip.A00 = context;
        lip.A03 = A01;
        lip.A04 = num;
        lip.A05 = num2;
        lip.A02 = enumC41767L3z;
        lip.A01 = new SpannableStringBuilder();
        lip.A06 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(lip);
        SpannableStringBuilder spannableStringBuilder = lip.A01;
        List A19 = AbstractC65056Vlv.A19(lip.A06);
        C65054Vlt.A13(spannableStringBuilder);
        C65054Vlt.A14(A19);
        C43308Ly6 c43308Ly6 = new C43308Ly6();
        c43308Ly6.A02 = spannableStringBuilder;
        c43308Ly6.A01 = A19;
        c43308Ly6.A00 = spannableStringBuilder;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c43308Ly6;
    }
}
