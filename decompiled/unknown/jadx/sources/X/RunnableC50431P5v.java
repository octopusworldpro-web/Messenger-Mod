package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.P5v, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50431P5v implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapPreviewCardStackComponent$render$7$autoWinkRunnable$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ C59957TZw A02;
    public final /* synthetic */ C58792yF A03;

    public RunnableC50431P5v(Context context, C59957TZw c59957TZw, C58792yF c58792yF, float f) {
        this.A01 = context;
        this.A02 = c59957TZw;
        this.A00 = f;
        this.A03 = c58792yF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RecyclerView recyclerView;
        View A0s;
        int width;
        Context context = this.A01;
        View view = (View) ((UKN) C5NA.A0p(context, 1, 147942)).A00.get();
        if ((view instanceof RecyclerView) && (recyclerView = (RecyclerView) view) != null && recyclerView.A0h() == 0) {
            AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
            if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || abstractC65066Vm9 == null || (A0s = abstractC65066Vm9.A0s(0)) == null || (width = A0s.getWidth()) == 0) {
                return;
            }
            C59957TZw c59957TZw = this.A02;
            FbUserSession fbUserSession = c59957TZw.A01;
            C65054Vlt.A17(fbUserSession, 0);
            AbstractC47934NvG.A00 = true;
            FbSharedPreferences A0T = AbstractC213719y.A0T();
            C21391Aa A00 = C5NB.A0d(fbUserSession).A00("quicksnap_wink_last_shown_timestamp");
            InterfaceC14330qM A0R = C5NB.A0R();
            InterfaceC64555Vdf edit = A0T.edit();
            edit.Fz9(A00, A0R.now());
            edit.commit();
            InterfaceC98704uo interfaceC98704uo = c59957TZw.A02;
            if (interfaceC98704uo != null) {
                ((C171858fe) interfaceC98704uo).A03 = true;
            }
            float x = A0s.getX();
            float f = x - ((C38601ya.A01(context) ? 1 : -1) * (width * (this.A00 - 0.25f)));
            C99671i9g c99671i9g = new C99671i9g();
            c99671i9g.element = x;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.setDuration(500L);
            ofFloat.setInterpolator(new DecelerateInterpolator());
            ofFloat.addUpdateListener(new C68994Xft(abstractC65066Vm9, recyclerView, f, x, 1));
            ofFloat.addListener(new C58636Ssx(abstractC65066Vm9, c99671i9g, x, 1));
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat2.setStartDelay(300L);
            AbstractC45135MnE.A0y(ofFloat2, 600L);
            ofFloat2.addUpdateListener(new C62124Ubo(abstractC65066Vm9, recyclerView, c99671i9g, x, 1));
            ofFloat2.addListener(new C45395Mri(c59957TZw, 2));
            C58792yF c58792yF = this.A03;
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playSequentially(ofFloat, ofFloat2);
            AbstractC03130Fr.A00(animatorSet);
            c58792yF.element = animatorSet;
        }
    }
}
