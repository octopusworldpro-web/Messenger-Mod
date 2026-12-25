package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;

/* renamed from: X.RqK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56199RqK implements InterfaceC38656Jmx {
    public final /* synthetic */ C52183Psh A00;

    public C56199RqK(C52183Psh c52183Psh) {
        this.A00 = c52183Psh;
    }

    @Override // X.InterfaceC38656Jmx
    public void FPd(ImmutableList immutableList) {
        if (immutableList.isEmpty()) {
            return;
        }
        C52183Psh c52183Psh = this.A00;
        String str = C52183Psh.A09;
        C52172PsW c52172PsW = c52183Psh.A07;
        C55109RKs c55109RKs = c52183Psh.A02;
        RTY rty = RTY.A05;
        c52172PsW.F4I(AbstractC51770PlM.A0Z(ImmutableList.of((Object) new C55255RTm(EnumC51954Poe.A0Y, immutableList, RegularImmutableMap.A03, null, null, c52183Psh.A03.getResources().getString(2132029459), C92365fav.A00, false)), C0PC.A0N), c52183Psh, c52183Psh.A01, c55109RKs);
    }
}
