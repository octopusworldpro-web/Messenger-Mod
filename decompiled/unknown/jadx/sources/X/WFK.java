package X;

import com.facebook.rendercore.RenderTreeNode;
import java.util.List;

/* loaded from: classes13.dex */
public final class WFK extends AbstractC63503Ip {
    public final /* synthetic */ YB9 A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ List A03;

    public WFK(YB9 yb9, List list, List list2, List list3) {
        this.A03 = list;
        this.A01 = list2;
        this.A00 = yb9;
        this.A02 = list3;
    }

    @Override // X.AbstractC63503Ip
    public boolean A02(int i, int i2) {
        C65491VtT c65491VtT = (C65491VtT) this.A03.get(i);
        C65491VtT c65491VtT2 = (C65491VtT) this.A01.get(i2);
        if (c65491VtT.A02.equals(c65491VtT2.A02) && c65491VtT.A01.equals(c65491VtT2.A01)) {
            YB9 yb9 = this.A00;
            if (AbstractC65373VrY.A0I(yb9.A05.BIf())) {
                C65363VrO A04 = AbstractC65373VrY.A04(yb9.A05.BIf());
                AbstractC46952bQ.A02("Evaluation Context can only be gotten from the UI Thread");
                C68896Xdt c68896Xdt = A04.A0A;
                if (c68896Xdt != null) {
                    C46902bL c46902bL = c65491VtT2.A03;
                    C1W3 c1w3 = (C1W3) this.A02.get(i);
                    RenderTreeNode[] renderTreeNodeArr = c46902bL.A06;
                    int length = renderTreeNodeArr.length;
                    for (int i3 = 1; i3 < length; i3++) {
                        RenderTreeNode renderTreeNode = renderTreeNodeArr[i3];
                        C65054Vlt.A17(renderTreeNode, 0);
                        C47542ch A0g = AbstractC65050Vlo.A0g(c1w3, renderTreeNode);
                        if (A0g != null && (A0g instanceof C66659Wbq)) {
                            C66659Wbq c66659Wbq = (C66659Wbq) A0g;
                            if (c68896Xdt.A00 != c66659Wbq.A00 && !X6J.A00(c68896Xdt, c66659Wbq.A02)) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // X.AbstractC63503Ip
    public boolean A03(int i, int i2) {
        return ((C65115Vmz) ((C65491VtT) this.A03.get(i)).A02).A04 == ((C65115Vmz) ((C65491VtT) this.A01.get(i2)).A02).A04;
    }

    @Override // X.AbstractC63503Ip
    public int A04() {
        return this.A01.size();
    }

    @Override // X.AbstractC63503Ip
    public int A05() {
        return this.A03.size();
    }
}
