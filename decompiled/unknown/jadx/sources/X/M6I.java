package X;

import android.view.View;

/* loaded from: classes9.dex */
public final class M6I implements C4E2, C4E3 {
    public C25611Wa A00;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0022, code lost:
    
        if (r1 != 5) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0052, code lost:
    
        if (r2 <= r5.getHeight()) goto L13;
     */
    @Override // X.C4E2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Aop(C3E7 c3e7, Object obj) {
        C65054Vlt.A17(obj, 1);
        if (!(obj instanceof C1WZ)) {
            return null;
        }
        C1WZ c1wz = (C1WZ) obj;
        View A01 = c1wz.A01();
        int actionMasked = c1wz.A00().getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    float x = c1wz.A00().getX();
                    float y = c1wz.A00().getY();
                    if (x >= 0.0f) {
                        if (x <= A01.getWidth()) {
                            if (y >= 0.0f) {
                            }
                        }
                    }
                } else if (actionMasked != 3) {
                }
            }
            A01.setPressed(false);
        } else {
            A01.setPressed(true);
        }
        return false;
    }

    @Override // X.C4E3
    public C4E2 BrB() {
        return this;
    }
}
