package X;

import android.app.Application;
import android.content.Intent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class MAR implements InterfaceC83754Ed {
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C42012LKp A01;
    public final /* synthetic */ C43074Lrb A02;

    public MAR(ThreadKey threadKey, C42012LKp c42012LKp, C43074Lrb c43074Lrb) {
        this.A01 = c42012LKp;
        this.A02 = c43074Lrb;
        this.A00 = threadKey;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if (X.C137236uR.A00((com.facebook.user.model.User) X.AbstractC65056Vlv.A0j(r11)) != r10.A01.A02) goto L6;
     */
    @Override // X.InterfaceC83754Ed
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void F1h(ImmutableList immutableList) {
        C65054Vlt.A17(immutableList, 0);
        boolean z = immutableList.isEmpty() ? false : true;
        C43074Lrb c43074Lrb = this.A02;
        c43074Lrb.A0F.A00(this.A00);
        AbstractC213619x.A1O(c43074Lrb.A05);
        Application application = c43074Lrb.A00;
        C42012LKp c42012LKp = this.A01;
        long j = c42012LKp.A00.A00;
        boolean z2 = c42012LKp.A02;
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C59682zx.A00(application, 163843);
        Intent intent = new Intent(AbstractC102362j4a.A00(3));
        intent.putExtra("status_user_id", j);
        intent.putExtra("status_restrict_operation", z2);
        intent.putExtra("status_in_progress", false);
        intent.putExtra("status_success", z);
        interfaceC57546SaM.GEI(intent);
        if (z) {
            boolean z3 = c42012LKp.A02;
            C42681Li0 c42681Li0 = c42012LKp.A00;
            KDB.A0F(c43074Lrb.A03).A05(new RunnableC44178MTl(c43074Lrb, AbstractC213819z.A0V(C5NB.A0J(c43074Lrb.A0D), c42681Li0.A06, z3 ? 2132039083 : 2132039086), c42012LKp.A01));
            VQ6 vq6 = new VQ6(c42681Li0, c43074Lrb, 39);
            C44294MZc c44294MZc = new C44294MZc(c42681Li0, c43074Lrb, 10);
            C44294MZc c44294MZc2 = new C44294MZc(c42681Li0, c43074Lrb, 11);
            if (c42681Li0.A07) {
                if (z3) {
                    vq6.invoke();
                }
                c44294MZc2.invoke();
            } else {
                if (z3) {
                    c44294MZc.invoke();
                }
                c44294MZc2.invoke();
            }
            C43074Lrb.A02(c43074Lrb);
            AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) AbstractC213519w.A0l(z3 ? c43074Lrb.A0A : c43074Lrb.A0B);
            abstractC61733Ak.A0K(c43074Lrb.A01, AbstractC61733Ak.A07(abstractC61733Ak), (short) 2);
        }
    }
}
