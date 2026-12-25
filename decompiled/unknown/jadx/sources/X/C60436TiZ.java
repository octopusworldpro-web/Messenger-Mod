package X;

import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.widget.tile.MontageTileView;
import com.facebook.user.model.UserKey;
import com.facebook.widget.CustomLinearLayout;

/* renamed from: X.TiZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60436TiZ extends CustomLinearLayout {
    public ViewGroup A00;
    public ImageView A01;
    public TextView A02;
    public TextView A03;
    public TextView A04;
    public FbUserSession A05;
    public C22131Ds A06;
    public VZK A07;
    public C58897Sxk A08;
    public MontageBucketPreview A09;
    public MontageTileView A0A;
    public AnonymousClass594 A0B;
    public InterfaceC84854Kj A0C;

    public static final void A00(FbUserSession fbUserSession, C60436TiZ c60436TiZ) {
        TextView textView = c60436TiZ.A03;
        MontageBucketPreview montageBucketPreview = c60436TiZ.A09;
        textView.setCompoundDrawablesWithIntrinsicBounds((montageBucketPreview == null || !c60436TiZ.A0C.Eby(fbUserSession, montageBucketPreview.A09)) ? null : c60436TiZ.getContext().getDrawable(2131230974), (Drawable) null, (Drawable) null, (Drawable) null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        UserKey userKey;
        int A06 = C07F.A06(1730704335);
        super.onAttachedToWindow();
        MontageBucketPreview montageBucketPreview = this.A09;
        if (montageBucketPreview != null && (userKey = montageBucketPreview.A09) != null) {
            this.A0C.A9B(this.A0B, userKey);
        }
        C07F.A0C(1350000754, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1701726341);
        super.onDetachedFromWindow();
        MontageBucketPreview montageBucketPreview = this.A09;
        if (montageBucketPreview != null) {
            this.A0C.G67(this.A0B, montageBucketPreview.A09);
        }
        C07F.A0C(-1384451803, A06);
    }
}
