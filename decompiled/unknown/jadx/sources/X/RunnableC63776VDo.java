package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.VDo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63776VDo implements Runnable {
    public static final String __redex_internal_original_name = "FriendingActionHandler$showToastWithRootView$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C58034SiU A01;
    public final /* synthetic */ MigColorScheme A02;
    public final /* synthetic */ String A03;

    public RunnableC63776VDo(View view, C58034SiU c58034SiU, MigColorScheme migColorScheme, String str) {
        this.A01 = c58034SiU;
        this.A00 = view;
        this.A02 = migColorScheme;
        this.A03 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View A07;
        C58034SiU c58034SiU = this.A01;
        for (Context context = this.A00.getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                Activity activity = (Activity) context;
                if (activity == null || (A07 = KD9.A07(activity)) == null) {
                    return;
                }
                C72Z.A02(A07, AbstractC72033kH.A01(A07), this.A02, (C72Z) AbstractC57802wV.A03(c58034SiU.A01, 49444), this.A03);
                return;
            }
        }
    }
}
