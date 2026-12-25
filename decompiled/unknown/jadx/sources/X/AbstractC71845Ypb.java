package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.SortedSet;
import java.util.TreeSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ypb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71845Ypb extends C3B7 {
    public static String A1j(android.net.Uri uri) {
        List<String> pathSegments = uri.getPathSegments();
        C65054Vlt.A0r(pathSegments);
        return (String) AbstractC65056Vlv.A0k(pathSegments);
    }

    public static String A1k(CharSequence charSequence, Iterable iterable, Function1 function1) {
        return AbstractC65056Vlv.A0r(charSequence, "", "", iterable, function1);
    }

    public static String A1l(Iterable iterable, String str, int i) {
        int i2 = i + 2;
        return C0PJ.A1I(AbstractC61833Aw.A0B(str, i2), "\n", str, AbstractC65056Vlv.A0q("", "", "", iterable), str, "\n", AbstractC61833Aw.A0B(str, i2));
    }

    public static ArrayList A1m(InterfaceC23883BqS interfaceC23883BqS) {
        return AbstractC65056Vlv.A11((Collection) interfaceC23883BqS.getValue());
    }

    public static List A1n(Iterable iterable, int i) {
        return AbstractC65056Vlv.A1G(iterable, new C72003YsS(i));
    }

    public static final SortedSet A1o(Iterable iterable) {
        C65054Vlt.A13(iterable);
        TreeSet treeSet = new TreeSet();
        AbstractC65056Vlv.A1O(iterable, treeSet);
        return treeSet;
    }

    public static boolean A1p(Iterable iterable, Iterable iterable2) {
        return !AbstractC65056Vlv.A13(iterable, iterable2).isEmpty();
    }
}
