package X;

import android.content.Context;
import android.net.ConnectivityManager;
import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchVoicePreviewController;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBD extends M0B {
    public Context A00;
    public HatchChatClient A01;
    public String A02;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        Context context = this.A00;
        HatchChatClient hatchChatClient = this.A01;
        String str = this.A02;
        AbstractC213719y.A1G(context, hatchChatClient, str);
        E0e e0e = new E0e();
        e0e.A00 = hatchChatClient;
        Context A0B = AbstractC27618Dvy.A0B(context);
        HatchVoicePreviewController hatchVoicePreviewController = new HatchVoicePreviewController();
        hatchVoicePreviewController.A02 = hatchChatClient;
        hatchVoicePreviewController.A06 = str;
        C1F5 A0x = AbstractC27619Dvz.A0x(new C1EW(null), AbstractC27618Dvy.A1F());
        hatchVoicePreviewController.A0H = A0x;
        hatchVoicePreviewController.A03 = C30527Fzd.A00(A0B, hatchChatClient);
        hatchVoicePreviewController.A04 = AnonymousClass001.A0E(A0B.getCacheDir(), AnonymousClass002.A0P("hatch_voice/", C008904r.A00()));
        hatchVoicePreviewController.A0M = AbstractC27617Dvx.A0x();
        hatchVoicePreviewController.A08 = AbstractC213519w.A11();
        hatchVoicePreviewController.A0A = AnonymousClass001.A11();
        C92365fav c92365fav = C92365fav.A00;
        hatchVoicePreviewController.A0E = c92365fav;
        hatchVoicePreviewController.A0D = AbstractC213519w.A12();
        hatchVoicePreviewController.A0C = AbstractC213519w.A12();
        hatchVoicePreviewController.A09 = AbstractC213519w.A12();
        hatchVoicePreviewController.A0B = AbstractC213519w.A11();
        Integer num = C0PC.A00;
        hatchVoicePreviewController.A0J = C20K.A01(num, -1);
        Object systemService = A0B.getSystemService("connectivity");
        hatchVoicePreviewController.A01 = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
        hatchVoicePreviewController.A05 = AnonymousClass001.A0W();
        hatchVoicePreviewController.A0F = AbstractC213519w.A12();
        C62403Db A17 = AbstractC23093Bab.A17(new C29320FNy(null, null, null, null, null, null, C92368fay.A00, AbstractC45141MnL.A0N(), c92365fav, false, false));
        hatchVoicePreviewController.A0K = A17;
        hatchVoicePreviewController.A0L = AbstractC27617Dvx.A0v(A17);
        GT0 A05 = GT0.A05(hatchVoicePreviewController, null, 57);
        C22331En c22331En = C22331En.A00;
        C1FN.A03(num, c22331En, A05, A0x);
        C1FN.A03(num, c22331En, new GT1(hatchVoicePreviewController, null, 26), A0x);
        C1FN.A03(num, c22331En, GT0.A05(hatchVoicePreviewController, null, 58), A0x);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        e0e.A01 = hatchVoicePreviewController;
        hatchChatClient.A0J(hatchVoicePreviewController);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e0e;
    }
}
