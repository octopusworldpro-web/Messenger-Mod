package X;

import android.app.Activity;
import android.view.View;

/* renamed from: X.Uif, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62406Uif implements VZJ {
    public final /* synthetic */ Integer A00;

    public C62406Uif(Integer num) {
        this.A00 = num;
    }

    @Override // X.VZJ
    public final void G6s(Activity activity) {
        int i;
        View A07 = KD9.A07(activity);
        if (A07 == null || !A07.isAttachedToWindow()) {
            return;
        }
        int intValue = this.A00.intValue();
        if (intValue != 0) {
            i = 2132019480;
            if (intValue != 1) {
                i = 2132019478;
            }
        } else {
            i = 2132019479;
        }
        try {
            new OHO().A00(null, A07, new C45368MrD(activity.getString(i), (intValue == 0 || intValue == 1) ? null : EnumC47500No3.A02, 14));
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
    }
}
