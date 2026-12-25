package X;

import com.meta.casper.Casper;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender;

/* renamed from: X.PCd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50575PCd extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public final Object A0E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50575PCd(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0E = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A00 |= Integer.MIN_VALUE;
        return i != 0 ? HatchBugReportSender.A01((HatchBugReportSender) this.A0E, null, null, this, null, null, null, null, 0L) : Casper.A01((Casper) this.A0E, null, null, null, this, null);
    }
}
