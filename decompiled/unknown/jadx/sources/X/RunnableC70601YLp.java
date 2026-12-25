package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.ArrayList;

/* renamed from: X.YLp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70601YLp implements Runnable {
    public static final String __redex_internal_original_name = "PlayerProfileInstanceConfiguration$1";
    public final /* synthetic */ EnumC203569zu A00;
    public final /* synthetic */ XU4 A01;

    public RunnableC70601YLp(EnumC203569zu enumC203569zu, XU4 xu4) {
        this.A01 = xu4;
        this.A00 = enumC203569zu;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC03780Iq AYJ;
        EnumC203569zu enumC203569zu;
        XU4 xu4 = this.A01;
        C203579zv c203579zv = xu4.A08;
        if (c203579zv != null && c203579zv.A06 && (enumC203569zu = this.A00) != null) {
            PlayerOrigin playerOrigin = xu4.A06;
            String str = playerOrigin.A01;
            if (str == null) {
                StringBuilder A0w = AnonymousClass001.A0w(xu4.A01);
                A0w.append("PlayerOrigin: [");
                A0w.append(playerOrigin);
                xu4.A01 = AnonymousClass001.A0k("] subOrigin cannot be null. ", A0w);
                xu4.A02 = C0PJ.A0c(xu4.A02, "PlayerProductNullSuborigin.");
            }
            String[] strArr = enumC203569zu.entryPoints;
            ArrayList A12 = AnonymousClass001.A12(strArr.length);
            for (String str2 : strArr) {
                A12.add(C5N9.A10(str2));
            }
            String str3 = playerOrigin.A00;
            if (!A12.contains(C5N9.A10(str3))) {
                xu4.A01 = C0PJ.A11(xu4.A01, "PlayerOrigin: [", str3, "] does not match any product entrypoint in ProductRegistry.kt. ");
                xu4.A02 = C0PJ.A0c(xu4.A02, "PlayerProductNoMatchingEntryPoint.");
            }
            if (!AbstractC61833Aw.A0M(enumC203569zu.subOrigin, str, true)) {
                xu4.A01 = C0PJ.A11(xu4.A01, "Player subOrigin: [", str, "] does not match any registered product subOrigin in ProductRegistry.kt. ");
                xu4.A02 = C0PJ.A0c(xu4.A02, "PlayerProductNoMatchingSuborigin.");
            }
            String str4 = enumC203569zu.playerFormat;
            EnumC1422578n enumC1422578n = xu4.A05;
            if (!AbstractC61833Aw.A0M(str4, enumC1422578n != null ? enumC1422578n.value : null, true)) {
                StringBuilder A0w2 = AnonymousClass001.A0w(xu4.A01);
                A0w2.append("Player type/format: [");
                A0w2.append(enumC1422578n);
                xu4.A01 = AnonymousClass001.A0k("] does not match any registered product player format in ProductRegistry.kt. ", A0w2);
                xu4.A02 = C0PJ.A0c(xu4.A02, "PlayerProductNotMatchingPlayerFormat.");
            }
        }
        if (xu4.A01.length() > 0) {
            if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, (InterfaceC71780YoH) C57822wX.A01(18151), 36317289974280112L) || (AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(xu4.A04)).AYJ("android_video_playback_fatal_error", 817894363)) == null) {
                return;
            }
            AYJ.GHr(AnonymousClass001.A0P(xu4.A01));
            AYJ.ABl("errorDomain", "VideoPlayerProfileConfig");
            AYJ.ABl("productKey", xu4.A09);
            AYJ.ABl("playerOrigin", xu4.A06.toString());
            AYJ.ABl("playerOriginOverride", xu4.A00.toString());
            AYJ.ABl("reason", xu4.A02);
            AYJ.report();
        }
    }
}
