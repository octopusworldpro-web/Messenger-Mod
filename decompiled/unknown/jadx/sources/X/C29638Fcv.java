package X;

import com.meta.hatch.analytics.HatchScreen;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Fcv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29638Fcv implements InterfaceC101185ih8 {
    public final /* synthetic */ C27654Dwb A00;
    public final /* synthetic */ HatchScreen A01;
    public final /* synthetic */ FT7 A02;
    public final /* synthetic */ C28330EQa A03;
    public final /* synthetic */ Function1 A04;

    public C29638Fcv(C27654Dwb c27654Dwb, HatchScreen hatchScreen, FT7 ft7, C28330EQa c28330EQa, Function1 function1) {
        this.A01 = hatchScreen;
        this.A00 = c27654Dwb;
        this.A02 = ft7;
        this.A04 = function1;
        this.A03 = c28330EQa;
    }

    @Override // X.InterfaceC101185ih8
    public final void F0R() {
        HatchScreen hatchScreen = this.A01;
        if (hatchScreen != null) {
            AbstractC27691DxF.A04(EIM.A1m, this.A00, hatchScreen, this.A02);
        }
        this.A04.invoke(this.A03.A01);
    }
}
