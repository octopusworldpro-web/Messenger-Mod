package X;

import android.graphics.drawable.Animatable;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.gallery.ImageOverlayCropView;

/* loaded from: classes6.dex */
public final class C14 extends Q81 {
    public final /* synthetic */ ImageOverlayCropView A00;

    public C14(ImageOverlayCropView imageOverlayCropView) {
        this.A00 = imageOverlayCropView;
    }

    @Override // X.C52495PyC, X.SZW
    public /* bridge */ /* synthetic */ void FBt(Animatable animatable, Object obj, String str) {
        ImageOverlayCropView imageOverlayCropView = this.A00;
        DAO dao = imageOverlayCropView.A04;
        if (dao != null) {
            Integer num = imageOverlayCropView.A05;
            C65054Vlt.A13(num);
            C24384C0w.A04(dao.A00, num);
        }
    }
}
