package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import redex.C$StoreFenceHelper;

/* renamed from: X.8jw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174298jw implements VZU {
    public int A00;
    public int A01;
    public int A02;
    public Drawable A03;
    public String A04;
    public boolean A05;

    public static final C174298jw A00(Context context, String str, int i, int i2, int i3) {
        C65054Vlt.A13(context);
        Drawable drawable = context.getDrawable(i);
        C65054Vlt.A16(drawable);
        return A02(drawable, str, i2, i, i3);
    }

    public static final C174298jw A01(Context context, String str, int i, int i2, int i3) {
        C65054Vlt.A13(context);
        Drawable drawable = context.getDrawable(i);
        C65054Vlt.A16(drawable);
        return A03(drawable, str, i2, i, i3);
    }

    public static final C174298jw A02(Drawable drawable, String str, int i, int i2, int i3) {
        C174298jw c174298jw = new C174298jw();
        c174298jw.A03 = drawable;
        c174298jw.A00 = i;
        c174298jw.A02 = i2;
        c174298jw.A05 = false;
        c174298jw.A04 = str;
        c174298jw.A01 = i3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c174298jw;
    }

    public static final C174298jw A03(Drawable drawable, String str, int i, int i2, int i3) {
        C174298jw c174298jw = new C174298jw();
        c174298jw.A03 = drawable;
        c174298jw.A00 = i;
        c174298jw.A02 = i2;
        c174298jw.A05 = true;
        c174298jw.A04 = str;
        c174298jw.A01 = i3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c174298jw;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.VZU
    public boolean EZ4(VZU vzu) {
        int i;
        int i2;
        if (AbstractC166108Oq.A0h(vzu).equals(C174298jw.class)) {
            C174298jw c174298jw = (C174298jw) vzu;
            int i3 = c174298jw.A02;
            if (i3 == 0 && this.A02 == 0) {
                Drawable drawable = c174298jw.A03;
                if (drawable.getConstantState() != null) {
                    Drawable drawable2 = this.A03;
                    if (drawable2.getConstantState() != null && C65054Vlt.areEqual(drawable.getConstantState(), drawable2.getConstantState())) {
                        boolean z = this.A05;
                        i2 = c174298jw.A05;
                        i = z;
                    }
                }
            } else {
                i2 = this.A02;
                i = i3;
            }
            if (i == i2) {
                return true;
            }
        }
        return false;
    }
}
