package com.facebook.ui.search;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27097DkO;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13X;
import X.C2LV;
import X.C52666Q5v;
import X.C57742wP;
import X.C65054Vlt;
import X.R6Y;
import X.SBI;
import X.SBJ;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextWatcher;
import android.text.method.KeyListener;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import com.facebook.widget.text.BetterEditTextView;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Vector;

/* loaded from: classes11.dex */
public final class SearchEditText extends BetterEditTextView implements TextView.OnEditorActionListener {
    public R6Y A00;
    public CharSequence A01;
    public CharSequence A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public KeyListener A06;
    public InputMethodManager A07;
    public C13X A08;
    public final Vector A09;

    public SearchEditText(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A09 = new Vector();
        this.A03 = true;
        A01();
    }

    private final synchronized InputMethodManager A00() {
        InputMethodManager inputMethodManager;
        inputMethodManager = this.A07;
        if (inputMethodManager == null) {
            inputMethodManager = (InputMethodManager) getContext().getSystemService("input_method");
            this.A07 = inputMethodManager;
        }
        if (inputMethodManager == null) {
            throw AnonymousClass001.A0Q();
        }
        return inputMethodManager;
    }

    private final void A01() {
        this.A08 = C57742wP.A02(65733);
        this.A06 = getKeyListener();
        setOnEditorActionListener(this);
        C13X c13x = this.A08;
        if (c13x == null) {
            C65054Vlt.A1C("emojiWatcher");
            throw C0PS.createAndThrow();
        }
        addTextChangedListener((TextWatcher) c13x.DrS());
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (r1 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(SearchEditText searchEditText, boolean z) {
        boolean z2;
        if (searchEditText.requestFocus()) {
            boolean showSoftInput = searchEditText.A00().showSoftInput(searchEditText, 0);
            searchEditText.A05 = !showSoftInput;
            z2 = true;
        }
        z2 = false;
        C2LV.A06(searchEditText, 1000L);
        if (z2) {
            if (searchEditText.A04) {
                searchEditText.setText(searchEditText.A02);
            }
        } else {
            if (z) {
                return;
            }
            searchEditText.postDelayed(new SBJ(searchEditText), 100L);
        }
    }

    @Override // com.facebook.widget.text.BetterEditTextView
    public void A05() {
        this.A04 = false;
        super.A05();
        this.A01 = null;
        this.A02 = null;
    }

    public final void A08() {
        A00().hideSoftInputFromWindow(getWindowToken(), 0);
        this.A05 = false;
        clearFocus();
    }

    @Override // android.view.View
    public void clearFocus() {
        if (this.A03) {
            setFocusableInTouchMode(false);
            super.clearFocus();
            setFocusableInTouchMode(true);
        } else {
            super.clearFocus();
        }
        CharSequence charSequence = this.A01;
        if (charSequence != null) {
            CharSequence charSequence2 = this.A02;
            setText(charSequence);
            this.A02 = charSequence2;
            this.A01 = charSequence;
            this.A04 = true;
        }
    }

    @Override // com.facebook.widget.text.BetterEditTextView, android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        C65054Vlt.A13(editorInfo);
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        editorInfo.imeOptions &= -1073741825;
        return onCreateInputConnection;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6 && i != 3) {
            return false;
        }
        R6Y r6y = this.A00;
        if (r6y != null) {
            C52666Q5v.A03(r6y.A00);
        }
        A08();
        return true;
    }

    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 1);
        if (keyEvent.getAction() != 0 || (i != 23 && i != 66 && i != 160)) {
            return super.onKeyDown(i, keyEvent);
        }
        R6Y r6y = this.A00;
        if (r6y == null) {
            return super.onKeyDown(i, keyEvent);
        }
        C52666Q5v.A03(r6y.A00);
        A08();
        return true;
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onKeyPreIme(int i, KeyEvent keyEvent) {
        C65054Vlt.A14(keyEvent);
        if (keyEvent.getKeyCode() == 4) {
            postDelayed(new SBI(this), 100L);
        }
        return super.onKeyPreIme(i, keyEvent);
    }

    @Override // com.facebook.resources.ui.FbEditText, android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.A05) {
            this.A05 = false;
            this.A05 = !A00().showSoftInput(this, 0);
        }
    }

    @Override // android.widget.TextView
    public boolean onPrivateIMECommand(String str, Bundle bundle) {
        C65054Vlt.A13(str);
        return super.onPrivateIMECommand(str, bundle);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0035, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0041, code lost:
    
        if (super.onTouchEvent(r5) != false) goto L14;
     */
    @Override // com.facebook.widget.text.BetterEditTextView, android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        CharSequence charSequence;
        int A05 = AbstractC51768PlK.A05(motionEvent, -1083089118);
        if (motionEvent.getAction() == 0 && this.A04 && (charSequence = this.A02) != null) {
            setText(charSequence);
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(ImmutableList.copyOf((Collection) this.A09));
        boolean z = false;
        while (true) {
            if (A0I.hasNext()) {
                if (((View.OnTouchListener) A0I.next()).onTouch(this, motionEvent)) {
                    break;
                }
            }
        }
        C07F.A0B(-1795704185, A05);
        return z;
    }

    @Override // android.widget.TextView, android.view.View
    public void onWindowFocusChanged(boolean z) {
        int A06 = C07F.A06(-2063498828);
        super.onWindowFocusChanged(z);
        if (z && this.A05) {
            this.A05 = !A00().showSoftInput(this, 0);
        }
        C07F.A0C(-1258966626, A06);
    }

    @Override // android.view.View
    public boolean performAccessibilityAction(int i, Bundle bundle) {
        if (i != 16) {
            return super.performAccessibilityAction(i, bundle);
        }
        MotionEvent obtain = MotionEvent.obtain(SystemClock.uptimeMillis(), SystemClock.uptimeMillis(), 0, getX(), getY(), 0);
        C65054Vlt.A16(obtain);
        onTouchEvent(obtain);
        MotionEvent obtain2 = MotionEvent.obtain(SystemClock.uptimeMillis(), SystemClock.uptimeMillis(), 1, getX(), getY(), 0);
        C65054Vlt.A16(obtain2);
        boolean onTouchEvent = onTouchEvent(obtain2);
        setSelection(AbstractC51769PlL.A01(this));
        return onTouchEvent;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        if (drawable != null) {
            drawable.mutate();
        }
        super.setBackground(drawable);
    }

    @Override // android.view.View
    public void setOnTouchListener(View.OnTouchListener onTouchListener) {
        if (onTouchListener != null) {
            this.A09.add(onTouchListener);
        }
    }

    @Override // com.facebook.widget.text.BetterEditTextView, android.widget.EditText, android.widget.TextView
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        boolean A1V = AbstractC213719y.A1V(charSequence, bufferType);
        try {
            super.setText(charSequence, bufferType);
        } catch (IndexOutOfBoundsException unused) {
            super.setText(charSequence.toString(), bufferType);
        }
        this.A04 = A1V;
        this.A01 = null;
        this.A02 = charSequence;
    }

    public SearchEditText(Context context) {
        super(context);
        this.A09 = new Vector();
        this.A03 = true;
        A01();
    }

    public SearchEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A09 = new Vector();
        this.A03 = true;
        A01();
    }
}
