package X;

import android.view.View;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.Iterator;
import java.util.Queue;

/* renamed from: X.d4a, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC83871d4a extends AbstractC83875d4h {
    public C83865d4Q A00;
    public Queue A01;

    @Override // X.AbstractC81456cMe
    public void A0M() {
        super.A0M();
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((AbstractC81456cMe) it.next()).A0M();
        }
    }

    @Override // X.AbstractC81456cMe
    public void A0R(EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM, A13 a13) {
        AbstractC81456cMe abstractC81456cMe;
        super.A0R(enumC1422578n, playerOrigin, c203479zl, c79h, interfaceC92337faM, a13);
        Queue queue = this.A01;
        if (!queue.isEmpty()) {
            throw AbstractC213519w.A0g();
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View A0K = AbstractC51768PlK.A0K(i, this);
            if (A0K instanceof AbstractC83875d4h) {
                AbstractC83875d4h abstractC83875d4h = (AbstractC83875d4h) A0K;
                abstractC83875d4h.A0g(((AbstractC83875d4h) this).A00);
                queue.add(A0K);
                abstractC81456cMe = abstractC83875d4h;
            } else if (A0K instanceof AbstractC81456cMe) {
                queue.add(A0K);
                abstractC81456cMe = (AbstractC81456cMe) A0K;
            }
            abstractC81456cMe.A0R(enumC1422578n, playerOrigin, c203479zl, c79h, interfaceC92337faM, a13);
        }
    }

    @Override // X.AbstractC81456cMe
    public void A0T(C203479zl c203479zl) {
        super.A0T(c203479zl);
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((AbstractC81456cMe) it.next()).A0W(c203479zl, ((AbstractC81456cMe) this).A07, ((AbstractC81456cMe) this).A08);
        }
    }

    @Override // X.AbstractC81456cMe
    public void A0X(C79H c79h) {
        super.A0X(c79h);
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((AbstractC81456cMe) it.next()).A0X(c79h);
        }
    }

    @Override // X.AbstractC81456cMe
    public void A0e(C203479zl c203479zl, boolean z) {
        C65054Vlt.A13(c203479zl);
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((AbstractC81456cMe) it.next()).A0V(c203479zl, ((AbstractC81456cMe) this).A07, ((AbstractC81456cMe) this).A08);
        }
    }

    @Override // X.AbstractC81456cMe
    public void A0f() {
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((AbstractC81456cMe) it.next()).A0N();
        }
    }

    @Override // X.AbstractC81456cMe
    public void Gjs() {
        super.Gjs();
        while (true) {
            Queue queue = this.A01;
            if (queue.isEmpty()) {
                return;
            }
            AbstractC81456cMe abstractC81456cMe = (AbstractC81456cMe) queue.poll();
            if (abstractC81456cMe != null) {
                abstractC81456cMe.Gjs();
            }
        }
    }
}
