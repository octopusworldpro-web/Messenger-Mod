package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.LinkedList;
import redex.C$StoreFenceHelper;

/* renamed from: X.B8n, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22455B8n {
    public static BSJ A00(BSJ bsj, InterfaceC57544SaK interfaceC57544SaK, C52082lN c52082lN, MigColorScheme migColorScheme, Integer num, LinkedList linkedList, LinkedList linkedList2, LinkedList linkedList3) {
        C175458lo c175458lo = new C175458lo();
        c175458lo.A00 = bsj;
        c175458lo.A06 = num;
        c175458lo.A04 = ImmutableList.copyOf((Collection) linkedList2);
        c175458lo.A05 = ImmutableList.copyOf((Collection) linkedList3);
        c175458lo.A03 = migColorScheme;
        c175458lo.A01 = interfaceC57544SaK;
        c175458lo.A02 = c52082lN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return C174328jz.A01(c175458lo, linkedList);
    }
}
