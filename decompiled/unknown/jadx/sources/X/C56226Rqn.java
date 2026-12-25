package X;

import android.content.Context;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.Rqn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56226Rqn implements InterfaceC57417SVk {
    public Context A00;
    public RH9 A01;
    public List A02;

    @Override // X.InterfaceC57417SVk
    public void FcL(int i) {
        RTX rtx = (RTX) AbstractC65056Vlv.A0p(this.A02, i);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        if (rtx != null) {
            String str = rtx.A01;
            Integer num = rtx.A00;
            A0g.add((Object) new RTX(true, str, num));
            if (num == C0PC.A0N) {
                A0g.addAll(RTX.A00(this.A00));
            }
        }
        this.A01.A00(AbstractC61853Ay.A00(A0g), i);
    }
}
