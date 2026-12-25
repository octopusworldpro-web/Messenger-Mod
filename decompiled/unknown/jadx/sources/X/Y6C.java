package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class Y6C implements Ds9 {
    public final /* synthetic */ C68863XdG A00;
    public final /* synthetic */ Function0 A01;

    public Y6C(C68863XdG c68863XdG, Function0 function0) {
        this.A00 = c68863XdG;
        this.A01 = function0;
    }

    @Override // X.Ds9
    public final void Ew2(long j) {
        C68863XdG c68863XdG = this.A00;
        c68863XdG.A08(null);
        if (C68863XdG.A04(c68863XdG.A0D._dismissAction)) {
            c68863XdG.A05();
            this.A01.invoke();
        }
    }
}
