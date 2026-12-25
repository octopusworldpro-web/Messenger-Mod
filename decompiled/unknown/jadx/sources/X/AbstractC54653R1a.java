package X;

import android.text.SpannableStringBuilder;
import com.facebook.messaging.search.data.model.MessageSearchMatchRangesModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.R1a, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54653R1a {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.fay] */
    public static final C54514Qxw A00(MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, Integer num, List list, Function0 function0, Function1 function1) {
        List<C3EC> A00;
        ?? A0w;
        int i;
        int i2;
        int i3;
        C65054Vlt.A0x(charSequence2);
        C65054Vlt.A0z(migColorScheme);
        CharSequence charSequence3 = null;
        if (charSequence != null && charSequence.length() != 0 && num != null && (A00 = R1V.A00(charSequence, num, list)) != null && !A00.isEmpty()) {
            String obj = charSequence2.toString();
            String obj2 = charSequence.toString();
            C65054Vlt.A13(obj);
            C65054Vlt.A14(obj2);
            if (obj.endsWith(obj2)) {
                int length = obj.length() - charSequence.length();
                if (list == null) {
                    list = C92368fay.A00;
                }
                ArrayList<MessageSearchMatchRangesModel> A11 = AnonymousClass001.A11();
                for (Object obj3 : list) {
                    MessageSearchMatchRangesModel messageSearchMatchRangesModel = (MessageSearchMatchRangesModel) obj3;
                    int i4 = messageSearchMatchRangesModel.A01;
                    if (i4 >= 0 && (i3 = messageSearchMatchRangesModel.A00) > 0 && i4 < charSequence.length() && i4 + i3 <= charSequence.length()) {
                        A11.add(obj3);
                    }
                }
                ArrayList<C3EC> A0w2 = AbstractC213719y.A0w(A11);
                for (MessageSearchMatchRangesModel messageSearchMatchRangesModel2 : A11) {
                    int i5 = messageSearchMatchRangesModel2.A01;
                    AbstractC51768PlK.A1Y(A0w2, i5, messageSearchMatchRangesModel2.A00 + i5);
                }
                if (!A00.equals(A0w2)) {
                    SpannableStringBuilder A08 = AbstractC23093Bab.A08(charSequence);
                    for (C3EC c3ec : A00) {
                        if (!c3ec.isEmpty() && (i = c3ec.A00) >= 0 && (i2 = c3ec.A01) < A08.length()) {
                            int i6 = i2 + 1;
                            A08.setSpan(AbstractC51771PlN.A07(), i, i6, 33);
                            AbstractC45136MnF.A0x(A08, migColorScheme.D1r(), i, i6, 33);
                        }
                    }
                    charSequence3 = (CharSequence) function1.invoke(A08);
                }
                ArrayList A0w3 = AbstractC213719y.A0w(A00);
                for (C3EC c3ec2 : A00) {
                    C65054Vlt.A13(c3ec2);
                    AbstractC51768PlK.A1Y(A0w3, c3ec2.A00 + length, c3ec2.A01 + 1 + length);
                }
                if (charSequence3 == null) {
                    A0w = C92368fay.A00;
                } else {
                    A0w = AbstractC213719y.A0w(A0w2);
                    for (C3EC c3ec3 : A0w2) {
                        C65054Vlt.A13(c3ec3);
                        AbstractC51768PlK.A1Y(A0w, c3ec3.A00 + length, c3ec3.A01 + 1 + length);
                    }
                }
                C54514Qxw c54514Qxw = new C54514Qxw();
                c54514Qxw.A03 = A0w3;
                c54514Qxw.A01 = charSequence3;
                c54514Qxw.A02 = A0w;
                c54514Qxw.A00 = length;
                c54514Qxw.A05 = true;
                c54514Qxw.A04 = function0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54514Qxw;
            }
        }
        return null;
    }
}
