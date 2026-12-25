package X;

import com.facebook.cameracore.ardelivery.model.ARAssetType;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.cameracore.ardelivery.xplat.models.XplatRemoteAsset;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.eNU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88087eNU implements BPB {
    public final /* synthetic */ EffectItem A00;
    public final /* synthetic */ C4N2 A01;
    public final /* synthetic */ boolean A02;

    public C88087eNU(EffectItem effectItem, C4N2 c4n2, boolean z) {
        this.A01 = c4n2;
        this.A00 = effectItem;
        this.A02 = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.BPB
    public final void F1d(C21360AeR c21360AeR) {
        ARRequestAsset aRRequestAsset;
        ARRequestAsset aRRequestAsset2;
        C4N2 c4n2 = this.A01;
        if (c4n2.EMz()) {
            try {
                EffectItem effectItem = this.A00;
                Boolean bool = null;
                if (effectItem.A0o) {
                    ImmutableList A02 = effectItem.A02(this.A02);
                    if (A02 != null && (aRRequestAsset2 = (ARRequestAsset) A02.get(0)) != null) {
                        String str = aRRequestAsset2.A02.A0A;
                        C65054Vlt.A17(str, 0);
                        SettableFuture A0h = C5N9.A0h();
                        c21360AeR.A00.A00(new C82498cel(A0h), str);
                        boolean z = false;
                        try {
                            ARRequestAsset aRRequestAsset3 = (ARRequestAsset) A0h.get(5L, TimeUnit.SECONDS);
                            if (aRRequestAsset3 != null) {
                                C21357AeN c21357AeN = c21360AeR.A01;
                                if (aRRequestAsset3.A02.A01 != ARAssetType.EFFECT) {
                                    throw AnonymousClass001.A0P("ARD operate publicly only at effect level");
                                }
                                if (c21357AeN.A07.isEffectCached(new XplatRemoteAsset(aRRequestAsset3), false)) {
                                    z = true;
                                }
                            }
                        } catch (InterruptedException | ExecutionException | TimeoutException unused) {
                        }
                        bool = Boolean.valueOf(z);
                    }
                } else {
                    ImmutableList A022 = effectItem.A02(this.A02);
                    if (A022 != null && (aRRequestAsset = (ARRequestAsset) A022.get(0)) != null) {
                        C21357AeN c21357AeN2 = c21360AeR.A01;
                        if (aRRequestAsset.A02.A01 != ARAssetType.EFFECT) {
                            throw AnonymousClass001.A0P("ARD operate publicly only at effect level");
                        }
                        bool = Boolean.valueOf(c21357AeN2.A07.isEffectCached(new XplatRemoteAsset(aRRequestAsset), false));
                    }
                }
                c4n2.resumeWith(AbstractC213819z.A1X(bool) ? EnumC84120dB1.A02 : EnumC84120dB1.A04);
            } catch (Throwable th) {
                AbstractC71803Yog.A1O(th, c4n2);
            }
        }
    }
}
