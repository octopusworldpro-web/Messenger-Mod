.class public final LX/WGY;
.super LX/0JA;
.source ""


# static fields
.field public static final A0D:Lcom/google/common/collect/ImmutableList;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:Landroid/content/Context;

.field public A05:Landroid/widget/DatePicker;

.field public A06:Landroid/widget/TimePicker;

.field public A07:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

.field public A08:Ljava/text/DateFormat;

.field public A09:Ljava/text/DateFormat;

.field public A0A:Ljava/util/Calendar;

.field public A0B:Z

.field public A0C:[Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/WGY;->A0D:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public A0C(I)Ljava/lang/CharSequence;
    .locals 2

    sget-object v0, LX/WGY;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/WGY;->A09:Ljava/text/DateFormat;

    :goto_0
    iget-object v0, p0, LX/WGY;->A0A:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/WGY;->A08:Ljava/text/DateFormat;

    goto :goto_0
.end method

.method public A0G()I
    .locals 1

    sget-object v0, LX/WGY;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public A0I(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/WGY;->A0C:[Landroid/widget/FrameLayout;

    aget-object v6, v5, p2

    if-nez v6, :cond_9

    sget-object v0, LX/WGY;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout"

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20064f

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b1358

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TimePicker;

    iput-object v1, p0, LX/WGY;->A06:Landroid/widget/TimePicker;

    const-string v3, "timePicker"

    iget-boolean v0, p0, LX/WGY;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TimePicker;->setIs24HourView(Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/WGY;->A06:Landroid/widget/TimePicker;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/WGY;->A0A:Ljava/util/Calendar;

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/WGY;->A06:Landroid/widget/TimePicker;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0xb

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/WGY;->A06:Landroid/widget/TimePicker;

    if-nez v1, :cond_8

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/WGY;->A00:I

    invoke-static {p1}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-nez v0, :cond_4

    const v0, 0x7f200147

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const v0, 0x7f0b057a

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/DatePicker;

    iput-object v4, p0, LX/WGY;->A05:Landroid/widget/DatePicker;

    iget-wide v0, p0, LX/WGY;->A02:J

    const-wide/high16 v7, -0x8000000000000000L

    const-string v9, "datePicker"

    cmp-long v2, v0, v7

    if-eqz v2, :cond_3

    invoke-virtual {v4, v0, v1}, Landroid/widget/DatePicker;->setMinDate(J)V

    :cond_3
    iget-wide v1, p0, LX/WGY;->A01:J

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v0, v1, v7

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/WGY;->A05:Landroid/widget/DatePicker;

    if-nez v0, :cond_5

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f200146

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v1, v2}, Landroid/widget/DatePicker;->setMaxDate(J)V

    :cond_6
    iget-object v4, p0, LX/WGY;->A05:Landroid/widget/DatePicker;

    if-nez v4, :cond_7

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/WGY;->A0A:Ljava/util/Calendar;

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-static {v0}, LX/Vlm;->A0M(Ljava/util/Calendar;)I

    move-result v2

    invoke-static {v0}, LX/Vlm;->A0N(Ljava/util/Calendar;)I

    move-result v1

    new-instance v0, LX/Xlr;

    invoke-direct {v0, p0, p2}, LX/Xlr;-><init>(LX/WGY;I)V

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    goto :goto_1

    :cond_8
    new-instance v0, LX/Xm4;

    invoke-direct {v0, p0, p2}, LX/Xm4;-><init>(LX/WGY;I)V

    invoke-virtual {v1, v0}, Landroid/widget/TimePicker;->setOnTimeChangedListener(Landroid/widget/TimePicker$OnTimeChangedListener;)V

    :goto_1
    aput-object v6, v5, p2

    :cond_9
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v6
.end method

.method public A0K(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public A0L(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne p2, p1, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final A0M(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/WGY;->A07:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, LX/WGY;->A07:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
