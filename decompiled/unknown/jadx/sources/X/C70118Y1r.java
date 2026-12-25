package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Y1r, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70118Y1r implements InterfaceC71371YhG {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C67349Wpg A01;
    public final /* synthetic */ XP6 A02;
    public final /* synthetic */ InterfaceC71370YhF A03;

    public C70118Y1r(FbUserSession fbUserSession, C67349Wpg c67349Wpg, XP6 xp6, InterfaceC71370YhF interfaceC71370YhF) {
        this.A02 = xp6;
        this.A00 = fbUserSession;
        this.A03 = interfaceC71370YhF;
        this.A01 = c67349Wpg;
    }

    @Override // X.InterfaceC71371YhG
    public void Ex9() {
        XP6 xp6 = this.A02;
        WQP wqp = xp6.A03;
        C67349Wpg c67349Wpg = this.A01;
        if (wqp != null) {
            c67349Wpg.A00.A00(this.A03.getContext(), this.A00, wqp, null, xp6, C0PC.A0C);
        } else {
            c67349Wpg.A00.A01(this.A03.getContext(), this.A00, EnumC67214WnT.BUBBLE, xp6, C0PC.A0C);
        }
    }

    @Override // X.InterfaceC71371YhG
    public void ExN(Context context, WQP wqp) {
        this.A01.A00.A00(context, this.A00, wqp, null, this.A02, C0PC.A0C);
    }

    @Override // X.InterfaceC71371YhG
    public void FVJ() {
    }

    @Override // X.InterfaceC71371YhG
    public void FcS() {
    }
}
