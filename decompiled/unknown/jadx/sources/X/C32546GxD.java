package X;

import androidx.compose.runtime.MutableState;
import redex.C$StoreFenceHelper;

/* renamed from: X.GxD, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32546GxD extends AbstractC96025gpI {
    public final /* synthetic */ MutableState A00;
    public final /* synthetic */ JFx A01;

    public C32546GxD(MutableState mutableState, JFx jFx) {
        this.A00 = mutableState;
        this.A01 = jFx;
    }

    @Override // X.AbstractC96025gpI
    public void A00() {
        this.A01.A00 = AbstractC37017ItJ.A00;
    }

    @Override // X.AbstractC96025gpI
    public void A01() {
        this.A00.GXE(true);
        JFx jFx = this.A01;
        JFq jFq = new JFq();
        jFq.A00 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        jFx.A00 = jFq;
    }
}
