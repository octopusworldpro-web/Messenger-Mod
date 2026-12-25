package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.fbavatar.FbAvatarEditorBaseActivity;

/* renamed from: X.Wyq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67885Wyq {
    public Context A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(Fragment fragment, String str, int i, boolean z) {
        int i2;
        int i3;
        int i4;
        int i5;
        Context context = this.A00;
        AbstractC06590Wk Dar = ((FragmentActivity) context).Dar();
        if (Dar != null) {
            C0AJ A09 = AbstractC23093Bab.A09(Dar);
            if (!C38601ya.A01(context) || i != 1) {
                if (i != 0) {
                    if (i != 1) {
                        A09.A06 = 4099;
                    } else {
                        i2 = 2132279447;
                        i3 = 2132279450;
                        i4 = 2132279446;
                        i5 = 2132279451;
                    }
                }
                A09.A0S(fragment, str, 2131429136);
                if (z) {
                    A09.A0X(str);
                }
                A09.A02(true, true);
            }
            i2 = 2132279446;
            i3 = 2132279451;
            i4 = 2132279447;
            i5 = 2132279450;
            A09.A0F(i2, i3, i4, i5);
            A09.A0S(fragment, str, 2131429136);
            if (z) {
            }
            A09.A02(true, true);
        }
    }

    public final void A01(String str) {
        Context context = this.A00;
        AbstractC06590Wk Dar = ((FragmentActivity) context).Dar();
        if (Dar != null) {
            if (!Dar.A1Z()) {
                int A0T = Dar.A0T();
                for (int i = 0; i < A0T; i++) {
                    if (C65054Vlt.areEqual(((C0AJ) Dar.A0d(i)).A0A, str)) {
                        Dar.A1V(str, 1);
                        return;
                    }
                }
            }
            FbAvatarEditorBaseActivity fbAvatarEditorBaseActivity = (FbAvatarEditorBaseActivity) context;
            fbAvatarEditorBaseActivity.A3B();
            fbAvatarEditorBaseActivity.finish();
        }
    }
}
