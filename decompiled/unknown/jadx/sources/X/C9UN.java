package X;

import android.os.Bundle;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.9UN, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9UN implements BUY {
    public final ConcurrentHashMap.KeySetView A00 = ConcurrentHashMap.newKeySet();

    @Override // X.BUY
    public void AwD(ComposerEvent composerEvent, C90R c90r, C90R c90r2, C90R c90r3, InterfaceC27606Dvm interfaceC27606Dvm, InterfaceC27606Dvm interfaceC27606Dvm2, WeakReference weakReference) {
        ListenableFuture Azx;
        Bundle bundle = Bundle.EMPTY;
        C65054Vlt.A0s(bundle);
        ListenableFuture Azx2 = c90r.Azx(bundle);
        Awa(Azx2, C0PC.A00, "", null, weakReference);
        ListenableFuture Azx3 = c90r2.Azx(bundle);
        Awa(Azx3, C0PC.A15, "", null, weakReference);
        if (c90r3 != null && (Azx = c90r3.Azx(bundle)) != null) {
            Awa(Azx, C0PC.A1M, "promoted_sticker_packs", null, weakReference);
        }
        ListenableFuture Azx4 = interfaceC27606Dvm.Azx(bundle);
        Awa(Azx4, C0PC.A0N, "", null, weakReference);
        ListenableFuture Azx5 = interfaceC27606Dvm2.Azx(bundle);
        Awa(Azx5, C0PC.A0Y, "", null, weakReference);
        if (composerEvent != null) {
            C1GT.A0H(new C51867Pn5(weakReference, composerEvent, 5), C1GT.A02(Azx2, Azx3, Azx4, Azx5));
        }
    }

    @Override // X.BUY
    public void Awa(ListenableFuture listenableFuture, Integer num, String str, String str2, WeakReference weakReference) {
        AbstractC213719y.A1H(weakReference, str, listenableFuture);
        if (str2 != null) {
            OVc.A00(AbstractC22462B9p.A00(num));
            OVc.A00(str);
            OVc.A00(str2);
        }
        C1GT.A0H(new C78264bRZ(num, str2, str, weakReference), listenableFuture);
    }

    @Override // X.BUY
    public boolean EZI(String str) {
        return this.A00.contains(str);
    }

    @Override // X.BUY
    public void Gin(ListenableFuture listenableFuture, String str) {
        C65054Vlt.A14(listenableFuture);
        this.A00.add(str);
        listenableFuture.addListener(new RunnableC90377f0a(this, str), C1F2.A01);
    }
}
