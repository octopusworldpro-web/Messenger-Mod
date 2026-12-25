package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.Pair;
import com.facebook.rendercore.RenderTreeNode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Vta, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65497Vta {
    public static final C3EI A00 = new C65487VtP();

    public static final C46902bL A00(C46432aU c46432aU, InterfaceC71424YiF interfaceC71424YiF, int i, long j) {
        ArrayList arrayList;
        int length;
        C65054Vlt.A17(interfaceC71424YiF, 1);
        AbstractC33551oI.A02 = true;
        AbstractC33551oI.A01.AWU("Reducer.reduceTree");
        AbstractC90934gE[] abstractC90934gEArr = c46432aU.A07;
        if (abstractC90934gEArr == null || (length = abstractC90934gEArr.length) == 0) {
            arrayList = null;
        } else {
            arrayList = AnonymousClass001.A12(length);
            int i2 = 0;
            do {
                arrayList.add(new Pair(abstractC90934gEArr[i2], new C91224gl()));
                i2++;
            } while (i2 < length);
        }
        ArrayList A11 = AnonymousClass001.A11();
        Rect rect = new Rect(0, 0, interfaceC71424YiF.getWidth(), interfaceC71424YiF.getHeight());
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        RenderTreeNode A01 = A01(rect, interfaceC71424YiF, null, A00);
        A11.add(A01);
        A02(c46432aU.A05, interfaceC71424YiF, A01, A11, arrayList, 0, 0);
        RenderTreeNode[] renderTreeNodeArr = (RenderTreeNode[]) A11.toArray(new RenderTreeNode[0]);
        InterfaceC65385Vrk.A00();
        return new C46902bL(null, A01, c46432aU.A06, arrayList, renderTreeNodeArr, i, j);
    }

    public static final RenderTreeNode A01(Rect rect, InterfaceC71424YiF interfaceC71424YiF, RenderTreeNode renderTreeNode, C3EI c3ei) {
        int CqF = interfaceC71424YiF.CqF();
        return new RenderTreeNode(rect, (CqF == 0 && interfaceC71424YiF.CqI() == 0 && interfaceC71424YiF.CqG() == 0 && interfaceC71424YiF.CqE() == 0) ? null : AbstractC65048Vlm.A0R(CqF, interfaceC71424YiF.CqI(), interfaceC71424YiF.CqG(), interfaceC71424YiF.CqE()), C23T.A00, renderTreeNode, c3ei, interfaceC71424YiF.CJi(), renderTreeNode != null ? ((List) renderTreeNode.A09.getValue()).size() : 0, false);
    }

    public static final void A02(Context context, InterfaceC71424YiF interfaceC71424YiF, RenderTreeNode renderTreeNode, ArrayList arrayList, List list, int i, int i2) {
        RenderTreeNode renderTreeNode2 = renderTreeNode;
        int i3 = i;
        int i4 = i2;
        if (interfaceC71424YiF != null) {
            Rect rect = new Rect(i3, i4, interfaceC71424YiF.getWidth() + i, interfaceC71424YiF.getHeight() + i2);
            int i5 = renderTreeNode2.A00 + i;
            int i6 = renderTreeNode2.A01 + i2;
            int size = arrayList.size();
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Pair pair = (Pair) it.next();
                    if (((C65416VsF) ((AbstractC90934gE) pair.first)).A00 != null) {
                        C91224gl c91224gl = (C91224gl) pair.second;
                        if (size != 0 && c91224gl != null) {
                            new Rect(i5, i6, rect.width() + i5, rect.height() + i6);
                            C3EI DDA = interfaceC71424YiF.DDA();
                            if (DDA != null && DDA.A0f()) {
                                c91224gl.A00.A05(DDA.A0Q());
                            }
                        }
                    }
                }
            }
            C3EI DDA2 = interfaceC71424YiF.DDA();
            if (DDA2 != null) {
                int BQv = interfaceC71424YiF.BQv();
                RenderTreeNode A01 = A01(rect, interfaceC71424YiF, renderTreeNode2, DDA2);
                arrayList.add(A01);
                List list2 = (List) renderTreeNode2.A09.getValue();
                if (BQv > 0) {
                    list2.add(A01);
                    renderTreeNode2 = A01;
                } else {
                    list2.add(A01);
                }
                i3 = 0;
                i4 = 0;
            }
            int BQv2 = interfaceC71424YiF.BQv();
            for (int i7 = 0; i7 < BQv2; i7++) {
                A02(context, interfaceC71424YiF.BQj(i7), renderTreeNode2, arrayList, list, interfaceC71424YiF.E0t(i7) + i3, interfaceC71424YiF.E9G(i7) + i4);
            }
        }
    }
}
