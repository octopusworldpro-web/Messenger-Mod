package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;

/* renamed from: X.NkD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47262NkD extends AbstractC45467Mt3 {
    public static final String __redex_internal_original_name = "StudyQuizContentFragment";

    public static final C45524MuL A02(C47262NkD c47262NkD) {
        Fragment fragment = c47262NkD.mParentFragment;
        C65054Vlt.A18(fragment, "null cannot be cast to non-null type com.facebook.xapp.messaging.message.quizstate.host.StudyQuizLauncherFragment");
        return (C45524MuL) ((C47277NkS) fragment).A04.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        C50534P9z c50534P9z = A02(this).A04;
        if (c50534P9z != null) {
            c50534P9z.A06(view, getViewLifecycleOwner());
        }
        C45270MpT.A02(view, this, null, AbstractC23095Bad.A08(this), 63);
    }
}
