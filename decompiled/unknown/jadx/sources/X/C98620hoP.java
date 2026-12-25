package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.hoP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98620hoP implements InterfaceC101526ipw {
    public static Boolean A00;
    public static final C98620hoP A01 = new C98620hoP();

    @Override // X.InterfaceC101526ipw
    public boolean BNQ() {
        Boolean bool = A00;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw AnonymousClass001.A0R("canFocus is read before it is written");
    }

    @Override // X.InterfaceC101526ipw
    public void GHm(boolean z) {
        A00 = Boolean.valueOf(z);
    }

    @Override // X.InterfaceC101526ipw
    public /* synthetic */ void GKx(C97959hSG c97959hSG) {
    }

    @Override // X.InterfaceC101526ipw
    public /* synthetic */ void GQV(Function1 function1) {
    }

    @Override // X.InterfaceC101526ipw
    public /* synthetic */ void GQX(Function1 function1) {
    }
}
