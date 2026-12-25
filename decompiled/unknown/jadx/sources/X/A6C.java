package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public abstract class A6C {
    public static final List A00 = Arrays.asList("mutation_execute", "server_request_start", "server_request_failure", "mutation_failed");

    public static final List A00(int i) {
        List<String> list = A00;
        ArrayList arrayList = new ArrayList(C7X2.A07(list, 10));
        for (String str : list) {
            C65054Vlt.A17(str, 0);
            arrayList.add(new C26781ae(str, i, true));
        }
        return arrayList;
    }
}
