package X;

import java.io.Closeable;
import java.io.Serializable;
import java.util.HashSet;

/* renamed from: X.hME, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97716hME {
    public static final C97716hME A01 = new C97716hME();
    public final java.util.Set A00;

    public C97716hME() {
        HashSet A15 = AnonymousClass001.A15();
        this.A00 = A15;
        A15.add(Object.class.getName());
        A15.add(Closeable.class.getName());
        A15.add(Serializable.class.getName());
        A15.add(AutoCloseable.class.getName());
        A15.add(Cloneable.class.getName());
        A15.add(Comparable.class.getName());
        A15.add("java.util.logging.Handler");
        A15.add("javax.naming.Referenceable");
        A15.add("javax.sql.DataSource");
    }
}
