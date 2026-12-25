package X;

import com.facebook.messaging.homebase.threadsettings.HomebaseEnableViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.P5m, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50422P5m implements Runnable {
    public static final String __redex_internal_original_name = "HomebaseThreadSettingsFragment$showChatConfirmation$fragment$1$1$1$1";
    public final /* synthetic */ C0U A00;
    public final /* synthetic */ C46780NaE A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;

    public RunnableC50422P5m(C0U c0u, C46780NaE c46780NaE, String str, boolean z) {
        this.A03 = z;
        this.A01 = c46780NaE;
        this.A00 = c0u;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.A03;
        C46780NaE c46780NaE = this.A01;
        if (z) {
            HomebaseEnableViewModel A05 = C46780NaE.A05(c46780NaE);
            String str = this.A02;
            C65054Vlt.A13(str);
            A05.A0M = true;
            HomebaseEnableViewModel.A02(A05, C5NA.A0y(str), true);
            return;
        }
        C15700sj.A0L(C46780NaE.__redex_internal_original_name, "Homebase chat icon was not applied to %s", c46780NaE.A05);
        if (this.A00.isAdded()) {
            AbstractC23094Bac.A1B(c46780NaE.requireContext(), 2132026698, 0);
            Function0 function0 = c46780NaE.A0C;
            c46780NaE.A0C = null;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }
}
