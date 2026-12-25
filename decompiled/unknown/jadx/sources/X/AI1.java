package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.stickers.service.models.FetchStickersParams;
import com.google.common.collect.ArrayListMultimap;
import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* loaded from: classes5.dex */
public final class AI1 implements Runnable {
    public static final String __redex_internal_original_name = "FetchStickerCoordinator$fetchSticker$startFetchRunnable$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C20714AFn A01;

    public AI1(FbUserSession fbUserSession, C20714AFn c20714AFn) {
        this.A01 = c20714AFn;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayListMultimap arrayListMultimap;
        C20714AFn c20714AFn = this.A01;
        synchronized (c20714AFn.A03) {
            c20714AFn.A00 = false;
            InterfaceC23089BaS interfaceC23089BaS = c20714AFn.A02;
            arrayListMultimap = new ArrayListMultimap(interfaceC23089BaS);
            interfaceC23089BaS.clear();
        }
        FbUserSession fbUserSession = this.A00;
        ImmutableList copyOf = ImmutableList.copyOf((Collection) arrayListMultimap.keySet());
        Bundle bundle = new Bundle();
        bundle.putParcelable("fetchStickersParams", new FetchStickersParams(C0PC.A01, copyOf));
        C4U9 A01 = C4U6.A01(bundle, fbUserSession, CallerContext.A0A("FetchStickerCoordinator"), c20714AFn.A01, "fetch_stickers", 1, -324788408);
        C65054Vlt.A0r(A01);
        C4OA A00 = C4U9.A00(A01, true);
        C65054Vlt.A0r(A00);
        C1GT.A0I(new AI6(arrayListMultimap), A00, c20714AFn.A04);
    }
}
