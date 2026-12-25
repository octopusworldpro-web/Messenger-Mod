package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.XvX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69825XvX implements InterfaceC71115Yd0 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C68780Xbg A01;
    public final /* synthetic */ AtomicInteger A02;

    public C69825XvX(C68780Xbg c68780Xbg, AtomicInteger atomicInteger, int i) {
        this.A00 = i;
        this.A01 = c68780Xbg;
        this.A02 = atomicInteger;
    }

    @Override // X.InterfaceC71115Yd0
    public final void FGG(View view) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        int i = this.A00;
        C65075VmI c65075VmI = new C65075VmI(i, i);
        c65075VmI.setMarginStart(0);
        c65075VmI.setMarginEnd(0);
        view.setLayoutParams(c65075VmI);
        View findViewById = view.findViewById(2131429027);
        if (findViewById != null && (layoutParams2 = findViewById.getLayoutParams()) != null) {
            layoutParams2.width = i;
            layoutParams2.height = i;
        }
        View findViewById2 = view.findViewById(2131429724);
        if (findViewById2 != null && (layoutParams = findViewById2.getLayoutParams()) != null) {
            layoutParams.width = i;
            layoutParams.height = i;
        }
        view.setTag("preinflated");
        C68780Xbg c68780Xbg = this.A01;
        c68780Xbg.A00.offer(view);
        c68780Xbg.A03.incrementAndGet();
        if (this.A02.decrementAndGet() == 0) {
            c68780Xbg.A01.set(true);
        }
    }
}
