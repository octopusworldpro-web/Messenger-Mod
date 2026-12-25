package X;

import android.content.res.ColorStateList;
import android.graphics.Shader;

/* renamed from: X.599, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass599 {
    public int A00;
    public ColorStateList A01;
    public Shader A02;

    public boolean A00(int[] iArr) {
        ColorStateList colorStateList;
        if (this.A02 != null || (colorStateList = this.A01) == null || !colorStateList.isStateful()) {
            return false;
        }
        ColorStateList colorStateList2 = this.A01;
        int colorForState = colorStateList2.getColorForState(iArr, colorStateList2.getDefaultColor());
        if (colorForState == this.A00) {
            return false;
        }
        this.A00 = colorForState;
        return true;
    }
}
