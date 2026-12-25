package X;

import java.util.EnumMap;
import java.util.EnumSet;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9L7, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9L7 {
    public final Object A00 = new Object();
    public final EnumMap A01 = new EnumMap(EnumC188179Ky.class);
    public final EnumSet A02 = EnumSet.noneOf(EnumC188179Ky.class);
    public final HashSet A03 = new HashSet();
    public final java.util.Set A04;
    public final Function0 A05;
    public final Function1 A06;

    public C9L7(java.util.Set set, Function0 function0, Function1 function1) {
        this.A05 = function0;
        this.A06 = function1;
        this.A04 = AbstractC65056Vlv.A1K(set);
    }

    public static final java.util.Set A00(C9L7 c9l7) {
        java.util.Set set = c9l7.A04;
        EnumSet noneOf = EnumSet.noneOf(EnumC188179Ky.class);
        C65054Vlt.A0r(noneOf);
        for (Object obj : set) {
            if (!c9l7.A02.contains(obj)) {
                noneOf.add(obj);
            }
        }
        return noneOf;
    }
}
