package X;

import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.io.IOException;
import java.util.Collections;

/* renamed from: X.ef5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89128ef5 implements InterfaceC91567fNN {
    public final /* synthetic */ C7RL A00;

    public C89128ef5(C7RL c7rl) {
        this.A00 = c7rl;
    }

    @Override // X.InterfaceC91567fNN
    public /* bridge */ /* synthetic */ void Feo(Object obj) {
        String A09;
        C200789ue c200789ue = (C200789ue) obj;
        C7RL c7rl = this.A00;
        if (c200789ue != null) {
            if (((C200789ue.A00(c200789ue) <= 0 || c200789ue.A09(0).A03.isEmpty() || AbstractC81184cHo.A0h(c200789ue.A09(0).A03, 0).A0C.isEmpty()) && (!(c200789ue.A0Y && c7rl.A0u.enableUsingASRCaptions) && C7RL.A09(c200789ue) == null)) || !c7rl.A0A.A0D().A01.get(2)) {
                return;
            }
            HeroPlayerSetting heroPlayerSetting = c7rl.A0u;
            if (heroPlayerSetting.disableLiveCaptioningOnPlayerInit) {
                return;
            }
            AAV aav = new AAV(c7rl.A0A.A0D());
            aav.A08(2, false);
            if (c200789ue.A0Y && heroPlayerSetting.enableUsingASRCaptions && (A09 = C7RL.A09(c200789ue)) != null && !"default".equals(A09)) {
                aav.A07(A09);
                c7rl.A0n.GHo(new A8R(A09, Collections.singletonList(A09), true));
            }
            c7rl.A0A.A0E(aav);
        }
    }

    @Override // X.InterfaceC91567fNN
    public void Fep(IOException iOException) {
    }
}
