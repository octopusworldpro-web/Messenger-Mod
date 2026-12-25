package X;

import com.facebook.camerarollprocessor.mlinferenceengine.modulerun.executorchimpl.ExecuTorchMLModuleRun;
import com.meta.hatch.activation.HatchVmRepository;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.iWw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100717iWw extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final int A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100717iWw(HatchNoiseNetworkClient hatchNoiseNetworkClient, C96196gsD c96196gsD, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A04 = hatchNoiseNetworkClient;
        this.A02 = i;
        this.A03 = c96196gsD;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A04;
                i = this.A02;
                obj4 = this.A01;
                obj3 = this.A03;
                i2 = 0;
                break;
            case 1:
                return new C100717iWw((HatchNoiseNetworkClient) this.A04, (C96196gsD) this.A03, c4i3, this.A02, 1);
            case 2:
                obj2 = this.A04;
                obj3 = this.A03;
                i = this.A02;
                obj4 = this.A01;
                i2 = 2;
                break;
            default:
                throw AbstractC213519w.A0x("create(Any?;Continuation) has not been overridden");
        }
        return new C100717iWw(obj2, obj3, obj4, c4i3, i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
                return ((C100717iWw) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a7, code lost:
    
        if (r7 != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0130, code lost:
    
        if (r4 != false) goto L63;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        boolean z2;
        Object obj2 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    int i = this.A00;
                    if (i == 0) {
                        AnonymousClass054.A01(obj2);
                        ExecuTorchMLModuleRun.A00((ExecuTorchMLModuleRun) this.A04).A01(this.A02, "transforming_input_start");
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                        Object obj3 = this.A03;
                        this.A00 = 1;
                        obj2 = interfaceC102348j4H.invoke(obj3, this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    ExecuTorchMLModuleRun.A00((ExecuTorchMLModuleRun) this.A04).A01(this.A02, "transforming_input_end");
                    return obj2;
                case 1:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    try {
                    } catch (Exception e) {
                        C15700sj.A0H("HatchNoiseNetworkClient", C0PJ.A0l("Background connection cycle wake failed (cycle=", ")", this.A02), e);
                    }
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj2);
                        HatchVmRepository hatchVmRepository = ((HatchNoiseNetworkClient) this.A04).A0D;
                        this.A00 = 1;
                        obj2 = hatchVmRepository.A08(this);
                        if (obj2 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i2 != 1) {
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    String str = (String) obj2;
                    if (str != null && !AbstractC27628Dw9.A1J(str)) {
                        HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) this.A04;
                        if (HatchNoiseNetworkClient.A02(hatchNoiseNetworkClient).A00()) {
                            InterfaceC32052Gna interfaceC32052Gna = hatchNoiseNetworkClient.A0H;
                            String A0W = AbstractC213619x.A0W();
                            EH9 eh9 = EH9.A02;
                            PNE pne = new PNE(hatchNoiseNetworkClient, 12);
                            C96196gsD c96196gsD = (C96196gsD) this.A03;
                            boolean z3 = c96196gsD.A00;
                            boolean z4 = c96196gsD.A01;
                            if (!z3) {
                                z2 = false;
                                break;
                            }
                            z2 = true;
                            Boolean valueOf = Boolean.valueOf(z2);
                            Boolean valueOf2 = Boolean.valueOf(AnonymousClass002.A0x(hatchNoiseNetworkClient.A0T.A00.get()));
                            C97273hD0 c97273hD0 = hatchNoiseNetworkClient.A0I;
                            this.A01 = null;
                            this.A00 = 2;
                            if (interfaceC32052Gna.Gpd(c97273hD0, eh9, valueOf, valueOf2, str, A0W, this, pne, -2) == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                    return Unit.INSTANCE;
                case 2:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    try {
                        if (i3 == 0) {
                            AnonymousClass054.A01(obj2);
                            HatchNoiseNetworkClient hatchNoiseNetworkClient2 = (HatchNoiseNetworkClient) this.A04;
                            if (!HatchNoiseNetworkClient.A02(hatchNoiseNetworkClient2).A00()) {
                                return Unit.INSTANCE;
                            }
                            InterfaceC32052Gna interfaceC32052Gna2 = hatchNoiseNetworkClient2.A0H;
                            C98061hWo c98061hWo = (C98061hWo) this.A03;
                            String str2 = c98061hWo.A02.A05;
                            int i4 = this.A02;
                            String str3 = c98061hWo.A08;
                            EH9 eh92 = EH9.A03;
                            PNE pne2 = new PNE(hatchNoiseNetworkClient2, 14);
                            C96196gsD c96196gsD2 = (C96196gsD) this.A01;
                            boolean z5 = c96196gsD2.A00;
                            boolean z6 = c96196gsD2.A01;
                            if (!z5) {
                                z = false;
                                break;
                            }
                            z = true;
                            Boolean valueOf3 = Boolean.valueOf(z);
                            Boolean valueOf4 = Boolean.valueOf(AnonymousClass002.A0x(hatchNoiseNetworkClient2.A0T.A00.get()));
                            C97273hD0 c97273hD02 = hatchNoiseNetworkClient2.A0I;
                            this.A00 = 1;
                            if (interfaceC32052Gna2.Gpd(c97273hD02, eh92, valueOf3, valueOf4, str2, str3, this, pne2, i4) == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        } else {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        }
                    } catch (Exception unused) {
                    }
                    return Unit.INSTANCE;
                default:
                    return null;
            }
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100717iWw(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A04 = obj;
        this.A02 = i;
        this.A01 = obj3;
        this.A03 = obj2;
    }
}
