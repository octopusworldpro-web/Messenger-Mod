package X;

import android.view.View;
import com.facebook.common.dextricksprefs.DextricksActivity;
import com.facebook.fbui.widget.pagerindicator.TabbedViewPagerIndicator;
import com.facebook.payments.p2p.messenger.core.prefs.transactions.MessengerPayHistoryActivity;

/* renamed from: X.XoO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69403XoO implements C0K6 {
    public final int $t;
    public final Object A00;

    public C69403XoO(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0K6
    public void FRY(int i) {
    }

    @Override // X.C0K6
    public void FRZ(int i, float f, int i2) {
    }

    @Override // X.C0K6
    public void FRa(int i) {
        View childAt;
        switch (this.$t) {
            case 0:
                DextricksActivity dextricksActivity = (DextricksActivity) this.A00;
                dextricksActivity.A01.A08(0.0f, i, true, true);
                dextricksActivity.A01.setSelected(true);
                break;
            case 1:
                C87326e7P c87326e7P = (C87326e7P) this.A00;
                int i2 = c87326e7P.A0M.A01;
                for (int i3 = 0; i3 < i2; i3++) {
                    TabbedViewPagerIndicator tabbedViewPagerIndicator = c87326e7P.A0C;
                    if (i3 >= 0) {
                        TabbedViewPagerIndicator.TabsContainer tabsContainer = tabbedViewPagerIndicator.A04;
                        if (i3 < tabsContainer.getChildCount() && (childAt = tabsContainer.getChildAt(i3)) != null) {
                            childAt.setSelected(AnonymousClass002.A0y(i, i3));
                        }
                    }
                }
                break;
            case 2:
                MessengerPayHistoryActivity messengerPayHistoryActivity = (MessengerPayHistoryActivity) this.A00;
                EnumC67128Wlp A0N = MessengerPayHistoryActivity.A0N(i);
                C13X c13x = messengerPayHistoryActivity.A01;
                if (c13x != null) {
                    WHX.A00(AbstractC65048Vlm.A0k(c13x)).A04(C66208WHd.A04(A0N, "p2p_history_visible_tab"), messengerPayHistoryActivity.A2c());
                    break;
                }
                break;
            default:
                C58812yH A0K = AbstractC213719y.A0K();
                C104337jfA c104337jfA = (C104337jfA) this.A00;
                C104337jfA.A0D(AbstractC61783Aq.A08(C4NB.A07(c104337jfA), A0K), c104337jfA, i, true, false);
                break;
        }
    }
}
