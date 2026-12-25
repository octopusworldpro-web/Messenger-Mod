package X;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import javax.net.ssl.SSLSocketFactory;
import redex.C$StoreFenceHelper;

/* renamed from: X.18N, reason: invalid class name */
/* loaded from: classes.dex */
public final class C18N {
    public final C209818c A00;
    public final ExecutorService A01 = Executors.newFixedThreadPool(2);
    public final SSLSocketFactory A02 = (SSLSocketFactory) SSLSocketFactory.getDefault();

    public C18N() {
        C09C c09c = new C09C();
        C209818c c209818c = new C209818c();
        c209818c.A00 = c09c;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c209818c;
    }
}
