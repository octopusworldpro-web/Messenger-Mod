package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.2XG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2XG {
    public ListenableFuture A00;
    public final C13Y A01;
    public final C13Y A02;
    public final java.util.Map A03;

    public C2XG(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = new C57742wP(17929);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 180225);
        this.A03 = new HashMap();
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0017, code lost:
    
        if (r1 < 16) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.util.Map A00(C2XG c2xg, List list) {
        int i;
        java.util.Map map = c2xg.A03;
        if (map.isEmpty()) {
            return C92366faw.A00;
        }
        int A07 = C7X2.A07(list, 10);
        if (A07 >= 0) {
            i = A07 < 3 ? A07 + 1 : A07 < 1073741824 ? (int) ((A07 / 0.75f) + 1.0f) : Integer.MAX_VALUE;
        }
        i = 16;
        LinkedHashMap linkedHashMap = new LinkedHashMap(i);
        for (Object obj : list) {
            Object obj2 = map.get(Long.valueOf(((Number) obj).longValue()));
            if (obj2 == null) {
                throw AnonymousClass001.A0O();
            }
            linkedHashMap.put(obj, obj2);
        }
        if (c2xg.A00 == null) {
            ImmutableMap copyOf = ImmutableMap.copyOf(map);
            map.clear();
            copyOf.size();
            Object DrS = c2xg.A01.DrS();
            C65054Vlt.A0r(DrS);
            ListenableFuture EfA = ((C4J2) DrS).EfA(ImmutableList.copyOf((Collection) copyOf.keySet()));
            c2xg.A00 = EfA;
            C3BR c3br = new C3BR(copyOf, c2xg, 3);
            Object DrS2 = c2xg.A02.DrS();
            C65054Vlt.A0r(DrS2);
            EfA.addListener(new C1F4(c3br, EfA), (Executor) DrS2);
        }
        return linkedHashMap;
    }
}
