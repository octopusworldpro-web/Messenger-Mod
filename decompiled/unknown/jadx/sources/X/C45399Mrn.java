package X;

import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Mrn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45399Mrn extends ContextWrapper implements InterfaceC71075YcL {
    public final /* synthetic */ C48633OIl A00;
    public final /* synthetic */ Function0 A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45399Mrn(Context context, C48633OIl c48633OIl, Function0 function0) {
        super(context);
        this.A00 = c48633OIl;
        this.A01 = function0;
    }

    @Override // X.InterfaceC71075YcL
    public void Fx5(Dialog dialog) {
        this.A00.A00 = dialog;
        dialog.setOnDismissListener(new DialogInterfaceOnDismissListenerC48990ObB(this.A01, 1));
    }
}
