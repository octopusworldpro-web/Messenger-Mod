package X;

import java.util.Collections;
import java.util.HashSet;

/* renamed from: X.6es, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129116es {
    public final int A00;
    public final int A01;
    public final EnumC129096eq A02;
    public final Integer A03;
    public final java.util.Set A04;
    public final boolean A05;

    public C129116es(EnumC129096eq enumC129096eq, Integer num, java.util.Set set, int i, int i2, boolean z) {
        this.A05 = z;
        this.A03 = num;
        this.A02 = enumC129096eq;
        this.A01 = i;
        this.A00 = i2;
        this.A04 = Collections.unmodifiableSet(new HashSet(set));
    }
}
