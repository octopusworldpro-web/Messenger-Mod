package com.facebook.messaging.users.displayname;

import X.AbstractC27628Dw9;
import X.AbstractC57802wV;
import X.AbstractC69563fI;
import X.C0B6;
import X.C0PS;
import X.C1BS;
import X.C65054Vlt;
import X.C85821deY;
import X.C87505eD3;
import X.ViewOnKeyListenerC87600eEe;
import android.content.Context;
import android.content.res.TypedArray;
import android.text.Editable;
import android.util.AttributeSet;
import android.widget.EditText;
import com.facebook.widget.CustomLinearLayout;
import java.util.Locale;

/* loaded from: classes15.dex */
public final class EditDisplayNameEditText extends CustomLinearLayout {
    public EditText A00;
    public EditText A01;
    public C85821deY A02;
    public boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditDisplayNameEditText(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        A00(context, attributeSet);
    }

    private final void A00(Context context, AttributeSet attributeSet) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0Y);
        C65054Vlt.A0r(obtainStyledAttributes);
        int i = obtainStyledAttributes.getInt(0, 0);
        obtainStyledAttributes.recycle();
        A01(i == 1 ? 2132803962 : 2132803963);
        this.A01 = (EditText) C0B6.A01(this, 2131430797);
        this.A00 = (EditText) C0B6.A01(this, 2131430798);
        if (AbstractC69563fI.A01.contains(((Locale) AbstractC57802wV.A02(196626)).getLanguage())) {
            this.A03 = true;
            EditText editText = this.A01;
            if (editText == null) {
                C65054Vlt.A1C("firstNameEditText");
            } else {
                editText.setHint(2132034769);
                EditText editText2 = this.A00;
                if (editText2 == null) {
                    C65054Vlt.A1C("familyNameEditText");
                } else {
                    editText2.setHint(2132034768);
                }
            }
            throw C0PS.createAndThrow();
        }
        EditText editText3 = this.A01;
        if (editText3 == null) {
            C65054Vlt.A1C("firstNameEditText");
        } else {
            editText3.addTextChangedListener(new C87505eD3(this, 1));
            EditText editText4 = this.A00;
            if (editText4 == null) {
                C65054Vlt.A1C("familyNameEditText");
            } else {
                editText4.addTextChangedListener(new C87505eD3(this, 2));
                EditText editText5 = this.A00;
                if (editText5 != null) {
                    editText5.setOnKeyListener(new ViewOnKeyListenerC87600eEe(this, 1));
                    return;
                }
                C65054Vlt.A1C("familyNameEditText");
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final boolean A02(EditDisplayNameEditText editDisplayNameEditText) {
        EditText editText = editDisplayNameEditText.A01;
        if (editText == null) {
            C65054Vlt.A1C("firstNameEditText");
            throw C0PS.createAndThrow();
        }
        Editable text = editText.getText();
        if (text == null || AbstractC27628Dw9.A1J(text)) {
            return false;
        }
        EditText editText2 = editDisplayNameEditText.A00;
        if (editText2 == null) {
            C65054Vlt.A1C("familyNameEditText");
            throw C0PS.createAndThrow();
        }
        Editable text2 = editText2.getText();
        return (text2 == null || AbstractC27628Dw9.A1J(text2)) ? false : true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditDisplayNameEditText(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00(context, null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditDisplayNameEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        A00(context, attributeSet);
    }
}
