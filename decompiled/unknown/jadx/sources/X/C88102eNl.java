package X;

import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.messaging.montage.composer.art.MaskAssetManager;
import com.google.common.collect.ImmutableList;

/* renamed from: X.eNl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88102eNl implements InterfaceC91505fMI {
    public final /* synthetic */ InterfaceC91505fMI A00;
    public final /* synthetic */ MaskAssetManager A01;
    public final /* synthetic */ ImmutableList A02;

    public C88102eNl(InterfaceC91505fMI interfaceC91505fMI, MaskAssetManager maskAssetManager, ImmutableList immutableList) {
        this.A01 = maskAssetManager;
        this.A00 = interfaceC91505fMI;
        this.A02 = immutableList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91505fMI
    public void FAV(C67241Wnw c67241Wnw) {
        C65054Vlt.A17(c67241Wnw, 0);
        MaskAssetManager maskAssetManager = this.A01;
        ImmutableList immutableList = this.A02;
        synchronized (maskAssetManager) {
            ARRequestAsset aRRequestAsset = (ARRequestAsset) immutableList.get(0);
            java.util.Map map = maskAssetManager.A03;
            String str = aRRequestAsset.A02.A0A;
            C65054Vlt.A0r(str);
            map.put(str, EnumC84120dB1.A04);
        }
        this.A00.FAV(c67241Wnw);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91505fMI
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        MaskAssetManager maskAssetManager = this.A01;
        ImmutableList immutableList = this.A02;
        synchronized (maskAssetManager) {
            ARRequestAsset aRRequestAsset = (ARRequestAsset) immutableList.get(0);
            java.util.Map map = maskAssetManager.A03;
            String str = aRRequestAsset.A02.A0A;
            C65054Vlt.A0r(str);
            map.put(str, EnumC84120dB1.A02);
        }
        this.A00.onSuccess(obj);
    }
}
