package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.33X, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C33X extends C63173Gz {
    public C4DJ A00;
    public final C4DD A01;

    public C33X(C4DD c4dd, C33Q c33q) {
        super(c33q);
        this.A01 = c4dd;
    }

    @Override // X.C63173Gz
    public C4L8 A00() {
        final C4L8 c4l8 = (C4L8) this.A03.getValue();
        return new C4L8(c4l8, this) { // from class: X.34o
            public final C4L8 A00;
            public final /* synthetic */ C33X A01;

            {
                C65054Vlt.A17(c4l8, 1);
                this.A01 = this;
                this.A00 = c4l8;
            }

            @Override // X.C4L9, X.C4DN
            public /* bridge */ /* synthetic */ void G38(Object obj) {
                C65054Vlt.A17(obj, 0);
                this.A00.G38(obj);
            }

            @Override // X.C4DJ
            @NeverInline
            public void GjW(C34M c34m) {
                C65054Vlt.A13(c34m);
                this.A00.GjW(c34m);
            }

            @Override // X.C4L9
            public /* bridge */ /* synthetic */ Object get(int i) {
                try {
                    Object obj = this.A00.get(i);
                    C65054Vlt.A0r(obj);
                    return obj;
                } catch (OutOfMemoryError e) {
                    C33X c33x = this.A01;
                    C4DJ c4dj = c33x.A00;
                    if (c4dj == null || !AnonymousClass001.A1T(c33x.A01.get())) {
                        throw e;
                    }
                    C34M c34m = C34M.A08;
                    c4dj.GjW(c34m);
                    GjW(c34m);
                    Object obj2 = this.A00.get(i);
                    C65054Vlt.A0r(obj2);
                    return obj2;
                }
            }
        };
    }
}
