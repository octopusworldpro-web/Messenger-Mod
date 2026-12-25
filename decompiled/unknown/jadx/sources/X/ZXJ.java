package X;

import java.io.Serializable;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* loaded from: classes14.dex */
public abstract class ZXJ extends AbstractC78116bP6 implements Serializable {
    public transient int A00;
    public transient java.util.Map A01;

    public ZXG A00(Object obj, Collection collection) {
        List list = (List) collection;
        return list instanceof RandomAccess ? new ZXF(null, this, obj, list) : new ZXG(null, this, obj, list);
    }
}
