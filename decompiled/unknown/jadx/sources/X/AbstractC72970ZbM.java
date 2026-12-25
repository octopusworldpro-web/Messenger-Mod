package X;

import java.io.Serializable;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* renamed from: X.ZbM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72970ZbM extends AbstractC78124bPE implements Serializable {
    public transient int A00;
    public transient java.util.Map A01;

    public C72969ZbL A00(Object obj, Collection collection) {
        List list = (List) collection;
        return list instanceof RandomAccess ? new C72968ZbK(this, null, obj, list) : new C72969ZbL(this, null, obj, list);
    }
}
