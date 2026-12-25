.class public final LX/Wd9;
.super LX/WCD;
.source ""


# instance fields
.field public A00:LX/Wee;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Ye0;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Ye0;Ljava/util/Calendar;)V
    .locals 11

    const v0, 0x7f141521

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/8Tp;

    invoke-direct {v1, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/XPf;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/Vo0;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LX/Wd9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, p0, LX/Wd9;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/Wd9;->A02:LX/Ye0;

    invoke-static {p0}, LX/Vlt;->A04(Landroid/app/Dialog;)Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/Wee;

    invoke-direct {v6, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/X5o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/Wee;->A03:LX/X5o;

    const v0, 0x7f200149

    invoke-virtual {v6, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x7f0b057d

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/CustomViewPager;

    iput-object v1, v6, LX/Wee;->A04:Lcom/facebook/widget/CustomViewPager;

    const-string v10, "viewPager"

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput-boolean v5, v1, Lcom/facebook/widget/CustomViewPager;->A01:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b057c

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;

    iput-object v0, v6, LX/Wee;->A01:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;

    iput v5, v6, LX/Wee;->A00:I

    iget-object v0, v6, LX/Wee;->A03:LX/X5o;

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p4}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v8

    const/4 v0, 0x3

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/Calendar;

    iget v3, v6, LX/Wee;->A00:I

    sget-object v0, LX/WGY;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/WGY;

    invoke-direct {v7}, LX/0JA;-><init>()V

    iput-object v2, v7, LX/WGY;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Landroid/widget/FrameLayout;

    iput-object v0, v7, LX/WGY;->A0C:[Landroid/widget/FrameLayout;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v7, LX/WGY;->A02:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v7, LX/WGY;->A01:J

    iput-object v2, v7, LX/WGY;->A03:Landroid/content/Context;

    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v7, LX/WGY;->A0B:Z

    const v9, 0x30012

    invoke-static {v9}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Locale;

    if-eqz v0, :cond_4

    const-string v1, "HH:mm"

    :goto_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, v7, LX/WGY;->A09:Ljava/text/DateFormat;

    invoke-static {v9}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Locale;

    const-string v1, "EEE MMM d"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, v7, LX/WGY;->A08:Ljava/text/DateFormat;

    iput-object v8, v7, LX/WGY;->A0A:Ljava/util/Calendar;

    iput v3, v7, LX/WGY;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/Wee;->A02:LX/WGY;

    const-string v3, "dateTimePickerAdapter"

    iget-object v0, v6, LX/Wee;->A01:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;

    const-string v2, "tabbedViewPagerIndicator"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.fbui.widget.pagerindicator.TabbedViewPagerIndicator.TabsContainer"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    iput-object v1, v7, LX/WGY;->A07:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    iget-object v1, v6, LX/Wee;->A04:Lcom/facebook/widget/CustomViewPager;

    if-nez v1, :cond_1

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, v6, LX/Wee;->A02:LX/WGY;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0R(LX/0JA;)V

    iget-object v1, v6, LX/Wee;->A01:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/Wee;->A04:Lcom/facebook/widget/CustomViewPager;

    if-nez v0, :cond_5

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v1, "hh:mm a"

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v0}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A06(Landroidx/viewpager/widget/ViewPager;)V

    iput-object v6, p0, LX/Wd9;->A00:LX/Wee;

    iget-object v0, p0, LX/Vo0;->A00:LX/Vo1;

    iput-object v6, v0, LX/Vo1;->A0E:Landroid/view/View;

    iput-boolean v5, v0, LX/Vo1;->A0U:Z

    iput v4, v0, LX/Vo1;->A06:I

    iput v4, v0, LX/Vo1;->A07:I

    iget-object v2, p0, LX/Wd9;->A03:Ljava/lang/String;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v2, v1}, LX/Vo0;->A09(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141514

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/LuO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    invoke-virtual {p0, v0, v2, v1}, LX/Vo0;->A09(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
