package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public final class OTS {
    public static final OTS A02;
    public static final OTS A03;
    public static final OTS A04;
    public static final OTS A05;
    public static final OTS A06;
    public final EnumC47482Nnl A00;
    public final EnumC47523NoQ A01;

    static {
        OTS ots = new OTS(EnumC47482Nnl.A03, null);
        A03 = ots;
        A04 = new OTS(EnumC47482Nnl.A04, null);
        A02 = new OTS(EnumC47482Nnl.A02, null);
        A06 = new OTS(EnumC47482Nnl.A05, null);
        A05 = ots;
    }

    public OTS(EnumC47482Nnl enumC47482Nnl, EnumC47523NoQ enumC47523NoQ) {
        this.A00 = enumC47482Nnl;
        this.A01 = enumC47523NoQ;
    }

    public final OSQ A00() {
        OSQ osq;
        int ordinal = this.A00.ordinal();
        if (ordinal == 0) {
            osq = OSQ.A03;
        } else if (ordinal == 1) {
            osq = OSQ.A04;
        } else if (ordinal == 2) {
            osq = OSQ.A02;
        } else {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            osq = OSQ.A05;
        }
        EnumC47523NoQ enumC47523NoQ = this.A01;
        if (enumC47523NoQ == null || enumC47523NoQ != EnumC47523NoQ.A06) {
            enumC47523NoQ = null;
        }
        return new OSQ(enumC47523NoQ, osq.A01);
    }

    @NeverInline
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OTS) {
                OTS ots = (OTS) obj;
                if (this.A00 != ots.A00 || this.A01 != ots.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }
}
