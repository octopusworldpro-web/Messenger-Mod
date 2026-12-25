package X;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mv0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45559Mv0 extends AbstractC65076VmJ {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public C45559Mv0(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x00ee, code lost:
    
        if (r4 != null) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01bb  */
    @Override // X.AbstractC65076VmJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0E(RecyclerView recyclerView, int i) {
        C4un c4un;
        View A07;
        int A0P;
        List list;
        C4un c4un2;
        View A072;
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager linearLayoutManager2;
        int A1y;
        LinearLayoutManager linearLayoutManager3;
        Function1 function1;
        switch (this.$t) {
            case 0:
                boolean z = false;
                C65054Vlt.A17(recyclerView, 0);
                if (i != 0) {
                    z = true;
                    if (i != 1) {
                    }
                } else {
                    AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                    if ((abstractC65066Vm9 instanceof LinearLayoutManager) && (linearLayoutManager2 = (LinearLayoutManager) abstractC65066Vm9) != null && (A1y = linearLayoutManager2.A1y()) != -1) {
                        View A0s = linearLayoutManager2.A0s(A1y);
                        C54692qU c54692qU = (C54692qU) this.A01;
                        Integer valueOf = Integer.valueOf(A1y);
                        C65054Vlt.A17(c54692qU, 0);
                        c54692qU.A03(valueOf);
                        C54692qU c54692qU2 = (C54692qU) this.A02;
                        Integer valueOf2 = Integer.valueOf(A0s != null ? A0s.getTop() : 0);
                        C65054Vlt.A17(c54692qU2, 0);
                        c54692qU2.A03(valueOf2);
                    }
                }
                C54692qU c54692qU3 = (C54692qU) this.A00;
                Boolean valueOf3 = Boolean.valueOf(z);
                C65054Vlt.A13(c54692qU3);
                c54692qU3.A03(valueOf3);
                break;
            case 1:
                C65054Vlt.A13(recyclerView);
                if (i == 0) {
                    AbstractC65066Vm9 abstractC65066Vm92 = recyclerView.A0L;
                    if ((abstractC65066Vm92 instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm92) != null) {
                        C46212Zw c46212Zw = (C46212Zw) this.A00;
                        C48180NzG c48180NzG = (C48180NzG) this.A01;
                        NSW nsw = (NSW) this.A02;
                        int A1x = linearLayoutManager.A1x();
                        if (A1x != -1) {
                            if (A1x != AbstractC23097Baf.A00(c46212Zw)) {
                                c46212Zw.A04(new C58014SiA(A1x, 22));
                                if (c48180NzG == null) {
                                    nsw.A09.A0E(A1x);
                                }
                                Function1 function12 = c48180NzG.A04;
                                if (function12 != null) {
                                    AbstractC45133MnC.A1W(function12, A1x);
                                }
                            }
                        }
                    }
                }
                O0T o0t = ((NSW) this.A02).A09.A0B;
                boolean A0v = AnonymousClass002.A0v(i);
                o0t.A04 = A0v;
                if (!A0v && o0t.A05) {
                    o0t.A00();
                    break;
                }
                break;
            case 2:
                if (i == 0) {
                    Function0 function0 = (Function0) this.A02;
                    function0.invoke();
                    break;
                } else if (i == 1) {
                    C54692qU c54692qU4 = (C54692qU) this.A00;
                    if (!AbstractC166128Os.A1R(c54692qU4)) {
                        AbstractC213519w.A1U(this.A01);
                        c54692qU4.A01();
                        break;
                    }
                }
                break;
            case 3:
                C65054Vlt.A13(recyclerView);
                if (i != 0) {
                    ((C54692qU) this.A00).A01();
                    if (i == 1) {
                        AbstractC213519w.A1U(this.A01);
                    }
                }
                AbstractC65076VmJ abstractC65076VmJ = ((TVC) this.A02).A07;
                if (abstractC65076VmJ != null) {
                    abstractC65076VmJ.A0E(recyclerView, i);
                    break;
                }
                break;
            case 4:
                if (i == 0) {
                    recyclerView.announceForAccessibility(((TextView) this.A01).getText());
                    break;
                }
                break;
            case 5:
                C65054Vlt.A13(recyclerView);
                NUT nut = (NUT) this.A02;
                Function0 function02 = nut.A01;
                if (function02 != null) {
                    function02.invoke();
                }
                C62913Fo c62913Fo = ((C131316jN) this.A01).A00;
                if (c62913Fo != null && (c4un2 = c62913Fo.A00) != null && (A072 = c4un2.A07(recyclerView.A0L)) != null && recyclerView.A0L != null && (A0P = AbstractC65066Vm9.A0P(A072)) >= 0) {
                    list = nut.A00;
                    if (A0P >= list.size()) {
                        ((C46212Zw) this.A00).A02(Integer.valueOf(A0P));
                        break;
                    }
                }
                break;
            case 6:
                C65054Vlt.A13(recyclerView);
                if (i == 0) {
                    ((NSM) this.A02).A03.invoke(C50075Ow4.A00);
                }
                C62913Fo c62913Fo2 = ((C131316jN) this.A01).A00;
                if (c62913Fo2 != null && (c4un = c62913Fo2.A00) != null && (A07 = c4un.A07(recyclerView.A0L)) != null && recyclerView.A0L != null && (A0P = AbstractC65066Vm9.A0P(A07)) >= 0) {
                    list = ((NSM) this.A02).A02;
                    if (A0P >= list.size()) {
                    }
                }
                break;
            default:
                C65054Vlt.A13(recyclerView);
                if (i != 0) {
                    if (i != 1 || (function0 = ((C46558NRv) this.A02).A05) == null) {
                    }
                    function0.invoke();
                    break;
                } else if (AbstractC166128Os.A1S((C46212Zw) this.A00)) {
                    AbstractC65066Vm9 abstractC65066Vm93 = recyclerView.A0L;
                    if ((abstractC65066Vm93 instanceof LinearLayoutManager) && (linearLayoutManager3 = (LinearLayoutManager) abstractC65066Vm93) != null) {
                        C46558NRv c46558NRv = (C46558NRv) this.A02;
                        Q2O q2o = (Q2O) this.A01;
                        int A1x2 = linearLayoutManager3.A1x();
                        if (A1x2 != -1 && A1x2 != c46558NRv.A00 && (function1 = c46558NRv.A07) != null) {
                            int i2 = q2o.A00;
                            int i3 = q2o.A01;
                            C48333O5f c48333O5f = new C48333O5f();
                            c48333O5f.A00 = A1x2;
                            c48333O5f.A01 = i2;
                            c48333O5f.A02 = i3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            function1.invoke(c48333O5f);
                            break;
                        }
                    }
                }
                break;
        }
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 3:
                C65054Vlt.A13(recyclerView);
                AbstractC65076VmJ abstractC65076VmJ = ((TVC) this.A02).A07;
                if (abstractC65076VmJ != null) {
                    abstractC65076VmJ.A0F(recyclerView, i, i2);
                    break;
                }
                break;
            case 4:
                C46962Nf4 c46962Nf4 = (C46962Nf4) this.A00;
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) c46962Nf4.A02.A0L;
                int A1y = i < 0 ? linearLayoutManager.A1y() : linearLayoutManager.A20();
                C45552Mut c45552Mut = (C45552Mut) this.A02;
                c46962Nf4.A07 = c45552Mut.A0K(A1y);
                ((TextView) this.A01).setText(c45552Mut.A0K(A1y).A02(c45552Mut.A01));
                break;
        }
    }
}
