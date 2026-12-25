package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class BLF implements BRI {
    public final EnumC192829eI A00;
    public final boolean A01;

    @NeverInline
    public BLF(EnumC192829eI enumC192829eI, boolean z) {
        this.A00 = enumC192829eI;
        this.A01 = z;
    }

    @Override // X.BRI
    public String B6E() {
        return this.A00.toString();
    }
}
