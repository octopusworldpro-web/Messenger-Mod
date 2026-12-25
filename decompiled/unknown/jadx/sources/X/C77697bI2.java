package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.ExpressionClickedEvent;
import java.util.HashSet;

/* renamed from: X.bI2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77697bI2 implements C95D {
    public FbUserSession A00;
    public C8BO A01;
    public HashSet A02;
    public boolean A03;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A02;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(ExpressionClickedEvent.class);
        this.A02 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "CombinedExpressionPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof ExpressionClickedEvent) {
            if (!this.A03) {
                this.A03 = true;
            }
            C8BO c8bo = this.A01;
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A17(c8bo, 2);
            C65054Vlt.A0w(fbUserSession);
            C37523J7r c37523J7r = (C37523J7r) AbstractC21971Cx.A06(fbUserSession, 116215);
            int intValue = ((ExpressionClickedEvent) composerEvent).A00.intValue();
            c37523J7r.A00(c8bo, intValue != 1 ? intValue != 2 ? "EMOJI" : "GIFS" : "STICKERS");
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A03) {
            return;
        }
        this.A03 = true;
    }
}
