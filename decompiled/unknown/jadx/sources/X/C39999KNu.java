package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.banner.BasicBannerNotificationView;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.google.common.collect.ImmutableList;

/* renamed from: X.KNu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39999KNu extends AbstractC63013Gi {
    public int A00;
    public BasicBannerNotificationView A01;
    public Integer A02;
    public final C13Y A03;

    public C39999KNu() {
        super("QuicksilverBannerNotification");
        this.A03 = C57742wP.A02(50724);
    }

    @Override // X.C4JJ
    public View Dto(ViewGroup viewGroup) {
        C65054Vlt.A17(viewGroup, 0);
        Context context = viewGroup.getContext();
        C65054Vlt.A16(context);
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        String A0Y = this.A00 == 0 ? "" : AbstractC213619x.A0Y(context.getResources(), this.A00);
        FbUserSession A08 = AbstractC61783Aq.A08(context, AbstractC213719y.A0K());
        this.A03.DrS();
        if (C144507Li.A04()) {
            View inflate = LayoutInflater.from(context).inflate(2132804206, viewGroup, false);
            C65054Vlt.A18(inflate, AbstractC213419v.A00(4));
            LithoView lithoView = (LithoView) inflate;
            KDA.A0v(ComponentTree.A05(new C41217KpT(A08, C1Yw.A02, null, null, null, C0PC.A00, A0Y, 12, false, true), c25611Wa), lithoView);
            return lithoView;
        }
        ImmutableList of = ImmutableList.of();
        ImmutableList of2 = ImmutableList.of();
        Integer num = C0PC.A01;
        int A02 = KDD.A02(context, EnumC38281y3.A1p);
        Integer num2 = this.A02;
        ColorDrawable colorDrawable = new ColorDrawable(num2 != null ? context.getColor(num2.intValue()) : AbstractC23095Bad.A00(EnumC38281y3.A01, c25611Wa));
        BasicBannerNotificationView basicBannerNotificationView = this.A01;
        if (basicBannerNotificationView == null) {
            BasicBannerNotificationView basicBannerNotificationView2 = new BasicBannerNotificationView(context);
            this.A01 = basicBannerNotificationView2;
            KDA.A0n(basicBannerNotificationView2, -1, -2);
            BasicBannerNotificationView basicBannerNotificationView3 = this.A01;
            C65054Vlt.A16(basicBannerNotificationView3);
            basicBannerNotificationView3.setOrientation(1);
            basicBannerNotificationView = this.A01;
            C65054Vlt.A16(basicBannerNotificationView);
        }
        basicBannerNotificationView.A02(new C4Q5(colorDrawable, of2, of, A0Y, num, 0.0f, 0, A02));
        return basicBannerNotificationView;
    }
}
