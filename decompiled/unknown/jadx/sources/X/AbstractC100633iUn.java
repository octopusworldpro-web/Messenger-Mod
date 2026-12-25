package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Enumeration;
import java.util.List;

/* renamed from: X.iUn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100633iUn extends C7X2 {
    public static final C100145iJu A25(Enumeration enumeration) {
        return new C100145iJu(enumeration);
    }

    public static EnumC95120gXW A26(C99225hz7 c99225hz7) {
        return (EnumC95120gXW) AbstractC65056Vlv.A0p(Collections.unmodifiableList(c99225hz7.A0C.A03), c99225hz7.A02);
    }

    public static ArrayList A27(Collection collection, Object[] objArr) {
        return AbstractC65056Vlv.A0z(Arrays.asList(objArr), collection);
    }

    public static List A28(Iterable iterable) {
        return Collections.unmodifiableList(AbstractC65056Vlv.A19(iterable));
    }

    public static void A29(List list, int i, long j) {
        AbstractC65058Vlx.A1h(list, new VRB(j, i));
    }
}
