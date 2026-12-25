package X;

import android.util.SparseArray;
import android.view.ViewStructure;
import android.view.autofill.AutofillValue;
import java.util.Iterator;

/* loaded from: classes7.dex */
public final class EAH extends C15180rp implements InterfaceC31727GhY {
    public C27969E6x A00;

    public final void A00(C72101YvM c72101YvM) {
        super.onProvideAutofillVirtualStructure(c72101YvM, 0);
    }

    @Override // android.webkit.WebView, android.view.View
    public void autofill(SparseArray sparseArray) {
        InterfaceC31997GmG interfaceC31997GmG;
        C65054Vlt.A13(sparseArray);
        C27969E6x c27969E6x = this.A00;
        if (c27969E6x.A0U && (interfaceC31997GmG = ((AbstractC27970E6y) c27969E6x).A04) != null) {
            interfaceC31997GmG.AVW();
        }
        super.autofill((SparseArray<AutofillValue>) sparseArray);
    }

    @Override // android.webkit.WebView
    public void clearHistory() {
        if (!AbstractC29405FUx.A01) {
            super.clearHistory();
            return;
        }
        C27969E6x c27969E6x = this.A00;
        c27969E6x.A04 = null;
        try {
            super.clearHistory();
        } finally {
            c27969E6x.A04 = null;
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public int computeHorizontalScrollRange() {
        return super.computeHorizontalScrollRange();
    }

    @Override // android.webkit.WebView, android.view.View
    public int computeVerticalScrollRange() {
        return super.computeVerticalScrollRange();
    }

    @Override // android.webkit.WebView
    public void destroy() {
        if (!AbstractC29405FUx.A01) {
            super.destroy();
            return;
        }
        C27969E6x c27969E6x = this.A00;
        c27969E6x.A04 = null;
        try {
            super.destroy();
        } finally {
            c27969E6x.A04 = null;
        }
    }

    @Override // android.webkit.WebView
    public void goBack() {
        if (!AbstractC29405FUx.A01) {
            super.goBack();
            return;
        }
        C27969E6x c27969E6x = this.A00;
        c27969E6x.A04 = null;
        try {
            super.goBack();
        } finally {
            c27969E6x.A04 = null;
        }
    }

    @Override // android.webkit.WebView
    public void goBackOrForward(int i) {
        if (!AbstractC29405FUx.A01) {
            super.goBackOrForward(i);
            return;
        }
        C27969E6x c27969E6x = this.A00;
        c27969E6x.A04 = null;
        try {
            super.goBackOrForward(i);
        } finally {
            c27969E6x.A04 = null;
        }
    }

    @Override // android.webkit.WebView
    public void goForward() {
        if (!AbstractC29405FUx.A01) {
            super.goForward();
            return;
        }
        C27969E6x c27969E6x = this.A00;
        c27969E6x.A04 = null;
        try {
            super.goForward();
        } finally {
            c27969E6x.A04 = null;
        }
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1506898220);
        super.onAttachedToWindow();
        C07F.A0C(1476421381, A06);
    }

    @Override // android.webkit.WebView, android.view.View
    public void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i) {
        C65054Vlt.A13(viewStructure);
        C27969E6x c27969E6x = this.A00;
        InterfaceC31997GmG interfaceC31997GmG = ((AbstractC27970E6y) c27969E6x).A04;
        if (interfaceC31997GmG != null) {
            interfaceC31997GmG.FyH();
        }
        if (!c27969E6x.A0U || ((AbstractC27970E6y) c27969E6x).A04 == null) {
            return;
        }
        super.onProvideAutofillVirtualStructure(viewStructure, i);
    }

    @Override // android.webkit.WebView, android.view.View
    public void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        C28990Egu c28990Egu = this.A00.A0C;
        if (c28990Egu != null) {
            Iterator it = c28990Egu.A00.A19.iterator();
            while (it.hasNext()) {
                ((InterfaceC32081GoI) it.next()).onScrollChanged(i, i2, i3, i4);
            }
        }
    }

    @Override // android.view.View
    public boolean overScrollBy(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z) {
        C28990Egu c28990Egu;
        if (i2 != 0 && (c28990Egu = this.A00.A0C) != null) {
            Iterator it = c28990Egu.A00.A19.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        return super.overScrollBy(i, i2, i3, i4, i5, i6, i7, i8, z);
    }

    @Override // android.webkit.WebView
    public void reload() {
        if (!AbstractC29405FUx.A01) {
            super.reload();
            return;
        }
        C27969E6x c27969E6x = this.A00;
        c27969E6x.A04 = null;
        try {
            super.reload();
        } finally {
            c27969E6x.A04 = null;
        }
    }

    @Override // android.webkit.WebView
    public void stopLoading() {
        if (!AbstractC29405FUx.A01) {
            super.stopLoading();
            return;
        }
        C27969E6x c27969E6x = this.A00;
        c27969E6x.A04 = null;
        try {
            super.stopLoading();
        } finally {
            c27969E6x.A04 = null;
        }
    }
}
