package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VE6 implements Runnable {
    public static final String __redex_internal_original_name = "InstantGamePlayerActivity$initializeGameShareHandler$4$1$onFailure$1";
    public final /* synthetic */ C86428dpP A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ Throwable A02;
    public final /* synthetic */ Function1 A03;

    public VE6(C86428dpP c86428dpP, String str, Throwable th, Function1 function1) {
        this.A00 = c86428dpP;
        this.A02 = th;
        this.A03 = function1;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A00("instant_game_player_v2", "USS share: play link creation failed", this.A02);
        this.A03.invoke(C0PJ.A0c(AnonymousClass000.A00(114), this.A01));
    }
}
