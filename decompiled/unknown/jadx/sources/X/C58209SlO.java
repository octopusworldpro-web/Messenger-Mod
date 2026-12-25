package X;

import android.view.View;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SlO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58209SlO implements InterfaceC64472VcJ {
    public final /* synthetic */ C81615cPH A00;
    public final /* synthetic */ C81563cOR A01;
    public final /* synthetic */ Object A02;

    @NeverInline
    public C58209SlO(C81615cPH c81615cPH, C81563cOR c81563cOR, Object obj) {
        this.A01 = c81563cOR;
        this.A02 = obj;
        this.A00 = c81615cPH;
    }

    @Override // X.InterfaceC64472VcJ
    public final boolean Fes(View view, String str, int i) {
        C81563cOR c81563cOR = this.A01;
        return c81563cOR.A0C.Fet(view, str, new VQQ(this.A00, this.A02, c81563cOR, str, 26), i);
    }

    @Override // X.InterfaceC64472VcJ
    public /* synthetic */ boolean Fet(View view, String str, Function0 function0, int i) {
        return Fes(view, str, i);
    }
}
