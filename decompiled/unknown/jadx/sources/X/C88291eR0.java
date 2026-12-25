package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.storage.cask.fbapps.FBCask;
import java.io.File;
import java.util.List;

/* renamed from: X.eR0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88291eR0 implements C4H3 {
    public C86066dif A00;
    public C65115Vmz A01;
    public final C13Y A02 = C57742wP.A02(17526);

    public static final void A00(C88291eR0 c88291eR0, C8P1 c8p1, C65479VtH c65479VtH) {
        InterfaceC80464c4N A0G;
        C65115Vmz c65115Vmz = c88291eR0.A01;
        if (c65115Vmz == null || (A0G = c65115Vmz.A0G()) == null) {
            return;
        }
        List A02 = C65405Vs4.A02(C65405Vs4.A00(c8p1.A00));
        if (A02 == null || A02.isEmpty()) {
            C15700sj.A0E("AvatarCaptureEventSubscriber", "No fragment found for scoping the callback");
        } else {
            C1FN.A07(new C81428cM9(c8p1, A0G, c65479VtH, c88291eR0, null, 0), AbstractC23095Bad.A08((Fragment) A02.get(0)));
        }
    }

    @Override // X.C4H3
    public void Azb(C2SN c2sn) {
        C65054Vlt.A13(c2sn);
        c2sn.A00(1);
    }

    @Override // X.C4H3
    public void Azc(InterfaceC91370fJo interfaceC91370fJo) {
        if (interfaceC91370fJo == null || interfaceC91370fJo.Aza() != 1) {
            return;
        }
        C8P1 c8p1 = ((C88282eQr) interfaceC91370fJo).A00;
        Context context = c8p1.A00;
        C65054Vlt.A0r(context);
        File A0E = AnonymousClass001.A0E(((FBCask) AbstractC213619x.A0S(16558)).A0A(AbstractC51771PlN.A0A(context), AbstractC85500dZG.A00), "embodied_sticker.png");
        C86066dif c86066dif = this.A00;
        if (c86066dif != null) {
            String canonicalPath = A0E.getCanonicalPath();
            C65054Vlt.A0r(canonicalPath);
            C85940dgY c85940dgY = new C85940dgY(this, c8p1);
            C86274dmW c86274dmW = new C86274dmW();
            c86274dmW.A00 = AnonymousClass001.A0F(canonicalPath);
            C21070AXp c21070AXp = c86066dif.A01;
            if (c21070AXp == null) {
                C65054Vlt.A1C("liteCameraController");
                throw C0PS.createAndThrow();
            }
            C88149eOW c88149eOW = new C88149eOW();
            C88158eOf c88158eOf = new C88158eOf(c85940dgY);
            c21070AXp.AV8("LiteCameraController must be initialized before taking photo.");
            ((InterfaceC92315fa0) AbstractC81184cHo.A0a(c21070AXp, InterfaceC92315fa0.A00)).GhZ(c86274dmW, c88149eOW, c88158eOf);
        }
    }
}
