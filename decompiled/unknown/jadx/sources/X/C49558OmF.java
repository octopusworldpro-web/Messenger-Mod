package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.OmF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49558OmF implements PU3 {
    public final /* synthetic */ Function1 A00;

    public C49558OmF(Function1 function1) {
        this.A00 = function1;
    }

    @Override // X.PU3
    public void F9J() {
        AbstractC213619x.A1W(false, this.A00);
    }

    @Override // X.PU3
    public void onSuccess() {
        AbstractC213619x.A1W(true, this.A00);
    }
}
