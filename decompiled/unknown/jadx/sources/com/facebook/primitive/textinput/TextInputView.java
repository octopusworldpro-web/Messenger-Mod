package com.facebook.primitive.textinput;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC57877Sfw;
import X.C06V;
import X.C07F;
import X.C1H1;
import X.C65054Vlt;
import X.InterfaceC70999Yb5;
import X.WA7;
import X.XF2;
import X.XnL;
import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;
import androidx.core.view.inputmethod.InputConnectionCompat;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class TextInputView extends EditText implements InterfaceC70999Yb5 {
    public XF2 A00;
    public String[] A01;
    public float A02;
    public float A03;
    public boolean A04;
    public boolean A05;

    public TextInputView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A05 = true;
    }

    public final boolean A00() {
        return Build.VERSION.SDK_INT >= 29 ? isSingleLine() : this.A04;
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        String[] strArr;
        C65054Vlt.A17(editorInfo, 0);
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        if (onCreateInputConnection == null) {
            return null;
        }
        WA7 wa7 = new WA7(onCreateInputConnection, false);
        if (this.A00 == null || ((strArr = this.A01) != null && strArr.length == 0)) {
            return wa7;
        }
        WeakReference A0y = AbstractC213519w.A0y(this);
        editorInfo.contentMimeTypes = this.A01;
        InputConnection createWrapper = InputConnectionCompat.createWrapper(this, wa7, editorInfo);
        C06V.A0G(this, new XnL(A0y), this.A01);
        return createWrapper;
    }

    @Override // android.widget.TextView
    public void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0065, code lost:
    
        if (canScrollVertically(r7 < 0.0f ? 1 : -1) == false) goto L26;
     */
    @Override // android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(1157548792);
        int A02 = C65054Vlt.A02(motionEvent);
        if (A02 == 0) {
            this.A02 = motionEvent.getX();
            this.A03 = motionEvent.getY();
            boolean z = (isEnabled() && !A00() && (canScrollVertically(1) || canScrollVertically(-1)) && AbstractC213719y.A1a(C1H1.A01)) ? false : true;
            this.A05 = z;
            if (!z) {
                AbstractC57877Sfw.A18(this, true);
            }
        } else if (A02 != 2) {
            if (A02 == 5) {
                this.A05 = true;
            }
        } else if (!this.A05) {
            float x = motionEvent.getX() - this.A02;
            float y = motionEvent.getY() - this.A03;
            int A03 = AbstractC166128Os.A03(this);
            float abs = Math.abs(x);
            float f = A03;
            if (abs > f || Math.abs(y) > f) {
                this.A05 = true;
                if (!hasSelection()) {
                    if (Math.abs(y) > abs) {
                    }
                    AbstractC57877Sfw.A18(this, false);
                }
            }
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(-1219033438, A05);
        return onTouchEvent;
    }

    @Override // android.widget.EditText
    @NeverInline
    public void setSelection(int i, int i2) {
        int length = length();
        if (i > length) {
            i = length;
        }
        int length2 = length();
        if (i2 > length2) {
            i2 = length2;
        }
        super.setSelection(i, i2);
    }

    @Override // android.widget.TextView
    public void setSingleLine(boolean z) {
        super.setSingleLine(z);
        this.A04 = z;
    }

    public TextInputView(Context context) {
        this(context, (AttributeSet) null);
    }

    @Override // android.widget.EditText
    @NeverInline
    public void setSelection(int i) {
        int length = length();
        if (i > length) {
            i = length;
        }
        super.setSelection(i);
    }

    public /* synthetic */ TextInputView(Context context, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (AttributeSet) null);
    }
}
