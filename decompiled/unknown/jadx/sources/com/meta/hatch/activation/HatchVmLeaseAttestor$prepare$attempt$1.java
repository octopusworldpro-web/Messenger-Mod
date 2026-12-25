package com.meta.hatch.activation;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC75322aPT;
import X.AnonymousClass000;
import X.AnonymousClass054;
import X.C32Z;
import X.C4I3;
import X.C58792yF;
import X.C5RL;
import X.C65054Vlt;
import X.C75614aUI;
import X.C75666aVB;
import X.C79812bsB;
import X.C79813bsC;
import X.C92366faw;
import X.EnumC23891Lj;
import X.EnumC28124EHi;
import X.InterfaceC102348j4H;
import X.YYG;
import android.os.SystemClock;
import com.facebook.tigon.iface.TigonRequest;
import com.meta.hatch.network.controlplane.HatchControlPlaneClient;
import com.oculus.settings.SettingsSyncData;
import java.util.UUID;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.activation.HatchVmLeaseAttestor$prepare$attempt$1", f = "HatchVmLeaseAttestor.kt", l = {SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class HatchVmLeaseAttestor$prepare$attempt$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $attestationRequestId;
    public final /* synthetic */ C58792yF $challenge;
    public final /* synthetic */ long $deadline;
    public final /* synthetic */ C58792yF $deviceId;
    public final /* synthetic */ C58792yF $failureCode;
    public final /* synthetic */ UUID $requestId;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public final /* synthetic */ HatchVmLeaseAttestor this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchVmLeaseAttestor$prepare$attempt$1(HatchVmLeaseAttestor hatchVmLeaseAttestor, String str, UUID uuid, C4I3 c4i3, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3, long j) {
        super(2, c4i3);
        this.this$0 = hatchVmLeaseAttestor;
        this.$deviceId = c58792yF;
        this.$failureCode = c58792yF2;
        this.$deadline = j;
        this.$requestId = uuid;
        this.$attestationRequestId = str;
        this.$challenge = c58792yF3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        HatchVmLeaseAttestor hatchVmLeaseAttestor = this.this$0;
        C58792yF c58792yF = this.$deviceId;
        C58792yF c58792yF2 = this.$failureCode;
        long j = this.$deadline;
        return new HatchVmLeaseAttestor$prepare$attempt$1(hatchVmLeaseAttestor, this.$attestationRequestId, this.$requestId, c4i3, c58792yF, c58792yF2, this.$challenge, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchVmLeaseAttestor$prepare$attempt$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x0035, code lost:
    
        if (r11 == r9) goto L14;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long min;
        HatchVmLeaseAttestationJson A00;
        int i;
        HatchVmLeaseAttestationRequestJson hatchVmLeaseAttestationRequestJson;
        int length;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        String str = null;
        String str2 = "CHALLENGE_REQUEST_FAILED";
        if (i2 == 0) {
            AnonymousClass054.A01(obj2);
            HatchVmLeaseAttestor hatchVmLeaseAttestor = this.this$0;
            this.label = 1;
            obj2 = hatchVmLeaseAttestor.A04(this);
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    str = (String) this.L$4;
                    AnonymousClass054.A01(obj2);
                    A00 = (HatchVmLeaseAttestationJson) obj2;
                    return new C75614aUI(A00, str);
                }
                min = this.J$0;
                AnonymousClass054.A01(obj2);
                C75666aVB c75666aVB = (C75666aVB) obj2;
                i = c75666aVB.A00;
                if (200 > i && i < 300) {
                    HatchVmLeaseAttestationChallengeResponseJson hatchVmLeaseAttestationChallengeResponseJson = (HatchVmLeaseAttestationChallengeResponseJson) AbstractC75322aPT.A00.A00(AbstractC27618Dvy.A16(c75666aVB.A02), C5RL.A00(C79813bsC.A00));
                    if (hatchVmLeaseAttestationChallengeResponseJson != null && (hatchVmLeaseAttestationRequestJson = hatchVmLeaseAttestationChallengeResponseJson.A00) != null) {
                        String str3 = hatchVmLeaseAttestationRequestJson.A00;
                        if (!AbstractC27628Dw9.A1J(str3) && (length = str3.length()) <= 128) {
                            for (int i3 = 0; i3 < length; i3++) {
                                char charAt = str3.charAt(i3);
                                if ('!' <= charAt && charAt < 127) {
                                }
                            }
                            if (!"hatch_vm_lease_attestation_v1".equals(hatchVmLeaseAttestationRequestJson.A01)) {
                                str = (String) this.$deviceId.element;
                                str2 = "INVALID_KEY_ALIAS";
                            } else {
                                if (C65054Vlt.areEqual(hatchVmLeaseAttestationRequestJson.A02, this.$attestationRequestId)) {
                                    C58792yF c58792yF = this.$challenge;
                                    c58792yF.element = str3;
                                    this.$failureCode.element = AnonymousClass000.A00(176);
                                    String str4 = (String) this.$deviceId.element;
                                    HatchVmLeaseAttestor hatchVmLeaseAttestor2 = this.this$0;
                                    String str5 = (String) c58792yF.element;
                                    long j = this.$deadline;
                                    this.L$0 = null;
                                    this.L$1 = null;
                                    this.L$2 = null;
                                    this.L$3 = null;
                                    this.L$4 = str4;
                                    this.J$0 = min;
                                    this.label = 3;
                                    obj2 = HatchVmLeaseAttestor.A01(hatchVmLeaseAttestor2, str5, this, j);
                                    if (obj2 != enumC23891Lj) {
                                        str = str4;
                                        A00 = (HatchVmLeaseAttestationJson) obj2;
                                        return new C75614aUI(A00, str);
                                    }
                                    return enumC23891Lj;
                                }
                                str = (String) this.$deviceId.element;
                                str2 = "INVALID_REQUEST_ID";
                            }
                        }
                        str = (String) this.$deviceId.element;
                        str2 = "INVALID_CHALLENGE";
                        break;
                    } else {
                        str = (String) this.$deviceId.element;
                        A00 = null;
                        return new C75614aUI(A00, str);
                    }
                } else {
                    str = (String) this.$deviceId.element;
                }
                A00 = HatchVmLeaseAttestor.A00("", str2);
                return new C75614aUI(A00, str);
            }
            AnonymousClass054.A01(obj2);
        }
        String str6 = (String) obj2;
        if (str6 == null) {
            A00 = HatchVmLeaseAttestor.A00("", "DEVICE_ID_LOOKUP_FAILED");
            return new C75614aUI(A00, str);
        }
        C58792yF c58792yF2 = this.$deviceId;
        c58792yF2.element = str6;
        this.$failureCode.element = "CHALLENGE_REQUEST_FAILED";
        min = Math.min(1000L, (this.$deadline - SystemClock.elapsedRealtime()) - 1000);
        if (min <= 0) {
            str = (String) c58792yF2.element;
            str2 = "OPERATION_TIMED_OUT";
            A00 = HatchVmLeaseAttestor.A00("", str2);
            return new C75614aUI(A00, str);
        }
        C32Z c32z = AbstractC75322aPT.A00;
        C79812bsB c79812bsB = C79812bsB.A00;
        String obj3 = this.$requestId.toString();
        String str7 = this.$attestationRequestId;
        C65054Vlt.A0x(str7);
        HatchVmLeaseAttestationChallengeRequestJson hatchVmLeaseAttestationChallengeRequestJson = new HatchVmLeaseAttestationChallengeRequestJson();
        hatchVmLeaseAttestationChallengeRequestJson.A01 = str6;
        hatchVmLeaseAttestationChallengeRequestJson.A02 = "lease_vm";
        hatchVmLeaseAttestationChallengeRequestJson.A00 = 1;
        hatchVmLeaseAttestationChallengeRequestJson.A03 = obj3;
        hatchVmLeaseAttestationChallengeRequestJson.A04 = str7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        byte[] A1Z = AbstractC27621Dw1.A1Z(hatchVmLeaseAttestationChallengeRequestJson, c79812bsB, c32z);
        HatchControlPlaneClient hatchControlPlaneClient = this.this$0.A00;
        EnumC28124EHi enumC28124EHi = EnumC28124EHi.A0H;
        YYG yyg = new YYG(A1Z, 22);
        this.L$0 = null;
        this.L$1 = null;
        this.J$0 = min;
        this.label = 2;
        obj2 = hatchControlPlaneClient.A01(enumC28124EHi, TigonRequest.POST, "application/json", C92366faw.A00, this, yyg, min, true);
        if (obj2 == enumC23891Lj) {
            return enumC23891Lj;
        }
        C75666aVB c75666aVB2 = (C75666aVB) obj2;
        i = c75666aVB2.A00;
        if (200 > i) {
        }
        str = (String) this.$deviceId.element;
        A00 = HatchVmLeaseAttestor.A00("", str2);
        return new C75614aUI(A00, str);
    }
}
