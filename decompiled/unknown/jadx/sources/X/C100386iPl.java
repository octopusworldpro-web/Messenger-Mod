package X;

import kotlin.Unit;

/* renamed from: X.iPl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100386iPl implements InterfaceC27419DsN {
    public final /* synthetic */ float A00;
    public final /* synthetic */ C98193haO A01;

    public C100386iPl(C98193haO c98193haO, float f) {
        this.A01 = c98193haO;
        this.A00 = f;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        Object A04 = this.A01.A04(new Float(this.A00 * (1.0f - (((C0PD) obj).A00 * 0.4f))), c4i3);
        return A04 != EnumC23891Lj.A02 ? Unit.INSTANCE : A04;
    }
}
