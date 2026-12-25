package X;

import android.graphics.Rect;
import android.view.ViewGroup;
import java.util.Collections;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.hR8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97922hR8 {
    public final ViewGroup A04;
    public final double A00 = C97684hLa.A00.virtualViewPrerenderRatio();
    public final Rect A01 = AbstractC51768PlK.A0F();
    public final Rect A03 = AbstractC51768PlK.A0F();
    public final Rect A02 = AbstractC51768PlK.A0F();

    public AbstractC97922hR8(ViewGroup viewGroup) {
        this.A04 = viewGroup;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final AbstractC97922hR8 A00(ViewGroup viewGroup) {
        C94487gDw c94487gDw;
        if (C97684hLa.A00.enableVirtualViewContainerStateExperimental()) {
            C94488gDx c94488gDx = new C94488gDx(viewGroup);
            boolean z = false;
            if (!(viewGroup instanceof ViewGroupOnHierarchyChangeListenerC92676fhZ) && (viewGroup instanceof ViewGroupOnHierarchyChangeListenerC92671fhR)) {
                z = true;
            }
            C100103iJB c100103iJB = new C100103iJB();
            c100103iJB.A02 = z;
            c100103iJB.A01 = AbstractC213519w.A11();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c94488gDx.A00 = c100103iJB;
            c94488gDx.A02 = AbstractC213519w.A12();
            c94488gDx.A01 = AbstractC213519w.A12();
            c94488gDx.A03 = AbstractC213519w.A12();
            c94487gDw = c94488gDx;
        } else {
            C94487gDw c94487gDw2 = new C94487gDw(viewGroup);
            c94487gDw2.A00 = AbstractC213519w.A12();
            c94487gDw = c94487gDw2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94487gDw;
    }

    public void A01(InterfaceC101404imv interfaceC101404imv) {
        if (!(this instanceof C94488gDx)) {
            ((C94487gDw) this).A00.add(interfaceC101404imv);
            A03(interfaceC101404imv);
        } else {
            C94488gDx c94488gDx = (C94488gDx) this;
            c94488gDx.A00.add(interfaceC101404imv);
            c94488gDx.A03(interfaceC101404imv);
        }
    }

    public void A02(InterfaceC101404imv interfaceC101404imv) {
        (this instanceof C94488gDx ? ((C94488gDx) this).A00 : ((C94487gDw) this).A00).remove(interfaceC101404imv);
    }

    public void A03(InterfaceC101404imv interfaceC101404imv) {
        InterfaceC101404imv interfaceC101404imv2;
        InterfaceC101404imv interfaceC101404imv3;
        InterfaceC101404imv interfaceC101404imv4;
        if (!(this instanceof C94488gDx)) {
            C94487gDw c94487gDw = (C94487gDw) this;
            ViewGroup viewGroup = c94487gDw.A04;
            Rect rect = c94487gDw.A03;
            viewGroup.getDrawingRect(rect);
            if (rect.isEmpty()) {
                return;
            }
            Rect rect2 = c94487gDw.A02;
            rect2.set(rect);
            double d = -rect2.width();
            double d2 = ((AbstractC97922hR8) c94487gDw).A00;
            rect2.inset((int) (d * d2), (int) ((-rect2.height()) * d2));
            for (InterfaceC101404imv interfaceC101404imv5 : interfaceC101404imv != null ? Collections.singletonList(interfaceC101404imv) : AbstractC65056Vlv.A1J(c94487gDw.A00)) {
                Rect BX4 = interfaceC101404imv5.BX4();
                Integer num = C0PC.A0C;
                Rect rect3 = c94487gDw.A01;
                if (AbstractC109767lRV.A00(BX4, rect)) {
                    rect3 = rect;
                    num = C0PC.A00;
                } else if (AbstractC109767lRV.A00(BX4, rect2)) {
                    num = C0PC.A01;
                    rect3 = rect2;
                }
                interfaceC101404imv5.FNZ(rect3, num);
            }
            return;
        }
        C94488gDx c94488gDx = (C94488gDx) this;
        ViewGroup viewGroup2 = c94488gDx.A04;
        Rect rect4 = ((AbstractC97922hR8) c94488gDx).A03;
        viewGroup2.getDrawingRect(rect4);
        boolean isEmpty = rect4.isEmpty();
        Rect rect5 = ((AbstractC97922hR8) c94488gDx).A02;
        if (isEmpty) {
            rect5.set(rect4);
        } else {
            rect5.set(rect4);
            double d3 = -rect5.width();
            double d4 = ((AbstractC97922hR8) c94488gDx).A00;
            rect5.inset((int) (d3 * d4), (int) ((-rect5.height()) * d4));
        }
        if (interfaceC101404imv != null) {
            Rect BX42 = interfaceC101404imv.BX4();
            Integer num2 = C0PC.A0C;
            Rect rect6 = ((AbstractC97922hR8) c94488gDx).A01;
            if (AbstractC109767lRV.A00(BX42, rect4)) {
                rect6 = rect4;
                num2 = C0PC.A00;
            } else if (AbstractC109767lRV.A00(BX42, rect5)) {
                num2 = C0PC.A01;
                rect6 = rect5;
            }
            interfaceC101404imv.FNZ(rect6, num2);
            int intValue = num2.intValue();
            if (intValue == 0) {
                c94488gDx.A02.add(interfaceC101404imv.Dy5());
                c94488gDx.A01.remove(interfaceC101404imv.Dy5());
                c94488gDx.A03.add(interfaceC101404imv.Dy5());
                return;
            } else {
                if (intValue != 1) {
                    c94488gDx.A02.remove(interfaceC101404imv.Dy5());
                    c94488gDx.A01.remove(interfaceC101404imv.Dy5());
                } else {
                    c94488gDx.A02.add(interfaceC101404imv.Dy5());
                    c94488gDx.A01.add(interfaceC101404imv.Dy5());
                }
                c94488gDx.A03.remove(interfaceC101404imv.Dy5());
                return;
            }
        }
        C100103iJB c100103iJB = c94488gDx.A00;
        HashSet A08 = c100103iJB.A08(rect4);
        HashSet A082 = c100103iJB.A08(rect5);
        java.util.Set A02 = AbstractC59482zW.A02(A08, A082);
        java.util.Set A022 = AbstractC59482zW.A02(c94488gDx.A03, A08);
        java.util.Set A023 = AbstractC59482zW.A02(c94488gDx.A01, A02);
        java.util.Set A024 = AbstractC59482zW.A02(A082, c94488gDx.A02);
        for (Object obj : A022) {
            C65054Vlt.A13(obj);
            C95894gmy c95894gmy = (C95894gmy) c100103iJB.A01.get(obj);
            if (c95894gmy != null && (interfaceC101404imv4 = c95894gmy.A05) != null) {
                interfaceC101404imv4.FNZ(rect4, C0PC.A00);
            }
        }
        for (Object obj2 : A023) {
            C65054Vlt.A13(obj2);
            C95894gmy c95894gmy2 = (C95894gmy) c100103iJB.A01.get(obj2);
            if (c95894gmy2 != null && (interfaceC101404imv3 = c95894gmy2.A05) != null) {
                interfaceC101404imv3.FNZ(rect5, C0PC.A01);
            }
        }
        for (Object obj3 : A024) {
            C65054Vlt.A13(obj3);
            C95894gmy c95894gmy3 = (C95894gmy) c100103iJB.A01.get(obj3);
            if (c95894gmy3 != null && (interfaceC101404imv2 = c95894gmy3.A05) != null) {
                interfaceC101404imv2.FNZ(((AbstractC97922hR8) c94488gDx).A01, C0PC.A0C);
            }
        }
        c94488gDx.A03 = A08;
        c94488gDx.A01 = AbstractC65056Vlv.A1J(A02);
        c94488gDx.A02 = AbstractC65056Vlv.A1J(A082);
    }
}
