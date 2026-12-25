package X;

/* renamed from: X.eHs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87748eHs implements InterfaceC91882fSt, InterfaceC91887fT2, InterfaceC91883fSy {
    public static final AbstractC85230dUr A01;
    public static final AbstractC85230dUr A02;
    public static final AbstractC85230dUr A03;
    public static final AbstractC85230dUr A04;
    public static final AbstractC85230dUr A05;
    public static final AbstractC85230dUr A06;
    public static final AbstractC85230dUr A07;
    public static final AbstractC85230dUr A08;
    public static final AbstractC85230dUr A09;
    public static final AbstractC85230dUr A0A;
    public static final AbstractC85230dUr A0B;
    public static final AbstractC85230dUr A0C;
    public static final AbstractC85230dUr A0D;
    public C87723eGo A00;

    static {
        Class cls = Integer.TYPE;
        A05 = AbstractC85230dUr.A00(cls, "camerax.core.imageCapture.captureMode");
        A03 = AbstractC85230dUr.A00(cls, "camerax.core.imageCapture.flashMode");
        A02 = AbstractC85230dUr.A00(InterfaceC91202fGy.class, "camerax.core.imageCapture.captureBundle");
        A01 = AbstractC85230dUr.A00(Integer.class, "camerax.core.imageCapture.bufferFormat");
        A09 = AbstractC85230dUr.A00(Integer.class, "camerax.core.imageCapture.outputFormat");
        A08 = AbstractC85230dUr.A00(Integer.class, "camerax.core.imageCapture.maxCaptureStages");
        A06 = AbstractC85230dUr.A00(InterfaceC91192fGo.class, "camerax.core.imageCapture.imageReaderProxyProvider");
        A0D = AbstractC85230dUr.A00(Boolean.TYPE, "camerax.core.imageCapture.useSoftwareJpegEncoder");
        A04 = AbstractC85230dUr.A00(cls, "camerax.core.imageCapture.flashType");
        A07 = AbstractC85230dUr.A00(cls, "camerax.core.imageCapture.jpegCompressionQuality");
        A0C = AbstractC85230dUr.A00(InterfaceC91190fGm.class, "camerax.core.imageCapture.screenFlash");
        A0B = AbstractC85230dUr.A00(C86060diZ.class, "camerax.core.useCase.postviewResolutionSelector");
        A0A = AbstractC85230dUr.A00(Boolean.class, "camerax.core.useCase.isPostviewEnabled");
    }

    @Override // X.InterfaceC91889fT4, X.InterfaceC91742fQZ
    public /* synthetic */ boolean Aft(AbstractC85230dUr abstractC85230dUr) {
        return this.A00.Aft(abstractC85230dUr);
    }

    @Override // X.InterfaceC91742fQZ
    public /* synthetic */ void AxM(InterfaceC91203fGz interfaceC91203fGz, String str) {
        BVJ().AxM(interfaceC91203fGz, str);
    }

    @Override // X.InterfaceC91882fSt
    public /* synthetic */ EnumC84115dAw BOd() {
        return (EnumC84115dAw) this.A00.GAy(InterfaceC91882fSt.A01);
    }

    @Override // X.InterfaceC91889fT4
    public InterfaceC91742fQZ BVJ() {
        return this.A00;
    }

    @Override // X.InterfaceC91888fT3
    public int CDr() {
        return AnonymousClass001.A00(this.A00.GAy(InterfaceC91888fT3.A01));
    }

    @Override // X.InterfaceC91742fQZ
    public /* synthetic */ EnumC84056d9y CnS(AbstractC85230dUr abstractC85230dUr) {
        return this.A00.CnS(abstractC85230dUr);
    }

    @Override // X.InterfaceC91742fQZ
    public /* synthetic */ java.util.Set D1y(AbstractC85230dUr abstractC85230dUr) {
        return this.A00.D1y(abstractC85230dUr);
    }

    @Override // X.InterfaceC91889fT4, X.InterfaceC91742fQZ
    public /* synthetic */ java.util.Set EeY() {
        return this.A00.EeY();
    }

    @Override // X.InterfaceC91889fT4, X.InterfaceC91742fQZ
    public /* synthetic */ Object GAy(AbstractC85230dUr abstractC85230dUr) {
        return this.A00.GAy(abstractC85230dUr);
    }

    @Override // X.InterfaceC91889fT4, X.InterfaceC91742fQZ
    public /* synthetic */ Object GAz(AbstractC85230dUr abstractC85230dUr, Object obj) {
        return this.A00.GAz(abstractC85230dUr, obj);
    }

    @Override // X.InterfaceC91742fQZ
    public /* synthetic */ Object GB0(AbstractC85230dUr abstractC85230dUr, EnumC84056d9y enumC84056d9y) {
        return this.A00.GB0(abstractC85230dUr, enumC84056d9y);
    }
}
