package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;

/* loaded from: classes11.dex */
public final class Q7N extends E9r {
    public RGM A00;
    public AnonymousClass178 A01;

    @Override // X.AbstractC05940Te
    public boolean A09(Activity activity, Intent intent, int i) {
        Intent A08 = AbstractC51768PlK.A08(activity, intent, this.A01);
        if (A08 == null) {
            return false;
        }
        this.A00.A00(A08);
        activity.startActivityForResult(A08, i);
        return true;
    }

    @Override // X.AbstractC05940Te
    public boolean A0A(Context context, Intent intent) {
        Intent A08 = AbstractC51768PlK.A08(context, intent, this.A01);
        if (A08 == null) {
            return false;
        }
        this.A00.A00(A08);
        context.startActivity(A08);
        return true;
    }

    @Override // X.AbstractC05940Te
    public boolean A0C(Intent intent, Fragment fragment, int i) {
        Intent A08 = AbstractC51768PlK.A08(fragment.getContext(), intent, this.A01);
        if (A08 == null) {
            return false;
        }
        this.A00.A00(A08);
        fragment.startActivityForResult(A08, i);
        return true;
    }
}
