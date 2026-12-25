package X;

import android.os.SystemClock;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.cYq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82163cYq extends AbstractC05110Ph {
    public final /* synthetic */ InstantGamePlayerActivity A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82163cYq(InstantGamePlayerActivity instantGamePlayerActivity) {
        super(true);
        this.A00 = instantGamePlayerActivity;
    }

    @Override // X.AbstractC05110Ph
    public void A04() {
        String str;
        C87273e67 c87273e67;
        C86683dty c86683dty;
        C86702duV c86702duV;
        try {
            InstantGamePlayerActivity instantGamePlayerActivity = this.A00;
            if (instantGamePlayerActivity.A0T) {
                C87009e0I c87009e0I = instantGamePlayerActivity.A0E;
                if (c87009e0I != null && (c86702duV = c87009e0I.A01) != null && c86702duV.A0B.getVisibility() == 0) {
                    c86702duV.A01();
                    return;
                }
                C87273e67 c87273e672 = instantGamePlayerActivity.A06;
                if (c87273e672 != null && (c86683dty = c87273e672.A04) != null && c86683dty.A02()) {
                    return;
                }
                int ordinal = instantGamePlayerActivity.A0Z.A00.ordinal();
                if (ordinal != 4) {
                    if (ordinal == 3) {
                        C85105dSl c85105dSl = instantGamePlayerActivity.A0J;
                        if (c85105dSl != null) {
                            C87383e8h.A04(c85105dSl.A01, AnonymousClass000.A00(406), "os_back_button");
                        }
                        C85130dTA c85130dTA = instantGamePlayerActivity.A0B;
                        if (c85130dTA != null) {
                            c85130dTA.A00();
                            return;
                        }
                        C65054Vlt.A1C("gameChromeHandler");
                    } else {
                        if (ordinal != 0 && ordinal != 1 && ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        C86300dmx c86300dmx = instantGamePlayerActivity.A0D;
                        if (c86300dmx == null) {
                            C65054Vlt.A1C("navBarManager");
                        } else if (c86300dmx.A09) {
                            C85105dSl c85105dSl2 = instantGamePlayerActivity.A0J;
                            if (c85105dSl2 != null) {
                                C87383e8h.A04(c85105dSl2.A01, "exit", "os_back_button");
                            }
                            C85130dTA c85130dTA2 = instantGamePlayerActivity.A0B;
                            if (c85130dTA2 != null) {
                                c85130dTA2.A01();
                                return;
                            }
                            C65054Vlt.A1C("gameChromeHandler");
                        } else {
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            if (elapsedRealtime - instantGamePlayerActivity.A01 > 5000) {
                                instantGamePlayerActivity.A01 = elapsedRealtime;
                                AbstractC23094Bac.A1B(instantGamePlayerActivity, 2132024332, 0);
                                return;
                            }
                            C87298e6h A3B = instantGamePlayerActivity.A3B();
                            if (A3B != null) {
                                try {
                                    C88243eQC c88243eQC = (C88243eQC) C59682zx.A00(instantGamePlayerActivity, 164753);
                                    C87113e2N c87113e2N = c88243eQC.A07;
                                    C86541drM c86541drM = c87113e2N.A05;
                                    if (c86541drM != null && (str = c86541drM.A0W) != null) {
                                        C13Y c13y = c88243eQC.A03;
                                        c13y.DrS();
                                        if (!C144507Li.A02() && !C88243eQC.A00(c88243eQC)) {
                                            C84680dL4 c84680dL4 = c87113e2N.A02;
                                            C13Y c13y2 = c88243eQC.A05;
                                            if (!AbstractC213519w.A0V(c13y2).BJQ(AbstractC61813Au.A06(AbstractC144517Lj.A06, str), false) && !AbstractC213519w.A0V(c13y2).BJQ(AbstractC61813Au.A06(AbstractC144517Lj.A07, str), false) && c84680dL4 != null) {
                                                c13y.DrS();
                                                ArrayList A11 = AnonymousClass001.A11();
                                                try {
                                                    JSONArray jSONArray = new JSONArray("[\"fb_feed_quick_promotion\",\"fb_ad\"]");
                                                    int length = jSONArray.length();
                                                    for (int i = 0; i < length; i++) {
                                                        AbstractC45133MnC.A1V(jSONArray.get(i), A11);
                                                    }
                                                } catch (JSONException e) {
                                                    AbstractC15760sp.A03("QuicksilverMobileConfig", "Failed to parse shortcut upsell entry points", e);
                                                }
                                                if (AbstractC65056Vlv.A1Q(A11, c84680dL4.A02) && (c87273e67 = instantGamePlayerActivity.A06) != null) {
                                                    C87298e6h A3B2 = instantGamePlayerActivity.A3B();
                                                    if (A3B2 != null) {
                                                        A3B2.A04(instantGamePlayerActivity);
                                                    }
                                                    c87273e67.A04(new C89006ed1(instantGamePlayerActivity, new C80139byZ(instantGamePlayerActivity, 73), 0), "", "shortcut", "", "{}");
                                                    return;
                                                }
                                            }
                                        }
                                    }
                                } catch (Exception e2) {
                                    C87298e6h.A02(A3B, "Non-fatal error in shouldUpsellShortcutOnExit", e2);
                                }
                            }
                        }
                    }
                }
            }
            AbstractC05110Ph abstractC05110Ph = instantGamePlayerActivity.A03;
            if (abstractC05110Ph == null) {
                C65054Vlt.A1C("backPressedCallback");
            } else {
                abstractC05110Ph.A06(false);
                instantGamePlayerActivity.CmN().A02();
                AbstractC05110Ph abstractC05110Ph2 = instantGamePlayerActivity.A03;
                if (abstractC05110Ph2 != null) {
                    abstractC05110Ph2.A06(true);
                    return;
                }
                C65054Vlt.A1C("backPressedCallback");
            }
        } catch (Exception e3) {
            InstantGamePlayerActivity.A1S(this.A00, AbstractC65047Vll.A00(276), e3);
        }
    }
}
