package X;

import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import com.facebook.litho.ComponentHost;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.We3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C66750We3 extends C66732Wdl {
    public static final InterfaceC71178Ye2 A00 = new Y5W(13);

    public C66750We3(ComponentHost componentHost, AbstractC68666XWy abstractC68666XWy) {
        super(componentHost, abstractC68666XWy);
        A0D();
        A0B();
        A09();
    }

    public static C67588Wta A00(Object obj) {
        Class<?> cls = obj.getClass();
        Method declaredMethod = cls.getDeclaredMethod("getDelegateBounds", null);
        declaredMethod.setAccessible(true);
        Rect rect = (Rect) declaredMethod.invoke(obj, null);
        Object obj2 = AnonymousClass001.A10(cls, "mDelegateView").get(obj);
        if (obj2 == null || rect == null || rect.isEmpty()) {
            return null;
        }
        Long A0j = AbstractC213519w.A0j(System.identityHashCode(obj2));
        EnumC67145WmI enumC67145WmI = EnumC67145WmI.A1O;
        C67588Wta c67588Wta = new C67588Wta();
        c67588Wta.A00 = rect;
        c67588Wta.A02 = A0j;
        c67588Wta.A01 = enumC67145WmI;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67588Wta;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public ArrayList A02() {
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        ComponentHost componentHost = (ComponentHost) ((AbstractC68666XWy) this).A00;
        C65054Vlt.A13(componentHost);
        int A0W = componentHost.A0W();
        for (int i = 0; i < A0W; i++) {
            C100634yv A002 = AbstractC67843cR.A00(componentHost, i);
            if (A002 != null) {
                A0F(A002, A11, A112);
            }
        }
        return A112;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public List A05() {
        C67588Wta A002;
        TouchDelegate touchDelegate = ((AbstractC68666XWy) this).A00.getTouchDelegate();
        if (touchDelegate != null) {
            Field declaredField = touchDelegate.getClass().getDeclaredField("mDelegates");
            declaredField.setAccessible(true);
            C02020Am c02020Am = (C02020Am) declaredField.get(touchDelegate);
            if (c02020Am != null && !c02020Am.A09()) {
                ArrayList A11 = AnonymousClass001.A11();
                for (int A003 = c02020Am.A00() - 1; A003 >= 0; A003--) {
                    Object A05 = c02020Am.A05(A003);
                    if (A05 != null && (A002 = A00(A05)) != null) {
                        A11.add(A002);
                    }
                }
                return A11;
            }
        }
        return Collections.EMPTY_LIST;
    }

    private void A09() {
        C68691XZo c68691XZo = this.A04;
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A12, this, 95);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1U, this, 94);
    }

    private void A0B() {
        C68691XZo c68691XZo = this.A04;
        c68691XZo.A03.add(EnumC67145WmI.A12);
    }

    private void A0D() {
        this.A06.add(EnumC109379lL7.COMPONENT_HOST);
    }

    public static void A0F(C100634yv c100634yv, List list, List list2) {
        List<C1HM> list3 = c100634yv.A03;
        if (list3 != null) {
            for (C1HM c1hm : list3) {
                Iterator it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (((C1HM) it.next()).isEquivalentTo(c1hm)) {
                            break;
                        }
                    } else {
                        list2.add(C0PJ.A11(AnonymousClass001.A0f(c1hm), "(", c1hm.getSimpleName(), ")"));
                        list.add(c1hm);
                        break;
                    }
                }
            }
        }
        C100634yv c100634yv2 = c100634yv.A02;
        if (c100634yv2 != null) {
            A0F(c100634yv2, list, list2);
        }
    }

    @Override // X.C66732Wdl, X.AbstractC68666XWy
    public List A0n() {
        ArrayList A11 = AnonymousClass001.A11();
        View view = ((AbstractC68666XWy) this).A00;
        A11.add(view.getBackground());
        A11.addAll(AbstractC68906Xe4.A04(view));
        return A11;
    }
}
