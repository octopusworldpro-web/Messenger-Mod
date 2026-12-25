package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.P4p, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50399P4p implements Runnable {
    public static final String __redex_internal_original_name = "ScamSafetyCheckReviewManager$showSomethingWentWrong$1";
    public final /* synthetic */ Fragment A00;
    public final /* synthetic */ C48905OXr A01;

    public RunnableC50399P4p(Fragment fragment, C48905OXr c48905OXr) {
        this.A00 = fragment;
        this.A01 = c48905OXr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view;
        Fragment fragment = this.A00;
        if (!fragment.isAdded() || (view = fragment.mView) == null) {
            return;
        }
        C48905OXr c48905OXr = this.A01;
        MigColorScheme A0O = AbstractC213719y.A0O();
        Context context = c48905OXr.A00;
        ((C72Z) AbstractC57802wV.A03(context, 49444)).A04(view, A0O, context.getString(2132024550));
    }
}
