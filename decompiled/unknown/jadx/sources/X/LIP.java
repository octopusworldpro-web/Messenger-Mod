package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.SpannableStringBuilder;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LIP {
    public Context A00;
    public SpannableStringBuilder A01;
    public EnumC41767L3z A02;
    public C4PM A03;
    public Integer A04;
    public Integer A05;
    public List A06;

    public void A00(CharSequence charSequence, String str, Function1 function1) {
        L6J A01;
        EnumC38281y3 enumC38281y3;
        if (charSequence.length() > 0) {
            SpannableStringBuilder spannableStringBuilder = this.A01;
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append(charSequence);
            int length2 = spannableStringBuilder.length();
            int intValue = this.A05.intValue();
            if (intValue == 0) {
                A01 = AbstractC42992Lp2.A01(this.A02);
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                A01 = AbstractC42992Lp2.A02(this.A02, C0PC.A01);
            }
            Typeface A03 = AbstractC43132Lt6.A03(this.A00, C4PP.A00(this.A03), A01);
            int intValue2 = this.A04.intValue();
            if (intValue2 == 0) {
                enumC38281y3 = EnumC38281y3.A0E;
            } else if (intValue2 == 1) {
                enumC38281y3 = EnumC38281y3.A18;
            } else {
                if (intValue2 != 2) {
                    throw AbstractC213519w.A1A();
                }
                enumC38281y3 = EnumC38281y3.A17;
            }
            Context context = this.A00;
            C4PM c4pm = this.A03;
            if (c4pm == null) {
                c4pm = C4PM.A00(null, C0PC.A00);
            }
            VQQ vqq = new VQQ(Integer.valueOf(context != null ? C9WJ.A00(context, enumC38281y3, C4PP.A00(c4pm)) : KDD.A02(context, enumC38281y3)), function1, A03, str, 5);
            this.A01.setSpan(vqq.invoke(), length, length2, 33);
            List list = this.A06;
            C109561lO8 c109561lO8 = new C109561lO8();
            c109561lO8.A00 = vqq;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(c109561lO8);
        }
    }
}
