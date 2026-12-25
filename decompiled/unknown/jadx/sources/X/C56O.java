package X;

import com.facebook.fury.context.ReqContextTypeResolver;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.56O, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C56O extends AbstractC1016152o implements InterfaceC105385Ks {
    public final InterfaceC105385Ks A00;

    @NeverInline
    public C56O(InterfaceC105385Ks interfaceC105385Ks) {
        super(ReqContextTypeResolver.resolveName(AnonymousClass000.A00(454)));
        this.A00 = interfaceC105385Ks;
    }

    @Override // X.InterfaceC105385Ks
    public boolean EWj() {
        return this.A00.EWj();
    }

    @Override // X.InterfaceC105385Ks
    public boolean Fvn(Runnable runnable, String str) {
        return this.A00.Fvn(A00(runnable, str), str);
    }

    @Override // X.InterfaceC105385Ks
    public boolean Fvo(Runnable runnable, String str) {
        return this.A00.Fvo(A00(runnable, str), str);
    }

    @Override // X.InterfaceC105385Ks
    public void G4p(Runnable runnable) {
        Runnable runnable2 = (Runnable) ((AbstractC1016152o) this).A00.remove(runnable);
        if (runnable2 != null) {
            runnable = runnable2;
        }
        this.A00.G4p(runnable);
    }
}
