package X;

import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.6s9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC135966s9 {
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0023, code lost:
    
        X.C65054Vlt.A19(r1, "INVOKE_RETURN");
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002c, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [com.google.common.collect.ImmutableList] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ImmutableList A00(Iterable iterable) {
        Object build;
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = iterable.iterator();
        while (true) {
            if (it.hasNext()) {
                build = ((C6q5) it.next()).A0B;
                if (build == 0) {
                    break;
                }
                builder.add((Object) build);
            } else {
                build = builder.build();
                if (build != 0) {
                    return build;
                }
            }
        }
    }
}
