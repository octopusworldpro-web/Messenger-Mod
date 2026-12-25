package X;

import com.facebook.facecast.display.debugoverlay.FacecastDebugCategoryView;
import com.facebook.resources.ui.FbTextView;

/* loaded from: classes13.dex */
public final class XFA {
    public final FbTextView A00;
    public final Runnable A01;
    public final /* synthetic */ FacecastDebugCategoryView A02;

    public XFA(FacecastDebugCategoryView facecastDebugCategoryView, FbTextView fbTextView) {
        this.A02 = facecastDebugCategoryView;
        this.A00 = fbTextView;
        this.A01 = new RunnableC70529YIv(this, facecastDebugCategoryView);
    }
}
