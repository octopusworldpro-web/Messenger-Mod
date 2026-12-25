package X;

import java.io.Serializable;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* renamed from: X.ZbY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72978ZbY extends AbstractC78173bQ1 implements Serializable {
    public transient int A00;
    public transient java.util.Map A01;

    public C72975ZbV A00(Object obj, Collection collection) {
        List list = (List) collection;
        return list instanceof RandomAccess ? new C72974ZbU(null, this, obj, list) : new C72975ZbV(null, this, obj, list);
    }
}
