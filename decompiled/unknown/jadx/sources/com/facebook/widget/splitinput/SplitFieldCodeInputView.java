package com.facebook.widget.splitinput;

import X.AbstractC32165Gq0;
import X.AbstractC65086VmU;
import X.AnonymousClass001;
import X.C0B6;
import X.C1BS;
import X.C54251QsX;
import X.C55357Rc9;
import X.C5NA;
import X.Q0E;
import X.RHX;
import X.SWH;
import X.ViewOnClickListenerC55387Rcd;
import X.ViewOnKeyListenerC55391Rch;
import X.ViewOnLongClickListenerC55395Rcl;
import android.content.Context;
import android.content.res.TypedArray;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.resources.ui.DigitEditText;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* loaded from: classes11.dex */
public class SplitFieldCodeInputView extends AbstractC65086VmU {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public LayoutInflater A04;
    public InputMethodManager A05;
    public PopupWindow A06;
    public SWH A07;
    public C54251QsX A08;
    public C54251QsX A09;
    public ArrayList A0A;
    public List A0B;
    public ExecutorService A0C;
    public boolean A0D;

    public SplitFieldCodeInputView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A01 = 2132805120;
        A00(attributeSet, true);
    }

    private void A00(AttributeSet attributeSet, boolean z) {
        Context context = getContext();
        this.A04 = (LayoutInflater) C5NA.A0p(context, 1, 163877);
        this.A05 = (InputMethodManager) C5NA.A0p(context, 1, 163874);
        this.A0C = AbstractC32165Gq0.A1I(17917);
        setContentView(this.A01);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1s, 0, 0);
        try {
            try {
                this.A02 = obtainStyledAttributes.getInteger(0, 6);
            } catch (RuntimeException unused) {
                this.A02 = 6;
            }
            obtainStyledAttributes.recycle();
            this.A0D = z;
            this.A0B = AnonymousClass001.A11();
            A01(this, this.A02, z);
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r14 <= 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(SplitFieldCodeInputView splitFieldCodeInputView, int i, boolean z) {
        splitFieldCodeInputView.A02 = i;
        boolean z2 = i <= 8;
        if (!z2) {
            throw AnonymousClass001.A0P(StringFormatUtil.formatStrLocaleSafe("Number of input digits must lie between 1 and %d", (Object) 8));
        }
        DigitEditText[] digitEditTextArr = {(DigitEditText) C0B6.A01(splitFieldCodeInputView, 2131428424), (DigitEditText) C0B6.A01(splitFieldCodeInputView, 2131428425), (DigitEditText) C0B6.A01(splitFieldCodeInputView, 2131428426), (DigitEditText) C0B6.A01(splitFieldCodeInputView, 2131428427), (DigitEditText) C0B6.A01(splitFieldCodeInputView, 2131428428), (DigitEditText) C0B6.A01(splitFieldCodeInputView, 2131428429), (DigitEditText) C0B6.A01(splitFieldCodeInputView, 2131428430), (DigitEditText) C0B6.A01(splitFieldCodeInputView, 2131428431)};
        ArrayList A12 = AnonymousClass001.A12(13);
        Collections.addAll(A12, digitEditTextArr);
        splitFieldCodeInputView.A0A = A12;
        ((View) A12.get(0)).setFocusableInTouchMode(true);
        int i2 = 0;
        do {
            ((View) splitFieldCodeInputView.A0A.get(i2)).setVisibility(i2 >= splitFieldCodeInputView.A02 ? 8 : 0);
            i2++;
        } while (i2 < 8);
        if (z) {
            for (int i3 = 0; i3 < splitFieldCodeInputView.A02; i3++) {
                DigitEditText digitEditText = (DigitEditText) splitFieldCodeInputView.A0A.get(i3);
                digitEditText.setOnLongClickListener(new ViewOnLongClickListenerC55395Rcl(splitFieldCodeInputView, 1));
                ViewOnClickListenerC55387Rcd.A01(digitEditText, splitFieldCodeInputView, 20);
                digitEditText.A00 = new RHX(splitFieldCodeInputView);
            }
            int i4 = 0;
            InputFilter[] inputFilterArr = {new Q0E(splitFieldCodeInputView), new InputFilter.LengthFilter(1)};
            while (i4 < splitFieldCodeInputView.A02) {
                EditText editText = (EditText) splitFieldCodeInputView.A0A.get(i4);
                editText.setFilters(inputFilterArr);
                if (i4 != 0) {
                    editText.setOnKeyListener(new ViewOnKeyListenerC55391Rch(splitFieldCodeInputView));
                }
                C55357Rc9 c55357Rc9 = new C55357Rc9(i4 != splitFieldCodeInputView.A02 - 1 ? (EditText) splitFieldCodeInputView.A0A.get(i4 + 1) : null, editText, splitFieldCodeInputView);
                int size = splitFieldCodeInputView.A0B.size();
                List list = splitFieldCodeInputView.A0B;
                if (i4 >= size) {
                    list.add(c55357Rc9);
                } else {
                    editText.removeTextChangedListener((TextWatcher) list.get(i4));
                    splitFieldCodeInputView.A0B.set(i4, c55357Rc9);
                }
                editText.addTextChangedListener(c55357Rc9);
                i4++;
            }
        }
    }

    public void A02() {
        for (int i = 0; i < this.A02; i++) {
            TextView textView = (TextView) this.A0A.get(i);
            textView.setText("");
            textView.setEnabled(true);
        }
        int i2 = this.A00;
        ArrayList arrayList = this.A0A;
        if (i2 >= arrayList.size()) {
            i2 = arrayList.size() - 1;
        } else if (i2 < 0) {
            i2 = 0;
        }
        ((View) arrayList.get(i2)).setFocusableInTouchMode(false);
        ((View) this.A0A.get(0)).setFocusableInTouchMode(true);
        this.A00 = 0;
        if (hasFocus()) {
            ((View) this.A0A.get(0)).requestFocus();
        }
    }

    public void A03(String str) {
        if (str.length() != this.A02) {
            return;
        }
        int i = 0;
        while (true) {
            int i2 = this.A02;
            if (i >= i2) {
                this.A00 = i2 - 1;
                return;
            } else {
                ((TextView) this.A0A.get(i)).setText(str.substring(0, 1));
                str = str.substring(1);
                i++;
            }
        }
    }

    public void setTextColor(int i) {
        Iterator it = this.A0A.iterator();
        while (it.hasNext()) {
            ((TextView) it.next()).setTextColor(i);
        }
    }

    public SplitFieldCodeInputView(Context context) {
        super(context);
        this.A01 = 2132805120;
        A00(null, true);
    }

    public SplitFieldCodeInputView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A01 = 2132805120;
        A00(attributeSet, true);
    }

    public SplitFieldCodeInputView(Context context, boolean z) {
        super(context);
        this.A01 = 2132805120;
        A00(null, z);
    }
}
