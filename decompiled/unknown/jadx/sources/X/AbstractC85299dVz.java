package X;

import android.content.Context;
import java.io.File;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.dVz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85299dVz {
    public static final C87289e6V A00(Context context, C89563emg c89563emg, File file, List list, List list2) {
        C65054Vlt.A14(context);
        C87289e6V c87289e6V = new C87289e6V();
        EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
        C87198e4R c87198e4R = new C87198e4R(file);
        c87198e4R.A03 = c89563emg;
        C87300e6j A00 = C87300e6j.A00(enumC84236dDG, c87198e4R.A00());
        C87300e6j c87300e6j = null;
        if (new C88439eTd(context, false, false).AvH(AbstractC51768PlK.A0H(file)).A0O) {
            EnumC84236dDG enumC84236dDG2 = EnumC84236dDG.A02;
            C87198e4R c87198e4R2 = new C87198e4R(file);
            c87198e4R2.A03 = c89563emg;
            c87300e6j = C87300e6j.A00(enumC84236dDG2, c87198e4R2.A00());
        }
        c87289e6V.A05(A00);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C87025e0d A0R = AbstractC81184cHo.A0R(it);
            c87289e6V.A03(A0R.A00, enumC84236dDG, A0R.A01);
        }
        if (c87300e6j != null) {
            c87289e6V.A05(c87300e6j);
            EnumC84236dDG enumC84236dDG3 = EnumC84236dDG.A02;
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                C87025e0d A0R2 = AbstractC81184cHo.A0R(it2);
                c87289e6V.A03(A0R2.A00, enumC84236dDG3, A0R2.A01);
            }
        }
        return c87289e6V;
    }
}
