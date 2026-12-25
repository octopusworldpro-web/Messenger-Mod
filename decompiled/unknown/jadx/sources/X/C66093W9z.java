package X;

import android.content.Context;
import android.graphics.Outline;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.W9z, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66093W9z extends ViewOutlineProvider {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C66093W9z(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        int A03;
        int A032;
        float A00;
        int i;
        if (this.$t != 0) {
            i = 0;
            boolean A1N = AbstractC213719y.A1N(0, view, outline);
            TypedValue typedValue = new TypedValue();
            ((Context) this.A01).getTheme().resolveAttribute(2130971404, typedValue, A1N);
            A00 = TypedValue.complexToDimensionPixelSize(typedValue.data, C5NA.A0E(((View) this.A00).getContext()));
            A03 = view.getWidth();
            A032 = view.getHeight();
        } else {
            C65054Vlt.A14(outline);
            C2KW c2kw = (C2KW) this.A00;
            long A033 = KD9.A03(((C109097lGZ) this.A01).A01);
            A03 = OYf.A03(c2kw, A033);
            A032 = OYf.A03(c2kw, A033);
            A00 = OYf.A00(c2kw, A033);
            i = 0;
        }
        outline.setRoundRect(i, i, A03, A032, A00);
    }
}
