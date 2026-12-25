package X;

import com.google.android.gms.common.data.DataHolder;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.bOJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC78068bOJ implements InterfaceC81161cGy {
    public DataHolder A00;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        DataHolder dataHolder = this.A00;
        if (dataHolder != null) {
            dataHolder.close();
        }
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        C79453bls c79453bls = new C79453bls();
        c79453bls.A01 = this;
        c79453bls.A00 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79453bls;
    }
}
