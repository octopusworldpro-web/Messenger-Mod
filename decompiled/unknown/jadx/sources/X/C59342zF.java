package X;

import android.content.Context;

/* renamed from: X.2zF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C59342zF implements InterfaceC85044Li, C4Dv {
    public Context A00;
    public InterfaceC09470fn A01;
    public final int A02;
    public volatile Object A03;

    public C59342zF(InterfaceC09470fn interfaceC09470fn, int i) {
        this.A02 = i;
        try {
            this.A00 = interfaceC09470fn.getContext();
        } catch (NullPointerException unused) {
        }
        Context context = this.A00;
        interfaceC09470fn = context != null ? null : interfaceC09470fn;
        this.A01 = interfaceC09470fn;
        if (context == null && interfaceC09470fn != null && (interfaceC09470fn instanceof C13W)) {
            ((C13W) interfaceC09470fn).G2N(this);
        }
    }

    @Override // X.InterfaceC85044Li
    public boolean EYN() {
        if (this.A03 != null || this.A00 != null) {
            return true;
        }
        InterfaceC09470fn interfaceC09470fn = this.A01;
        return (interfaceC09470fn == null || interfaceC09470fn.getContext() == null) ? false : true;
    }

    @Override // X.C4Dv
    public synchronized void GIp(Context context) {
        if (this.A00 == null) {
            this.A00 = context;
            this.A01 = null;
        }
    }

    @Override // X.C13X
    /* renamed from: get */
    public Object DrS() {
        InterfaceC09470fn interfaceC09470fn;
        if (this.A03 == null) {
            synchronized (this) {
                if (this.A03 == null) {
                    Context context = this.A00;
                    if (context == null && (interfaceC09470fn = this.A01) != null) {
                        context = interfaceC09470fn.getContext();
                    }
                    if (context == null) {
                        throw AnonymousClass001.A0R("Trying to inject an object without a valid context.  If this is in a fragment, you might be trying to inject stuff before the context is set!");
                    }
                    this.A03 = C59682zx.A00(context, this.A02);
                }
            }
        }
        return this.A03;
    }

    @Override // X.InterfaceC85044Li
    public boolean isInitialized() {
        return this.A03 != null;
    }

    public C59342zF(Context context, int i) {
        this.A02 = i;
        this.A00 = context;
        this.A01 = null;
    }
}
