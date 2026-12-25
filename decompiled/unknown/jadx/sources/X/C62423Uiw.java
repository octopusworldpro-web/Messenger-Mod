package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Uiw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62423Uiw implements InterfaceC80506c54 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C9MG A01;
    public final /* synthetic */ InterfaceC64506Vcr A02;
    public final /* synthetic */ Function0 A03;

    public C62423Uiw(Context context, C9MG c9mg, InterfaceC64506Vcr interfaceC64506Vcr, Function0 function0) {
        this.A00 = context;
        this.A01 = c9mg;
        this.A02 = interfaceC64506Vcr;
        this.A03 = function0;
    }

    @Override // X.InterfaceC80506c54
    public final boolean GYg(int i) {
        boolean A02 = new C55272RUk(null, 15).A02(this.A00, this.A02.C1V(), this.A01.A00, i);
        Function0 function0 = this.A03;
        if (A02 && function0 != null) {
            function0.invoke();
        }
        return A02;
    }
}
