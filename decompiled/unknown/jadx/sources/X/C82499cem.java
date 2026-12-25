package X;

import com.facebook.cameracore.ardelivery.effectmetadatamanager.models.EffectAssetMetadata;
import com.facebook.cameracore.ardelivery.effectmetadatamanager.models.EffectAssetMetadataCompletionCallback;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.cem, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82499cem extends EffectAssetMetadataCompletionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C21360AeR A01;
    public final /* synthetic */ InterfaceC91346fJO A02;
    public final /* synthetic */ InterfaceC91505fMI A03;
    public final /* synthetic */ C86217dlQ A04;
    public final /* synthetic */ AtomicReference A05;

    public C82499cem(C21360AeR c21360AeR, InterfaceC91346fJO interfaceC91346fJO, InterfaceC91505fMI interfaceC91505fMI, C86217dlQ c86217dlQ, AtomicReference atomicReference, int i) {
        this.A01 = c21360AeR;
        this.A00 = i;
        this.A04 = c86217dlQ;
        this.A03 = interfaceC91505fMI;
        this.A02 = interfaceC91346fJO;
        this.A05 = atomicReference;
    }

    @Override // com.facebook.cameracore.ardelivery.effectmetadatamanager.models.EffectAssetMetadataCompletionCallback
    public void onFail(String str) {
        C65054Vlt.A13(str);
        this.A01.A02.markerEnd(22414396, this.A00, (short) 3);
        InterfaceC91505fMI interfaceC91505fMI = this.A03;
        C86440dpb c86440dpb = new C86440dpb();
        c86440dpb.A00 = EnumC84179dC5.METADATA_FETCH_FAILED;
        c86440dpb.A01 = str;
        interfaceC91505fMI.FAV(c86440dpb.A00());
    }

    @Override // com.facebook.cameracore.ardelivery.effectmetadatamanager.models.EffectAssetMetadataCompletionCallback
    public void onSuccess(EffectAssetMetadata effectAssetMetadata) {
        InterfaceC91345fJN A00;
        C65054Vlt.A17(effectAssetMetadata, 0);
        C21360AeR c21360AeR = this.A01;
        c21360AeR.A02.markerEnd(22414396, this.A00, (short) 2);
        String str = effectAssetMetadata.uri;
        String str2 = effectAssetMetadata.effectId;
        String str3 = effectAssetMetadata.effectInstanceId;
        String str4 = effectAssetMetadata.md5Hash;
        long j = effectAssetMetadata.fileSizeBytes;
        ARRequestAsset A002 = ARRequestAsset.A00(effectAssetMetadata.compressionMethod, null, "ignoreTitle", "ignoreTitle", str, str2, str3, str4, null, effectAssetMetadata.cacheKey, effectAssetMetadata.manifestCapabilities, effectAssetMetadata.capabilityMinVersionList, null, j, 0L, false, false, false, false);
        C86217dlQ c86217dlQ = this.A04;
        boolean z = c86217dlQ.A04;
        C21357AeN c21357AeN = c21360AeR.A01;
        InterfaceC91505fMI interfaceC91505fMI = this.A03;
        InterfaceC91346fJO interfaceC91346fJO = this.A02;
        if (z) {
            A00 = C21357AeN.A00(null, interfaceC91346fJO, new C55507Red(interfaceC91505fMI, 0), c21357AeN, c86217dlQ, Collections.singletonList(A002), true);
        } else {
            A00 = C21357AeN.A00(null, interfaceC91346fJO, new C55507Red(interfaceC91505fMI, 0), c21357AeN, c86217dlQ, Collections.singletonList(A002), false);
        }
        this.A05.set(A00);
    }
}
