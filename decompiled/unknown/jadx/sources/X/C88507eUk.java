package X;

import android.app.Application;
import android.content.Context;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import org.maplibre.android.R;

/* renamed from: X.eUk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88507eUk implements InterfaceC71102Ycn {
    public int A00;
    public final Application A01;
    public final C13Y A02 = KDA.A0C();
    public final C13Y A03;
    public final FbUserSession A04;

    public C88507eUk(FbUserSession fbUserSession) {
        this.A04 = fbUserSession;
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = A00;
        this.A03 = C57742wP.A02(66234);
        this.A00 = A00.getResources().getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle);
    }

    @Override // X.InterfaceC71102Ycn
    public AbstractC82385ccW F3n(ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        FbUserSession fbUserSession = this.A04;
        C65054Vlt.A16(context);
        imageView.setBackground(AbstractC02380Cd.A04(context, 2130969329, 2132541552));
        return new C83404cum(imageView, fbUserSession, this);
    }
}
