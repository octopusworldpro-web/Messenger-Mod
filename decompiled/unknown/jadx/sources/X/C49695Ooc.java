package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.Ooc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49695Ooc implements InterfaceC44582MeH {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        Long l;
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (!(bt3 instanceof A56) || (l = ((A56) bt3).A02) == null) {
            return;
        }
        ThreadKey A0F = ThreadKey.A0F(l.longValue());
        ((C5UI) AbstractC213519w.A0l(this.A02)).A00 = EnumC106905Uv.A0f;
        C395921c c395921c = (C395921c) AbstractC213519w.A0l(this.A01);
        FbUserSession fbUserSession = this.A00;
        if (!c395921c.A0l(fbUserSession) || !A0F.A1N()) {
            ((C9Tg) AbstractC21971Cx.A05(fbUserSession, 65761)).A00(A0F, EnumC99444wT.A1G);
            return;
        }
        AbstractC213519w.A0l(this.A03);
        HeterogeneousMap A02 = HeterogeneousMap.A02();
        AbstractC213719y.A1G(context, A0F, fbUserSession);
        Intent putExtra = MsysThreadViewActivity.A0N(context, fbUserSession, A0F, A02).putExtra("extra_thread_view_source_string", EnumC99444wT.A1G.toString());
        C65054Vlt.A0r(putExtra);
        AbstractC23098Bag.A0p(context, putExtra, this.A04);
    }
}
