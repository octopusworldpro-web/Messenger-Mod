package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.dli, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86230dli {
    public long A00;
    public C84593dJd A01;
    public C87329e7T A02;
    public IdentityHashMap A03;
    public Function0 A04;
    public boolean A05;

    public static final C86230dli A00(Context context, C200789ue c200789ue, boolean z) {
        C65054Vlt.A17(context, 0);
        if (c200789ue == null) {
            return null;
        }
        C1IL A0I = C1IJ.A0I(0, C200789ue.A00(c200789ue));
        if ((A0I instanceof Collection) && AbstractC213519w.A1a(A0I)) {
            return null;
        }
        Iterator it = A0I.iterator();
        while (it.hasNext()) {
            List list = c200789ue.A09(C5N9.A05(it)).A03;
            C65054Vlt.A0q(list);
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    C87268e5z A0g = AbstractC81184cHo.A0g(it2);
                    if ((A0g instanceof C83954d7x) && ((C83954d7x) A0g).A00 != C0PC.A00) {
                        C57968ShQ c57968ShQ = new C57968ShQ(context, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                        C86230dli c86230dli = new C86230dli();
                        c86230dli.A05 = z;
                        c86230dli.A04 = c57968ShQ;
                        c86230dli.A02 = new C87329e7T(c200789ue);
                        c86230dli.A03 = new IdentityHashMap();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c86230dli;
                    }
                }
            }
        }
        return null;
    }
}
