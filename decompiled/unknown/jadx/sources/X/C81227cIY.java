package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.rsys.camera.gen.CameraProxy;
import com.facebook.rsys.devxcallagent.gen.DevXAgentCallConfig;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cIY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81227cIY extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C81227cIY(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0335, code lost:
    
        if (X.AbstractC57878Sfx.A1X(r25.A00) == false) goto L99;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        CameraProxy cameraProxy;
        A8P DNV;
        String str;
        String str2;
        Long l;
        Long l2;
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        Boolean bool4;
        Integer num;
        Integer num2;
        Integer num3;
        String str3;
        switch (this.$t) {
            case 0:
                C131096iz c131096iz = (C131096iz) this.A01;
                C5WD c5wd = c131096iz.A02;
                if (c5wd != null) {
                    c5wd.A01 = new C131586jo((C46212Zw) this.A00);
                }
                return new C2bT(new C81517cNg(c131096iz, 71));
            case 1:
            case 2:
                C9VQ c9vq = (C9VQ) this.A01;
                if (C9VJ.A01(c9vq.A04, c9vq.A0C)) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 3:
                final C189499Wc c189499Wc = (C189499Wc) this.A01;
                final C46212Zw c46212Zw = (C46212Zw) this.A00;
                return new Runnable() { // from class: X.9Wg
                    public static final String __redex_internal_original_name = "MicDropSearchIconNudgeComponent$render$deliverPendingUserEdit$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C189499Wc c189499Wc2 = c189499Wc;
                        C189669Wt c189669Wt = c189499Wc2.A01;
                        if (c189669Wt != null) {
                            c189499Wc2.A01 = null;
                            c46212Zw.A04(AbstractC166108Oq.A19(c189669Wt, 9));
                        }
                    }
                };
            case 4:
                return Boolean.valueOf(((AbstractC61733Ak) this.A00).A0t(((C107335Xa) this.A01).A00));
            case 5:
                return Boolean.valueOf(((C81436cMI) this.A01).A02((PlayerOrigin) this.A00, false));
            case 6:
                MontageComposerFragment montageComposerFragment = (MontageComposerFragment) this.A01;
                C45527MuT A0A = MontageComposerFragment.A0A(montageComposerFragment);
                montageComposerFragment.A2A((FbUserSession) this.A00, A0A);
                return A0A;
            case 7:
                C86164dkN c86164dkN = (C86164dkN) AbstractC21971Cx.A05(((C182248xg) this.A01).A06, 229480);
                C182378xt c182378xt = (C182378xt) this.A00;
                C65054Vlt.A13(c182378xt);
                C86568drv c86568drv = c182378xt.A00;
                if (c86568drv != null) {
                    List<C39831KEv> list = c86568drv.A01;
                    HashSet A15 = AnonymousClass001.A15();
                    for (C39831KEv c39831KEv : list) {
                        C65054Vlt.A13(c39831KEv);
                        String str4 = c39831KEv.A03;
                        if (str4 != null || (str4 = c39831KEv.A05) != null) {
                            A15.add(str4);
                        }
                    }
                    c86164dkN.A03.execute(new RunnableC90604f5N(c182378xt, c86164dkN, c86568drv, A15));
                }
                return Unit.INSTANCE;
            case 8:
                DevXAgentCallConfig devXAgentCallConfig = (DevXAgentCallConfig) this.A00;
                return (devXAgentCallConfig == null || (cameraProxy = devXAgentCallConfig.cameraProxy) == null) ? AbstractC57802wV.A02(66099) : new C82617chy(cameraProxy);
            case 9:
            case 10:
            default:
                return Boolean.valueOf(C9KL.A07((C187979Ke) this.A00, (C9KL) this.A01));
            case 11:
                C189789Xi c189789Xi = (C189789Xi) this.A01;
                InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
                if (c189789Xi.A2G.get() && !c189789Xi.A2P.get() && !c189789Xi.A2I.get() && A0V != null && !A0V.Ead() && (DNV = A0V.DNV()) != null) {
                    c189789Xi.A1z(C86927dye.A09, new e79(EnumC81968cV6.A1A, EnumC81890cTn.A0E, AnonymousClass002.A0P("reuseState=", this.A00)), A8Q.A0D, DNV);
                }
                return Unit.INSTANCE;
            case 12:
                return AbstractC213719y.A0s(" not post-live, videoId=", ((C203479zl) this.A01).A03(), AnonymousClass001.A0v(this.A00, "bindVideoSources pre-init skipped: broadcastStatus="));
            case 13:
                A8P DNV2 = ((InterfaceC23073BaB) this.A00).DNV();
                C189789Xi c189789Xi2 = (C189789Xi) this.A01;
                String Dt7 = c189789Xi2.Dt7();
                if (DNV2 != null) {
                    str = DNV2.A1F;
                    str2 = DNV2.A1E;
                } else {
                    str = null;
                    str2 = null;
                }
                Object obj = c189789Xi2.A3D.get();
                if (DNV2 != null) {
                    l = Long.valueOf(DNV2.A0F);
                    l2 = Long.valueOf(DNV2.A0I);
                    bool = Boolean.valueOf(DNV2.A1L);
                    bool2 = Boolean.valueOf(DNV2.A1O);
                    bool3 = Boolean.valueOf(DNV2.A1I);
                    bool4 = DNV2.A0p;
                } else {
                    l = null;
                    l2 = null;
                    bool = null;
                    bool2 = null;
                    bool3 = null;
                    bool4 = null;
                }
                boolean z2 = c189789Xi2.A2P.get();
                boolean z3 = c189789Xi2.A2h.get();
                if (DNV2 != null) {
                    num = Integer.valueOf(DNV2.A0C);
                    num2 = Integer.valueOf(DNV2.A06);
                } else {
                    num = null;
                    num2 = null;
                }
                Integer valueOf = DNV2 != null ? Integer.valueOf(DNV2.A08) : null;
                Integer valueOf2 = DNV2 != null ? Integer.valueOf(DNV2.A0E) : null;
                Integer valueOf3 = DNV2 != null ? Integer.valueOf(DNV2.A09) : null;
                Integer valueOf4 = DNV2 != null ? Integer.valueOf(DNV2.A04) : null;
                if (DNV2 != null) {
                    num3 = Integer.valueOf(DNV2.A05);
                    str3 = DNV2.A14;
                } else {
                    num3 = null;
                    str3 = null;
                }
                C7OL c7ol = c189789Xi2.A28.gen;
                boolean z4 = c7ol.parse_av1_sample_dependencies;
                double d = c7ol.late_threshold_to_drop_decoder_input_us;
                StringBuilder A0y = AnonymousClass001.A0y("Bug report player state: videoId=", Dt7);
                A0y.append(", decoder=");
                A0y.append(str);
                A0y.append(", stream=");
                A0y.append(str2);
                A0y.append(", videoSpec=");
                A0y.append(obj);
                A0y.append(", positionMs=");
                A0y.append(l);
                A0y.append(AbstractC166098Op.A00(850));
                A0y.append(l2);
                A0y.append(AbstractC71802Yof.A00(366));
                A0y.append(bool);
                A0y.append(", isVisuallyPlaying=");
                A0y.append(bool2);
                A0y.append(", isBuffering=");
                A0y.append(bool3);
                A0y.append(", isSurfaceValid=");
                A0y.append(bool4);
                A0y.append(", isDrawnToSurface=");
                A0y.append(z2);
                A0y.append(", surfaceAvailable=");
                A0y.append(z3);
                A0y.append(", renderedFrames=");
                A0y.append(num);
                A0y.append(", droppedFrames=");
                A0y.append(num2);
                A0y.append(", largeDroppedFrames=");
                A0y.append(valueOf);
                A0y.append(", veryLargeDroppedFrames=");
                A0y.append(valueOf2);
                A0y.append(", lateRenderedFrames=");
                A0y.append(valueOf3);
                A0y.append(", avgDecodeTimeMs=");
                A0y.append(valueOf4);
                A0y.append(", avgRenderTimeMs=");
                A0y.append(num3);
                A0y.append(", droppedFrameBuckets=");
                A0y.append(str3);
                A0y.append(", parseAv1SampleDependencies=");
                A0y.append(z4);
                A0y.append(", lateDecoderInputThresholdUs=");
                A0y.append(d);
                return A0y.toString();
            case 14:
                String Dt72 = ((C189789Xi) this.A01).Dt7();
                AbstractC89140efH abstractC89140efH = (AbstractC89140efH) this.A00;
                String A0e = AnonymousClass001.A0e(abstractC89140efH);
                long A01 = abstractC89140efH.A01();
                long A00 = abstractC89140efH.A00();
                StringBuilder A0y2 = AnonymousClass001.A0y("Recurring task scheduled: videoId=", Dt72);
                A0y2.append(AbstractC92359fao.A00(322));
                A0y2.append(A0e);
                A0y2.append(", initialDelayMs=");
                A0y2.append(A01);
                return AnonymousClass002.A0Q(", frequencyMs=", A0y2, A00);
            case 15:
                A4U a4u = (A4U) this.A01;
                if (!a4u.A0o) {
                    return null;
                }
                if (!a4u.A0k) {
                    return new A4Y(0, 0);
                }
                C2KW c2kw = (C2KW) this.A00;
                return new A4Y(C2a9.A01(c2kw, 2132410518), C2a9.A01(c2kw, 2132410387));
            case 16:
                ((C87379e8Z) this.A01).A06.add(this.A00);
                return Unit.INSTANCE;
            case 17:
                ((C87379e8Z) this.A01).A06.remove(this.A00);
                return Unit.INSTANCE;
        }
    }
}
