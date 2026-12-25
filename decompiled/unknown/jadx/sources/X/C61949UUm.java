package X;

import android.view.View;

/* renamed from: X.UUm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61949UUm {
    public View A00;
    public View A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0027, code lost:
    
        if (r5.A07 == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0017, code lost:
    
        if (r1 != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C61949UUm c61949UUm) {
        boolean z;
        boolean z2 = c61949UUm.A02;
        boolean z3 = true;
        if (z2 && c61949UUm.A03 && (!c61949UUm.A05 ? !(c61949UUm.A04 && c61949UUm.A08 && !c61949UUm.A07) : !c61949UUm.A0A || c61949UUm.A09)) {
            z = true;
        } else {
            z = false;
        }
        if (c61949UUm.A05) {
            if (c61949UUm.A04) {
                if (c61949UUm.A08) {
                }
            }
        }
        z3 = false;
        View view = c61949UUm.A00;
        if (view != null) {
            view.setVisibility(z ? 4 : 0);
        }
        View view2 = c61949UUm.A01;
        if (view2 != null) {
            view2.setVisibility(z3 ? 4 : 0);
        }
    }
}
