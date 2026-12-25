package X;

import android.os.Bundle;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.status.data.model.StatusElementModel;

/* renamed from: X.Vdp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public interface InterfaceC64565Vdp {
    static StatusElementModel.StatusPhotoElementModel A00(Bundle bundle) {
        Parcelable.Creator creator;
        Object obj = StatusElementModel.StatusPhotoElementModel.class.getDeclaredField("CREATOR").get(null);
        if (!(obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) {
            throw KDC.A0u(StatusElementModel.StatusPhotoElementModel.class);
        }
        return (StatusElementModel.StatusPhotoElementModel) KDC.A0F(bundle, creator, StatusElementModel.StatusPhotoElementModel.class, AbstractC92359fao.A00(120));
    }

    void FsL(Fragment fragment, FbUserSession fbUserSession);
}
