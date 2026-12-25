package X;

import android.view.View;
import com.facebook.video.player.RichVideoPlayer;
import java.util.ArrayList;

/* renamed from: X.cSy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81840cSy implements Runnable {
    public static final String __redex_internal_original_name = "RichVideoPlayer$playInternal$2";
    public final /* synthetic */ View A00;
    public final /* synthetic */ RichVideoPlayer A01;

    public RunnableC81840cSy(View view, RichVideoPlayer richVideoPlayer) {
        this.A01 = richVideoPlayer;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81684cQO CZg;
        Object[] objArr;
        String str;
        C81790cSA c81790cSA = this.A01.A05;
        if (c81790cSA == null || (CZg = c81790cSA.A09.CZg()) == null || !CZg.A0C) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (AbstractC86786dw9.A01(this.A00.getContext(), A11)) {
            str = "RVP window successfully set as secure for DRM video";
            objArr = new Object[0];
        } else {
            String A00 = AbstractC86786dw9.A00(A11);
            C65054Vlt.A0r(A00);
            objArr = new Object[]{A00};
            str = "Failed to set secure RVP window for DRM video : %s";
        }
        AbstractC127826bv.A02("RichVideoPlayer", str, objArr);
    }
}
