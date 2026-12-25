package X;

import com.facebook.fbservice.service.OperationResult;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6YA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6YA implements InterfaceC38638Jme {
    public final C8B5 A00;
    public final InterfaceC38638Jme A01;

    @NeverInline
    public C6YA(C8B5 c8b5, InterfaceC38638Jme interfaceC38638Jme) {
        this.A00 = c8b5;
        this.A01 = interfaceC38638Jme;
    }

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        return this.A00.EBO(this.A01, c86534Uc);
    }
}
