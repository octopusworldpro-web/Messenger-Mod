package X;

import com.google.common.util.concurrent.SettableFuture;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public final class DZ8 implements InterfaceC27451Dsy {
    public final /* synthetic */ C134416p9 A00;
    public final /* synthetic */ SettableFuture A01;
    public final /* synthetic */ boolean A02;

    public DZ8(C134416p9 c134416p9, SettableFuture settableFuture, boolean z) {
        this.A01 = settableFuture;
        this.A00 = c134416p9;
        this.A02 = z;
    }

    @Override // X.InterfaceC27451Dsy
    public void FQw() {
        List list = this.A00.A0G;
        boolean z = this.A02;
        SettableFuture settableFuture = this.A01;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((C23359BgK) it.next()).A00.A02(settableFuture, true, z);
        }
    }

    @Override // X.InterfaceC27451Dsy
    public void FQx(String str) {
        this.A01.set(false);
        C134416p9.A08(this.A00, null, str, true, this.A02);
    }

    @Override // X.InterfaceC27451Dsy
    public void FQy() {
        this.A01.set(AnonymousClass001.A0M());
    }
}
