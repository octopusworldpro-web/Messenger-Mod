package X;

import android.content.Context;
import android.os.Handler;
import android.widget.FrameLayout;
import com.facebook.resources.ui.FbProgressBar;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rx4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56552Rx4 implements InterfaceC88954cR {
    public static final C56552Rx4 A00 = new C56552Rx4();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        C53524Qer c53524Qer = new C53524Qer(context);
        Context context2 = c53524Qer.getContext();
        c53524Qer.A02 = KD9.A0C(context2, 16495);
        C51974Poz c51974Poz = new C51974Poz(c53524Qer, 9);
        Handler handler = (Handler) C57822wX.A01(163841);
        C1FK A0F = C5NA.A0F(AbstractC213519w.A0l(c53524Qer.A02));
        A0F.A05(c51974Poz, "com.facebook.orca.media.progress.MEDIA_LOAD_COMPLETE");
        A0F.A05(c51974Poz, "com.facebook.orca.media.progress.MEDIA_LOAD_COMPLETE_SECOND");
        A0F.A04(handler);
        c53524Qer.A01 = A0F.A02();
        FbProgressBar fbProgressBar = new FbProgressBar(context2);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        fbProgressBar.setLayoutParams(layoutParams);
        fbProgressBar.setVisibility(0);
        c53524Qer.A03 = fbProgressBar;
        c53524Qer.addView(fbProgressBar);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53524Qer;
    }
}
