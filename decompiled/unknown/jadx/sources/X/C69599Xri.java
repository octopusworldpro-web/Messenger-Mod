package X;

import com.facebook.pando.Summary;

/* renamed from: X.Xri, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69599Xri implements InterfaceC38707Jnt {
    public Summary A00;
    public Object A01;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.InterfaceC38707Jnt
    public EnumC614839g C0N() {
        String str;
        if (this.A01 != null) {
            Summary summary = this.A00;
            C65054Vlt.A13(summary);
            String str2 = summary.source;
            switch (str2.hashCode()) {
                case 461569884:
                    if (str2.equals("stale_cache")) {
                        return EnumC614839g.A02;
                    }
                    break;
                case 1561714200:
                    str = "consistency";
                    break;
                case 1782559025:
                    str = "fresh_cache";
                    break;
                case 1843485230:
                    if (str2.equals("network")) {
                        return EnumC614839g.A04;
                    }
                    break;
            }
            if (str2.equals(str)) {
                return EnumC614839g.A03;
            }
        }
        return EnumC614839g.A05;
    }

    @Override // X.InterfaceC38707Jnt
    public Object DGc() {
        return this.A01;
    }

    @Override // X.InterfaceC38707Jnt
    public InterfaceC101210ihX DaX() {
        return this.A00;
    }
}
