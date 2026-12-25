package X;

import java.util.List;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2mp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC52912mp {
    @Deprecated(message = "Legacy transition API. Use Style.transition { } to animate changes to a component's properties or bounds, and AnimatedVisibility or AnimatedContent for enter and exit animations, all in com.facebook.litho.animation.")
    public static final void A00(C2KW c2kw, C1XH c1xh) {
        if (c1xh != null) {
            C71173iV c71173iV = c2kw.A02;
            C2MP c2mp = c71173iV != null ? c71173iV.A04 : c2kw.A05;
            if (c2mp == null) {
                c2mp = new C2MP();
            }
            AbstractC52922mq.A01(c1xh, c2kw.A0E.A02);
            c2mp.A01(c1xh);
            if (c71173iV != null) {
                c71173iV.A04 = c2mp;
            } else {
                c2kw.A05 = c2mp;
            }
        }
    }

    @Deprecated(message = "Legacy transition API. Use Style.transition { } to animate changes to a component's properties or bounds, and AnimatedVisibility or AnimatedContent for enter and exit animations, all in com.facebook.litho.animation.")
    public static final void A01(C2KW c2kw, Function1 function1, Object[] objArr) {
        C71173iV c71173iV = c2kw.A02;
        C2MP c2mp = c71173iV != null ? c71173iV.A04 : c2kw.A05;
        if (c2mp == null) {
            c2mp = new C2MP();
        }
        AnonymousClass501 A0E = c2kw.A0E.A0E();
        List list = c2mp.A01;
        C96234qJ c96234qJ = new C96234qJ(new C96224qI(A0E, list != null ? list.size() : 0), function1, objArr);
        C2KQ A07 = c2kw.A07();
        C400223d c400223d = A07.A02;
        if (c400223d == null) {
            c400223d = A07.Dlg();
        }
        C96224qI c96224qI = c96234qJ.A01;
        java.util.Map map = c400223d.A04.A01;
        c2mp.A00(map != null ? (InterfaceC83164Bq) map.get(c96224qI) : null, c96234qJ);
        if (c71173iV != null) {
            c71173iV.A04 = c2mp;
        } else {
            c2kw.A05 = c2mp;
        }
    }
}
