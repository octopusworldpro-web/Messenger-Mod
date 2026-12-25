package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;

/* renamed from: X.V9a, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63658V9a implements Runnable {
    public static final String __redex_internal_original_name = "FomoStoryRingFlowLauncher$sendAccept$2$1";
    public final /* synthetic */ C58036SiW A00;
    public final /* synthetic */ UVY A01;

    @NeverInline
    public RunnableC63658V9a(C58036SiW c58036SiW, UVY uvy) {
        this.A00 = c58036SiW;
        this.A01 = uvy;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58036SiW c58036SiW = this.A00;
        if (c58036SiW.A02.A00(this.A01)) {
            UVY uvy = new UVY(C0PC.A0Y, null, c58036SiW.A02.A02);
            c58036SiW.A02 = uvy;
            U30 u30 = c58036SiW.A01;
            String str = uvy.A02;
            if (u30 == null || str == null) {
                C15700sj.A0E("FomoStoryRingFlowLauncher", "Story-ring lookup started without a surface or sender");
                C58036SiW.A03(c58036SiW, C0PC.A1G, null);
            } else {
                ((UWP) AbstractC21971Cx.A05(u30.A02, 180307)).A02(Collections.singletonList(str), new VUY(new C64120VRw(uvy, c58036SiW, 10), c58036SiW, 8));
            }
        }
    }
}
