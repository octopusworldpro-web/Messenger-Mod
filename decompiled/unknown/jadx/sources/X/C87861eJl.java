package X;

import com.facebook.video.heroplayer.service.ServiceEventCallbackImpl;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.google.common.base.Supplier;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.eJl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87861eJl implements InterfaceC91319fIu {
    public final InterfaceC91898fTD A00;
    public final InterfaceC91898fTD A01;
    public final C145177Ph A02;
    public final C88311eRQ A03;
    public final EnumC199269qu A04;
    public final A8D A05;
    public final C22650BIn A06;
    public final C87259e5o A07;
    public final C200789ue A08;
    public final Supplier A09;
    public final AtomicBoolean A0A;
    public final AtomicBoolean A0B;
    public final AtomicReference A0C;
    public final /* synthetic */ C20553A8w A0D;

    public C87861eJl(InterfaceC91898fTD interfaceC91898fTD, InterfaceC91898fTD interfaceC91898fTD2, C145177Ph c145177Ph, C88311eRQ c88311eRQ, EnumC199269qu enumC199269qu, A8D a8d, C20553A8w c20553A8w, C87259e5o c87259e5o, C200789ue c200789ue, Supplier supplier, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicReference atomicReference) {
        this.A0D = c20553A8w;
        this.A05 = a8d;
        this.A06 = c20553A8w.A09;
        this.A09 = supplier;
        this.A02 = c145177Ph;
        this.A00 = interfaceC91898fTD;
        this.A01 = interfaceC91898fTD2;
        this.A04 = enumC199269qu;
        this.A08 = c200789ue;
        this.A0A = atomicBoolean;
        this.A0B = atomicBoolean2;
        this.A03 = c88311eRQ;
        this.A0C = atomicReference;
        this.A07 = c87259e5o;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91319fIu
    public InterfaceC91890fT5 AiH() {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        InterfaceC91251fHl interfaceC91251fHl;
        InterfaceC91890fT5 c87868eJs;
        InterfaceC91898fTD interfaceC91898fTD = this.A00;
        boolean z5 = interfaceC91898fTD instanceof C145277Pv;
        EnumC199269qu enumC199269qu = this.A04;
        EnumC199269qu enumC199269qu2 = EnumC199269qu.LIVE_VIDEO;
        C22650BIn c22650BIn = (enumC199269qu == enumC199269qu2 || enumC199269qu == EnumC199269qu.LIVE_AUDIO) ? this.A06 : null;
        C200789ue c200789ue = this.A08;
        String str = c200789ue != null ? c200789ue.A0K : null;
        A8D a8d = this.A05;
        C199149qi c199149qi = a8d.A0B;
        String str2 = c199149qi.A0Q;
        String str3 = c199149qi.A0F;
        String str4 = c199149qi.A0G;
        EnumC145207Pk enumC145207Pk = a8d.A0A;
        C7Pm c7Pm = c199149qi.A09;
        boolean z6 = c199149qi.A0Y;
        boolean z7 = a8d.A0W;
        C9r4 c9r4 = new C9r4(enumC145207Pk, c7Pm, str2, str3, str4, str, z6, z7);
        c9r4.A00 = c22650BIn;
        Supplier supplier = this.A09;
        String str5 = a8d.A0H;
        int i = a8d.A04;
        C20553A8w c20553A8w = this.A0D;
        ServiceEventCallbackImpl serviceEventCallbackImpl = c20553A8w.A05;
        AtomicBoolean atomicBoolean = this.A0A;
        AtomicBoolean atomicBoolean2 = this.A0B;
        String A03 = C7ZD.A00.A03();
        AtomicBoolean A17 = C5N9.A17(false);
        InterfaceC91898fTD interfaceC91898fTD2 = this.A01;
        C199149qi c199149qi2 = a8d.A0B;
        boolean z8 = c199149qi2.A0a;
        boolean z9 = c199149qi2.A0b;
        if (c200789ue != null) {
            z = c200789ue.A0T;
            z2 = c200789ue.A0W;
            z3 = c200789ue.A0X;
            z4 = c200789ue.A0S;
        } else {
            z = false;
            z2 = false;
            z3 = false;
            z4 = false;
        }
        HeroPlayerSetting heroPlayerSetting = c20553A8w.A06;
        boolean z10 = heroPlayerSetting.shouldLogInbandTelemetryBweDebugString;
        boolean z11 = heroPlayerSetting.enableVrlQplLoggingEvents;
        boolean z12 = heroPlayerSetting.enableNetworkRequestIdentityTags;
        boolean z13 = heroPlayerSetting.enableNetworkRequestIdentityTagsPrefetch;
        InterfaceC92334faJ interfaceC92334faJ = c20553A8w.A07;
        String str6 = (c200789ue == null || C200789ue.A00(c200789ue) <= 0) ? null : AbstractC87305e6q.A00(C87268e5z.A03(c200789ue), 0).A0W;
        int i2 = heroPlayerSetting.forceOneSemanticsWaveHandling;
        String str7 = a8d.A0I;
        InterfaceC91460fLL interfaceC91460fLL = c20553A8w.A02;
        C65054Vlt.A10(atomicBoolean);
        C65054Vlt.A11(atomicBoolean2);
        C65054Vlt.A17(interfaceC91460fLL, 29);
        C9rA c9rA = new C9rA(interfaceC91898fTD, interfaceC91898fTD2, serviceEventCallbackImpl, enumC199269qu, interfaceC91460fLL, c9r4, interfaceC92334faJ, supplier, str5, "", A03, str6, str7, atomicBoolean, atomicBoolean2, A17, new C81223cIU(C130766iN.A00, 0), i, i2, false, z8, z9, z, z2, z3, z4, z10, z11, z12, z13, false);
        c9rA.A10 = heroPlayerSetting.showDebugStats;
        if (!z5 && this.A03 == null && this.A07 == null) {
            interfaceC91251fHl = null;
        } else {
            C9r5 c9r5 = new C9r5(heroPlayerSetting.enableTransferListenerCallbackPerfFix);
            interfaceC91251fHl = c9r5.A01;
            ArrayList A0m = AbstractC213619x.A0m(c9rA);
            if (z5 && interfaceC91898fTD != null) {
                A0m.add(((C145277Pv) interfaceC91898fTD).A02());
                if (interfaceC91898fTD2 != null) {
                    A0m.add(((C9r8) interfaceC91898fTD2).A06);
                }
            }
            C88311eRQ c88311eRQ = this.A03;
            if (c88311eRQ != null) {
                A0m.add(c88311eRQ);
            }
            C87259e5o c87259e5o = this.A07;
            if (c87259e5o != null) {
                A0m.add(new C88312eRR(c87259e5o));
            }
            c9r5.A00(A0m);
            c9rA = c9r5;
        }
        InterfaceC91319fIu interfaceC91319fIu = a8d.A0q;
        if (interfaceC91319fIu != null) {
            c87868eJs = interfaceC91319fIu.AiH();
            c87868eJs.AAL(c9rA);
        } else {
            C87090e1s c87090e1s = C87868eJs.A0G;
            C199149qi c199149qi3 = a8d.A0B;
            C9r4 c9r42 = new C9r4(a8d.A0A, c199149qi3.A09, c199149qi3.A0Q, c199149qi3.A0F, c199149qi3.A0G, str, c199149qi3.A0Y, z7);
            c9r42.A00 = c22650BIn;
            String str8 = heroPlayerSetting.userAgent;
            c87868eJs = new C87868eJs(this.A02, C7ZD.A00, c9rA, interfaceC91251fHl, c9r42, str8, this.A0C, heroPlayerSetting.predictiveDashReadTimeoutMs, heroPlayerSetting.liveDashChunkMaxBufferSizeBytes, heroPlayerSetting.gen.skip_transfer_end_for_unopened_memory_source, heroPlayerSetting.regularFetchForAdvertisedLiveSegments && (enumC199269qu == enumC199269qu2 || enumC199269qu == EnumC199269qu.LIVE_AUDIO));
        }
        return new C20654ACu(c87868eJs, false);
    }
}
