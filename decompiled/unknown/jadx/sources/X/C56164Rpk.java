package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.Rpk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56164Rpk implements SYM {
    public final /* synthetic */ SYM A00;
    public final /* synthetic */ C56113Rot A01;
    public final /* synthetic */ SYM A02;

    public C56164Rpk(SYM sym, C56113Rot c56113Rot) {
        this.A00 = sym;
        this.A01 = c56113Rot;
        this.A02 = sym;
    }

    @Override // X.SYM
    public boolean EMz() {
        return this.A02.EMz();
    }

    @Override // X.SYM
    public ImmutableList FxG(RP6 rp6, ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        return this.A02.FxG(rp6, immutableList);
    }

    @Override // X.SYM
    public void G77(RP6 rp6, ImmutableList immutableList) {
        RP6 rp62;
        SVY svy;
        C65054Vlt.A17(immutableList, 0);
        C56113Rot c56113Rot = this.A01;
        C54364Quv c54364Quv = c56113Rot.A04;
        if (c54364Quv != null && !c54364Quv.A09 && c54364Quv.A06 && !c56113Rot.A06 && (((rp62 = c54364Quv.A05) == null || rp6 == null || rp6 == rp62) && c54364Quv.A07 && c54364Quv.A02.compareAndSet(false, true) && (svy = c56113Rot.A03) != null)) {
            svy.FKU(c54364Quv.A00, true);
        }
        this.A00.G77(rp6, immutableList);
    }
}
