package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.widget.recyclerview.BetterRecyclerView;
import com.google.common.collect.ImmutableList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3IQ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3IQ extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3IQ(Object obj, int i) {
        super(1, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C24H.class;
                str = "onTabBarInsetsChanged(Lcom/facebook/messaging/navigation/home/tabs/floatingbar/TabBarInsets;)V";
                str2 = "onTabBarInsetsChanged";
                break;
            case 1:
                cls = C35261rh.class;
                str = "onScrollAwayTabBarVisibilityUpdated(Z)V";
                str2 = "onScrollAwayTabBarVisibilityUpdated";
                break;
            default:
                cls = LithoView.class;
                str = "setComponent(Lcom/facebook/litho/Component;)V";
                str2 = "setComponent";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C89504dR c89504dR = (C89504dR) obj;
                C65054Vlt.A17(c89504dR, 0);
                C24H c24h = (C24H) this.receiver;
                CallerContext callerContext = C24H.A2n;
                if (c24h.A0L != null) {
                    C24H.A0Z(c24h, c89504dR);
                }
                BetterRecyclerView betterRecyclerView = c24h.A10;
                if (betterRecyclerView != null) {
                    betterRecyclerView.setPaddingRelative(betterRecyclerView.getPaddingStart(), betterRecyclerView.getPaddingTop(), betterRecyclerView.getPaddingEnd(), c89504dR.A00);
                    AbstractC41712Dj.A01(betterRecyclerView);
                    C24H.A0O(c24h);
                }
                C24H.A0Y(c24h, c89504dR);
                for (View view : AbstractC57732wO.A0O(new View[]{c24h.A0M, c24h.A0C})) {
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    if (layoutParams == null) {
                        throw AnonymousClass001.A0V("null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    Resources resources = view.getResources();
                    C65054Vlt.A0r(resources);
                    marginLayoutParams.bottomMargin = C24H.A03(resources, c24h);
                    view.setLayoutParams(marginLayoutParams);
                }
                C92556feY c92556feY = c24h.A0R;
                if (c92556feY != null) {
                    c92556feY.A0E(c89504dR.A00);
                    break;
                }
                break;
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                C35261rh c35261rh = (C35261rh) this.receiver;
                View A01 = C35261rh.A01(c35261rh);
                if (A01 != null) {
                    C35261rh.A0O(A01, c35261rh, A1T);
                    boolean z = !A1T;
                    if (c35261rh.A0Y != z) {
                        c35261rh.A0Y = z;
                        C398322e c398322e = (C398322e) AbstractC21971Cx.A05(C35261rh.A03(c35261rh), 17201);
                        int i = c35261rh.A02;
                        EnumC36141ti A1t = c35261rh.A1t();
                        C398422f A02 = C35261rh.A02(c35261rh);
                        C37091vh c37091vh = c35261rh.A0D;
                        if (c37091vh == null) {
                            AbstractC213519w.A1M();
                            throw C0PS.createAndThrow();
                        }
                        List list = c37091vh.A00;
                        C65054Vlt.A17(list, 0);
                        ImmutableList copyOf = ImmutableList.copyOf((Iterable) list);
                        C65054Vlt.A0v(A1t);
                        C65054Vlt.A0x(copyOf);
                        if (c398322e.A01 == null) {
                            c398322e.A01 = AbstractC213619x.A0W();
                            c398322e.A00 = 0;
                        }
                        C398322e.A02(C398322e.A00(A1t), null, A02, c398322e.A02, c398322e, AbstractC213519w.A0j(i), C398322e.A01(copyOf), A1T ? 3 : 2);
                        break;
                    }
                }
                break;
            default:
                ((LithoView) this.receiver).A13((C1HM) obj);
                break;
        }
        return Unit.INSTANCE;
    }
}
