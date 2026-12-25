package X;

import com.google.common.base.Function;
import java.lang.reflect.Executable;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.fbh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92409fbh implements Function {
    public final int $t;

    public C92409fbh(int i) {
        this.$t = i;
    }

    @Override // com.google.common.base.Function
    public final Object apply(Object obj) {
        List list;
        Object obj2;
        switch (this.$t) {
            case 0:
                return ((Iterable) obj).iterator();
            case 1:
                list = (List) obj;
                AbstractC37201vu abstractC37201vu = C6Q7.A01;
                obj2 = String.class;
                break;
            case 2:
                list = (List) obj;
                AbstractC37201vu abstractC37201vu2 = C6Q7.A01;
                obj2 = Throwable.class;
                break;
            case 3:
                AbstractC37201vu abstractC37201vu3 = C6Q7.A01;
                return Arrays.asList(((Executable) obj).getParameterTypes());
            default:
                return null;
        }
        return Boolean.valueOf(list.contains(obj2));
    }
}
