package X;

import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* renamed from: X.MqV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45324MqV {
    public static final ImmutableSet A02;
    public final C13Y A00 = C57742wP.A02(17932);
    public final C13Y A01 = C57762wR.A00(33127);

    static {
        EnumC45325MqW[] values = EnumC45325MqW.values();
        ArrayList A12 = AnonymousClass001.A12(values.length);
        for (EnumC45325MqW enumC45325MqW : values) {
            A12.add(enumC45325MqW.name());
        }
        ImmutableSet A09 = ImmutableSet.A09(AbstractC65056Vlv.A1K(A12));
        C65054Vlt.A0r(A09);
        A02 = A09;
    }

    @NeverInline
    public C45324MqV() {
    }
}
