package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.base.MoreObjects;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;

/* renamed from: X.8lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175458lo implements BSJ {
    public BSJ A00;
    public InterfaceC57544SaK A01;
    public C52082lN A02;
    public MigColorScheme A03;
    public ImmutableList A04;
    public ImmutableList A05;
    public Integer A06;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (bsj == null || !bsj.getClass().equals(C175458lo.class)) {
            return false;
        }
        C175458lo c175458lo = (C175458lo) bsj;
        return AbstractC22060AvN.A00(this.A05, c175458lo.A05) && AbstractC22060AvN.A00(this.A04, c175458lo.A04) && this.A00.EYz(c175458lo.A00) && Objects.equal(this.A03, c175458lo.A03);
    }

    @Override // X.BSJ
    public long getId() {
        return this.A00.getId();
    }

    public String toString() {
        return AbstractC166138Ot.A0B(MoreObjects.toStringHelper(this), this.A00.toString(), "listItem");
    }
}
