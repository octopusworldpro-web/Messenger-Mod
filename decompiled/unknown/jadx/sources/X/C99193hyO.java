package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.react.bridge.UIManager;
import com.facebook.react.uimanager.UIManagerHelper;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* renamed from: X.hyO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99193hyO implements InterfaceC101429ina {
    public Rect A00;
    public ViewGroup A01;
    public C96943h5p A02;
    public WeakReference A03;
    public boolean A04;
    public boolean A05;

    public final void A00() {
        if (this.A05) {
            return;
        }
        this.A05 = true;
        ViewGroup viewGroup = this.A01;
        AbstractC92574ffB abstractC92574ffB = (AbstractC92574ffB) (viewGroup != null ? viewGroup.getContext() : null);
        if (abstractC92574ffB == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        UIManager uIManager = UIManagerHelper.getUIManager(abstractC92574ffB, 2);
        if (uIManager == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        uIManager.addUIManagerEventListener(this);
    }

    public final void A01() {
        if (this.A05) {
            this.A05 = false;
            this.A03 = null;
            ViewGroup viewGroup = this.A01;
            AbstractC92574ffB abstractC92574ffB = (AbstractC92574ffB) (viewGroup != null ? viewGroup.getContext() : null);
            if (abstractC92574ffB == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            UIManager uIManager = UIManagerHelper.getUIManager(abstractC92574ffB, 2);
            if (uIManager == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            uIManager.removeUIManagerEventListener(this);
        }
    }

    @Override // X.InterfaceC101429ina
    public void Anj(UIManager uIManager) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC101429ina
    public void Anm(UIManager uIManager) {
        WeakReference weakReference;
        Rect rect;
        View A0E;
        ViewGroup viewGroup;
        C96943h5p c96943h5p = this.A02;
        if (c96943h5p == null || (weakReference = this.A03) == null || (rect = this.A00) == null || (A0E = AbstractC166108Oq.A0E(weakReference)) == null || (viewGroup = this.A01) == 0) {
            return;
        }
        Rect A0F = AbstractC51768PlK.A0F();
        A0E.getHitRect(A0F);
        if (this.A04) {
            int i = A0F.left - rect.left;
            if (i != 0) {
                int scrollX = viewGroup.getScrollX();
                InterfaceC101352ilf interfaceC101352ilf = (InterfaceC101352ilf) viewGroup;
                interfaceC101352ilf.GDL(i + scrollX, viewGroup.getScrollY());
                this.A00 = A0F;
                Integer num = c96943h5p.A01;
                if (num == null || scrollX > num.intValue()) {
                    return;
                }
                interfaceC101352ilf.Fzt(0, viewGroup.getScrollY());
                return;
            }
            return;
        }
        int i2 = A0F.top - rect.top;
        if (i2 != 0) {
            int scrollY = viewGroup.getScrollY();
            InterfaceC101352ilf interfaceC101352ilf2 = (InterfaceC101352ilf) viewGroup;
            interfaceC101352ilf2.GDL(viewGroup.getScrollX(), i2 + scrollY);
            this.A00 = A0F;
            Integer num2 = c96943h5p.A01;
            if (num2 == null || scrollY > num2.intValue()) {
                return;
            }
            interfaceC101352ilf2.Fzt(viewGroup.getScrollX(), 0);
        }
    }

    @Override // X.InterfaceC101429ina
    public void Ano() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.List] */
    @Override // X.InterfaceC101429ina
    public void GqQ(UIManager uIManager) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        float y;
        int height;
        C96943h5p c96943h5p = this.A02;
        if (c96943h5p == null || (viewGroup = this.A01) == null || (viewGroup2 = (ViewGroup) AbstractC65048Vlm.A0Z(viewGroup)) == null) {
            return;
        }
        int childCount = viewGroup2.getChildCount();
        ArrayList A12 = AnonymousClass001.A12(childCount);
        for (int i = 0; i < childCount; i++) {
            A12.add(viewGroup2.getChildAt(i));
        }
        int i2 = c96943h5p.A00;
        ArrayList arrayList = A12;
        if (i2 > 0) {
            arrayList = AbstractC45137MnG.A0Z(A12, new C58120Sju(this, 57), new VVE(viewGroup2, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
        }
        if (i2 < arrayList.size()) {
            boolean z = this.A04;
            int scrollX = z ? viewGroup.getScrollX() : viewGroup.getScrollY();
            int i3 = i2;
            int size = arrayList.size();
            View view = null;
            float f = Float.MAX_VALUE;
            while (true) {
                if (i3 < size) {
                    View view2 = (View) arrayList.get(i3);
                    if (z) {
                        y = view2.getX();
                        height = view2.getWidth();
                    } else {
                        y = view2.getY();
                        height = view2.getHeight();
                    }
                    float f2 = y + height;
                    if (i3 == i2 && view2.getWidth() == 0 && view2.getHeight() == 0 && f2 > scrollX) {
                        view = view2;
                        break;
                    }
                    if ((f2 > scrollX && f2 < f) || (view == null && i3 == AbstractC45133MnC.A04(arrayList, 1))) {
                        view = view2;
                        f = f2;
                    }
                    i3++;
                } else if (view == null) {
                    return;
                }
            }
            this.A03 = AbstractC213519w.A0y(view);
            Rect A0F = AbstractC51768PlK.A0F();
            view.getHitRect(A0F);
            this.A00 = A0F;
        }
    }
}
