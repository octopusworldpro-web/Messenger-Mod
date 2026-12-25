package X;

import android.view.SurfaceView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.SlW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58217SlW extends AbstractC81653cPt {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C58157SkX A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58217SlW(C46212Zw c46212Zw, C46212Zw c46212Zw2, C58157SkX c58157SkX) {
        super(false);
        this.A00 = c46212Zw;
        this.A02 = c58157SkX;
        this.A01 = c46212Zw2;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C189789Xi A02;
        this.A00.A01();
        C58157SkX c58157SkX = this.A02;
        if (C65054Vlt.areEqual(c58157SkX.A01, PlayerOrigin.A0V)) {
            C189759Xf c189759Xf = c58157SkX.A02;
            if (((c189759Xf == null || (A02 = c189759Xf.A02()) == null) ? null : A02.A1D()) instanceof SurfaceView) {
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340138465236316L) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340138466547045L)) {
                    C203479zl c203479zl = c58157SkX.A04;
                    if (!C65054Vlt.A1L(c203479zl.A02(AnonymousClass000.A00(757)))) {
                        return;
                    }
                    C65054Vlt.A0q(c203479zl.A01);
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365915223150L)) {
                        return;
                    }
                }
                this.A01.A00();
            }
        }
    }
}
