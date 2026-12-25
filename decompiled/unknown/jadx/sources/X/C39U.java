package X;

import com.facebook.omnistore.Collection;
import com.facebook.omnistore.module.OmnistoreComponent;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* renamed from: X.39U, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C39U {
    public final C13X A03 = new C57742wP(81939);
    public final C39V A01 = new C39V();
    public final C39W A02 = new C39W();
    public SettableFuture A00 = new SettableFuture();

    public Collection A00(String str) {
        SettableFuture settableFuture;
        synchronized (this) {
            settableFuture = this.A00;
        }
        C13X c13x = this.A03;
        long A0D = AbstractC213719y.A0D(c13x);
        try {
            if (settableFuture.isDone()) {
                this.A01.A00(str, 0L, "");
                return (Collection) settableFuture.get();
            }
            this.A02.A00((OmnistoreComponent) C57822wX.A01(18267), AnonymousClass001.A0s());
            long A0D2 = AbstractC213719y.A0D(c13x);
            if (settableFuture.isDone()) {
                Collection collection = (Collection) settableFuture.get();
                this.A01.A00(str, A0D2 - A0D, "");
                return collection;
            }
            this.A01.A00(str, AbstractC213719y.A0D(c13x) - A0D, "Failed to get contact collection because it's invalidated");
            throw new Exception() { // from class: X.3XB
                public static final long serialVersionUID = 1;
            };
        } catch (InterruptedException | CancellationException | ExecutionException e) {
            this.A01.A00(str, AbstractC213719y.A0D(c13x) - A0D, e.getMessage());
            throw new Exception("Couldn't get contacts collection.", e) { // from class: X.3XB
                public static final long serialVersionUID = 1;
            };
        }
    }
}
