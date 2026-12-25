package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import java.util.List;

/* loaded from: classes11.dex */
public final class Q2B extends C3G0 {
    public Context A00;
    public List A01;

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        EnumC53875Qm0 enumC53875Qm0 = (EnumC53875Qm0) this.A01.get(i);
        LithoView lithoView = (LithoView) ((Q2U) abstractC65074VmH).A00;
        C25611Wa c25611Wa = lithoView.A0B;
        C65054Vlt.A13(c25611Wa);
        C40009KOe c40009KOe = new C40009KOe(c25611Wa);
        c40009KOe.A0b(EnumC41767L3z.A05);
        KQQ kqq = new KQQ();
        kqq.A02 = enumC53875Qm0.name;
        c40009KOe.A0d(kqq);
        AbstractC51772PlO.A17(CallerContext.A08, c40009KOe, lithoView);
        ViewOnClickListenerC55388Rce.A00(lithoView, this, enumC53875Qm0, 26);
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        LithoView lithoView = new LithoView(new C25611Wa(this.A00), (AttributeSet) null);
        C52597Q0t c52597Q0t = new C52597Q0t(-1, -2);
        c52597Q0t.A00 = -1;
        lithoView.setLayoutParams(c52597Q0t);
        return new Q2U(lithoView);
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A01.size();
    }
}
