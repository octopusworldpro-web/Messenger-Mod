package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.feature.jumppill.events.JumpToMessageEvent;

/* renamed from: X.bGf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77626bGf implements InterfaceC44582MeH {
    public FbUserSession A00;
    public C13Y A01;
    public InterfaceC91481fLg A02;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C77632bGl c77632bGl;
        Long l;
        C65054Vlt.A17(bt3, 1);
        if (bt3.B28() == EnumC136106sN.A1X && (bt3 instanceof C77632bGl) && (l = (c77632bGl = (C77632bGl) bt3).A02) != null) {
            long longValue = l.longValue();
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession != null) {
                C170728de.A07(fbUserSession, (C170728de) AbstractC213519w.A0l(this.A01), "admin_msg_clicked", String.valueOf(longValue), null, null, AbstractC213419v.A00(714), c77632bGl.A03);
            }
            InterfaceC91481fLg interfaceC91481fLg = this.A02;
            if (interfaceC91481fLg != null) {
                interfaceC91481fLg.Fyc(new JumpToMessageEvent(true, String.valueOf(longValue), C0PC.A00));
            }
        }
    }
}
