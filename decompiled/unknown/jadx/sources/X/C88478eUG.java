package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.eUG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88478eUG implements InterfaceC91380fJz {
    public final FbUserSession A00;

    @NeverInline
    public C88478eUG(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC91380fJz
    public boolean Fpl(C71R c71r, C87002e09 c87002e09, C84947dQA c84947dQA, C85175dTw c85175dTw, String str, boolean z) {
        boolean z2 = false;
        InterfaceC91706fPx interfaceC91706fPx = c87002e09.A02;
        if (z && C5N8.A00(747).equals(str)) {
            EnumC84126dB7 enumC84126dB7 = EnumC84126dB7.A04;
            if (interfaceC91706fPx != null && enumC84126dB7 == interfaceC91706fPx.GhQ()) {
                InterfaceC07190bl A5e = C1Oh.A00(this.A00).A5e(AbstractC213419v.A00(924));
                if (A5e.isSampled()) {
                    C89509eld c89509eld = (C89509eld) interfaceC91706fPx;
                    List list = c87002e09.A08;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        AbstractC65058Vlx.A1b(((C155527pE) it.next()).A01.A04, A11);
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        AbstractC65058Vlx.A1b(((C155527pE) it2.next()).A01.A03, A112);
                    }
                    z2 = true;
                    if (AbstractC85307dW7.A00(AbstractC65056Vlv.A0z(A112, A11)) >= 250) {
                        A5e.A8i("thread_id", Long.valueOf(c89509eld.A00));
                        A5e.AA7("message_id", c89509eld.A01);
                        A5e.A7z(EnumC84248dDh.A01, "event");
                        A5e.Eg3();
                    }
                }
            }
        }
        return z2;
    }
}
