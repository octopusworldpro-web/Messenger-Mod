package com.meta.hatch.ui.settings.credentials;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27619Dvz;
import X.AbstractC27622Dw2;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C0BS;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.E1D;
import X.EGA;
import X.EIL;
import X.EIM;
import X.EJA;
import X.EMK;
import X.EnumC23891Lj;
import X.EnumC28122EHg;
import X.FTQ;
import X.FVR;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.settings.credentials.CredentialAddViewModel$save$1", f = "HatchCredentialsViewModels.kt", l = {439}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class CredentialAddViewModel$save$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ EMK $approval;
    public final /* synthetic */ String $authorization;
    public final /* synthetic */ FTQ $current;
    public final /* synthetic */ boolean $isAgentRaised;
    public final /* synthetic */ boolean $savesSeparateLogin;
    public final /* synthetic */ boolean $showsName;
    public final /* synthetic */ String $sourceSession;
    public final /* synthetic */ String $url;
    public int label;
    public final /* synthetic */ E1D this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialAddViewModel$save$1(FTQ ftq, E1D e1d, EMK emk, String str, String str2, String str3, C4I3 c4i3, boolean z, boolean z2, boolean z3) {
        super(2, c4i3);
        this.$approval = emk;
        this.this$0 = e1d;
        this.$current = ftq;
        this.$url = str;
        this.$authorization = str2;
        this.$sourceSession = str3;
        this.$savesSeparateLogin = z;
        this.$showsName = z2;
        this.$isAgentRaised = z3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        EMK emk = this.$approval;
        return new CredentialAddViewModel$save$1(this.$current, this.this$0, emk, this.$url, this.$authorization, this.$sourceSession, c4i3, this.$savesSeparateLogin, this.$showsName, this.$isAgentRaised);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((CredentialAddViewModel$save$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A0E;
        InterfaceC23883BqS interfaceC23883BqS;
        FTQ A00;
        EGA ega;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            EMK emk = this.$approval;
            if (emk != null && !AbstractC213719y.A1a(emk.A00)) {
                interfaceC23883BqS = this.this$0.A07;
                FTQ ftq = this.$current;
                A00 = FTQ.A00(EGA.A05, ftq.A04, ftq.A01, ftq.A03, ftq.A02, ftq.A06, false, ftq.A07);
                interfaceC23883BqS.GXE(A00);
                return Unit.INSTANCE;
            }
            E1D e1d = this.this$0;
            HatchCredentialsRepository hatchCredentialsRepository = e1d.A01;
            String str = this.$url;
            FTQ ftq2 = this.$current;
            String str2 = ftq2.A03;
            String str3 = ftq2.A02;
            String str4 = e1d.A04;
            String str5 = this.$authorization;
            String str6 = this.$sourceSession;
            boolean z = ftq2.A06;
            String A0y = C5NA.A0y(ftq2.A01);
            if (!this.$showsName || A0y.length() <= 0) {
                A0y = null;
            }
            boolean z2 = this.$savesSeparateLogin;
            this.label = 1;
            A0E = hatchCredentialsRepository.A0E(str, str2, str3, str4, str5, str6, A0y, this, z, z2);
            if (A0E == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            A0E = AbstractC27619Dvz.A0T(obj);
        }
        E1D e1d2 = this.this$0;
        boolean z3 = this.$isAgentRaised;
        EMK emk2 = this.$approval;
        FTQ ftq3 = this.$current;
        Throwable A002 = C0BS.A00(A0E);
        if (A002 == null) {
            FVR.A02(EIM.A3z, e1d2.A02, null, z3);
            if (emk2 != null) {
                emk2.A01.invoke(A0E);
            }
            e1d2.A06 = null;
            e1d2.A03 = null;
            e1d2.A05 = null;
            interfaceC23883BqS = e1d2.A07;
            A00 = new FTQ(null, "", "", "", "", true, false, true);
        } else {
            if (!(A002 instanceof EJA) || (ega = ((EJA) A002).reason) == null) {
                ega = EGA.A0D;
            }
            FVR.A00(EIM.A40, HatchScreen.A1B, HatchSubsurface.A0U, z3 ? EnumC28122EHg.A03 : EnumC28122EHg.A09, e1d2.A02, null, AbstractC27622Dw2.A0w(EIL.A0T, ega == EGA.A0A ? "invalid_request" : "request_failed"));
            interfaceC23883BqS = e1d2.A07;
            A00 = FTQ.A00(ega, ftq3.A04, ftq3.A01, ftq3.A03, ftq3.A02, ftq3.A06, false, ftq3.A07);
        }
        interfaceC23883BqS.GXE(A00);
        return Unit.INSTANCE;
    }
}
