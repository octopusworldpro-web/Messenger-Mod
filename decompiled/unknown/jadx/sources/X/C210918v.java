package X;

import android.app.Application;
import com.facebook.endtoend.EndToEnd;

/* renamed from: X.18v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C210918v implements InterfaceC17320vS {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C210918v(C0EQ c0eq, C02930Er c02930Er) {
        this.$t = 8;
        this.A00 = c02930Er;
        this.A01 = c0eq;
    }

    @Override // X.InterfaceC17320vS
    public /* bridge */ /* synthetic */ Object Ah9(C18310xC c18310xC) {
        long j;
        int i;
        int i2;
        long j2;
        switch (this.$t) {
            case 0:
                return new C02C((Application) this.A00, (C198210p) this.A01, (C10s) c18310xC.A06().DrS());
            case 1:
                return new C009805d((Application) this.A00, (C198210p) this.A01, (C10s) c18310xC.A06().DrS());
            case 2:
                return new C199010z((Application) this.A00, (C198210p) this.A01, (C10s) c18310xC.A06().DrS());
            case 3:
                return new C198810x((Application) this.A00, (C198210p) this.A01, (C10s) c18310xC.A06().DrS());
            case 4:
                return new C198910y((Application) this.A00, (C198210p) this.A01, (C10s) c18310xC.A06().DrS());
            case 5:
                return new C198710w((Application) this.A00, (C198210p) this.A01, (C10s) c18310xC.A06().DrS());
            case 6:
                return new AnonymousClass111((Application) this.A00, (C198210p) this.A01, (C10s) c18310xC.A06().DrS());
            case 7:
                return new AnonymousClass110((Application) this.A00, (C198210p) this.A01, (C10s) c18310xC.A06().DrS());
            case 8:
                C11O c11o = c18310xC.A01;
                if (c11o == null) {
                    c11o = c18310xC.A05();
                }
                C16610uG c16610uG = c18310xC.A00;
                if (c16610uG == null) {
                    c16610uG = c18310xC.A04();
                }
                if (EndToEnd.A06()) {
                    j = 12000;
                    i2 = Integer.MAX_VALUE;
                    i = 1;
                    j2 = 1;
                } else {
                    j = 120000;
                    i = 50;
                    i2 = 10;
                    j2 = 1000;
                }
                return new C007003u(c16610uG, new C006903t(i, i2, j, j2), (C0EQ) this.A01, c11o, (C02930Er) this.A00);
            case 9:
                return new AnonymousClass027((Application) this.A00, (C198210p) this.A01, (C10s) c18310xC.A06().DrS());
            default:
                return new C0F4((Application) this.A00, (C198210p) this.A01, (C10s) c18310xC.A06().DrS());
        }
    }

    public C210918v(Application application, C198210p c198210p, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
            case 6:
            case 7:
            case 9:
            case 10:
                this.A00 = application;
                this.A01 = c198210p;
                break;
            case 2:
            case 3:
            case 4:
            case 5:
            case 8:
            default:
                this.A00 = application;
                this.A01 = c198210p;
                break;
        }
    }
}
