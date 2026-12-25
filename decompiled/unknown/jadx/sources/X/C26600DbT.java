package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.DbT, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26600DbT implements InterfaceC27403Dry {
    public final int $t;
    public final Object A00;

    public C26600DbT(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27403Dry
    public final void F0F(View view, C25611Wa c25611Wa, InterfaceC27438Dsi interfaceC27438Dsi, C195969jq c195969jq) {
        switch (this.$t) {
            case 0:
                ((C25056CQs) this.A00).A04.invoke();
                break;
            case 1:
                C65054Vlt.A14(view);
                C25063CQz c25063CQz = (C25063CQz) this.A00;
                C25063CQz.A06(view, c25063CQz, c25063CQz.A03, null);
                break;
            case 2:
                C65054Vlt.A13(c25611Wa);
                C24725CDz c24725CDz = (C24725CDz) this.A00;
                C55058RIf c55058RIf = c24725CDz.A01;
                if (c55058RIf != null) {
                    c55058RIf.A00();
                }
                String str = c24725CDz.A02.A01;
                String A00 = AnonymousClass000.A00(65);
                android.net.Uri A04 = AbstractC003101y.A04(C0PJ.A0c(A00, str));
                if (AbstractC136156sT.A01(A04) == null && !AbstractC136156sT.A06(A04) && !AbstractC136156sT.A04(A04) && !AbstractC136156sT.A03(A04) && !AbstractC87984aT.A00(A04) && !AbstractC87984aT.A02(A04)) {
                    InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("invalid_reel_uri", 817890933);
                    if (AYJ != null) {
                        String str2 = c24725CDz.A02.A01;
                        if (str2 == null) {
                            str2 = StrictModeDI.empty;
                        }
                        AYJ.ABl("reel_url", str2);
                        AYJ.report();
                    }
                    C15700sj.A0E("SuggestedReelListComponentSpec", C0PJ.A0c("Invalid Reel Uri=", c24725CDz.A02.A01));
                    break;
                } else {
                    Context context = c25611Wa.A0B;
                    C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A05(c24725CDz.A00, 245766);
                    C55310RWw A03 = C55310RWw.A03(AbstractC003101y.A04(C0PJ.A0c(A00, c24725CDz.A02.A01)));
                    DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0u;
                    C97221hBz c97221hBz = new C97221hBz();
                    c97221hBz.A06 = "SuggestedReelListComponentSpec#openReel:1";
                    c97221hBz.A00 = new C61975UVu(new C62593Ulm(431), C55780RjK.A00);
                    c97920hR6.A01(context, c97221hBz.A00(), deepLinkLauncherSource, A03);
                    break;
                }
            case 3:
                C65054Vlt.A14(view);
                CP4 cp4 = (CP4) this.A00;
                cp4.A01.invoke(view, cp4.A00);
                break;
            default:
                C65054Vlt.A14(view);
                Intent A0D = C5N9.A0D(android.net.Uri.parse(((CQW) this.A00).A03));
                A0D.addFlags(268435456);
                view.getContext().startActivity(A0D);
                break;
        }
    }
}
