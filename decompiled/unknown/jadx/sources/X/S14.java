package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class S14 implements InterfaceC71184Ye8 {
    public int A00;
    public final C13Y A01 = C57762wR.A00(164755);

    /* JADX WARN: Multi-variable type inference failed */
    public final void A00(C92648fgu c92648fgu) {
        if (c92648fgu.A04()) {
            return;
        }
        ImmutableList immutableList = (ImmutableList) AbstractC213519w.A0o(((C55287RVl) AbstractC213519w.A0l(this.A01)).A08);
        int i = 0;
        do {
            c92648fgu.A02((C99092hwU) immutableList.get(this.A00));
            this.A00 = (this.A00 + 1) % immutableList.size();
            i++;
        } while (i < 50);
    }

    @Override // X.InterfaceC71184Ye8
    public void GBh(C92648fgu c92648fgu, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A13(c92648fgu);
        A00(c92648fgu);
    }
}
