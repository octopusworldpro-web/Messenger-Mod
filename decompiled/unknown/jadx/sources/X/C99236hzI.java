package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hzI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99236hzI implements InterfaceC101405imw {
    public String A00;
    public Function1 A01;
    public Function1 A02;
    public Function1 A03;

    @Override // X.InterfaceC101405imw
    public void Awn(Function0 function0) {
        if (this.A00 == null) {
            function0.invoke();
        } else {
            this.A02.invoke(new C99228hzA(this, function0));
        }
    }

    @Override // X.InterfaceC101405imw
    public void FAC() {
    }

    @Override // X.InterfaceC101405imw
    public /* bridge */ void reset() {
    }
}
