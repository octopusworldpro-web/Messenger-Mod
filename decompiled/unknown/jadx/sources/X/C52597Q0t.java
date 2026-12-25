package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* renamed from: X.Q0t, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public class C52597Q0t extends ViewGroup.MarginLayoutParams {
    public int A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    public C52597Q0t(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A00 = -1;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1J);
        C65054Vlt.A0r(obtainStyledAttributes);
        this.A03 = obtainStyledAttributes.getBoolean(3, false);
        this.A02 = obtainStyledAttributes.getBoolean(2, false);
        this.A01 = obtainStyledAttributes.getBoolean(1, false);
        this.A00 = obtainStyledAttributes.getInt(0, -1);
        obtainStyledAttributes.recycle();
    }

    public static Q94 A00() {
        Q94 q94 = new Q94(-2, -2);
        ((C52597Q0t) q94).A00 = -1;
        q94.A00 = C0PC.A0N;
        return q94;
    }
}
