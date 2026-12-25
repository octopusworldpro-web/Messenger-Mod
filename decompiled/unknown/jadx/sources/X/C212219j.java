package X;

import android.os.Bundle;
import androidx.activity.ComponentActivity;
import androidx.fragment.app.FragmentActivity;

/* renamed from: X.19j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C212219j implements C0PH {
    public final int $t;
    public final Object A00;

    public C212219j(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0PH
    public final Bundle saveState() {
        switch (this.$t) {
            case 0:
                return ComponentActivity.A01((ComponentActivity) this.A00);
            case 1:
                return ((FragmentActivity) this.A00).A2U();
            default:
                return ((AbstractC06590Wk) this.A00).A0U();
        }
    }
}
