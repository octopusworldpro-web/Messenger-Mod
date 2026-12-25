package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.8bR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169528bR extends AbstractC26546Dab {
    public Context A00;
    public C169048af A01;

    @Override // X.AbstractC26546Dab
    public /* bridge */ /* synthetic */ C22499BBa A02(ViewGroup viewGroup) {
        Context context = this.A00;
        C65054Vlt.A13(context);
        CXK cxk = new CXK(context);
        cxk.setOrientation(1);
        cxk.A00 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C22279AzA(cxk);
    }

    @Override // X.AbstractC26546Dab
    public /* bridge */ /* synthetic */ void A03(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, Du8 du8, C22499BBa c22499BBa, InterfaceC27437Dsh interfaceC27437Dsh) {
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c22499BBa, du8);
        C136326sk DWv = du8.DWv();
        if (DWv == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ImmutableList DYw = DWv.DYw();
        if (DYw.isEmpty()) {
            throw AbstractC213519w.A0g();
        }
        CXK cxk = (CXK) c22499BBa.A00;
        int childCount = cxk.getChildCount();
        int size = DYw.size();
        for (int i = size; i < childCount; i++) {
            View childAt = cxk.getChildAt(i);
            C65054Vlt.A0r(childAt);
            childAt.setVisibility(8);
        }
        for (int i2 = 0; i2 < size; i2++) {
            InterfaceC23055BZt interfaceC23055BZt = (InterfaceC23055BZt) AbstractC213619x.A0V(DYw, i2);
            InterfaceC22882BSq interfaceC22882BSq = (InterfaceC22882BSq) this.A01.A00(interfaceC23055BZt);
            if (i2 >= cxk.getChildCount() || interfaceC22882BSq != cxk.A00.get(i2)) {
                List list = cxk.A00;
                if (list.size() > i2) {
                    View childAt2 = cxk.getChildAt(i2);
                    C65054Vlt.A0r(childAt2);
                    Object obj = list.get(i2);
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.xma.SimpleStyleRenderer<*>");
                    ((AbstractC26546Dab) obj).GBC(childAt2);
                    list.remove(i2);
                    cxk.removeViewAt(i2);
                }
                View DYv = interfaceC22882BSq.DYv(cxk);
                C23468Bib c23468Bib = super.A00;
                if (c23468Bib == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                interfaceC22882BSq.AX0(DYv, fbUserSession, interfaceC23861Bq2, interfaceC23055BZt, c23468Bib, interfaceC27437Dsh);
                cxk.A00.add(i2, interfaceC22882BSq);
                cxk.addView(DYv, i2);
            } else {
                View childAt3 = cxk.getChildAt(i2);
                C65054Vlt.A0r(childAt3);
                C23468Bib c23468Bib2 = super.A00;
                if (c23468Bib2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                interfaceC22882BSq.AX0(childAt3, fbUserSession, interfaceC23861Bq2, interfaceC23055BZt, c23468Bib2, interfaceC27437Dsh);
                View childAt4 = cxk.getChildAt(i2);
                C65054Vlt.A0r(childAt4);
                childAt4.setVisibility(A1Y ? 1 : 0);
            }
        }
    }
}
