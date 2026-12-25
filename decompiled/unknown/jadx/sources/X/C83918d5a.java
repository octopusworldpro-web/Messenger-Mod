package X;

import android.content.Context;
import com.facebook.video.player.RichVideoPlayer;

/* renamed from: X.d5a, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83918d5a extends C60425TiI {
    public Context A00;
    public RichVideoPlayer A01;
    public C83919d5b A02;
    public C85914dg3 A03;
    public boolean A04;

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1180620573);
        super.onDetachedFromWindow();
        this.A01.A07 = null;
        C83919d5b c83919d5b = this.A02;
        if (c83919d5b != null) {
            c83919d5b.A07.setOnClickListener(null);
        }
        boolean z = this.A04;
        C83919d5b c83919d5b2 = this.A02;
        if (z) {
            if (c83919d5b2 != null) {
                c83919d5b2.A0B.A00 = true;
                c83919d5b2.A07.setVisibility(4);
                c83919d5b2.A09.A07(0.0d);
            }
        } else if (c83919d5b2 != null) {
            c83919d5b2.A05.mutate().setAlpha(0);
            c83919d5b2.A07.setVisibility(4);
            C83919d5b.A00(c83919d5b2);
        }
        this.A01.A0H();
        C07F.A0C(-896029804, A06);
    }
}
