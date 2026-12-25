package X;

import android.content.Context;
import android.content.res.TypedArray;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.8kL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174548kL implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        int i;
        C175438lm c175438lm = (C175438lm) bsj;
        C65054Vlt.A14(c25611Wa);
        C65054Vlt.A0v(c175438lm);
        Context context = c25611Wa.A0B;
        float A00 = AbstractC213719y.A00(context);
        int i2 = c175438lm.A00;
        int dimensionPixelSize = i2 == -1 ? context.getResources().getDimensionPixelSize(2132410389) : (int) ((i2 * A00) + 0.5f);
        int i3 = c175438lm.A01;
        if (i3 == -1) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(new int[]{2130969146});
            C65054Vlt.A0r(obtainStyledAttributes);
            i = obtainStyledAttributes.getDimensionPixelSize(0, 0);
            obtainStyledAttributes.recycle();
        } else {
            i = (int) ((i3 * A00) + 0.5f);
        }
        return new C23824BpL(dimensionPixelSize, i);
    }

    @Override // X.BSL
    public Class Db8() {
        return C175438lm.class;
    }
}
