package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.Ksl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41419Ksl extends W7M {
    public Drawable[] A00;

    @Override // X.C4Fk
    /* renamed from: ERh */
    public boolean isEquivalentTo(C7CK c7ck) {
        if (this != c7ck) {
            if (c7ck instanceof C41419Ksl) {
                Drawable[] drawableArr = ((C41419Ksl) c7ck).A00;
                Drawable[] drawableArr2 = this.A00;
                int length = drawableArr2.length;
                if (length == drawableArr.length) {
                    for (int i = 0; i < length; i++) {
                        if (C5QW.A00(drawableArr2[i], drawableArr[i])) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }
}
