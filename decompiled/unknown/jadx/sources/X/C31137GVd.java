package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GVd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31137GVd extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC101160igj $animatedThumbSize$delegate;
    public final /* synthetic */ InterfaceC101160igj $animatedTrackHeight$delegate;
    public final /* synthetic */ long $inactiveTrackColor;
    public final /* synthetic */ float $progress;
    public final /* synthetic */ float $thumbSize;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31137GVd(InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, float f, float f2, long j) {
        super(1);
        this.$thumbSize = f;
        this.$progress = f2;
        this.$inactiveTrackColor = j;
        this.$animatedThumbSize$delegate = interfaceC101160igj;
        this.$animatedTrackHeight$delegate = interfaceC101160igj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj;
        C65054Vlt.A13(interfaceC101606irX);
        float GiN = interfaceC101606irX.GiN(this.$thumbSize) / 2.0f;
        float GiN2 = interfaceC101606irX.GiN(G0H.A00(this.$animatedThumbSize$delegate)) / 2.0f;
        if (GiN2 < 0.0f) {
            GiN2 = 0.0f;
        }
        long DQu = interfaceC101606irX.DQu();
        float A00 = AbstractC27619Dvz.A00(DQu) - GiN;
        float f = GiN + ((A00 - GiN) * this.$progress);
        float A01 = AbstractC27619Dvz.A01(DQu, 4294967295L) / 2.0f;
        float GiN3 = interfaceC101606irX.GiN(G0H.A00(this.$animatedTrackHeight$delegate));
        if (GiN3 < 0.0f) {
            GiN3 = 0.0f;
        }
        long j = this.$inactiveTrackColor;
        long A02 = AbstractC27617Dvx.A02(GiN);
        long A022 = AbstractC27617Dvx.A02(A01) & 4294967295L;
        long j2 = (A02 << 32) | A022;
        interfaceC101606irX.Apt(null, GiN3, 1.0f, 1, j, j2, (AbstractC27617Dvx.A02(A00) << 32) | A022);
        long j3 = C98273hck.A07;
        long A023 = (AbstractC27617Dvx.A02(f) << 32) | A022;
        interfaceC101606irX.Apt(null, GiN3, 1.0f, 1, j3, j2, A023);
        interfaceC101606irX.Api(C92918fle.A00, GiN2, 1.0f, 3, j3, A023);
        return Unit.INSTANCE;
    }
}
