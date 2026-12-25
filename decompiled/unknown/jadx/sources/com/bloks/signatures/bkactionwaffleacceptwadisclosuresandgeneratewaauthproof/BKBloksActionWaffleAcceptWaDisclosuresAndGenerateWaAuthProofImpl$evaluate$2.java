package com.bloks.signatures.bkactionwaffleacceptwadisclosuresandgeneratewaauthproof;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC65047Vll;
import X.AbstractC65641Vvw;
import X.AbstractC65753Vxl;
import X.AbstractC71813Yot;
import X.AbstractC89934eK;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0I1;
import X.C0PJ;
import X.C15700sj;
import X.C1EJ;
import X.C1F3;
import X.C1FN;
import X.C3F1;
import X.C3F6;
import X.C43436M0p;
import X.C4I3;
import X.C4NA;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C65456Vsu;
import X.EnumC23891Lj;
import X.EnumC41854L7s;
import X.InterfaceC07180bk;
import X.InterfaceC07190bl;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC80464c4N;
import X.KDE;
import X.LLB;
import X.MT8;
import X.PGT;
import X.YT9;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.CreateAcUserAndRecordDisclosureResultSuccess;
import com.whatsapp.accountlinking.ipc.api.models.ErrorSubCode;
import com.whatsapp.accountlinking.ipc.api.models.OperationResult;
import com.whatsapp.accountlinking.ipc.api.models.OperationResultError;
import com.whatsapp.accountlinking.ipc.api.models.UseCase;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.bloks.signatures.bkactionwaffleacceptwadisclosuresandgeneratewaauthproof.BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2", f = "BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl.kt", l = {SettingsSyncData.VIDEO_FPS_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $disclosureId;
    public final /* synthetic */ String $disclosureVersion;
    public final /* synthetic */ String $entryPointStr;
    public final /* synthetic */ C65456Vsu $environment;
    public final /* synthetic */ InterfaceC80464c4N $onFailureCallback;
    public final /* synthetic */ InterfaceC80464c4N $onSuccessCallback;
    public final /* synthetic */ String $purpose;
    public final /* synthetic */ UseCase $useCase;
    public final /* synthetic */ String $waRpcSessionId;
    public final /* synthetic */ String $waterfallTraceId;
    public int I$0;
    public long J$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2(C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2, UseCase useCase, String str, String str2, String str3, String str4, String str5, String str6, C4I3 c4i3) {
        super(2, c4i3);
        this.$environment = c65456Vsu;
        this.$entryPointStr = str;
        this.$disclosureId = str2;
        this.$waterfallTraceId = str3;
        this.$onFailureCallback = interfaceC80464c4N;
        this.$waRpcSessionId = str4;
        this.$disclosureVersion = str5;
        this.$useCase = useCase;
        this.$purpose = str6;
        this.$onSuccessCallback = interfaceC80464c4N2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C65456Vsu c65456Vsu = this.$environment;
        String str = this.$entryPointStr;
        String str2 = this.$disclosureId;
        String str3 = this.$waterfallTraceId;
        InterfaceC80464c4N interfaceC80464c4N = this.$onFailureCallback;
        String str4 = this.$waRpcSessionId;
        String str5 = this.$disclosureVersion;
        BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2 bKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2 = new BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2(c65456Vsu, interfaceC80464c4N, this.$onSuccessCallback, this.$useCase, str, str2, str3, str4, str5, this.$purpose, c4i3);
        bKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2.L$0 = obj;
        return bKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01cd  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC07180bk interfaceC07180bk;
        EnumC41854L7s enumC41854L7s;
        AtomicBoolean A17;
        C3F6 A05;
        StringBuilder sb;
        Object obj2 = obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        String A00 = AbstractC92359fao.A00(471);
        String A002 = AbstractC65047Vll.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            try {
                C65456Vsu c65456Vsu = this.$environment;
                C65054Vlt.A17(c65456Vsu, 0);
                interfaceC07180bk = AbstractC89934eK.A00(AbstractC65641Vvw.A02(c65456Vsu));
            } catch (C0I1 unused) {
                interfaceC07180bk = C43436M0p.A00;
            } catch (Exception e) {
                C15700sj.A0H(A002, "Failed to get disclosure IPC logger", e);
                interfaceC07180bk = C43436M0p.A00;
            }
            String str = this.$entryPointStr;
            if (str != null) {
                try {
                    enumC41854L7s = EnumC41854L7s.valueOf(str.toUpperCase(Locale.ROOT));
                } catch (IllegalArgumentException unused2) {
                    enumC41854L7s = EnumC41854L7s.A02;
                }
            } else {
                enumC41854L7s = EnumC41854L7s.A02;
            }
            String str2 = this.$waterfallTraceId;
            try {
                InterfaceC07190bl A5e = interfaceC07180bk.A5e("fxcal_linking_product");
                if (A5e.isSampled()) {
                    KDE.A0d(enumC41854L7s, A5e, "wa_seamless_linking_disclosure_accept_ipc_initiate", str2);
                    A5e.Eg3();
                }
            } catch (Exception e2) {
                C15700sj.A0H(A002, "Failed to log disclosure IPC start", e2);
            }
            try {
                int parseInt = Integer.parseInt(this.$disclosureId);
                long j = 30000;
                try {
                    Long A0m = C5N9.A0m(MobileConfigUnsafeContext.A04(C59412zN.A05(), 18588081586772221L));
                    if (A0m.longValue() <= 0) {
                        A0m = null;
                    }
                    if (A0m != null) {
                        j = A0m.longValue();
                    }
                } catch (C0I1 unused3) {
                } catch (Exception e3) {
                    if ((e3 instanceof CancellationException) && !C1F3.A07(interfaceC27704DxS)) {
                        throw e3;
                    }
                    C15700sj.A0I(A002, "Failed to read disclosure IPC callback timeout", e3);
                }
                A17 = C5N9.A17(false);
                InterfaceC07180bk interfaceC07180bk2 = interfaceC07180bk;
                EnumC41854L7s enumC41854L7s2 = enumC41854L7s;
                A05 = C1FN.A05(new PGT(interfaceC07180bk2, enumC41854L7s2, this.$environment, this.$onFailureCallback, A17, this.$waterfallTraceId, null, 0, j), interfaceC27704DxS);
                try {
                    C3F1 A01 = C1EJ.A01();
                    BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2$result$1 bKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2$result$1 = new BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2$result$1(this.$useCase, this.$waRpcSessionId, this.$disclosureVersion, this.$waterfallTraceId, this.$purpose, A17, null, parseInt);
                    this.L$0 = interfaceC27704DxS;
                    this.L$1 = interfaceC07180bk;
                    this.L$2 = enumC41854L7s;
                    this.L$3 = A17;
                    this.L$4 = A05;
                    this.I$0 = parseInt;
                    this.J$0 = j;
                    this.label = 1;
                    obj2 = C1FN.A00(this, A01, bKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2$result$1);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } catch (YT9 | Exception e4) {
                    e = e4;
                    String str3 = this.$waterfallTraceId;
                    InterfaceC80464c4N interfaceC80464c4N = this.$onFailureCallback;
                    C65456Vsu c65456Vsu2 = this.$environment;
                    String A0c = C0PJ.A0c(A00, AnonymousClass001.A0e(e));
                    C1F3.A06(interfaceC27704DxS);
                    if (A17.compareAndSet(false, true)) {
                    }
                    return Unit.INSTANCE;
                } catch (CancellationException e5) {
                    e = e5;
                    if (!C1F3.A07(interfaceC27704DxS)) {
                    }
                    String str32 = this.$waterfallTraceId;
                    InterfaceC80464c4N interfaceC80464c4N2 = this.$onFailureCallback;
                    C65456Vsu c65456Vsu22 = this.$environment;
                    String A0c2 = C0PJ.A0c(A00, AnonymousClass001.A0e(e));
                    C1F3.A06(interfaceC27704DxS);
                    if (A17.compareAndSet(false, true)) {
                    }
                    return Unit.INSTANCE;
                }
            } catch (NumberFormatException e6) {
                InterfaceC07180bk interfaceC07180bk3 = interfaceC07180bk;
                EnumC41854L7s enumC41854L7s3 = enumC41854L7s;
                LLB.A00(interfaceC07180bk3, enumC41854L7s3, this.$environment, this.$onFailureCallback, this.$waterfallTraceId, C0PJ.A0c(A00, AnonymousClass001.A0e(e6)));
                return Unit.INSTANCE;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            A05 = (C3F6) this.L$4;
            A17 = (AtomicBoolean) this.L$3;
            enumC41854L7s = (EnumC41854L7s) this.L$2;
            interfaceC07180bk = (InterfaceC07180bk) this.L$1;
            try {
                AnonymousClass054.A01(obj2);
            } catch (YT9 | Exception e7) {
                e = e7;
                String str322 = this.$waterfallTraceId;
                InterfaceC80464c4N interfaceC80464c4N22 = this.$onFailureCallback;
                C65456Vsu c65456Vsu222 = this.$environment;
                String A0c22 = C0PJ.A0c(A00, AnonymousClass001.A0e(e));
                C1F3.A06(interfaceC27704DxS);
                if (A17.compareAndSet(false, true)) {
                }
                return Unit.INSTANCE;
            } catch (CancellationException e8) {
                e = e8;
                if (!C1F3.A07(interfaceC27704DxS)) {
                }
                String str3222 = this.$waterfallTraceId;
                InterfaceC80464c4N interfaceC80464c4N222 = this.$onFailureCallback;
                C65456Vsu c65456Vsu2222 = this.$environment;
                String A0c222 = C0PJ.A0c(A00, AnonymousClass001.A0e(e));
                C1F3.A06(interfaceC27704DxS);
                if (A17.compareAndSet(false, true)) {
                }
                return Unit.INSTANCE;
            }
        }
        try {
            OperationResult operationResult = (OperationResult) obj2;
            C1F3.A06(interfaceC27704DxS);
            if (A17.compareAndSet(false, true)) {
                A05.Aa3(null);
                if (operationResult instanceof CreateAcUserAndRecordDisclosureResultSuccess) {
                    String str4 = this.$waterfallTraceId;
                    try {
                        InterfaceC07190bl A5e2 = interfaceC07180bk.A5e("fxcal_linking_product");
                        if (A5e2.isSampled()) {
                            KDE.A0d(enumC41854L7s, A5e2, "wa_seamless_linking_disclosure_accept_ipc_success", str4);
                            A5e2.Eg3();
                        }
                        InterfaceC07190bl A5e3 = interfaceC07180bk.A5e("fxcal_linking_product");
                        if (A5e3.isSampled()) {
                            KDE.A0d(enumC41854L7s, A5e3, "disclosures_v2_screen_agreed", str4);
                            A5e3.Eg3();
                        }
                    } catch (Exception e9) {
                        C15700sj.A0H(A002, "Failed to log disclosure IPC success", e9);
                    }
                    AbstractC65753Vxl.A00(new MT8(this.$environment, this.$onSuccessCallback, operationResult));
                } else {
                    boolean z = operationResult instanceof OperationResultError;
                    String str5 = StrictModeDI.empty;
                    if (z) {
                        OperationResultError operationResultError = (OperationResultError) operationResult;
                        String name = operationResultError.errorCode.name();
                        ErrorSubCode errorSubCode = operationResultError.errorSubCode;
                        if (errorSubCode != null) {
                            str5 = errorSubCode.name();
                        }
                        sb = AnonymousClass001.A0y(C4NA.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), name);
                        sb.append(", Sub error code: ");
                    } else {
                        if (operationResult != null) {
                            str5 = AnonymousClass001.A0e(operationResult);
                        }
                        sb = new StringBuilder("Unknown error: ");
                    }
                    String A0k = AnonymousClass001.A0k(str5, sb);
                    InterfaceC07180bk interfaceC07180bk4 = interfaceC07180bk;
                    EnumC41854L7s enumC41854L7s4 = enumC41854L7s;
                    LLB.A00(interfaceC07180bk4, enumC41854L7s4, this.$environment, this.$onFailureCallback, this.$waterfallTraceId, A0k);
                }
            }
        } catch (YT9 | Exception e10) {
            e = e10;
            String str32222 = this.$waterfallTraceId;
            InterfaceC80464c4N interfaceC80464c4N2222 = this.$onFailureCallback;
            C65456Vsu c65456Vsu22222 = this.$environment;
            String A0c2222 = C0PJ.A0c(A00, AnonymousClass001.A0e(e));
            C1F3.A06(interfaceC27704DxS);
            if (A17.compareAndSet(false, true)) {
                A05.Aa3(null);
                LLB.A00(interfaceC07180bk, enumC41854L7s, c65456Vsu22222, interfaceC80464c4N2222, str32222, A0c2222);
            }
            return Unit.INSTANCE;
        } catch (CancellationException e11) {
            e = e11;
            if (!C1F3.A07(interfaceC27704DxS)) {
                A05.Aa3(null);
                throw e;
            }
            String str322222 = this.$waterfallTraceId;
            InterfaceC80464c4N interfaceC80464c4N22222 = this.$onFailureCallback;
            C65456Vsu c65456Vsu222222 = this.$environment;
            String A0c22222 = C0PJ.A0c(A00, AnonymousClass001.A0e(e));
            C1F3.A06(interfaceC27704DxS);
            if (A17.compareAndSet(false, true)) {
            }
            return Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }
}
