package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.51N, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C51N extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C0T4 $audioClipLogger;
    public final /* synthetic */ boolean $audioLoadedReportEnabled;
    public final /* synthetic */ InterfaceC22772BOa $audioMessageRenderDecorator;
    public final /* synthetic */ BU9 $bubbleTapClickHandler;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ boolean $isAudioCaptionRenderEnabled;
    public final /* synthetic */ boolean $isLearnMoreEnabled;
    public final /* synthetic */ Function0 $isMaisaVoiceNoteRenderEnabled;
    public final /* synthetic */ boolean $isVoiceTranscriptionRenderEnabled;
    public final /* synthetic */ C0T4 $messageLifetimeCalculator;
    public final /* synthetic */ InterfaceC188679My $playButtonClickInterceptor;
    public final /* synthetic */ C9DO $this_audioMessageWaveformFeature;
    public final /* synthetic */ C0T4 $voiceRepository;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51N(MigColorScheme migColorScheme, BU9 bu9, InterfaceC22772BOa interfaceC22772BOa, InterfaceC188679My interfaceC188679My, C9DO c9do, C0T4 c0t4, C0T4 c0t42, C0T4 c0t43, Function0 function0, boolean z, boolean z2, boolean z3, boolean z4) {
        super(0);
        this.$this_audioMessageWaveformFeature = c9do;
        this.$colorScheme = migColorScheme;
        this.$audioClipLogger = c0t4;
        this.$messageLifetimeCalculator = c0t42;
        this.$voiceRepository = c0t43;
        this.$audioLoadedReportEnabled = z;
        this.$playButtonClickInterceptor = interfaceC188679My;
        this.$isVoiceTranscriptionRenderEnabled = z2;
        this.$isLearnMoreEnabled = z3;
        this.$isAudioCaptionRenderEnabled = z4;
        this.$audioMessageRenderDecorator = interfaceC22772BOa;
        this.$isMaisaVoiceNoteRenderEnabled = function0;
        this.$bubbleTapClickHandler = bu9;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C0T4 c0t4 = C81519cNi.A0O;
        InterfaceC23088BaR interfaceC23088BaR = this.$this_audioMessageWaveformFeature.A00;
        FbUserSession Bvn = interfaceC23088BaR.Bvn();
        MigColorScheme migColorScheme = this.$colorScheme;
        PU8 C4g = interfaceC23088BaR.C4g();
        C0T4 c0t42 = this.$audioClipLogger;
        InterfaceC22938BVc interfaceC22938BVc = c0t42 != null ? (InterfaceC22938BVc) c0t42.getValue() : null;
        C1421077w c1421077w = new C1421077w(this.$this_audioMessageWaveformFeature.A00.Dfj().A1A());
        C9DO c9do = this.$this_audioMessageWaveformFeature;
        InterfaceC23088BaR interfaceC23088BaR2 = c9do.A00;
        InterfaceC23086BaP BSv = interfaceC23088BaR2.BSv();
        ThreadKey Dfj = interfaceC23088BaR2.Dfj();
        InterfaceC91481fLg BrM = c9do.BrM();
        InterfaceC92356fag BNO = c9do.BNO();
        C0T4 CVV = c9do.CVV();
        BTF btf = CVV != null ? (BTF) CVV.getValue() : null;
        C9F0 c9f0 = (C9F0) this.$messageLifetimeCalculator.getValue();
        C37392J1b c37392J1b = (C37392J1b) this.$voiceRepository.getValue();
        boolean z = this.$audioLoadedReportEnabled;
        return new C81519cNi(Bvn, Dfj, migColorScheme, c1421077w, BNO, BrM, interfaceC22938BVc, c37392J1b, this.$bubbleTapClickHandler, btf, c9f0, this.$audioMessageRenderDecorator, this.$playButtonClickInterceptor, this.$this_audioMessageWaveformFeature.A00.C3H(), BSv, C4g, this.$isMaisaVoiceNoteRenderEnabled, z, this.$isVoiceTranscriptionRenderEnabled, this.$isLearnMoreEnabled, this.$isAudioCaptionRenderEnabled);
    }
}
