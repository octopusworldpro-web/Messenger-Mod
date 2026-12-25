package com.facebook.messaging.photos.editing.widget;

import X.AbstractC213419v;
import X.AbstractC81187cHr;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C65054Vlt;
import X.C69104XjJ;
import X.C84830dO0;
import X.C85793de6;
import X.C85797deA;
import X.C85800deD;
import X.C86643dtG;
import X.InterfaceC91415fKb;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.text.Editable;
import android.text.TextWatcher;
import android.text.style.UnderlineSpan;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.Window;
import com.facebook.resources.ui.FbEditText;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes15.dex */
public final class LayerEditText extends FbEditText {
    public InterfaceC91415fKb A00;
    public ArrayList A01;
    public ArrayList A02;
    public boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LayerEditText(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
    }

    private final void A00() {
        Context context = getContext();
        if (!(context instanceof Activity) || this.A03) {
            return;
        }
        C65054Vlt.A18(context, AbstractC213419v.A00(13));
        Window window = ((Activity) context).getWindow();
        if (hasFocus() && hasWindowFocus()) {
            if (window == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            window.addFlags(1024);
        } else {
            if (window == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            window.clearFlags(1024);
        }
    }

    @Override // android.widget.TextView
    public void addTextChangedListener(TextWatcher textWatcher) {
        C65054Vlt.A13(textWatcher);
        super.addTextChangedListener(textWatcher);
        ArrayList arrayList = this.A02;
        if (arrayList == null) {
            arrayList = AnonymousClass001.A11();
            this.A02 = arrayList;
        }
        arrayList.add(textWatcher);
    }

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(513308116);
        super.onAttachedToWindow();
        Context context = getContext();
        if (context instanceof Activity) {
            C65054Vlt.A18(context, AbstractC213419v.A00(13));
            Window window = ((Activity) context).getWindow();
            if (window == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A0C(-625639096, A06);
                throw A0Q;
            }
            this.A03 = AnonymousClass002.A0v(window.getAttributes().flags & 1024);
        }
        C07F.A0C(2121002726, A06);
    }

    @Override // android.widget.TextView, android.view.View
    public void onFocusChanged(boolean z, int i, Rect rect) {
        int A06 = C07F.A06(1365203350);
        super.onFocusChanged(z, i, rect);
        if (!z) {
            Editable text = getText();
            C65054Vlt.A0r(text);
            Object[] spans = text.getSpans(0, text.length(), UnderlineSpan.class);
            C65054Vlt.A16(spans);
            for (Object obj : spans) {
                text.removeSpan(obj);
            }
            AbstractC81187cHr.A17(this, false);
        }
        A00();
        C07F.A0C(-1758142584, A06);
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onKeyPreIme(int i, KeyEvent keyEvent) {
        InterfaceC91415fKb interfaceC91415fKb;
        C65054Vlt.A17(keyEvent, 1);
        if (i != 4 || keyEvent.getAction() != 1 || (interfaceC91415fKb = this.A00) == null) {
            return super.onKeyPreIme(i, keyEvent);
        }
        interfaceC91415fKb.Evo();
        return true;
    }

    @Override // android.widget.TextView
    public void onSelectionChanged(int i, int i2) {
        C86643dtG c86643dtG;
        int i3;
        super.onSelectionChanged(i, i2);
        ArrayList arrayList = this.A01;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C84830dO0 c84830dO0 = ((C85793de6) it.next()).A00;
                C85800deD c85800deD = c84830dO0.A03;
                if (c85800deD != null) {
                    String str = null;
                    if (c84830dO0.A05) {
                        LayerEditText layerEditText = c84830dO0.A04;
                        Editable text = layerEditText.getText();
                        int selectionEnd = layerEditText.getSelectionEnd();
                        int i4 = selectionEnd - 1;
                        Object[] spans = text.getSpans(i4, selectionEnd, C69104XjJ.class);
                        C65054Vlt.A0r(spans);
                        C69104XjJ[] c69104XjJArr = (C69104XjJ[]) spans;
                        if (c69104XjJArr.length > 0) {
                            C69104XjJ c69104XjJ = c69104XjJArr[0];
                            i3 = text.getSpanStart(c69104XjJ) + 1;
                            String obj = text.subSequence(i3, text.getSpanEnd(c69104XjJ)).toString();
                            String A04 = c69104XjJ.A03.A04();
                            C65054Vlt.A0r(A04);
                            if (!A04.replace(' ', (char) 160).equals(obj)) {
                                text.removeSpan(c69104XjJ);
                            }
                        } else {
                            while (-1 < i4 && text.charAt(i4) != ' ') {
                                if (text.charAt(i4) == '@') {
                                    i3 = i4 + 1;
                                } else {
                                    i4--;
                                }
                            }
                        }
                        str = text.subSequence(i3, selectionEnd).toString();
                        break;
                    }
                    C85797deA c85797deA = c85800deD.A00.A08;
                    if (c85797deA != null && (c86643dtG = c85797deA.A00.A0U) != null) {
                        c86643dtG.A01(str);
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-264074430);
        super.onSizeChanged(i, i2, i3, i4);
        setPivotX(i / 2);
        setPivotY(i2 / 2);
        C07F.A0C(112658246, A06);
    }

    @Override // android.widget.TextView, android.view.View
    public void onWindowFocusChanged(boolean z) {
        int A06 = C07F.A06(2137285332);
        super.onWindowFocusChanged(z);
        A00();
        C07F.A0C(67378654, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LayerEditText(Context context) {
        super(context);
        C65054Vlt.A13(context);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LayerEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
    }
}
