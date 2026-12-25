package X;

import android.graphics.drawable.Animatable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.editing.photo.image.MultimediaEditorDraweeView;
import com.facebook.messaging.media.editing.photo.image.MultimediaEditorPhotoImageViewer;

/* renamed from: X.chh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82608chh extends Q81 {
    public final FbUserSession A00;
    public final /* synthetic */ MultimediaEditorDraweeView A01;

    public C82608chh(FbUserSession fbUserSession, MultimediaEditorDraweeView multimediaEditorDraweeView) {
        this.A01 = multimediaEditorDraweeView;
        this.A00 = fbUserSession;
    }

    @Override // X.C52495PyC, X.SZW
    public /* bridge */ /* synthetic */ void FBt(Animatable animatable, Object obj, String str) {
        MultimediaEditorDraweeView multimediaEditorDraweeView = this.A01;
        multimediaEditorDraweeView.requestLayout();
        C85680dcH c85680dcH = multimediaEditorDraweeView.A02;
        if (c85680dcH != null) {
            MultimediaEditorPhotoImageViewer multimediaEditorPhotoImageViewer = c85680dcH.A00;
            ((C86645dtI) multimediaEditorPhotoImageViewer.A03.DrS()).A00();
            C85777ddq c85777ddq = multimediaEditorPhotoImageViewer.A06;
            if (c85777ddq != null) {
                C88637eWs c88637eWs = c85777ddq.A00;
                Integer num = C88637eWs.A0Z;
                c88637eWs.A0I.A01(null);
            }
        }
    }
}
