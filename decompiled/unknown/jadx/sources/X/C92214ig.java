package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.4ig, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92214ig {
    public C5As A00;
    public C5As A01;
    public C5As A02;
    public final View A03;
    public final C92224ih A04 = C92224ih.A01();

    public C92214ig(View view) {
        this.A03 = view;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003c, code lost:
    
        if (r2.A03 == false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00() {
        C5As c5As;
        View view = this.A03;
        Drawable background = view.getBackground();
        if (background != null) {
            if (this.A01 != null) {
                c5As = this.A02;
                if (c5As == null) {
                    c5As = new C5As();
                    this.A02 = c5As;
                }
                c5As.A00 = null;
                c5As.A02 = false;
                c5As.A01 = null;
                c5As.A03 = false;
                ColorStateList backgroundTintList = view.getBackgroundTintList();
                if (backgroundTintList != null) {
                    c5As.A02 = true;
                    c5As.A00 = backgroundTintList;
                }
                PorterDuff.Mode backgroundTintMode = view.getBackgroundTintMode();
                if (backgroundTintMode != null) {
                    c5As.A03 = true;
                    c5As.A01 = backgroundTintMode;
                }
                if (!c5As.A02) {
                }
                C92234ii.A02(background, c5As, view.getDrawableState());
            }
            c5As = this.A00;
            if (c5As == null && (c5As = this.A01) == null) {
                return;
            }
            C92234ii.A02(background, c5As, view.getDrawableState());
        }
    }

    public void A01() {
        this.A01 = null;
        A00();
        A00();
    }

    public void A02(int i) {
        ColorStateList A03;
        C92224ih c92224ih = this.A04;
        if (c92224ih == null || (A03 = c92224ih.A03(this.A03.getContext(), i)) == null) {
            this.A01 = null;
        } else {
            C5As c5As = this.A01;
            if (c5As == null) {
                c5As = new C5As();
                this.A01 = c5As;
            }
            c5As.A00 = A03;
            c5As.A02 = true;
        }
        A00();
        A00();
    }

    public void A03(AttributeSet attributeSet, int i) {
        View view = this.A03;
        Context context = view.getContext();
        int[] iArr = AbstractC92204if.A0R;
        C92264il c92264il = new C92264il(context, context.obtainStyledAttributes(attributeSet, iArr, i, 0));
        TypedArray typedArray = c92264il.A02;
        C06V.A08(context, typedArray, attributeSet, view, iArr, i, 0);
        try {
            if (typedArray.hasValue(0)) {
                ColorStateList A03 = this.A04.A03(context, typedArray.getResourceId(0, -1));
                if (A03 != null) {
                    C5As c5As = this.A01;
                    if (c5As == null) {
                        c5As = new C5As();
                        this.A01 = c5As;
                    }
                    c5As.A00 = A03;
                    c5As.A02 = true;
                    A00();
                }
            }
            if (typedArray.hasValue(1)) {
                view.setBackgroundTintList(c92264il.A00(1));
            }
            if (typedArray.hasValue(2)) {
                view.setBackgroundTintMode(AbstractC92284in.A00(null, typedArray.getInt(2, -1)));
            }
        } finally {
            c92264il.A03();
        }
    }
}
