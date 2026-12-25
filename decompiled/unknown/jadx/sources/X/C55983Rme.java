package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Rme, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55983Rme implements InterfaceC22874BSi {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ BGE A02;
    public final /* synthetic */ ThreadSummary A03;
    public final /* synthetic */ InterfaceC71780YoH A04;
    public final /* synthetic */ SettableFuture A05;

    public C55983Rme(Context context, FbUserSession fbUserSession, BGE bge, ThreadSummary threadSummary, InterfaceC71780YoH interfaceC71780YoH, SettableFuture settableFuture) {
        this.A05 = settableFuture;
        this.A02 = bge;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A03 = threadSummary;
        this.A04 = interfaceC71780YoH;
    }

    @Override // X.InterfaceC22874BSi
    public void Ewn() {
        SettableFuture settableFuture = this.A05;
        BGE bge = this.A02;
        FbUserSession fbUserSession = this.A01;
        Context context = this.A00;
        C65054Vlt.A16(context);
        AbstractC51768PlK.A1V(settableFuture, BGE.A04(context, null, fbUserSession, bge, this.A03));
    }

    @Override // X.InterfaceC22874BSi
    public void F14(C34A c34a) {
        C65054Vlt.A17(c34a, 0);
        ThreadSummary threadSummary = this.A03;
        InterfaceC71780YoH interfaceC71780YoH = this.A04;
        try {
            Bitmap bitmap = null;
            if (c34a.A08() instanceof C34D) {
                C34D c34d = (C34D) AbstractC51768PlK.A0T(c34a);
                bitmap = c34d.A04;
                if (c34d.getWidth() != c34d.getHeight()) {
                    ThreadKey threadKey = threadSummary.A0f;
                    boolean A15 = threadKey.A15();
                    boolean A1Z = threadKey.A1Z();
                    if (A15 || A1Z || MobileConfigUnsafeContext.A0C(interfaceC71780YoH, 36317719469240782L)) {
                        int min = Math.min(c34d.getWidth(), c34d.getHeight());
                        int max = Math.max((c34d.getWidth() / 2) - (c34d.getHeight() / 2), 0);
                        int max2 = Math.max((c34d.getHeight() / 2) - (c34d.getWidth() / 2), 0);
                        Bitmap bitmap2 = c34d.A04;
                        if (bitmap2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C0P4.A00(bitmap2);
                        bitmap = Bitmap.createBitmap(bitmap2, max, max2, min, min);
                    }
                }
            }
            c34a.close();
            SettableFuture settableFuture = this.A05;
            BGE bge = this.A02;
            FbUserSession fbUserSession = this.A01;
            Context context = this.A00;
            C65054Vlt.A16(context);
            AbstractC51768PlK.A1V(settableFuture, BGE.A04(context, bitmap, fbUserSession, bge, threadSummary));
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(c34a, th);
                throw th2;
            }
        }
    }
}
