package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.ice, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100935ice extends C100949ics {
    public List A00;

    @Override // X.C100949ics, X.AbstractC97924hRB
    public void A04(C97954hS1 c97954hS1, C96963h6F c96963h6F, C97949hRp c97949hRp) {
        AbstractC95962goA abstractC95962goA;
        C65054Vlt.A17(c96963h6F, 2);
        if (!(c97949hRp instanceof C100950ict) || !((C100950ict) c97949hRp).A00) {
            super.A04(c97954hS1, c96963h6F, c97949hRp);
            return;
        }
        CharSequence charSequence = c97954hS1.A03;
        int i = c97954hS1.A02;
        int i2 = i;
        while (i2 < charSequence.length() && charSequence.charAt(i2) != '[') {
            i2++;
        }
        if (i2 == charSequence.length()) {
            super.A04(c97954hS1, c96963h6F, c97949hRp);
            return;
        }
        Character A04 = AbstractC57732wO.A04(c97949hRp.A01);
        if (A04 != null) {
            char charValue = A04.charValue();
            if (charValue == '>') {
                abstractC95962goA = AbstractC96755h2a.A05;
            } else if (charValue == '.' || charValue == ')') {
                abstractC95962goA = AbstractC96755h2a.A0R;
            }
            int i3 = c97954hS1.A00;
            int i4 = i3 - i;
            int i5 = i2 + i4;
            List asList = Arrays.asList(new C97905hQn(AbstractC92360fap.A17(i3, i5), abstractC95962goA), new C97905hQn(AbstractC92360fap.A17(i5, Math.min(i4 + AbstractC98112hYA.A00(charSequence, c97949hRp), c97954hS1.A01())), AbstractC96746h2M.A02));
            C65054Vlt.A13(asList);
            c96963h6F.A01.addAll(asList);
        }
        abstractC95962goA = AbstractC96755h2a.A0Q;
        int i32 = c97954hS1.A00;
        int i42 = i32 - i;
        int i52 = i2 + i42;
        List asList2 = Arrays.asList(new C97905hQn(AbstractC92360fap.A17(i32, i52), abstractC95962goA), new C97905hQn(AbstractC92360fap.A17(i52, Math.min(i42 + AbstractC98112hYA.A00(charSequence, c97949hRp), c97954hS1.A01())), AbstractC96746h2M.A02));
        C65054Vlt.A13(asList2);
        c96963h6F.A01.addAll(asList2);
    }
}
