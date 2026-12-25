package X;

import android.graphics.drawable.Drawable;
import redex.C$StoreFenceHelper;

/* renamed from: X.lEc, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C108980lEc extends Drawable.ConstantState {
    public final /* synthetic */ C108984lEg A00;

    public C108980lEc(C108984lEg c108984lEg) {
        this.A00 = c108984lEg;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable() {
        C108984lEg c108984lEg = this.A00;
        Drawable.ConstantState constantState = c108984lEg.A01.getConstantState();
        if (constantState == null) {
            throw AnonymousClass001.A0Q();
        }
        Drawable drawable = c108984lEg.A02;
        Drawable newDrawable = constantState.newDrawable();
        C65054Vlt.A0r(newDrawable);
        int i = c108984lEg.A00;
        C65054Vlt.A13(drawable);
        C108984lEg c108984lEg2 = new C108984lEg();
        c108984lEg2.A01 = newDrawable;
        c108984lEg2.A02 = drawable;
        c108984lEg2.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c108984lEg2;
    }
}
