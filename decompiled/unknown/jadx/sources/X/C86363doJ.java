package X;

import com.facebook.common.callercontext.CallerContext;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.doJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86363doJ {
    public final /* synthetic */ C88246eQG A00;

    public C86363doJ(C88246eQG c88246eQG) {
        this.A00 = c88246eQG;
    }

    public boolean A00() {
        C88246eQG c88246eQG = this.A00;
        CallerContext callerContext = C88246eQG.A1y;
        C87339e7g c87339e7g = c88246eQG.A1I;
        C65054Vlt.A16(c87339e7g);
        InterfaceC91686fPd A04 = c87339e7g.A04();
        if (A04 != null && A04.Evl()) {
            return true;
        }
        List list = c87339e7g.A0A;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (AbstractC81184cHo.A0V(it).A0M()) {
                return true;
            }
        }
        return false;
    }
}
