package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import java.util.concurrent.Executor;

/* renamed from: X.dyo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86937dyo {
    public int A00;
    public final float[] A01 = new float[2];
    public final /* synthetic */ Context A02;
    public final /* synthetic */ View A03;
    public final /* synthetic */ ImageView A04;
    public final /* synthetic */ FbUserSession A05;
    public final /* synthetic */ C86093dj7 A06;
    public final /* synthetic */ ChoreographerFrameCallbackC82055cWb A07;
    public final /* synthetic */ ViewOnTouchListenerC82051cWX A08;
    public final /* synthetic */ C58350So2 A09;
    public final /* synthetic */ C61501UBo A0A;
    public final /* synthetic */ C52358Pvo A0B;
    public final /* synthetic */ User A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ Executor A0E;

    public C86937dyo(Context context, View view, ImageView imageView, FbUserSession fbUserSession, C86093dj7 c86093dj7, ChoreographerFrameCallbackC82055cWb choreographerFrameCallbackC82055cWb, ViewOnTouchListenerC82051cWX viewOnTouchListenerC82051cWX, C58350So2 c58350So2, C61501UBo c61501UBo, C52358Pvo c52358Pvo, User user, String str, Executor executor) {
        this.A04 = imageView;
        this.A0B = c52358Pvo;
        this.A09 = c58350So2;
        this.A0D = str;
        this.A0C = user;
        this.A05 = fbUserSession;
        this.A02 = context;
        this.A08 = viewOnTouchListenerC82051cWX;
        this.A0A = c61501UBo;
        this.A0E = executor;
        this.A06 = c86093dj7;
        this.A03 = view;
        this.A07 = choreographerFrameCallbackC82055cWb;
        this.A00 = C5NA.A0E(imageView.getContext()).widthPixels;
    }

    public static final void A00(C86937dyo c86937dyo, float f) {
        ViewOnTouchListenerC82051cWX viewOnTouchListenerC82051cWX = c86937dyo.A08;
        float[] fArr = c86937dyo.A01;
        fArr[0] = viewOnTouchListenerC82051cWX.A0F.A00 * AbstractC213519w.A0D(r5).width();
        fArr[1] = r5.getBounds().height() / 2;
        fArr[0] = fArr[0] + viewOnTouchListenerC82051cWX.A04;
        fArr[1] = viewOnTouchListenerC82051cWX.getIntrinsicHeight() - ((int) (((r5.getIntrinsicHeight() + (ViewOnTouchListenerC82051cWX.A01(viewOnTouchListenerC82051cWX) ? viewOnTouchListenerC82051cWX.A02 : viewOnTouchListenerC82051cWX.A03)) - ((int) fArr[1])) * viewOnTouchListenerC82051cWX.A00));
        ImageView imageView = c86937dyo.A04;
        imageView.getMatrix().mapPoints(fArr);
        if (C38601ya.A01(C4NB.A07(imageView))) {
            fArr[0] = (fArr[0] + c86937dyo.A00) - AbstractC57875Sfu.A04(imageView);
        }
        ChoreographerFrameCallbackC82055cWb choreographerFrameCallbackC82055cWb = c86937dyo.A07;
        float f2 = fArr[0];
        float f3 = fArr[1];
        choreographerFrameCallbackC82055cWb.A00 = f2;
        choreographerFrameCallbackC82055cWb.A01 = f3;
        C109633lPL c109633lPL = choreographerFrameCallbackC82055cWb.A08;
        if (c109633lPL != null) {
            c109633lPL.A03 = f2;
            c109633lPL.A04 = f3;
        }
        choreographerFrameCallbackC82055cWb.invalidateSelf();
        float f4 = choreographerFrameCallbackC82055cWb.A05 + (f * (choreographerFrameCallbackC82055cWb.A04 - r2));
        choreographerFrameCallbackC82055cWb.A02 = f4;
        C109633lPL c109633lPL2 = choreographerFrameCallbackC82055cWb.A08;
        if (c109633lPL2 != null) {
            c109633lPL2.A01 = f4;
        }
        choreographerFrameCallbackC82055cWb.invalidateSelf();
    }
}
