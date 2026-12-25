package X;

import android.content.Context;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.LyT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43330LyT implements View.OnClickListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C36531uW A01;

    public ViewOnClickListenerC43330LyT(C36531uW c36531uW, long j) {
        this.A01 = c36531uW;
        this.A00 = j;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05 = C07F.A05(-1958823966);
        C36531uW c36531uW = this.A01;
        long j = this.A00;
        Context requireContext = c36531uW.requireContext();
        MigColorScheme A0O = AbstractC213719y.A0O();
        KE9 A02 = C72Y.A02(requireContext, A0O);
        A02.A0M(2132037071);
        A02.A0G(new DialogInterfaceOnClickListenerC43195Lua(0, j, requireContext, c36531uW), 2132037070);
        KDE.A0X(DialogInterfaceOnClickListenerC43268Lvl.A00, A02, A0O, 2132037069);
        C07F.A0B(-748869980, A05);
    }
}
