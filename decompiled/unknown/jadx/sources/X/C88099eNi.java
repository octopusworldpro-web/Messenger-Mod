package X;

import com.facebook.cameracore.ardelivery.effectasyncassetfetcher.listener.OnAsyncAssetFetchCompletedListener;
import com.facebook.cameracore.ardelivery.xplat.models.XplatARLocalAsset;
import java.io.IOException;
import java.util.List;

/* renamed from: X.eNi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88099eNi implements InterfaceC91505fMI {
    public OnAsyncAssetFetchCompletedListener A00;

    @Override // X.InterfaceC91505fMI
    public void FAV(C67241Wnw c67241Wnw) {
        C65054Vlt.A13(c67241Wnw);
        this.A00.onAsyncAssetFetchCompleted(null, c67241Wnw.A00());
    }

    @Override // X.InterfaceC91505fMI
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        List list = (List) obj;
        if (list == null || list.isEmpty()) {
            str = "empty asset downloaded";
        } else if (list.size() > 1) {
            str = "should not fetch more than 1 asset for at a time for async assets";
        } else {
            XplatARLocalAsset xplatARLocalAsset = (XplatARLocalAsset) AbstractC213519w.A0n(list);
            if (C88086eNT.A01.contains(xplatARLocalAsset.getARAssetType())) {
                try {
                    this.A00.onAsyncAssetFetchCompleted(xplatARLocalAsset.filePath, null);
                    return;
                } catch (IOException | SecurityException unused) {
                    C86440dpb c86440dpb = new C86440dpb();
                    c86440dpb.A00 = EnumC84179dC5.ASYNC_ASSET_FAILURE;
                    c86440dpb.A01 = "bad async asset file path";
                    FAV(c86440dpb.A00());
                    return;
                }
            }
            str = AnonymousClass002.A0P("Unsupported asset type used in Async Asset request : ", xplatARLocalAsset.getARAssetType());
        }
        C86440dpb c86440dpb2 = new C86440dpb();
        c86440dpb2.A00 = EnumC84179dC5.ASYNC_ASSET_FAILURE;
        c86440dpb2.A01 = str;
        FAV(c86440dpb2.A00());
    }
}
