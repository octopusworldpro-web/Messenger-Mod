package X;

import android.content.Context;
import android.text.format.DateFormat;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.pagerindicator.TabbedViewPagerIndicator;
import com.facebook.widget.CustomViewPager;
import com.google.common.collect.ImmutableList;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Wd9 extends WCD {
    public C66782Wee A00;
    public final FbUserSession A01;
    public final InterfaceC71176Ye0 A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Wd9(Context context, FbUserSession fbUserSession, InterfaceC71176Ye0 interfaceC71176Ye0, Calendar calendar) {
        super(new C167118Tp(context), AbstractC68538XPf.A00(context, 0));
        String string = context.getString(2132022561);
        this.A01 = fbUserSession;
        this.A03 = string;
        this.A02 = interfaceC71176Ye0;
        C66782Wee c66782Wee = new C66782Wee(C65054Vlt.A04(this));
        c66782Wee.A03 = new C68097X5o();
        c66782Wee.A01(2132803913);
        c66782Wee.setOrientation(1);
        CustomViewPager customViewPager = (CustomViewPager) C0B6.A01(c66782Wee, 2131428733);
        c66782Wee.A04 = customViewPager;
        ViewGroup.LayoutParams layoutParams = customViewPager.getLayoutParams();
        C65054Vlt.A0r(layoutParams);
        layoutParams.height = 0;
        customViewPager.A01 = true;
        customViewPager.setLayoutParams(layoutParams);
        c66782Wee.A01 = (TabbedViewPagerIndicator) C0B6.A01(c66782Wee, 2131428732);
        c66782Wee.A00 = 1;
        if (c66782Wee.A03 == null) {
            throw AnonymousClass001.A0Q();
        }
        Context context2 = c66782Wee.getContext();
        Object clone = calendar.clone();
        C65054Vlt.A18(clone, AbstractC27616Dvw.A00(3));
        Calendar calendar2 = (Calendar) clone;
        int i = c66782Wee.A00;
        ImmutableList immutableList = WGY.A0D;
        C65054Vlt.A17(context2, 0);
        WGY wgy = new WGY();
        wgy.A04 = context2;
        wgy.A0C = new FrameLayout[immutableList.size()];
        wgy.A02 = Long.MIN_VALUE;
        wgy.A01 = Long.MAX_VALUE;
        wgy.A03 = context2;
        boolean is24HourFormat = DateFormat.is24HourFormat(context2);
        wgy.A0B = is24HourFormat;
        wgy.A09 = new SimpleDateFormat(is24HourFormat ? "HH:mm" : "hh:mm a", (Locale) AbstractC57802wV.A02(196626));
        wgy.A08 = new SimpleDateFormat("EEE MMM d", (Locale) AbstractC57802wV.A02(196626));
        wgy.A0A = calendar2;
        wgy.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c66782Wee.A02 = wgy;
        TabbedViewPagerIndicator tabbedViewPagerIndicator = c66782Wee.A01;
        if (tabbedViewPagerIndicator == null) {
            C65054Vlt.A1C("tabbedViewPagerIndicator");
        } else {
            View childAt = tabbedViewPagerIndicator.getChildAt(0);
            C65054Vlt.A18(childAt, "null cannot be cast to non-null type com.facebook.fbui.widget.pagerindicator.TabbedViewPagerIndicator.TabsContainer");
            wgy.A07 = (TabbedViewPagerIndicator.TabsContainer) childAt;
            CustomViewPager customViewPager2 = c66782Wee.A04;
            if (customViewPager2 == null) {
                C65054Vlt.A1C("viewPager");
            } else {
                WGY wgy2 = c66782Wee.A02;
                if (wgy2 == null) {
                    C65054Vlt.A1C("dateTimePickerAdapter");
                } else {
                    customViewPager2.A0R(wgy2);
                    TabbedViewPagerIndicator tabbedViewPagerIndicator2 = c66782Wee.A01;
                    if (tabbedViewPagerIndicator2 == null) {
                        C65054Vlt.A1C("tabbedViewPagerIndicator");
                    } else {
                        CustomViewPager customViewPager3 = c66782Wee.A04;
                        if (customViewPager3 != null) {
                            tabbedViewPagerIndicator2.A06(customViewPager3);
                            this.A00 = c66782Wee;
                            C65175Vo1 c65175Vo1 = ((DialogInterfaceC65174Vo0) this).A00;
                            c65175Vo1.A0E = c66782Wee;
                            c65175Vo1.A0U = true;
                            c65175Vo1.A06 = 0;
                            c65175Vo1.A07 = 0;
                            A09(-1, this.A03, DialogInterfaceOnClickListenerC69037Xgd.A00(this, 33));
                            A09(-2, getContext().getString(2132022548), new DialogInterfaceOnClickListenerC43183LuO());
                            return;
                        }
                        C65054Vlt.A1C("viewPager");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
