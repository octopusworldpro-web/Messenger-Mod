package X;

import android.view.View;
import com.facebook.litho.ComponentHost;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Wdb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66722Wdb extends AbstractC66729Wdi {
    public static final InterfaceC71178Ye2 A01 = new Y5W(14);
    public final C67711Wva A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C66722Wdb(AbstractC68666XWy abstractC68666XWy, C67711Wva c67711Wva) {
        super(r2, abstractC68666XWy);
        View view = c67711Wva.A00;
        AbstractC68666XWy A00 = A0h().A0w().A00(view, abstractC68666XWy, c67711Wva.A02);
        ((AbstractC66729Wdi) this).A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c67711Wva;
        if (A00 != null) {
            A03();
        }
    }

    public static C67666Wur A00(C1HM c1hm) {
        Integer num = C0PC.A00;
        String A0f = AnonymousClass001.A0f(c1hm);
        String simpleName = c1hm.getSimpleName();
        String A0r = AbstractC213719y.A0r(c1hm);
        C67666Wur c67666Wur = new C67666Wur();
        c67666Wur.A00 = num;
        c67666Wur.A01 = A0f;
        c67666Wur.A03 = simpleName;
        c67666Wur.A02 = A0r;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67666Wur;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public ArrayList A01() {
        List list;
        C67711Wva c67711Wva = this.A00;
        C100634yv c100634yv = c67711Wva.A01;
        if (c100634yv == null || (list = c100634yv.A03) == null || list.isEmpty() || c67711Wva.A04) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A11.add(0, A00((C1HM) it.next()));
        }
        while (true) {
            c100634yv = c100634yv.A02;
            if (c100634yv == null || c67711Wva.A03.contains(c100634yv)) {
                return A11;
            }
            List list2 = c100634yv.A03;
            if (list2 != null) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    A11.add(0, A00((C1HM) it2.next()));
                }
            }
        }
    }

    private void A03() {
        C68691XZo.A01(A0d(), EnumC67145WmI.A0E, this, 96);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003a, code lost:
    
        if (r4.A03.equals(r2.A03) == false) goto L15;
     */
    @Override // X.AbstractC66729Wdi, X.AbstractC68666XWy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List A0n() {
        boolean z;
        List A0n = super.A0n();
        C67711Wva c67711Wva = this.A00;
        Object obj = c67711Wva.A02;
        if (obj instanceof ComponentHost) {
            ComponentHost componentHost = (ComponentHost) obj;
            int i = 0;
            while (true) {
                C65054Vlt.A13(componentHost);
                if (i >= componentHost.A0W()) {
                    break;
                }
                Object obj2 = componentHost.A0S(i).A05;
                C100634yv A00 = AbstractC67843cR.A00(componentHost, i);
                if (A00 != null) {
                    c67711Wva.A03.add(A00);
                    C100634yv c100634yv = c67711Wva.A01;
                    z = (c100634yv == null || A00.A03 == null) ? false : true;
                }
                View view = obj2 instanceof View ? (View) obj2 : componentHost;
                java.util.Set set = c67711Wva.A03;
                C67711Wva c67711Wva2 = new C67711Wva();
                c67711Wva2.A02 = obj2;
                c67711Wva2.A00 = view;
                c67711Wva2.A01 = A00;
                c67711Wva2.A03 = set;
                c67711Wva2.A04 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0n.add(c67711Wva2);
                i++;
            }
        }
        return A0n;
    }

    @Override // X.AbstractC68666XWy
    public boolean A0u() {
        return false;
    }
}
