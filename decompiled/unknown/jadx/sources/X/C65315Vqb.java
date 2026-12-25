package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.Vqb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65315Vqb extends W65 {
    public final ViewGroup A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65315Vqb(ViewGroup viewGroup) {
        super(C4NB.A07(viewGroup));
        C65054Vlt.A13(viewGroup);
        this.A00 = viewGroup;
    }

    @Override // X.C0WN
    public View A01(int i) {
        ViewGroup viewGroup = this.A00;
        if (viewGroup != null) {
            return viewGroup.findViewById(i);
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    @Override // X.C0WN
    public boolean A02() {
        return this.A00 != null;
    }

    @Override // X.C0WU
    public LayoutInflater A03() {
        LayoutInflater from = LayoutInflater.from(this.A01);
        C65054Vlt.A0r(from);
        ViewGroup viewGroup = this.A00;
        C65054Vlt.A16(viewGroup);
        LayoutInflater cloneInContext = from.cloneInContext(viewGroup.getContext());
        C65054Vlt.A0r(cloneInContext);
        return cloneInContext;
    }

    @Override // X.C0WU
    public /* bridge */ /* synthetic */ Object A04() {
        return this.A00;
    }
}
