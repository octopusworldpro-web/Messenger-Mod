package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UAo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61475UAo {
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0020, code lost:
    
        if (r2 >= 0) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(List list, Function1 function1) {
        int i;
        boolean A1V = AbstractC213719y.A1V(list, function1);
        Iterator it = list.iterator();
        int i2 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                break;
            }
            C61867UQx c61867UQx = (C61867UQx) it.next();
            if (c61867UQx.A09 == null || AbstractC213719y.A1W(c61867UQx, function1)) {
                i2++;
            }
        }
        Iterator it2 = list.iterator();
        int i3 = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (((C61867UQx) it2.next()).A09 != null) {
                i = i3;
                break;
            }
            i3++;
        }
        i2 = AbstractC213619x.A00(i);
        return i2 < 0 ? A1V ? 1 : 0 : i2;
    }
}
