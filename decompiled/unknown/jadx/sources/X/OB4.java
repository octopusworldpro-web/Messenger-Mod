package X;

import android.text.SpannableStringBuilder;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class OB4 {
    public static final CharSequence A00(InterfaceC65031VlT interfaceC65031VlT, PTU ptu, C45225Moj c45225Moj, CharSequence charSequence, List list) {
        int i;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof C47222NjZ) {
                    i = 14;
                    break;
                }
            }
        }
        i = 15;
        if (!c45225Moj.A1c) {
            i &= -5;
        }
        Integer num = OYm.A00;
        AbstractC213719y.A1G(interfaceC65031VlT, charSequence, ptu);
        if (!c45225Moj.A1b) {
            return charSequence;
        }
        C65054Vlt.A13(ptu);
        C50288P0g A09 = C1JG.A09(ptu, new C49993OuW(interfaceC65031VlT, ptu), AbstractC48951OaY.A0N(interfaceC65031VlT, EnumC47742Nry.A2e, c45225Moj.A0S));
        SpannableStringBuilder A08 = AbstractC23093Bab.A08(charSequence);
        AbstractC158327ug.A00(A08, (C137106u7) AbstractC213519w.A0l(A09.A00), A09.A01, i);
        return A08;
    }
}
