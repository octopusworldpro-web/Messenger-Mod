package X;

import android.graphics.drawable.ShapeDrawable;
import android.util.DisplayMetrics;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.util.TriState;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sky, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58184Sky extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final boolean A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58184Sky(boolean z, int i) {
        super(0);
        this.$t = i;
        this.A00 = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 1:
                return this.A00 ? EnumC60606Tpm.A03 : EnumC60606Tpm.A02;
            case 2:
            case 3:
                return new C48684OKt(this.A00);
            case 5:
                boolean z = this.A00;
                C51202jo c51202jo = new C51202jo(AbstractC61582UEt.A01);
                c51202jo.A0W = !z;
                if (z) {
                    c51202jo.A0I = new C82000cVc(-1, true);
                }
                return AbstractC23093Bab.A0G(c51202jo);
            case 7:
            case 9:
            case 33:
                return AbstractC23093Bab.A0l(this.A00);
            case 11:
                if (this.A00) {
                    return new C62500UkC();
                }
                return null;
            case 15:
                boolean z2 = this.A00;
                int i = 0;
                try {
                    DisplayMetrics A0E = C5NA.A0E(AbstractC06760Xh.A00());
                    i = Math.min(A0E.widthPixels, A0E.heightPixels);
                } catch (IllegalStateException | NullPointerException unused) {
                }
                if (i <= 0) {
                    i = 1080;
                }
                if (i < 360) {
                    i = HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
                }
                int i2 = (int) (((i * (z2 ? 171L : 132L)) + 392) / 393);
                if (i2 < 1) {
                    i2 = 1;
                } else if (i2 > 1080) {
                    i2 = 1080;
                }
                return Integer.valueOf(i2);
            case 16:
                if (this.A00) {
                    C62088UbA.A02();
                }
                return Unit.INSTANCE;
            case 19:
            case 20:
                return this.A00 ? TriState.UNSET : TriState.YES;
            case 21:
                return this.A00 ? EnumC95034gW0.A04 : EnumC95034gW0.A02;
            case 25:
                if (!this.A00) {
                    return null;
                }
                CallerContext callerContext = C41239Kpp.A0C;
                ShapeDrawable A0G = AbstractC57877Sfw.A0G();
                A0G.setShaderFactory(new C45414Ms2(3));
                return A0G;
            case 31:
                if (!this.A00) {
                    return null;
                }
                C15700sj.A0F(AnonymousClass000.A00(767), "No Bloks host bound to render a Bloks tree");
                AbstractC65444Vsh.A03("metaai_bloks_host_unavailable", "No Bloks host bound to render a Bloks tree");
                return null;
            default:
                return Boolean.valueOf(this.A00);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58184Sky(int i) {
        super(0);
        this.$t = i;
        this.A00 = false;
    }
}
