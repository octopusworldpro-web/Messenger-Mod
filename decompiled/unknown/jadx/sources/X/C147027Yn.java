package X;

import android.view.View;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeTimeout;

/* renamed from: X.7Yn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147027Yn extends AbstractC21951AtR {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C147027Yn(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfX(C138236wF c138236wF) {
        if (this.$t == 0) {
            C65054Vlt.A17(c138236wF, 0);
            if (c138236wF.A01 == 1.0d) {
                ((View) this.A00).setVisibility(0);
            }
        }
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfZ(C138236wF c138236wF) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(c138236wF);
                if (c138236wF.A01 == 0.0d) {
                    ((View) this.A00).setVisibility(8);
                    break;
                }
                break;
            case 1:
                ((C88245eQF) this.A01).A0o = false;
                break;
            case 2:
                C160147y0 c160147y0 = (C160147y0) this.A00;
                if (c160147y0 != null) {
                    C86528dr9 c86528dr9 = (C86528dr9) this.A01;
                    if (c86528dr9.A04.A0C() && c86528dr9.A02.A0C()) {
                        c160147y0.A00.A00();
                        break;
                    }
                }
                break;
        }
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C86528dr9 c86528dr9;
        C189029Ua c189029Ua;
        C1417576e c1417576e;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(c138236wF);
                boolean z = ((C83486cw7) this.A01).A00;
                View view = (View) this.A00;
                float f = (float) c138236wF.A09.A00;
                float A00 = C0KG.A00(f, 0.0f, 1.0f);
                if (!z) {
                    view.setAlpha(A00);
                    return;
                }
                view.setAlpha(A00);
                float f2 = (f * 0.2f) + 0.8f;
                view.setScaleX(f2);
                view.setScaleY(f2);
                return;
            case 1:
                C65054Vlt.A13(c138236wF);
                View view2 = (View) this.A00;
                C138246wG c138246wG = c138236wF.A09;
                view2.setScaleX((float) c138246wG.A00);
                view2.setScaleY((float) c138246wG.A00);
                return;
            case 2:
                c86528dr9 = (C86528dr9) this.A01;
                break;
            default:
                c86528dr9 = (C86528dr9) this.A01;
                if (c86528dr9.A03.A09.A00 > 0.800000011920929d) {
                    C160147y0 c160147y0 = (C160147y0) this.A00;
                    if (c160147y0 != null) {
                        C22538BDf c22538BDf = c160147y0.A00;
                        C108405au c108405au = c22538BDf.A01;
                        if (c108405au != null) {
                            String str = c160147y0.A01;
                            if (str == null) {
                                str = "DEFAULT_HOT_LIKE_EMOJI_STRING";
                            }
                            C5ZO c5zo = c108405au.A00;
                            java.util.Map map = c5zo.A0A;
                            if (map.remove(str) == null) {
                                C15700sj.A0G("HotLikeEmitter", "No reference to local hotlike to send");
                            } else {
                                map.remove(str);
                                C108375ar c108375ar = c5zo.A09;
                                synchronized (c108375ar) {
                                    c189029Ua = c108375ar.A00;
                                }
                                if (c189029Ua != null && (c1417576e = (C1417576e) c189029Ua.A00.get()) != null) {
                                    C189219Uz.A03(c1417576e, HotLikeTimeout.A03);
                                }
                                C5ZO.A01(c5zo);
                                if (AbstractC58782yE.A05(18573) != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521245436257L)) {
                                    C5ZO.A00(c5zo);
                                }
                            }
                        }
                        c22538BDf.A00();
                        return;
                    }
                    return;
                }
                break;
        }
        C58133Sk9 c58133Sk9 = c86528dr9.A07;
        if (c58133Sk9 != null) {
            c58133Sk9.A01(c86528dr9);
        }
    }
}
