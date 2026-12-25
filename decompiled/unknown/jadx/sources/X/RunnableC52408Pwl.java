package X;

import android.content.res.Resources;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.messaging.rtc.incall.impl.widgets.MaskedProfileTileFrameLayout;
import com.facebook.widget.FbImageView;

/* renamed from: X.Pwl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC52408Pwl implements Runnable {
    public static final String __redex_internal_original_name = "AudioParticipantView$positionAndShowMutedIndicator$1";
    public final /* synthetic */ C52284PuT A00;
    public final /* synthetic */ C52125Prj A01;
    public final /* synthetic */ FbImageView A02;

    public RunnableC52408Pwl(C52284PuT c52284PuT, C52125Prj c52125Prj, FbImageView fbImageView) {
        this.A00 = c52284PuT;
        this.A01 = c52125Prj;
        this.A02 = fbImageView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        float f = this.A00.A00 / 2.0f;
        float min = Math.min(r0, r0) / 2.0f;
        float cos = f + (((float) Math.cos(0.7853981633974483d)) * min);
        float sin = f + (min * ((float) Math.sin(0.7853981633974483d)));
        C52125Prj c52125Prj = this.A01;
        Resources resources = c52125Prj.getResources();
        float dimensionPixelSize = resources.getDimensionPixelSize(2132410377) / 2.0f;
        float f2 = cos - dimensionPixelSize;
        float f3 = sin - dimensionPixelSize;
        FbImageView fbImageView = this.A02;
        ViewGroup.LayoutParams layoutParams = fbImageView.getLayoutParams();
        if (!(layoutParams instanceof FrameLayout.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMargins(C23H.A02(f2), C23H.A02(f3), 0, 0);
        fbImageView.setLayoutParams(marginLayoutParams);
        float dimensionPixelSize2 = dimensionPixelSize + resources.getDimensionPixelSize(2132410441);
        MaskedProfileTileFrameLayout maskedProfileTileFrameLayout = c52125Prj.A05;
        if (maskedProfileTileFrameLayout != null) {
            maskedProfileTileFrameLayout.A01(cos, sin, dimensionPixelSize2, true);
        }
        fbImageView.setVisibility(0);
    }
}
