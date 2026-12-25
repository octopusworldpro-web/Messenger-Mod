package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.V0h, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63432V0h implements InterfaceC64472VcJ {
    public final /* synthetic */ C81615cPH A00;
    public final /* synthetic */ C83320ctN A01;
    public final /* synthetic */ Object A02;

    public C63432V0h(C81615cPH c81615cPH, C83320ctN c83320ctN, Object obj) {
        this.A01 = c83320ctN;
        this.A00 = c81615cPH;
        this.A02 = obj;
    }

    @Override // X.InterfaceC64472VcJ
    public final boolean Fes(View view, String str, int i) {
        C83320ctN c83320ctN = this.A01;
        return c83320ctN.A0D.Fet(view, str, new VQQ(this.A00, this.A02, c83320ctN, str, 27), i);
    }

    @Override // X.InterfaceC64472VcJ
    public /* synthetic */ boolean Fet(View view, String str, Function0 function0, int i) {
        return Fes(view, str, i);
    }
}
