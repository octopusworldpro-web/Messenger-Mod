package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.7ac, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147667ac extends C3G0 {
    public View A00;

    @Override // X.C3G0
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
    }

    @Override // X.C3G0
    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A13(viewGroup);
        View view = this.A00;
        view.setLayoutParams(new C65075VmI(-1, viewGroup.getHeight()));
        return new C147697af(view);
    }

    @Override // X.C3G0
    public int getItemCount() {
        return 1;
    }
}
