package X;

import com.google.common.base.Function;

/* renamed from: X.8nI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176378nI implements C4EK, BPm {
    public final BSJ A00;
    public final Function A01;
    public final Object A02;

    public C176378nI(BSJ bsj, Function function, Object obj) {
        if (function == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        this.A00 = bsj;
        this.A02 = obj;
        this.A01 = function;
    }

    @Override // X.C4EK
    public long CGl() {
        return this.A00.getId();
    }

    @Override // X.BPm
    public boolean EZ0(BPm bPm) {
        if (AbstractC166108Oq.A0h(bPm).equals(C176378nI.class)) {
            return this.A00.EYz(((C176378nI) bPm).A00);
        }
        return false;
    }
}
