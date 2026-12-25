package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.inthreadaibotediting.InThreadEditingAiBotOptionsBottomSheetFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Dap, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26560Dap implements InterfaceC71128YdD {
    public String A00;
    public final /* synthetic */ InThreadEditingAiBotOptionsBottomSheetFragment A01;

    public C26560Dap(InThreadEditingAiBotOptionsBottomSheetFragment inThreadEditingAiBotOptionsBottomSheetFragment) {
        this.A01 = inThreadEditingAiBotOptionsBottomSheetFragment;
    }

    @Override // X.InterfaceC71128YdD
    public C1HM Ahz(C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, migColorScheme);
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2K(A1N);
        A08.A2I(false);
        A08.A2G(this.A00);
        A08.A29();
        C26596DbP.A01(A08, this.A01, 20);
        A08.A2J(false);
        A08.A2C(migColorScheme);
        return A08.A26();
    }
}
