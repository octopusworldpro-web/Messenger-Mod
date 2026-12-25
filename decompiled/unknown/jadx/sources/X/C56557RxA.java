package X;

import android.view.View;
import java.util.WeakHashMap;

/* renamed from: X.RxA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56557RxA implements InterfaceC64462Vc9 {
    public C56849S6x A00;
    public C202909yh A01;
    public WeakHashMap A02;

    @Override // X.InterfaceC64462Vc9
    public /* bridge */ /* synthetic */ void G2u(Object obj, View view) {
        C53441Qcs c53441Qcs = (C53441Qcs) obj;
        WeakHashMap weakHashMap = this.A02;
        C65286Vq7 c65286Vq7 = (C65286Vq7) weakHashMap.get(c53441Qcs.A00.A00());
        if (c65286Vq7 == null) {
            C54558Qyq c54558Qyq = c53441Qcs.A00;
            c65286Vq7 = new C65286Vq7(C65286Vq7.A09, c54558Qyq, null, c54558Qyq.A00(), AbstractC213619x.A0m(this.A00));
            weakHashMap.put(c53441Qcs.A00.A00(), c65286Vq7);
        }
        this.A01.A05(view, c65286Vq7);
    }

    @Override // X.InterfaceC64462Vc9
    public void Gkm(View view) {
        this.A01.A04(view);
    }
}
