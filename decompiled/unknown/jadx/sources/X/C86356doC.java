package X;

import com.facebook.messaging.media.editing.virtualvideoplayer.view.MultimediaEditorVirtualVideoPlayerView;
import redex.C$StoreFenceHelper;

/* renamed from: X.doC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86356doC {
    public final /* synthetic */ MultimediaEditorVirtualVideoPlayerView A00;

    public C86356doC(MultimediaEditorVirtualVideoPlayerView multimediaEditorVirtualVideoPlayerView) {
        this.A00 = multimediaEditorVirtualVideoPlayerView;
    }

    public final void A00(C87223e4v c87223e4v) {
        C65054Vlt.A13(c87223e4v);
        MultimediaEditorVirtualVideoPlayerView multimediaEditorVirtualVideoPlayerView = this.A00;
        Integer num = C0PC.A0C;
        int i = c87223e4v.A06;
        int i2 = c87223e4v.A04;
        int i3 = c87223e4v.A05;
        int width = multimediaEditorVirtualVideoPlayerView.getWidth();
        int height = multimediaEditorVirtualVideoPlayerView.getHeight();
        C85110dSq c85110dSq = new C85110dSq();
        c85110dSq.A05 = num;
        c85110dSq.A02 = i;
        c85110dSq.A00 = i2;
        c85110dSq.A01 = i3;
        c85110dSq.A04 = width;
        c85110dSq.A03 = height;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C86355doB c86355doB = multimediaEditorVirtualVideoPlayerView.A01;
        if (c86355doB != null) {
            c86355doB.A00(c85110dSq);
        }
    }
}
