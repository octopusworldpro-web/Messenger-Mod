package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyLoggingEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SxW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58883SxW extends AbstractC65076VmJ {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C58883SxW(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        Function1 function1;
        Object valueOf;
        LinearLayoutManager linearLayoutManager;
        C58029SiP c58029SiP;
        C189979Yc c189979Yc;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(recyclerView, 0);
                C62097UbK c62097UbK = (C62097UbK) this.A00;
                C60994Tw7 c60994Tw7 = c62097UbK.A06;
                if (c60994Tw7 == null || recyclerView != c62097UbK.A01) {
                    return;
                }
                if (i == 1) {
                    c62097UbK.A0D = true;
                    c62097UbK.A0A = null;
                    C62100UbN c62100UbN = c62097UbK.A03;
                    if (c62100UbN != null) {
                        c62100UbN.A0K(null);
                    }
                    c62097UbK.A0G.invoke(null);
                } else if (i == 0) {
                    c62097UbK.A0D = false;
                }
                if (c62097UbK.A06 == c60994Tw7 && c62097UbK.A01 == recyclerView) {
                    C62097UbK.A07(c62097UbK);
                    return;
                }
                return;
            case 1:
            case 4:
            case 8:
            default:
                return;
            case 2:
                C65054Vlt.A13(recyclerView);
                C62074Uas c62074Uas = (C62074Uas) this.A00;
                if (c62074Uas.A0F || c62074Uas.A00 == -1) {
                    return;
                }
                int A0h = recyclerView.A0h();
                if (i == 0) {
                    c62074Uas.A05 = null;
                    C62074Uas.A05(c62074Uas, null);
                    if (A0h != 0) {
                        C62074Uas.A01(recyclerView, c62074Uas);
                        return;
                    }
                    return;
                }
                if (A0h != 0) {
                    if (A0h == 1 && c62074Uas.A0A == C0PC.A01 && AbstractC213719y.A0F(c62074Uas.A0B) - c62074Uas.A01 > 500) {
                        C62074Uas.A05(c62074Uas, C0PC.A0u);
                    }
                    C62074Uas.A01(recyclerView, c62074Uas);
                    c62074Uas.A01 = AbstractC213719y.A0F(c62074Uas.A0B);
                    return;
                }
                return;
            case 3:
                function1 = (Function1) this.A00;
                valueOf = Integer.valueOf(i);
                break;
            case 5:
                C65054Vlt.A13(recyclerView);
                C25034CPw c25034CPw = (C25034CPw) this.A00;
                List list = C25034CPw.A0H;
                AbstractC27618Dvy.A1T(recyclerView, c25034CPw.A0C, i);
                return;
            case 6:
                if (i == 1) {
                    ((C58060Siw) this.A00).A0K = false;
                    return;
                }
                return;
            case 7:
                C65054Vlt.A13(recyclerView);
                if (i == 1 && (c189979Yc = (c58029SiP = (C58029SiP) this.A00).A01) != null) {
                    function1 = c58029SiP.A0D;
                    valueOf = Collections.singletonList(new QuickReplyLoggingEvent(c189979Yc, "tray_item_slide"));
                    break;
                } else {
                    return;
                }
            case 9:
                function1 = (Function1) this.A00;
                valueOf = Boolean.valueOf(AnonymousClass002.A0w(i));
                break;
            case 10:
                if (i == 1) {
                    ((TZA) this.A00).A0B.invoke();
                    return;
                }
                return;
            case 11:
                if (i == 1) {
                    ((ViewTreeObserverOnPreDrawListenerC62246Ug3) this.A00).A00();
                    return;
                }
                return;
            case 12:
                if (i == 1) {
                    ((C59976TaF) this.A00).A05.FCj(false);
                    return;
                }
                return;
            case 13:
                C65054Vlt.A13(recyclerView);
                if (i == 0) {
                    AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                    if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) == null) {
                        return;
                    }
                    UMT.A00((UMT) this.A00, linearLayoutManager.A1y(), linearLayoutManager.A20(), linearLayoutManager.A1x(), linearLayoutManager.A1z());
                    return;
                }
                return;
        }
        function1.invoke(valueOf);
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(recyclerView, 0);
                C62097UbK c62097UbK = (C62097UbK) this.A00;
                if (recyclerView == c62097UbK.A01) {
                    U9S u9s = ((C62010UYk) c62097UbK.A0H.getValue()).A01;
                    Boolean valueOf = u9s != null ? Boolean.valueOf(u9s.A03) : null;
                    if (i2 > 0) {
                        if (AbstractC213719y.A1X(valueOf, false)) {
                        }
                    } else if (i2 < 0 && AbstractC213819z.A1X(valueOf)) {
                    }
                    C62097UbK.A07(c62097UbK);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(recyclerView);
                C62089UbB c62089UbB = (C62089UbB) this.A00;
                if (c62089UbB.A0K == recyclerView) {
                    c62089UbB.A09();
                    break;
                }
                break;
            case 2:
                C65054Vlt.A13(recyclerView);
                C62074Uas c62074Uas = (C62074Uas) this.A00;
                if (c62074Uas.A0A == C0PC.A01) {
                    c62074Uas.A01 = AbstractC213719y.A0F(c62074Uas.A0B);
                    c62074Uas.A03.Fc5(i, i2);
                    C61305U3p c61305U3p = c62074Uas.A06;
                    if (c61305U3p != null) {
                        C62074Uas.A00(recyclerView, c61305U3p, c62074Uas, true);
                        break;
                    }
                }
                break;
            case 4:
                C65054Vlt.A13(recyclerView);
                if (i2 != 0) {
                    C60209Te0 c60209Te0 = (C60209Te0) this.A00;
                    if (c60209Te0.A04 != null) {
                        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                        if (abstractC65066Vm9 instanceof LinearLayoutManager) {
                            ((LinearLayoutManager) abstractC65066Vm9).A1y();
                        }
                        UGP ugp = c60209Te0.A04;
                        C65054Vlt.A16(ugp);
                        ugp.A00.A00 = -1;
                    }
                }
                C60209Te0 c60209Te02 = (C60209Te0) this.A00;
                boolean z = !AbstractC57876Sfv.A1X(recyclerView);
                boolean z2 = !recyclerView.canScrollVertically(1);
                if (z != c60209Te02.A07 || z2 != c60209Te02.A09) {
                    c60209Te02.A07 = z;
                    c60209Te02.A09 = z2;
                    break;
                }
                break;
            case 6:
                C36311u2 c36311u2 = ((C58060Siw) this.A00).A0F;
                if (c36311u2 != null) {
                    c36311u2.A00();
                    break;
                }
                break;
            case 8:
                C65054Vlt.A13(recyclerView);
                ((UYM) this.A00).A0F = AbstractC57876Sfv.A1X(recyclerView);
                break;
        }
    }
}
