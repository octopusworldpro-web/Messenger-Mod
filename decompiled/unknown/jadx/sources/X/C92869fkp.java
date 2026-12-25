package X;

import androidx.compose.ui.graphics.layer.GraphicsLayer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fkp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92869fkp extends AbstractC98710hps implements InterfaceC101596irM, InterfaceC101592irI, InterfaceC101593irJ {
    public long A00;
    public C98397hkd A01;
    public C98667hpB A02;
    public InterfaceC32071Go7 A03;
    public Function0 A04;
    public boolean A05;

    @Override // X.AbstractC98710hps
    public void A0L() {
        C98397hkd c98397hkd = new C98397hkd(this, AbstractC98710hps.A0G(this).Ait());
        this.A02.A01.add(c98397hkd);
        this.A01 = c98397hkd;
    }

    @Override // X.AbstractC98710hps
    public void A0M() {
        C98397hkd c98397hkd = this.A01;
        if (c98397hkd != null) {
            this.A02.A01.remove(c98397hkd);
            AbstractC98710hps.A0G(this).G3J(c98397hkd.A00);
        }
    }

    @Override // X.InterfaceC101593irJ
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        GraphicsLayer graphicsLayer;
        C98397hkd c98397hkd = this.A01;
        if (c98397hkd == null || (graphicsLayer = c98397hkd.A00) == null) {
            throw AnonymousClass001.A0P("Error: layer never initialized");
        }
        C58589SsB c58589SsB = new C58589SsB(interfaceC101567iqt, 0);
        long DQu = interfaceC101567iqt.DQu();
        interfaceC101567iqt.G18(graphicsLayer, c58589SsB, AbstractC92360fap.A0G((int) AbstractC27619Dvz.A00(DQu), (int) AbstractC27619Dvz.A01(DQu, 4294967295L)));
        if (this.A05) {
            return;
        }
        AbstractC96352gup.A00(interfaceC101567iqt, graphicsLayer);
    }

    @Override // X.InterfaceC101592irI
    public /* synthetic */ Object Bd5(C95586ggO c95586ggO) {
        return AbstractC96361guy.A00(this, c95586ggO);
    }

    @Override // X.InterfaceC101592irI
    public /* synthetic */ AbstractC96024gpH D6i() {
        return C92943fm4.A00;
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A00(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A01(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        AbstractC98690hpY Ent = go9.Ent(j);
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new GWT(2, this, interfaceC101574ir0, Ent), Ent.A01, Ent.A00);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A02(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A03(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101593irJ
    public /* synthetic */ void FLf() {
    }
}
