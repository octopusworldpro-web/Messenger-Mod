package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public final class WCB extends AbstractC22433B7r {
    public Window.Callback A00;
    public InterfaceC70922YZp A01;
    public InterfaceC71410Yhw A02;
    public InterfaceC71038Ybi A03;
    public Runnable A04;
    public ArrayList A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public static C69316Xmw A00(WCB wcb) {
        if (!wcb.A08) {
            InterfaceC71410Yhw interfaceC71410Yhw = wcb.A02;
            C69285XmR c69285XmR = new C69285XmR(wcb);
            C69279XmJ c69279XmJ = new C69279XmJ(wcb);
            Toolbar toolbar = ((C69293XmZ) interfaceC71410Yhw).A09;
            toolbar.A0H = c69285XmR;
            toolbar.A0G = c69279XmJ;
            ActionMenuView actionMenuView = toolbar.A0J;
            if (actionMenuView != null) {
                actionMenuView.A06 = c69285XmR;
                actionMenuView.A04 = c69279XmJ;
            }
            wcb.A08 = true;
        }
        return ((C69293XmZ) wcb.A02).A09.A0G();
    }

    @Override // X.AbstractC22433B7r
    public void A02() {
        ((C69293XmZ) this.A02).A09.removeCallbacks(this.A04);
    }

    @Override // X.AbstractC22433B7r
    public boolean A03() {
        C69289XmV c69289XmV;
        ActionMenuView actionMenuView = ((C69293XmZ) this.A02).A09.A0J;
        return (actionMenuView == null || (c69289XmV = actionMenuView.A07) == null || !c69289XmV.A01()) ? false : true;
    }

    @Override // X.AbstractC22433B7r
    public boolean A04() {
        Toolbar toolbar = ((C69293XmZ) this.A02).A09;
        Runnable runnable = this.A04;
        toolbar.removeCallbacks(runnable);
        toolbar.postOnAnimation(runnable);
        return true;
    }

    @Override // X.AbstractC22433B7r
    public boolean A05() {
        C69289XmV c69289XmV;
        ActionMenuView actionMenuView = ((C69293XmZ) this.A02).A09.A0J;
        return (actionMenuView == null || (c69289XmV = actionMenuView.A07) == null || !c69289XmV.A03()) ? false : true;
    }

    @Override // X.AbstractC22433B7r
    public boolean A06(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 1) {
            A05();
        }
        return true;
    }

    @Override // X.AbstractC22433B7r
    public int A07() {
        return ((C69293XmZ) this.A02).A01;
    }

    @Override // X.AbstractC22433B7r
    public Context A08() {
        return ((C69293XmZ) this.A02).A09.getContext();
    }

    @Override // X.AbstractC22433B7r
    public View A09() {
        return ((C69293XmZ) this.A02).A06;
    }

    @Override // X.AbstractC22433B7r
    public void A0C() {
        ((C69293XmZ) this.A02).A09.setVisibility(8);
    }

    @Override // X.AbstractC22433B7r
    public void A0D() {
        InterfaceC71410Yhw interfaceC71410Yhw = this.A02;
        View A0U = AbstractC65048Vlm.A0U(AbstractC51769PlL.A0C(((C69293XmZ) interfaceC71410Yhw).A09), ((C69293XmZ) interfaceC71410Yhw).A09, 2132804407);
        C66087W9a c66087W9a = new C66087W9a(-2, -2);
        c66087W9a.A00 = 8388627;
        if (A0U != null) {
            A0U.setLayoutParams(c66087W9a);
        }
        this.A02.GJO(A0U);
    }

    @Override // X.AbstractC22433B7r
    public void A0E() {
        this.A02.GQ2(2132035043);
    }

    @Override // X.AbstractC22433B7r
    public void A0F() {
        C69293XmZ c69293XmZ = (C69293XmZ) this.A02;
        c69293XmZ.GQ3(AbstractC65051Vlp.A0I(c69293XmZ.A09, 2132476196));
    }

    @Override // X.AbstractC22433B7r
    public void A0G(int i) {
        InterfaceC71410Yhw interfaceC71410Yhw = this.A02;
        interfaceC71410Yhw.GWW(((C69293XmZ) interfaceC71410Yhw).A09.getContext().getText(i));
    }

    @Override // X.AbstractC22433B7r
    public void A0H(int i, int i2) {
        InterfaceC71410Yhw interfaceC71410Yhw = this.A02;
        interfaceC71410Yhw.GJv((i & i2) | ((~i2) & ((C69293XmZ) interfaceC71410Yhw).A01));
    }

    @Override // X.AbstractC22433B7r
    public void A0I(Drawable drawable) {
        this.A02.GQ3(drawable);
    }

    @Override // X.AbstractC22433B7r
    public void A0J(CharSequence charSequence) {
        this.A02.GWW(charSequence);
    }

    @Override // X.AbstractC22433B7r
    public void A0K(CharSequence charSequence) {
        this.A02.GYD(charSequence);
    }

    @Override // X.AbstractC22433B7r
    public void A0L(boolean z) {
        if (z != this.A07) {
            this.A07 = z;
            ArrayList arrayList = this.A05;
            if (0 < arrayList.size()) {
                arrayList.get(0);
                throw AnonymousClass001.A0V("onMenuVisibilityChanged");
            }
        }
    }

    @Override // X.AbstractC22433B7r
    public void A0M(boolean z) {
    }

    @Override // X.AbstractC22433B7r
    public void A0N(boolean z) {
        A0H(4, 4);
    }

    @Override // X.AbstractC22433B7r
    public void A0O(boolean z) {
    }

    @Override // X.AbstractC22433B7r
    public boolean A0P() {
        Toolbar toolbar = ((C69293XmZ) this.A02).A09;
        C69286XmS c69286XmS = toolbar.A0L;
        if (c69286XmS == null || c69286XmS.A01 == null) {
            return false;
        }
        toolbar.A0H();
        return true;
    }

    @Override // X.AbstractC22433B7r
    public boolean A0Q(int i, KeyEvent keyEvent) {
        C69316Xmw A00 = A00(this);
        if (A00 == null) {
            return false;
        }
        A00.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
        return A00.performShortcut(i, keyEvent, 0);
    }
}
