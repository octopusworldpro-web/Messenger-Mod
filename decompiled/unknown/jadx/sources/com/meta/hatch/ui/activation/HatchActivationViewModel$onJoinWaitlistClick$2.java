package com.meta.hatch.ui.activation;

import X.AbstractC213519w;
import X.AbstractC45141MnL;
import X.AbstractC65047Vll;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C15700sj;
import X.C27654Dwb;
import X.C4I3;
import X.C57986Shi;
import X.C5N9;
import X.C5NB;
import X.EIL;
import X.EIM;
import X.EQ2;
import X.EnumC23891Lj;
import X.EnumC28122EHg;
import X.FOL;
import X.FSt;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC32163Gph;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.activation.HatchActivationRepository;
import com.meta.hatch.analytics.HatchScreen;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.activation.HatchActivationViewModel$onJoinWaitlistClick$2", f = "HatchActivationViewModel.kt", l = {SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER, SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchActivationViewModel$onJoinWaitlistClick$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $source;
    public int I$0;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ HatchActivationViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchActivationViewModel$onJoinWaitlistClick$2(HatchActivationViewModel hatchActivationViewModel, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = hatchActivationViewModel;
        this.$source = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HatchActivationViewModel$onJoinWaitlistClick$2(this.this$0, this.$source, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchActivationViewModel$onJoinWaitlistClick$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0044, code lost:
    
        if (r10.A01 != null) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0108  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object value;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value2;
        int i;
        String str;
        boolean z;
        Object value3;
        FSt fSt;
        InterfaceC23883BqS interfaceC23883BqS2;
        Object value4;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        try {
            try {
                try {
                } catch (Exception e) {
                    e = e;
                }
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    HatchActivationRepository hatchActivationRepository = this.this$0.A01;
                    String str2 = this.$source;
                    this.label = 1;
                    obj2 = hatchActivationRepository.A01(str2, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            if (i2 != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC23883BqS = this.this$0.A0F;
                            do {
                                value2 = interfaceC23883BqS.getValue();
                            } while (!FSt.A00((FSt) value2, value2, interfaceC23883BqS, false));
                            return Unit.INSTANCE;
                        }
                        i = this.I$0;
                        str = this.L$1;
                        AnonymousClass054.A01(obj2);
                        z = false;
                        C27654Dwb.A0C(EIM.A2j, this.this$0.A05, HatchScreen.A0y, null, EnumC28122EHg.A08, AbstractC45141MnL.A0M(C5NB.A1b(Property.SYMBOL_Z_ORDER_SOURCE, C5N9.A10(this.$source), C02460Cn.A00(EIL.A13.value, i != 0 ? "success" : SmartCaptureErrorFields.ERROR), C02460Cn.A00("error_type", str))));
                        interfaceC23883BqS2 = this.this$0.A0F;
                        do {
                            value4 = interfaceC23883BqS2.getValue();
                        } while (!FSt.A00((FSt) value4, value4, interfaceC23883BqS2, z));
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                }
                EQ2 eq2 = (EQ2) obj2;
                i = eq2 != null ? 1 : 0;
                str = i != 0 ? "none" : eq2 == null ? "null_result" : "eligibility_error";
                if (eq2 != null) {
                    HatchActivationViewModel.A0B(this.this$0, new C57986Shi(eq2, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER));
                }
                HatchActivationViewModel hatchActivationViewModel = this.this$0;
                if (i != 0) {
                    hatchActivationViewModel.A00.A03("waitlist_joined");
                    InterfaceC23883BqS interfaceC23883BqS3 = this.this$0.A0F;
                    do {
                        value3 = interfaceC23883BqS3.getValue();
                        fSt = (FSt) value3;
                    } while (!interfaceC23883BqS3.AeT(value3, new FSt(fSt.A01, fSt.A02, fSt.A03, fSt.A00 + 1, fSt.A04, fSt.A05, fSt.A07, fSt.A06)));
                    z = false;
                    C27654Dwb.A0C(EIM.A2j, this.this$0.A05, HatchScreen.A0y, null, EnumC28122EHg.A08, AbstractC45141MnL.A0M(C5NB.A1b(Property.SYMBOL_Z_ORDER_SOURCE, C5N9.A10(this.$source), C02460Cn.A00(EIL.A13.value, i != 0 ? "success" : SmartCaptureErrorFields.ERROR), C02460Cn.A00("error_type", str))));
                    interfaceC23883BqS2 = this.this$0.A0F;
                    do {
                        value4 = interfaceC23883BqS2.getValue();
                    } while (!FSt.A00((FSt) value4, value4, interfaceC23883BqS2, z));
                    return Unit.INSTANCE;
                }
                hatchActivationViewModel.A00.A05("waitlist_join", AbstractC65047Vll.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER), str, eq2 != null ? eq2.A01 : null, null);
                InterfaceC32163Gph interfaceC32163Gph = this.this$0.A0E;
                FOL fol = FOL.A00;
                z = false;
                try {
                    this.L$0 = null;
                    this.L$1 = str;
                    this.I$0 = i;
                    this.label = 2;
                } catch (Exception e2) {
                    e = e2;
                    this.this$0.A00.A05("waitlist_join", "exception", "exception", e.getMessage(), null);
                    C27654Dwb.A0C(EIM.A2j, this.this$0.A05, HatchScreen.A0y, null, EnumC28122EHg.A08, AbstractC45141MnL.A0M(C5NB.A1b(Property.SYMBOL_Z_ORDER_SOURCE, C5N9.A10(this.$source), C02460Cn.A00(EIL.A13.value, SmartCaptureErrorFields.ERROR), C02460Cn.A00("error_type", "exception"))));
                    C15700sj.A0H("HatchActivationViewModel", "Waitlist join failed", e);
                    InterfaceC32163Gph interfaceC32163Gph2 = this.this$0.A0E;
                    FOL fol2 = FOL.A00;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.label = 3;
                    if (interfaceC32163Gph2.emit(fol2, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    interfaceC23883BqS = this.this$0.A0F;
                    do {
                        value2 = interfaceC23883BqS.getValue();
                    } while (!FSt.A00((FSt) value2, value2, interfaceC23883BqS, false));
                    return Unit.INSTANCE;
                }
                if (interfaceC32163Gph.emit(fol, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                i = 0;
                C27654Dwb.A0C(EIM.A2j, this.this$0.A05, HatchScreen.A0y, null, EnumC28122EHg.A08, AbstractC45141MnL.A0M(C5NB.A1b(Property.SYMBOL_Z_ORDER_SOURCE, C5N9.A10(this.$source), C02460Cn.A00(EIL.A13.value, i != 0 ? "success" : SmartCaptureErrorFields.ERROR), C02460Cn.A00("error_type", str))));
                interfaceC23883BqS2 = this.this$0.A0F;
                do {
                    value4 = interfaceC23883BqS2.getValue();
                } while (!FSt.A00((FSt) value4, value4, interfaceC23883BqS2, z));
                return Unit.INSTANCE;
            } catch (CancellationException e3) {
                throw e3;
            }
        } catch (Throwable th) {
            InterfaceC23883BqS interfaceC23883BqS4 = this.this$0.A0F;
            do {
                value = interfaceC23883BqS4.getValue();
            } while (!FSt.A00((FSt) value, value, interfaceC23883BqS4, false));
            throw th;
        }
    }
}
