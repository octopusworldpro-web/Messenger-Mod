package X;

import android.app.Application;
import android.content.Context;
import com.facebook.inject.FbInjector;

/* renamed from: X.2wR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57762wR implements InterfaceC85044Li, C4Dv {
    public boolean A00;
    public Context A01;
    public InterfaceC09470fn A02;
    public InterfaceC85034Lh A03;
    public final int A04;
    public volatile Object A05;

    public C57762wR(int i) {
        this.A04 = i;
        this.A00 = true;
    }

    public static C57762wR A00(int i) {
        return new C57762wR(i);
    }

    public static Object A01(int i) {
        return new C57762wR(i).DrS();
    }

    @Override // X.InterfaceC85044Li
    public boolean EYN() {
        if (this.A05 != null || this.A00 || this.A01 != null || this.A03 != null) {
            return true;
        }
        InterfaceC09470fn interfaceC09470fn = this.A02;
        return (interfaceC09470fn == null || interfaceC09470fn.getContext() == null) ? false : true;
    }

    @Override // X.C4Dv
    public synchronized void GIp(Context context) {
        if (this.A01 == null) {
            this.A01 = context;
            this.A02 = null;
        }
    }

    @Override // X.C13X
    /* renamed from: get */
    public Object DrS() {
        Object A04;
        InterfaceC09470fn interfaceC09470fn;
        if (this.A05 == null) {
            synchronized (this) {
                if (this.A05 == null) {
                    if (this.A00) {
                        int i = this.A04;
                        if (C57852wa.A00 == null) {
                            synchronized (C57852wa.class) {
                                try {
                                    if (C57852wa.A00 == null) {
                                        Application application = AbstractC06760Xh.A00;
                                        if (application == null) {
                                            throw AbstractC213519w.A0h();
                                        }
                                        C57852wa.A00 = new C57852wa(FbInjector.get(application));
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                        A04 = AbstractC57802wV.A04(null, C57852wa.A00, i);
                    } else {
                        Context context = this.A01;
                        if (context == null && this.A03 == null && (interfaceC09470fn = this.A02) != null && (context = interfaceC09470fn.getContext()) == null) {
                            throw AnonymousClass001.A0R("Trying to inject an object without a valid context.  If this is in a fragment, you might be trying to inject stuff before the context is set!");
                        }
                        A04 = AbstractC57802wV.A04(context, this.A03, this.A04);
                    }
                    this.A05 = A04;
                }
            }
        }
        return this.A05;
    }

    @Override // X.InterfaceC85044Li
    public boolean isInitialized() {
        return this.A05 != null;
    }

    public C57762wR(InterfaceC09470fn interfaceC09470fn, int i) {
        this.A00 = false;
        this.A04 = i;
        try {
            this.A01 = interfaceC09470fn.getContext();
        } catch (NullPointerException unused) {
        }
        Context context = this.A01;
        interfaceC09470fn = context != null ? null : interfaceC09470fn;
        this.A02 = interfaceC09470fn;
        this.A03 = null;
        if (context == null && interfaceC09470fn != null && (interfaceC09470fn instanceof C13W)) {
            ((C13W) interfaceC09470fn).G2N(this);
        }
    }

    public C57762wR(InterfaceC85034Lh interfaceC85034Lh, int i) {
        this.A00 = false;
        this.A04 = i;
        this.A03 = interfaceC85034Lh;
        this.A01 = null;
        this.A02 = null;
    }

    public C57762wR(Context context, int i) {
        this.A00 = false;
        this.A04 = i;
        this.A03 = null;
        this.A01 = context;
        this.A02 = null;
    }
}
