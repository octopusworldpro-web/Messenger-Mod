package X;

import android.text.TextUtils;
import com.facebook.models.ModelAssetMetadata;
import com.facebook.models.ModelMetadata;
import com.facebook.payments.auth.dynamicdescriptor.params.DynamicDescriptorParams;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.elB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89484elB implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    public C89484elB(Object obj, Object obj2, String str, String str2, int i) {
        this.$t = i;
        this.A02 = str;
        this.A03 = str2;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (this.$t == 0) {
            C65054Vlt.A13(th);
            C15700sj.A0H("BCModelDownloader", C0PJ.A0c(AbstractC65047Vll.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER), this.A03), th);
            ((CountDownLatch) this.A01).countDown();
            return;
        }
        InterfaceC91550fN6 interfaceC91550fN6 = (InterfaceC91550fN6) this.A01;
        Integer num = C0PC.A0C;
        if (th != null) {
            th.toString();
        }
        interfaceC91550fN6.FZv(null, num);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        InterfaceC92177fXm interfaceC92177fXm;
        Object DGc;
        DynamicDescriptorParams dynamicDescriptorParams;
        if (this.$t == 0) {
            ModelMetadata modelMetadata = (ModelMetadata) obj;
            if (modelMetadata != null) {
                ModelAssetMetadata assetMetadata = modelMetadata.getAssetMetadata(this.A02);
                if (assetMetadata != null && (str = assetMetadata.path) != null) {
                    ((AbstractMap) this.A00).put(this.A03, str);
                }
            } else {
                C15700sj.A0E("BCModelDownloader", C0PJ.A0c(AbstractC65047Vll.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER), this.A03));
            }
            ((CountDownLatch) this.A01).countDown();
            return;
        }
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        C86902dyB c86902dyB = (C86902dyB) this.A00;
        String str2 = this.A02;
        String str3 = this.A03;
        if (interfaceC38707Jnt != null && (DGc = interfaceC38707Jnt.DGc()) != null) {
            InterfaceC92037fVS interfaceC92037fVS = (InterfaceC92037fVS) DGc;
            if (interfaceC92037fVS.B4J() != null && !interfaceC92037fVS.B4J().D25().isEmpty()) {
                InterfaceC92212fYL interfaceC92212fYL = (InterfaceC92212fYL) AbstractC213519w.A0n(interfaceC92037fVS.B4J().D25());
                InterfaceC92258fZ5 Baa = interfaceC92212fYL.AEu().Baa();
                String CNM = interfaceC92212fYL.CNM();
                if (Baa == null || TextUtils.isEmpty(Baa.CIt()) || TextUtils.isEmpty(Baa.BOh()) || TextUtils.isEmpty(CNM) || TextUtils.isEmpty(Baa.BaZ()) || TextUtils.isEmpty(str3)) {
                    dynamicDescriptorParams = null;
                } else {
                    String A0q = C0PJ.A0q(Baa.Bsc(), "/", Baa.Bsf());
                    String CIt = Baa.CIt();
                    String BOg = Baa.BOg();
                    String BOh = Baa.BOh();
                    String BaZ = Baa.BaZ();
                    dynamicDescriptorParams = null;
                    if (!TextUtils.isEmpty(CNM) && !TextUtils.isEmpty(CIt) && !TextUtils.isEmpty(BOh) && !TextUtils.isEmpty(A0q) && !TextUtils.isEmpty(str2) && !TextUtils.isEmpty(BaZ) && !TextUtils.isEmpty(str3) && !TextUtils.isEmpty("actorId") && !TextUtils.isEmpty("clientMutationId") && !TextUtils.isEmpty("restrictedEntityId") && !TextUtils.isEmpty("paymentType") && !TextUtils.isEmpty("appId") && !TextUtils.isEmpty("deviceId") && !TextUtils.isEmpty("FACEBK")) {
                        dynamicDescriptorParams = new DynamicDescriptorParams();
                        dynamicDescriptorParams.A03 = CNM;
                        dynamicDescriptorParams.A04 = BOh;
                        dynamicDescriptorParams.A06 = BOg;
                        dynamicDescriptorParams.A0C = CIt;
                        dynamicDescriptorParams.A05 = A0q;
                        dynamicDescriptorParams.A01 = str2;
                        dynamicDescriptorParams.A08 = BaZ;
                        dynamicDescriptorParams.A0B = str3;
                        dynamicDescriptorParams.A00 = "actorId";
                        dynamicDescriptorParams.A07 = "clientMutationId";
                        dynamicDescriptorParams.A0E = "restrictedEntityId";
                        dynamicDescriptorParams.A0D = "paymentType";
                        dynamicDescriptorParams.A02 = "appId";
                        dynamicDescriptorParams.A0A = "deviceId";
                        dynamicDescriptorParams.A09 = "FACEBK";
                    }
                }
                c86902dyB.A00 = dynamicDescriptorParams;
                interfaceC92177fXm = interfaceC92212fYL.ASl().DFc();
                if (c86902dyB.A00 != null || interfaceC92177fXm == null) {
                    ((InterfaceC91550fN6) this.A01).FZw(null);
                } else {
                    C86902dyB.A00(interfaceC92177fXm, (InterfaceC91550fN6) this.A01, c86902dyB);
                    return;
                }
            }
        }
        interfaceC92177fXm = null;
        if (c86902dyB.A00 != null) {
        }
        ((InterfaceC91550fN6) this.A01).FZw(null);
    }
}
