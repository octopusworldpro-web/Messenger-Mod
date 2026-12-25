package X;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Selection;
import android.text.Spannable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.DragEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.EditText;
import android.widget.TextView;
import androidx.core.view.inputmethod.InputConnectionCompat;

/* renamed from: X.WAe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C66097WAe extends EditText implements InterfaceC06120Tx {
    public C68202X9q A00;
    public C65178Vo7 A01;
    public final C92214ig A02;
    public final XOH A03;
    public final C67311Wp4 A04;
    public final C65161Vnn A05;
    public final C69339XnK A06;

    public C66097WAe(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        AbstractC65049Vln.A1B(this);
        C92214ig c92214ig = new C92214ig(this);
        this.A02 = c92214ig;
        c92214ig.A03(attributeSet, i);
        C65161Vnn c65161Vnn = new C65161Vnn(this);
        this.A05 = c65161Vnn;
        c65161Vnn.A08(attributeSet, i);
        c65161Vnn.A06();
        C67311Wp4 c67311Wp4 = new C67311Wp4();
        c67311Wp4.A00 = this;
        this.A04 = c67311Wp4;
        this.A06 = new C69339XnK();
        XOH xoh = new XOH(this);
        this.A03 = xoh;
        xoh.A02(attributeSet, i);
        KeyListener keyListener = getKeyListener();
        if (!(keyListener instanceof NumberKeyListener)) {
            boolean isFocusable = super.isFocusable();
            boolean isClickable = super.isClickable();
            boolean isLongClickable = super.isLongClickable();
            int inputType = super.getInputType();
            KeyListener A00 = xoh.A00(keyListener);
            if (A00 != keyListener) {
                super.setKeyListener(A00);
                super.setRawInputType(inputType);
                super.setFocusable(isFocusable);
                super.setClickable(isClickable);
                super.setLongClickable(isLongClickable);
            }
        }
    }

    public /* synthetic */ void A08(Typeface typeface) {
        super.setTypeface(typeface);
    }

    @Override // X.InterfaceC06120Tx
    public C0TQ FXR(C0TQ c0tq) {
        return this.A06.FXQ(this, c0tq);
    }

    @Override // android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        C92214ig c92214ig = this.A02;
        if (c92214ig != null) {
            c92214ig.A00();
        }
        C65161Vnn c65161Vnn = this.A05;
        if (c65161Vnn != null) {
            c65161Vnn.A06();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return super.getCustomSelectionActionModeCallback();
    }

    @Override // android.widget.TextView
    public String getFontVariationSettings() {
        C65178Vo7 c65178Vo7 = this.A01;
        if (c65178Vo7 == null) {
            c65178Vo7 = C65178Vo7.A00(this, 1);
            this.A01 = c65178Vo7;
        }
        return c65178Vo7.A02;
    }

    @Override // android.widget.EditText, android.widget.TextView
    public /* bridge */ /* synthetic */ CharSequence getText() {
        return getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        C68202X9q c68202X9q = this.A00;
        if (c68202X9q == null) {
            c68202X9q = new C68202X9q(this);
            this.A00 = c68202X9q;
        }
        return super.getTextClassifier();
    }

    @Override // android.widget.TextView
    public Typeface getTypeface() {
        C65178Vo7 c65178Vo7 = this.A01;
        if (c65178Vo7 == null) {
            c65178Vo7 = C65178Vo7.A00(this, 1);
            this.A01 = c65178Vo7;
        }
        return c65178Vo7.A01;
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        String[] A0O;
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        C65161Vnn.A03(editorInfo, onCreateInputConnection, this);
        X23.A00(this, editorInfo, onCreateInputConnection);
        if (onCreateInputConnection != null && Build.VERSION.SDK_INT <= 30 && (A0O = C06V.A0O(this)) != null) {
            editorInfo.contentMimeTypes = A0O;
            onCreateInputConnection = InputConnectionCompat.createWrapper(this, onCreateInputConnection, editorInfo);
        }
        return this.A03.A01(editorInfo, onCreateInputConnection);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(338090376);
        super.onDetachedFromWindow();
        int i = Build.VERSION.SDK_INT;
        if (i >= 30 && i < 33) {
            ((InputMethodManager) AbstractC57877Sfw.A0k(this)).isActive(this);
        }
        C07F.A0C(-684443196, A06);
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onDragEvent(DragEvent dragEvent) {
        if (Build.VERSION.SDK_INT < 31 && dragEvent.getLocalState() == null && C06V.A0O(this) != null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    break;
                }
                if (context instanceof Activity) {
                    Activity activity = (Activity) context;
                    if (activity != null) {
                        if (dragEvent.getAction() == 1) {
                            if (!(this instanceof TextView)) {
                                return true;
                            }
                        } else if (dragEvent.getAction() == 3) {
                            if (!(this instanceof TextView)) {
                                activity.requestDragAndDropPermissions(dragEvent);
                                C06V.A03(this, new C0TJ(dragEvent.getClipData(), 3).A00.AXc());
                                return true;
                            }
                            activity.requestDragAndDropPermissions(dragEvent);
                            int offsetForPosition = getOffsetForPosition(dragEvent.getX(), dragEvent.getY());
                            beginBatchEdit();
                            try {
                                Selection.setSelection((Spannable) getText(), offsetForPosition);
                                C06V.A03(this, new C0TJ(dragEvent.getClipData(), 3).A00.AXc());
                                return true;
                            } finally {
                                endBatchEdit();
                            }
                        }
                    }
                } else {
                    context = AbstractC65048Vlm.A0O(context);
                }
            }
        }
        return super.onDragEvent(dragEvent);
    }

    @Override // android.widget.EditText, android.widget.TextView
    public boolean onTextContextMenuItem(int i) {
        ClipData primaryClip;
        if (Build.VERSION.SDK_INT >= 31 || C06V.A0O(this) == null || !(i == 16908322 || i == 16908337)) {
            return super.onTextContextMenuItem(i);
        }
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        if (clipboardManager == null || (primaryClip = clipboardManager.getPrimaryClip()) == null || primaryClip.getItemCount() <= 0) {
            return true;
        }
        C0TJ c0tj = new C0TJ(primaryClip, 1);
        int i2 = i != 16908322 ? 1 : 0;
        C0TK c0tk = c0tj.A00;
        c0tk.GKt(i2);
        C06V.A03(this, c0tk.AXc());
        return true;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C92214ig c92214ig = this.A02;
        if (c92214ig != null) {
            c92214ig.A01();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C92214ig c92214ig = this.A02;
        if (c92214ig != null) {
            c92214ig.A02(i);
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C65161Vnn c65161Vnn = this.A05;
        if (c65161Vnn != null) {
            c65161Vnn.A06();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C65161Vnn c65161Vnn = this.A05;
        if (c65161Vnn != null) {
            c65161Vnn.A06();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(callback);
    }

    @Override // android.widget.TextView
    public boolean setFontVariationSettings(String str) {
        C65178Vo7 c65178Vo7 = this.A01;
        if (c65178Vo7 == null) {
            c65178Vo7 = C65178Vo7.A00(this, 1);
            this.A01 = c65178Vo7;
        }
        return c65178Vo7.A01(str);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.A03.A00(keyListener));
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C65161Vnn c65161Vnn = this.A05;
        if (c65161Vnn != null) {
            c65161Vnn.A07(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        C68202X9q c68202X9q = this.A00;
        if (c68202X9q == null) {
            c68202X9q = new C68202X9q(this);
            this.A00 = c68202X9q;
        }
        super.setTextClassifier(textClassifier);
    }

    @Override // android.widget.TextView
    public void setTypeface(Typeface typeface) {
        C65178Vo7 c65178Vo7 = this.A01;
        if (c65178Vo7 == null) {
            c65178Vo7 = C65178Vo7.A00(this, 1);
            this.A01 = c65178Vo7;
        }
        c65178Vo7.A01 = typeface;
        c65178Vo7.A00 = typeface;
        c65178Vo7.A04.accept(typeface);
    }
}
