package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Vps, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65271Vps implements InterfaceC07450cF {
    public final int $t;
    public final Object A00;

    public C65271Vps(Context context, int i) {
        this.$t = i;
        switch (i) {
            case 5:
            case 6:
            case 8:
            case 15:
            case 16:
                this.A00 = context;
                break;
            default:
                this.A00 = context;
                break;
        }
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        Context context;
        int i;
        switch (this.$t) {
            case 0:
                return C5N9.A0d(((FbUserSessionImpl) ((FbUserSession) this.A00)).A00);
            case 1:
                return C57822wX.A01(33116);
            case 2:
                return AbstractC21971Cx.A05((PTU) this.A00, 16702);
            case 3:
                return AbstractC57802wV.A02(163847);
            case 4:
                return AbstractC57802wV.A02(17742);
            case 5:
            case 6:
            default:
                context = (Context) this.A00;
                i = 164484;
                return C5NA.A0p(context, 1, i);
            case 7:
                context = ((WZ4) this.A00).A00;
                break;
            case 8:
                context = (Context) this.A00;
                break;
            case 9:
                GradientDrawable A0A = AbstractC45133MnC.A0A();
                A0A.setShape(0);
                Context context2 = ((C68893Xdq) this.A00).A0B;
                A0A.setColor(KDD.A02(context2, EnumC38281y3.A1J));
                A0A.setCornerRadius(AbstractC57875Sfu.A09(context2.getResources()));
                A0A.setStroke(context2.getResources().getDimensionPixelSize(2132410414), 0);
                return A0A;
            case 10:
                GradientDrawable A0A2 = AbstractC45133MnC.A0A();
                A0A2.setShape(1);
                Context context3 = ((C68893Xdq) this.A00).A0B;
                A0A2.setColor(context3.getColor(2132345251));
                A0A2.setStroke(context3.getResources().getDimensionPixelSize(2132410638) * 2, 0);
                return A0A2;
            case 11:
                return ((C67729Wvs) this.A00).A00.getString(2132040082);
            case 12:
                return ((C67729Wvs) this.A00).A00.getString(2132040083);
            case 13:
                return new Y27((Context) this.A00);
            case 14:
                return new C70135Y2p();
            case 15:
                context = (Context) this.A00;
                i = 229524;
                return C5NA.A0p(context, 1, i);
            case 16:
                Context context4 = (Context) this.A00;
                C65054Vlt.A16(context4);
                return C59682zx.A00(context4, 229524);
            case 17:
                return AnonymousClass001.A0E(((Context) this.A00).getCacheDir(), "video-performance-tracking.data");
        }
        i = 196991;
        return C5NA.A0p(context, 1, i);
    }

    @NeverInline
    public C65271Vps(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
