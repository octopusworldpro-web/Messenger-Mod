package X;

import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.97H, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C97H {
    public C1834990j A00;
    public BU6 A01;
    public BT6 A02;
    public ImmutableList A03 = ImmutableList.of();
    public Function0 A04;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C97K(this);
        }
        if (!cls.isAssignableFrom(C77904bLR.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        ImmutableList immutableList = this.A03;
        C65054Vlt.A16(immutableList);
        C1834990j c1834990j = this.A00;
        BT6 bt6 = this.A02;
        C65054Vlt.A16(bt6);
        return new C77904bLR(c1834990j, this.A01, bt6, immutableList, this.A04);
    }
}
