package X;

import android.content.res.TypedArray;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.locks.ReadWriteLock;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XOH {
    public final C67378WqA A00;
    public final EditText A01;

    public XOH(EditText editText) {
        this.A01 = editText;
        C67378WqA c67378WqA = new C67378WqA();
        c67378WqA.A00 = editText;
        C69093Xj8 c69093Xj8 = new C69093Xj8();
        c69093Xj8.A00 = editText;
        c69093Xj8.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c67378WqA.A01 = c69093Xj8;
        editText.addTextChangedListener(c69093Xj8);
        if (C66054W7n.A02 == null) {
            synchronized (C66054W7n.A01) {
                if (C66054W7n.A02 == null) {
                    C66054W7n.A02 = new C66054W7n();
                }
            }
        }
        editText.setEditableFactory(C66054W7n.A02);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c67378WqA;
    }

    public KeyListener A00(KeyListener keyListener) {
        boolean z = keyListener instanceof NumberKeyListener;
        if ((!z) && !(keyListener instanceof C69100XjF)) {
            if (keyListener == null) {
                return null;
            }
            if (!z) {
                C69100XjF c69100XjF = new C69100XjF();
                c69100XjF.A00 = keyListener;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c69100XjF;
            }
        }
        return keyListener;
    }

    public InputConnection A01(EditorInfo editorInfo, InputConnection inputConnection) {
        C67378WqA c67378WqA = this.A00;
        if (inputConnection == null) {
            return null;
        }
        if (inputConnection instanceof WA8) {
            return inputConnection;
        }
        EditText editText = c67378WqA.A00;
        WA8 wa8 = new WA8(inputConnection, false);
        wa8.A00 = editText;
        if (C97950hRq.A09 != null) {
            C97950hRq.A00().A05(editorInfo);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wa8;
    }

    public void A02(AttributeSet attributeSet, int i) {
        TypedArray obtainStyledAttributes = this.A01.getContext().obtainStyledAttributes(attributeSet, AbstractC92204if.A08, i, 0);
        try {
            boolean z = obtainStyledAttributes.hasValue(14) ? obtainStyledAttributes.getBoolean(14, true) : true;
            obtainStyledAttributes.recycle();
            C69093Xj8 c69093Xj8 = this.A00.A01;
            if (c69093Xj8.A02 != z) {
                if (c69093Xj8.A01 != null) {
                    C97950hRq A00 = C97950hRq.A00();
                    AbstractC96025gpI abstractC96025gpI = c69093Xj8.A01;
                    C0FV.A02(abstractC96025gpI, "initCallback cannot be null");
                    ReadWriteLock readWriteLock = A00.A06;
                    readWriteLock.writeLock().lock();
                    try {
                        ArrayList A11 = AnonymousClass001.A11();
                        java.util.Set<C95647ghd> set = A00.A05;
                        for (C95647ghd c95647ghd : set) {
                            if (c95647ghd.A00 == abstractC96025gpI) {
                                A11.add(c95647ghd);
                            }
                        }
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            set.remove((C95647ghd) it.next());
                        }
                    } finally {
                        readWriteLock.writeLock().unlock();
                    }
                }
                c69093Xj8.A02 = z;
                if (z) {
                    C69093Xj8.A00(c69093Xj8.A00, C97950hRq.A00().A01());
                }
            }
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }
}
