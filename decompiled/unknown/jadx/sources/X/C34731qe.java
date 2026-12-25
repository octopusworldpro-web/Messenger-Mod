package X;

import com.google.common.base.Joiner;
import com.google.common.collect.ImmutableList;

/* renamed from: X.1qe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34731qe implements InterfaceC38636Jmc {
    public final ImmutableList A00;

    public C34731qe(ImmutableList immutableList) {
        this.A00 = immutableList;
    }

    @Override // X.InterfaceC38636Jmc
    public String DTR() {
        ImmutableList immutableList = this.A00;
        if (immutableList == null || immutableList.isEmpty()) {
            throw AbstractC213519w.A0x("Columns for primary key must be specified");
        }
        return C0PJ.A0q("PRIMARY KEY (", new Joiner(", ").join(new C34751qi(C21801Cb.A03, immutableList)), ")");
    }
}
