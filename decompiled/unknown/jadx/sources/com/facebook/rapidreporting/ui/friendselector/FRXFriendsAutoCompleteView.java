package com.facebook.rapidreporting.ui.friendselector;

import X.A63;
import X.AbstractC20407A1u;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.C07F;
import X.C4NA;
import X.C4U6;
import X.C4U9;
import X.C5NA;
import X.C6fm;
import X.C82156cYh;
import X.InterfaceC71161Ydk;
import X.InterfaceC71162Ydl;
import X.WAS;
import X.WBb;
import X.XEW;
import X.XEX;
import android.content.Context;
import android.graphics.Rect;
import android.text.Editable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.resources.ui.FbAutoCompleteTextView;
import com.facebook.user.model.User;

/* loaded from: classes13.dex */
public class FRXFriendsAutoCompleteView extends FbAutoCompleteTextView implements CallerContextable {
    public FbUserSession A00;
    public BlueServiceOperationFactory A01;
    public InterfaceC71161Ydk A02;
    public InterfaceC71162Ydl A03;
    public User A04;
    public XEX A05;
    public User A06;

    public FRXFriendsAutoCompleteView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00();
    }

    private void A00() {
        this.A05 = new XEX();
        BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) AbstractC57802wV.A02(16441);
        this.A01 = blueServiceOperationFactory;
        if (this.A00 != null) {
            C4U9.A00(C4U6.A00(AnonymousClass001.A06(), this.A00, C5NA.A0G(this), blueServiceOperationFactory, C4NA.A00(452), 758801007), true);
        }
        setInputType(getInputType() & (-65537));
        setAdapter((WAS) this.A05.A01.DrS());
        setThreshold(3);
        setSingleLine(true);
    }

    @Override // android.widget.AutoCompleteTextView
    public CharSequence convertSelectionToString(Object obj) {
        User user = (User) obj;
        this.A06 = user;
        return user.A0b.A00();
    }

    @Override // android.widget.TextView
    public void onEditorAction(int i) {
        if (i == 6) {
            A63.A01(this);
            if (this.A04 != null || getEditableText() == null) {
                return;
            }
            getEditableText().clear();
        }
    }

    @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
    public void onFocusChanged(boolean z, int i, Rect rect) {
        int A06 = C07F.A06(2016868946);
        super.onFocusChanged(z, i, rect);
        InterfaceC71162Ydl interfaceC71162Ydl = this.A03;
        if (interfaceC71162Ydl != null) {
            interfaceC71162Ydl.Fpg(z);
        }
        C07F.A0C(1189359652, A06);
    }

    @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
    public boolean onKeyPreIme(int i, KeyEvent keyEvent) {
        if (i == 4 && this.A04 == null && getEditableText() != null) {
            getEditableText().clear();
        }
        return super.onKeyPreIme(i, keyEvent);
    }

    @Override // android.widget.AutoCompleteTextView
    public void performFiltering(CharSequence charSequence, int i) {
        Editable editableText = getEditableText();
        XEX xex = this.A05;
        xex.A00.filter(editableText, null);
        setAdapter((WAS) xex.A01.DrS());
    }

    @Override // android.widget.AutoCompleteTextView
    public void replaceText(CharSequence charSequence) {
        User user = this.A06;
        this.A04 = user;
        InterfaceC71161Ydk interfaceC71161Ydk = this.A02;
        if (interfaceC71161Ydk != null) {
            WBb wBb = (WBb) interfaceC71161Ydk;
            wBb.A02.setVisibility(0);
            wBb.A05.setVisibility(4);
            AbstractC20407A1u.A08(wBb.A02, C6fm.A04(user.A05(), null), WBb.A09);
            XEW xew = wBb.A06;
            if (xew != null) {
                String str = user.A18;
                C82156cYh c82156cYh = xew.A01;
                AnonymousClass001.A14().put("screen", "frx_tag_selection_screen");
                xew.A00.A04 = str;
                C82156cYh.A00(c82156cYh);
            }
            wBb.A04.setVisibility(0);
            wBb.A08 = true;
        }
        if (getEditableText() != null) {
            getEditableText().replace(0, getEditableText().length(), charSequence);
        }
        A63.A01(this);
    }

    public FRXFriendsAutoCompleteView(Context context) {
        super(context);
        A00();
    }

    public FRXFriendsAutoCompleteView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00();
    }
}
