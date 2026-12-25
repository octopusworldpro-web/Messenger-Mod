package X;

import android.view.View;

/* renamed from: X.SoB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnClickListenerC58359SoB implements View.OnClickListener {
    public final EnumC58414SpB A00;
    public final /* synthetic */ C58263SmR A01;

    public ViewOnClickListenerC58359SoB(C58263SmR c58263SmR, EnumC58414SpB enumC58414SpB) {
        this.A01 = c58263SmR;
        this.A00 = enumC58414SpB;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int i;
        int A05 = C07F.A05(-1937636706);
        C58263SmR c58263SmR = this.A01;
        if (c58263SmR.A0Y == null) {
            i = 1199833699;
        } else {
            C58263SmR.A0G(c58263SmR).Ad0(new PL6(c58263SmR, 10), new C64121VRx(this, c58263SmR, 15));
            i = 2124791205;
        }
        C07F.A0B(i, A05);
    }
}
