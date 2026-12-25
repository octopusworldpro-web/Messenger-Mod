package com.bloks.signatures.bkactionwaffleacceptwadisclosuresandgeneratewaauthproof;

import X.AbstractC213519w;
import X.AbstractC68571XRk;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C58580Ss1;
import X.C5N9;
import X.C68110X6b;
import X.InterfaceC102348j4H;
import X.XP8;
import com.whatsapp.accountlinking.api.WhatsAppAccountsCenterUnlinkedOperationsApi;
import com.whatsapp.accountlinking.ipc.api.models.CreateAcUserAndRecordDisclosureOperation;
import com.whatsapp.accountlinking.ipc.api.models.UseCase;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.bloks.signatures.bkactionwaffleacceptwadisclosuresandgeneratewaauthproof.BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2$result$1", f = "BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2$result$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ AtomicBoolean $callbackDelivered;
    public final /* synthetic */ String $disclosureVersion;
    public final /* synthetic */ int $numericDisclosureId;
    public final /* synthetic */ String $purpose;
    public final /* synthetic */ UseCase $useCase;
    public final /* synthetic */ String $waRpcSessionId;
    public final /* synthetic */ String $waterfallTraceId;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2$result$1(UseCase useCase, String str, String str2, String str3, String str4, AtomicBoolean atomicBoolean, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$callbackDelivered = atomicBoolean;
        this.$waRpcSessionId = str;
        this.$numericDisclosureId = i;
        this.$disclosureVersion = str2;
        this.$useCase = useCase;
        this.$waterfallTraceId = str3;
        this.$purpose = str4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        AtomicBoolean atomicBoolean = this.$callbackDelivered;
        String str = this.$waRpcSessionId;
        int i = this.$numericDisclosureId;
        return new BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2$result$1(this.$useCase, str, this.$disclosureVersion, this.$waterfallTraceId, this.$purpose, atomicBoolean, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2$result$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        if (this.$callbackDelivered.get()) {
            return null;
        }
        C68110X6b c68110X6b = WhatsAppAccountsCenterUnlinkedOperationsApi.A00;
        WhatsAppAccountsCenterUnlinkedOperationsApi whatsAppAccountsCenterUnlinkedOperationsApi = WhatsAppAccountsCenterUnlinkedOperationsApi.A02;
        if (whatsAppAccountsCenterUnlinkedOperationsApi == null) {
            synchronized (c68110X6b) {
                whatsAppAccountsCenterUnlinkedOperationsApi = WhatsAppAccountsCenterUnlinkedOperationsApi.A02;
                if (whatsAppAccountsCenterUnlinkedOperationsApi == null) {
                    whatsAppAccountsCenterUnlinkedOperationsApi = new WhatsAppAccountsCenterUnlinkedOperationsApi();
                    WhatsAppAccountsCenterUnlinkedOperationsApi.A02 = whatsAppAccountsCenterUnlinkedOperationsApi;
                }
            }
        }
        return AbstractC68571XRk.A00(new C58580Ss1(this.$purpose, WhatsAppAccountsCenterUnlinkedOperationsApi.A00(whatsAppAccountsCenterUnlinkedOperationsApi, new XP8(new CreateAcUserAndRecordDisclosureOperation(1, this.$waRpcSessionId, this.$numericDisclosureId, this.$disclosureVersion, this.$useCase), 2), null, "BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl", this.$waterfallTraceId, false), 0));
    }
}
