package X;

import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.meta.hatch.ui.chat.view.HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;
import kotlin.Unit;

/* renamed from: X.FcM, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29603FcM implements PointerInputEventHandler {
    public final /* synthetic */ float A00;
    public final /* synthetic */ InterfaceC32071Go7 A01;
    public final /* synthetic */ MutableState A02;
    public final /* synthetic */ InterfaceC101160igj A03;
    public final /* synthetic */ InterfaceC101160igj A04;
    public final /* synthetic */ InterfaceC101160igj A05;
    public final /* synthetic */ InterfaceC101160igj A06;
    public final /* synthetic */ C27654Dwb A07;
    public final /* synthetic */ ENU A08;
    public final /* synthetic */ InterfaceC27704DxS A09;

    public C29603FcM(InterfaceC32071Go7 interfaceC32071Go7, MutableState mutableState, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, InterfaceC101160igj interfaceC101160igj3, InterfaceC101160igj interfaceC101160igj4, C27654Dwb c27654Dwb, ENU enu, InterfaceC27704DxS interfaceC27704DxS, float f) {
        this.A06 = interfaceC101160igj;
        this.A02 = mutableState;
        this.A00 = f;
        this.A08 = enu;
        this.A01 = interfaceC32071Go7;
        this.A07 = c27654Dwb;
        this.A05 = interfaceC101160igj2;
        this.A04 = interfaceC101160igj3;
        this.A03 = interfaceC101160igj4;
        this.A09 = interfaceC27704DxS;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(InterfaceC32075GoC interfaceC32075GoC, C4I3 c4i3) {
        AbstractC98710hps abstractC98710hps = (AbstractC98710hps) interfaceC32075GoC;
        float Dkc = AbstractC98270hcc.A03(abstractC98710hps).A0G.Dkc() * 2.0f;
        float Dkc2 = AbstractC98270hcc.A03(abstractC98710hps).A0G.Dkc() * 0.75f;
        float Dkc3 = AbstractC98270hcc.A03(abstractC98710hps).A0G.Dkc() * 2.5f;
        C58792yF A1C = AbstractC166108Oq.A1C();
        InterfaceC101160igj interfaceC101160igj = this.A06;
        MutableState mutableState = this.A02;
        float f = this.A00;
        Object A01 = ForEachGestureKt.A01(interfaceC32075GoC, c4i3, new HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1(this.A01, mutableState, interfaceC101160igj, this.A05, this.A04, this.A03, this.A07, this.A08, null, A1C, this.A09, f, Dkc2, Dkc, Dkc3));
        return A01 != EnumC23891Lj.A02 ? Unit.INSTANCE : A01;
    }
}
