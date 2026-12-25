package X;

import com.google.common.collect.ImmutableSet;

/* renamed from: X.0nV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12840nV {
    public final ImmutableSet A00;

    public C12840nV(ImmutableSet immutableSet) {
        this.A00 = immutableSet;
    }

    public ImmutableSet A00() {
        return this.A00;
    }

    public ImmutableSet A01(int i) {
        int i2;
        C1FV A01 = ImmutableSet.A01();
        AbstractC27097DkO it = this.A00.iterator();
        while (it.hasNext()) {
            EnumC19120yV enumC19120yV = (EnumC19120yV) it.next();
            int ordinal = enumC19120yV.ordinal();
            if (ordinal == 0) {
                i2 = 28;
            } else {
                if (ordinal != 1) {
                    throw AnonymousClass001.A0K(AnonymousClass002.A0P("Unknown capability: ", enumC19120yV));
                }
                i2 = 31;
            }
            if (i >= i2) {
                A01.A07(enumC19120yV);
            }
        }
        return A01.build();
    }
}
