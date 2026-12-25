package X;

import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.xma.youtube.activity.E2EEXmaYoutubePlayerScreenActivity;
import com.facebook.messaging.xma.template.activity.youtube.GenericXmaYoutubePlayerScreenActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Oso, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49899Oso implements InterfaceC51726Pkc {
    public static final java.util.Set A03 = AbstractC57732wO.A0R("xma_external_link", "xma_web_url");
    public Context A00;
    public FbUserSession A01;
    public ThreadKey A02;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        C49857Os8 c49857Os8;
        long j;
        Intent A0C;
        C65054Vlt.A14(c115225nh);
        C65054Vlt.A0v(c136186sW);
        java.util.Set set = A03;
        String str = c136186sW.A08;
        if (!set.contains(str) || (c49857Os8 = (C49857Os8) c115225nh.CZl(C112345iJ.A00)) == null) {
            return false;
        }
        InterfaceC71778YoF A04 = C59412zN.A04();
        ThreadKey threadKey = this.A02;
        if (threadKey.A1F()) {
            j = 72339451267189021L;
        } else {
            if (!threadKey.A1k()) {
                return false;
            }
            j = 72339451267254558L;
        }
        if (!MobileConfigUnsafeContext.A0C(A04, j)) {
            return false;
        }
        C48873OUa c48873OUa = (C48873OUa) C57822wX.A01(147468);
        String str2 = ((AbstractC51798Plt) c115225nh).A08;
        c48873OUa.A04(str2, null);
        c48873OUa.A01(this.A02, str2, str, AbstractC45136MnF.A05(c115225nh), AnonymousClass002.A10(c115225nh.CZl(C112365iL.A00)), true);
        String str3 = c49857Os8.A01;
        boolean A1U = AnonymousClass001.A1U(c49857Os8.A00, C0PC.A01);
        boolean A1F = this.A02.A1F();
        Context context = this.A00;
        C65054Vlt.A13(context);
        if (A1F) {
            A0C = AbstractC213519w.A0C(context, E2EEXmaYoutubePlayerScreenActivity.class);
            A0C.putExtra("arg_video_id", str3);
            A0C.putExtra(AnonymousClass000.A00(874), A1U);
        } else {
            A0C = AbstractC213519w.A0C(context, GenericXmaYoutubePlayerScreenActivity.class);
            A0C.putExtra("arg_video_id", str3);
            A0C.putExtra(AnonymousClass000.A00(874), A1U);
            A0C.putExtra(AnonymousClass000.A00(409), (Parcelable) null);
        }
        if (AbstractC38641ye.A01(context)) {
            A0C.putExtra(AnonymousClass000.A00(462), true);
        }
        A0C.setFlags(2228224);
        boolean A0A = AbstractC12860nY.A0A(context, A0C);
        c48873OUa.A02(C0PC.A09, str2, A0A ? null : "failed_open_inline_youtube_player", A0A);
        return true;
    }
}
