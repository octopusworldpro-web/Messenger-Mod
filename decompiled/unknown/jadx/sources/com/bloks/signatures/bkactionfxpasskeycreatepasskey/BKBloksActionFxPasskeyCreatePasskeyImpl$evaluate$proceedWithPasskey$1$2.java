package com.bloks.signatures.bkactionfxpasskeycreatepasskey;

import X.AbstractC213519w;
import X.AbstractC65461Vsz;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C100720iWz;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C3F1;
import X.C4I3;
import X.C5N9;
import X.C64196VUv;
import X.C65054Vlt;
import X.C65115Vmz;
import X.C65126VnC;
import X.C65418VsH;
import X.C65456Vsu;
import X.C66144WDg;
import X.C92539feH;
import X.C92541feJ;
import X.C97903hQk;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC50971PUj;
import X.InterfaceC80464c4N;
import X.VQT;
import X.VWN;
import X.W2V;
import X.XX4;
import X.YVP;
import X.YYT;
import android.app.Activity;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.bloks.signatures.bkactionfxpasskeycreatepasskey.BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2", f = "BKBloksActionFxPasskeyCreatePasskeyImpl.kt", l = {SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $challenge;
    public final /* synthetic */ C65115Vmz $challengeClientDataModel;
    public final /* synthetic */ Activity $context;
    public final /* synthetic */ String $crossAppKey;
    public final /* synthetic */ C65456Vsu $environment;
    public final /* synthetic */ List $excludeCredentialIds;
    public final /* synthetic */ AtomicBoolean $markerEnded;
    public final /* synthetic */ C65115Vmz $metaExtensionsModel;
    public final /* synthetic */ InterfaceC80464c4N $onCancelCallback;
    public final /* synthetic */ InterfaceC80464c4N $onErrorCallback;
    public final /* synthetic */ InterfaceC80464c4N $onSuccessCallback;
    public final /* synthetic */ String $prfInputFirst;
    public final /* synthetic */ int $qplInstanceKey;
    public final /* synthetic */ C65418VsH $qplLogger;
    public final /* synthetic */ String $relyingPartyId;
    public final /* synthetic */ String $userId;
    public final /* synthetic */ String $username;
    public int I$0;
    public Object L$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2(Activity activity, C65418VsH c65418VsH, C65456Vsu c65456Vsu, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2, InterfaceC80464c4N interfaceC80464c4N3, String str, String str2, String str3, String str4, String str5, String str6, List list, AtomicBoolean atomicBoolean, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$qplLogger = c65418VsH;
        this.$qplInstanceKey = i;
        this.$userId = str;
        this.$context = activity;
        this.$environment = c65456Vsu;
        this.$crossAppKey = str2;
        this.$prfInputFirst = str3;
        this.$markerEnded = atomicBoolean;
        this.$onErrorCallback = interfaceC80464c4N;
        this.$challengeClientDataModel = c65115Vmz;
        this.$challenge = str4;
        this.$relyingPartyId = str5;
        this.$username = str6;
        this.$excludeCredentialIds = list;
        this.$metaExtensionsModel = c65115Vmz2;
        this.$onSuccessCallback = interfaceC80464c4N2;
        this.$onCancelCallback = interfaceC80464c4N3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C65418VsH c65418VsH = this.$qplLogger;
        int i = this.$qplInstanceKey;
        String str = this.$userId;
        Activity activity = this.$context;
        C65456Vsu c65456Vsu = this.$environment;
        String str2 = this.$crossAppKey;
        String str3 = this.$prfInputFirst;
        AtomicBoolean atomicBoolean = this.$markerEnded;
        InterfaceC80464c4N interfaceC80464c4N = this.$onErrorCallback;
        return new BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2(activity, c65418VsH, c65456Vsu, this.$challengeClientDataModel, this.$metaExtensionsModel, interfaceC80464c4N, this.$onSuccessCallback, this.$onCancelCallback, str, str2, str3, this.$challenge, this.$relyingPartyId, this.$username, this.$excludeCredentialIds, atomicBoolean, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0127  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        Object obj2;
        Object obj3 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        int i3 = 1;
        if (i2 == 0) {
            AnonymousClass054.A01(obj3);
            i = 0;
            try {
                XX4.A00(this.$qplLogger, "passkey_request_build_start", this.$qplInstanceKey);
                W2V w2v = new W2V(this.$context, this.$environment, this.$userId, this.$crossAppKey);
                C3F1 A01 = C1EJ.A01();
                YVP yvp = new YVP(this.$challengeClientDataModel, this.$metaExtensionsModel, this.$challenge, this.$relyingPartyId, this.$userId, this.$username, this.$excludeCredentialIds, null, w2v);
                this.L$0 = w2v;
                this.I$0 = 0;
                this.label = 1;
                obj3 = C1FN.A00(this, A01, yvp);
                obj2 = w2v;
                if (obj3 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } catch (CancellationException e) {
                e = e;
                i3 = 0;
                if (i3 == 0) {
                }
                throw e;
            } catch (Exception e2) {
                e = e2;
                i3 = 0;
                if (i3 == 0) {
                }
                C15700sj.A0N("BKBloksActionFxPasskeyCreatePasskeyImpl", e, "Passkey request build error");
                XX4.A02(this.$qplLogger, this.$markerEnded, this.$qplInstanceKey);
                String message = e.getMessage();
                if (message != null) {
                }
                AbstractC65461Vsz.A00(this.$environment, C65126VnC.A05(message != null ? message : "Passkey request build error"), this.$onErrorCallback);
                return Unit.INSTANCE;
            }
        } else {
            if (i2 != 1) {
                throw AbstractC213519w.A0f();
            }
            i = this.I$0;
            Object obj4 = this.L$0;
            try {
                AnonymousClass054.A01(obj3);
                obj2 = obj4;
            } catch (CancellationException e3) {
                e = e3;
                i3 = i;
                if (i3 == 0) {
                }
                throw e;
            } catch (Exception e4) {
                e = e4;
                i3 = i;
                if (i3 == 0) {
                }
                C15700sj.A0N("BKBloksActionFxPasskeyCreatePasskeyImpl", e, "Passkey request build error");
                XX4.A02(this.$qplLogger, this.$markerEnded, this.$qplInstanceKey);
                String message2 = e.getMessage();
                if (message2 != null) {
                }
                AbstractC65461Vsz.A00(this.$environment, C65126VnC.A05(message2 != null ? message2 : "Passkey request build error"), this.$onErrorCallback);
                return Unit.INSTANCE;
            }
        }
        C02460Cn c02460Cn = (C02460Cn) obj3;
        String str = (String) c02460Cn.first;
        List list = (List) c02460Cn.second;
        XX4.A00(this.$qplLogger, "passkey_request_build_end", this.$qplInstanceKey);
        try {
            InterfaceC50971PUj interfaceC50971PUj = C92539feH.A04;
            C92539feH c92539feH = new C92539feH(this.$context);
            String str2 = this.$prfInputFirst;
            C65418VsH c65418VsH = this.$qplLogger;
            int i4 = this.$qplInstanceKey;
            AtomicBoolean atomicBoolean = this.$markerEnded;
            InterfaceC80464c4N interfaceC80464c4N = this.$onSuccessCallback;
            C65456Vsu c65456Vsu = this.$environment;
            VWN vwn = new VWN(list, c65456Vsu, obj2, c65418VsH, interfaceC80464c4N, atomicBoolean, i4, 1);
            VQT vqt = new VQT(i4, 0, c65418VsH, c65456Vsu, atomicBoolean, this.$onCancelCallback);
            C64196VUv c64196VUv = new C64196VUv(i4, 2, c65456Vsu, this.$onErrorCallback, c65418VsH, atomicBoolean);
            YYT yyt = new YYT(c65418VsH, i4, 4);
            YYT yyt2 = new YYT(c65418VsH, i4, 5);
            YYT yyt3 = new YYT(c65418VsH, i4, 6);
            YYT yyt4 = new YYT(c65418VsH, i4, 7);
            C65054Vlt.A17(str, 0);
            C1FN.A07(new C100720iWz(new C66144WDg(C92541feJ.A01(str, str2 == null ? C97903hQk.A01 : str2), false), str2, str, null, yyt, yyt2, yyt3, vqt, yyt4, c64196VUv, vwn, c92539feH), c92539feH.A02);
        } catch (CancellationException e5) {
            e = e5;
            if (i3 == 0) {
                XX4.A00(this.$qplLogger, "passkey_request_build_end", this.$qplInstanceKey);
            }
            throw e;
        } catch (Exception e6) {
            e = e6;
            if (i3 == 0) {
                XX4.A00(this.$qplLogger, "passkey_request_build_end", this.$qplInstanceKey);
            }
            C15700sj.A0N("BKBloksActionFxPasskeyCreatePasskeyImpl", e, "Passkey request build error");
            XX4.A02(this.$qplLogger, this.$markerEnded, this.$qplInstanceKey);
            String message22 = e.getMessage();
            AbstractC65461Vsz.A00(this.$environment, C65126VnC.A05(message22 != null ? message22 : "Passkey request build error"), this.$onErrorCallback);
            return Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }
}
