package X;

import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.model.xma.citations.AISearchSource;

/* renamed from: X.Ovq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50062Ovq implements InterfaceC51765PlH {
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C46956Nex A01;

    public C50062Ovq(ThreadKey threadKey, C46956Nex c46956Nex) {
        this.A01 = c46956Nex;
        this.A00 = threadKey;
    }

    @Override // X.InterfaceC51765PlH
    public /* synthetic */ boolean EZt() {
        return false;
    }

    @Override // X.InterfaceC51765PlH
    public void FGX(View view, PTU ptu, AbstractC48212Nzn abstractC48212Nzn, float f, float f2) {
        if (abstractC48212Nzn instanceof C47216NjT) {
            C48361O6h c48361O6h = ((C47216NjT) abstractC48212Nzn).A00;
            AISearchSource aISearchSource = new AISearchSource(c48361O6h.A02, null, c48361O6h.A03, null, null);
            C46956Nex c46956Nex = this.A01;
            C2ZY c2zy = C46956Nex.A0i;
            c46956Nex.A0D.F0G(this.A00, aISearchSource, null, "", f, f2);
            return;
        }
        if (!(abstractC48212Nzn instanceof C47217NjU) && !(abstractC48212Nzn instanceof C47228Njf) && !(abstractC48212Nzn instanceof C47229Njg) && !(abstractC48212Nzn instanceof C47219NjW) && !(abstractC48212Nzn instanceof C47222NjZ) && !(abstractC48212Nzn instanceof C47226Njd) && !(abstractC48212Nzn instanceof C47225Njc) && !(abstractC48212Nzn instanceof C47221NjY) && !(abstractC48212Nzn instanceof C47223Nja) && !(abstractC48212Nzn instanceof C47218NjV) && !(abstractC48212Nzn instanceof C47220NjX) && !(abstractC48212Nzn instanceof C47224Njb) && !(abstractC48212Nzn instanceof C47227Nje)) {
            throw AbstractC213519w.A1A();
        }
    }
}
