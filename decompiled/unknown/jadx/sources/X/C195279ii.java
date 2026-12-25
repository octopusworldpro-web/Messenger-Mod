package X;

import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;

/* renamed from: X.9ii, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195279ii implements InterfaceC51726Pkc {
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"xma_prompt_open_viewer_for_text", "xma_roll_call_open_viewer", "xma_roll_call_add_yours"});
    public ThreadKey A00;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        Long l;
        boolean A1Y = AbstractC166128Os.A1Y(view, c115225nh, c136186sW);
        InterfaceC164068Fv A00 = C2F8.A00(view);
        if (!A00.EYy()) {
            return false;
        }
        C49859OsA c49859OsA = (C49859OsA) c115225nh.CZl(C133356nI.A00);
        C24374C0m.A01(A00, new PromptArgs(this.A00, c115225nh.A0F, String.valueOf(c136186sW.A07), ((AbstractC51798Plt) c115225nh).A08, (c49859OsA == null || (l = c49859OsA.A03) == null) ? 0L : l.longValue(), ((AbstractC51798Plt) c115225nh).A0F, false));
        return A1Y;
    }
}
