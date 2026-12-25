package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.W6q, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66035W6q extends Drawable.ConstantState {
    public int A00;
    public int A01;
    public Function0 A02;

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable(Resources resources) {
        if (resources == null) {
            throw AnonymousClass001.A0R("Resources cannot be null");
        }
        int i = ((C32041lB) this.A02.invoke()).A05() ? this.A00 : this.A01;
        Drawable drawable = resources.getDrawable(i, null);
        if (drawable != null) {
            return drawable;
        }
        throw AbstractC213719y.A0f("Drawable not found for resId: ", i);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable() {
        AbstractC13370oa.A0A("ThemedDrawableState", "newDrawable() called without Resources on ThemedDrawableState. This is likely a bug. Returning transparent placeholder.");
        return AbstractC57875Sfu.A0I(0);
    }
}
