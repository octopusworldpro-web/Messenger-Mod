package X;

import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.google.common.collect.ImmutableCollection;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.ReD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55482ReD implements InterfaceC57558Sak {
    public final /* synthetic */ SettableFuture A00;
    public final /* synthetic */ String A01;

    public C55482ReD(SettableFuture settableFuture, String str) {
        this.A01 = str;
        this.A00 = settableFuture;
    }

    @Override // X.InterfaceC44691Mg3
    public void onError(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A0O("StopLiveLocationRequestHandler", th, "Error finding active live location session");
        this.A00.setException(th);
    }

    @Override // X.InterfaceC57558Sak
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        LiveLocationSession liveLocationSession;
        ImmutableCollection immutableCollection = (ImmutableCollection) obj;
        C65054Vlt.A13(immutableCollection);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
        while (true) {
            if (!A0I.hasNext()) {
                liveLocationSession = null;
                break;
            }
            liveLocationSession = (LiveLocationSession) A0I.next();
            if (C65054Vlt.areEqual(this.A01, liveLocationSession.A05) && AbstractC96439gwF.A00(liveLocationSession)) {
                break;
            }
        }
        this.A00.set(liveLocationSession);
    }
}
