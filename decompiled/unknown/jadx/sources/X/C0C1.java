package X;

import android.content.Intent;

/* renamed from: X.0C1, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0C1 implements InterfaceC19350ys {
    public final java.util.Map A00;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v3, types: [boolean] */
    @Override // X.InterfaceC19350ys
    public InterfaceC17350vV BzT(Intent intent, InterfaceC16980ur interfaceC16980ur) {
        int i = 0;
        intent.setExtrasClassLoader(C0M4.A00);
        try {
            i = intent.getBooleanExtra("is_secure_ipc_enabled", false);
        } catch (RuntimeException unused) {
        }
        AbstractC17380vZ abstractC17380vZ = (AbstractC17380vZ) this.A00.get(Integer.valueOf(i));
        if (abstractC17380vZ == null) {
            throw AnonymousClass001.A0V(C0PJ.A0V("No auth builder registered for type ", i));
        }
        abstractC17380vZ.A01 = interfaceC16980ur;
        abstractC17380vZ.A00 = intent;
        abstractC17380vZ.A02 = null;
        return abstractC17380vZ.A00();
    }

    @Override // X.InterfaceC19350ys
    public InterfaceC17350vV BzU(Intent intent, InterfaceC16980ur interfaceC16980ur) {
        boolean z = AnonymousClass092.A00;
        AbstractC17380vZ abstractC17380vZ = (AbstractC17380vZ) AnonymousClass001.A0X(this.A00, z ? 1 : 0);
        if (abstractC17380vZ == null) {
            throw AnonymousClass001.A0V(C0PJ.A0V("No auth builder registered for type ", z ? 1 : 0));
        }
        abstractC17380vZ.A01 = interfaceC16980ur;
        abstractC17380vZ.A00 = intent;
        return abstractC17380vZ.A00();
    }

    public C0C1(java.util.Map map) {
        this.A00 = map;
    }
}
