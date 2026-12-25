.class public final LX/VOn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p5, p0, LX/VOn;->$t:I

    iput-object p2, p0, LX/VOn;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/VOn;->A04:Z

    iput-object p3, p0, LX/VOn;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/VOn;->A01:Ljava/lang/Object;

    iput p4, p0, LX/VOn;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/VOn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/VOn;->A04:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/VOn;->A00:I

    const/4 v4, 0x1

    if-le v0, v4, :cond_0

    iget-object v3, p0, LX/VOn;->A02:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-object v2, p0, LX/VOn;->A03:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, p0, LX/VOn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-string v0, "RotateSuggestionsTimer"

    new-instance v5, Ljava/util/Timer;

    invoke-direct {v5, v0, v4}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    new-instance v6, LX/VH3;

    invoke-direct {v6, v2, v1}, LX/VH3;-><init>(LX/2Zw;Ljava/util/List;)V

    const-wide/16 v7, 0xbb8

    move-wide v9, v7

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    invoke-virtual {v3, v5}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/VOn;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget v4, p0, LX/VOn;->A00:I

    sget-object v3, LX/EIM;->A29:LX/EIM;

    sget-object v2, LX/Edx;->A00:Ljava/util/Map;

    sget-object v0, LX/EIL;->A02:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v2, p0, LX/VOn;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p0, LX/VOn;->A04:Z

    iget-object v1, p0, LX/VOn;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1F(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v6

    iget-boolean v3, p0, LX/VOn;->A04:Z

    iget-object v0, p0, LX/VOn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v3, :cond_7

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/VOn;->A02:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/NXj;->A09:Ljava/util/Map;

    invoke-static {v6, v1, v2}, LX/OOk;->A00(Ljava/util/TimeZone;J)J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-ltz v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v0, "MMMd"

    invoke-static {v1, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, v6}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const v1, 0x7f1413aa

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v2, Ljava/util/GregorianCalendar;

    invoke-direct {v2, v6}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-ltz v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const v0, 0x7f1413ac

    goto :goto_2

    :cond_5
    const v0, 0x7f1413ab

    :goto_2
    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, p0, LX/VOn;->A03:Ljava/lang/Object;

    check-cast v1, LX/NXj;

    sget-object v0, LX/NXj;->A09:Ljava/util/Map;

    iget-object v0, v1, LX/NXj;->A04:LX/9J1;

    iget-object v0, v0, LX/9J1;->A09:Ljava/lang/String;

    return-object v0

    :cond_7
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_3
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3, v6}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x5

    const/4 v5, 0x1

    invoke-virtual {v3, v0, v5}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v0, 0x36ee80

    div-long/2addr v3, v0

    long-to-int v2, v3

    if-ge v2, v5, :cond_8

    const/4 v2, 0x1

    :cond_8
    iget-object v5, p0, LX/VOn;->A02:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    const v1, 0x7f120057

    invoke-static {v2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    iget v3, p0, LX/VOn;->A00:I

    if-lez v3, :cond_a

    const v2, 0x7f1413b3

    const v1, 0x7f120058

    invoke-static {v3}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v1, v3}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v2}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v6, v1, v2}, LX/OOk;->A00(Ljava/util/TimeZone;J)J

    move-result-wide v4

    goto :goto_3

    :cond_a
    return-object v4

    :pswitch_2
    iget-object v0, p0, LX/VOn;->A03:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0}, LX/Sfw;->A1J(LX/1We;)V

    iget-object v3, p0, LX/VOn;->A02:Ljava/lang/Object;

    check-cast v3, LX/UFm;

    iget-boolean v0, p0, LX/VOn;->A04:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/VOn;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    iget v1, p0, LX/VOn;->A00:I

    invoke-static {v0}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_4
    iget-object v1, v3, LX/UFm;->A00:LX/6j8;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->scrollTo(II)V

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_3
    iget-object v3, p0, LX/VOn;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/util/AttributeSet;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/util/AttributeSet;

    if-nez v1, :cond_10

    :cond_d
    iget-object v0, p0, LX/VOn;->A03:Ljava/lang/Object;

    check-cast v0, LX/W8e;

    iget-object v0, v0, LX/W8e;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p0, LX/VOn;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    invoke-interface {v2}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x152

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/view/InflateException;

    invoke-direct {v0, v1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v1

    :cond_10
    iget-object v2, p0, LX/VOn;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-boolean v0, p0, LX/VOn;->A04:Z

    if-eqz v0, :cond_12

    if-eqz v1, :cond_11

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :pswitch_4
    iget-object v0, p0, LX/VOn;->A02:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v3

    iget-boolean v4, p0, LX/VOn;->A04:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VOn;->A03:Ljava/lang/Object;

    check-cast v0, LX/TZw;

    iget-boolean v0, v0, LX/TZw;->A04:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, p0, LX/VOn;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x241e6

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UKN;

    iput-boolean v4, v0, LX/UKN;->A02:Z

    iget-object v0, v0, LX/UKN;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_14

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_14

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_14

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_14

    if-eqz v4, :cond_13

    const/4 v0, 0x0

    :goto_6
    new-instance v2, LX/Uft;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Uft;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v2, LX/Uft;->A03:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-boolean v4, v2, LX/Uft;->A05:Z

    iput v0, v2, LX/Uft;->A01:I

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v2, LX/Uft;->A02:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x3

    iput v0, v2, LX/Uft;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/16 v1, 0x10

    new-instance v0, LX/Shp;

    invoke-direct {v0, v2, v1}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_13
    iget v0, p0, LX/VOn;->A00:I

    goto :goto_6

    :cond_14
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
