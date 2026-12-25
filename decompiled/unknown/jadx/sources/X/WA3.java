package X;

import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.widget.FrameLayout;
import com.facebook.fbui.widget.slidingviewgroup.SlidingViewGroup;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class WA3 extends WindowInsetsAnimation.Callback {
    public final /* synthetic */ DialogC66709WdA A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WA3(DialogC66709WdA dialogC66709WdA) {
        super(1);
        this.A00 = dialogC66709WdA;
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        boolean A02;
        C65054Vlt.A17(windowInsetsAnimation, 0);
        C68818XcT c68818XcT = DialogC66709WdA.A0a;
        A02 = C68818XcT.A02(windowInsetsAnimation);
        if (A02) {
            DialogC66709WdA dialogC66709WdA = this.A00;
            int i = dialogC66709WdA.A05 - 1;
            if (i < 0) {
                i = 0;
            }
            dialogC66709WdA.A05 = i;
            if (!dialogC66709WdA.A0R && i == 0) {
                FrameLayout frameLayout = dialogC66709WdA.A09;
                if (frameLayout == null) {
                    C65054Vlt.A1C("contentLayout");
                    throw C0PS.createAndThrow();
                }
                frameLayout.setTranslationY(0.0f);
                dialogC66709WdA.A03 = 0;
                SlidingViewGroup slidingViewGroup = dialogC66709WdA.A0H;
                if (slidingViewGroup == null) {
                    C65054Vlt.A1C("slidingViewGroup");
                    throw C0PS.createAndThrow();
                }
                slidingViewGroup.A05 = dialogC66709WdA.A07;
            }
            FrameLayout frameLayout2 = dialogC66709WdA.A09;
            if (frameLayout2 == null) {
                C65054Vlt.A1C("contentLayout");
                throw C0PS.createAndThrow();
            }
            frameLayout2.requestApplyInsets();
        }
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        boolean A02;
        C65054Vlt.A17(windowInsetsAnimation, 0);
        C68818XcT c68818XcT = DialogC66709WdA.A0a;
        A02 = C68818XcT.A02(windowInsetsAnimation);
        if (A02) {
            DialogC66709WdA dialogC66709WdA = this.A00;
            dialogC66709WdA.A05++;
            dialogC66709WdA.A0R = false;
        }
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public WindowInsets onProgress(WindowInsets windowInsets, List list) {
        boolean A02;
        C65054Vlt.A13(windowInsets);
        C65054Vlt.A14(list);
        DialogC66709WdA dialogC66709WdA = this.A00;
        C68818XcT c68818XcT = DialogC66709WdA.A0a;
        if (dialogC66709WdA.A0R && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A02 = C68818XcT.A02((WindowInsetsAnimation) it.next());
                if (A02) {
                    FrameLayout frameLayout = dialogC66709WdA.A09;
                    if (frameLayout == null) {
                        C65054Vlt.A1C("contentLayout");
                        throw C0PS.createAndThrow();
                    }
                    frameLayout.setTranslationY(-C68818XcT.A00(windowInsets));
                    return windowInsets;
                }
            }
        }
        return windowInsets;
    }
}
