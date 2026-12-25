.class public final LX/MrZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/MrZ;->$t:I

    iput-object p5, p0, LX/MrZ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/MrZ;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/MrZ;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/animation/TimeInterpolator;LX/2Zw;)V
    .locals 2

    .line 268435456
    const/16 v0, 0x22

    .line 268435457
    .line 268435458
    iput v0, p0, LX/MrZ;->$t:I

    .line 268435459
    .line 268435460
    const-wide/16 v0, 0x64

    .line 268435461
    .line 268435462
    iput-wide v0, p0, LX/MrZ;->A00:J

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/MrZ;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/MrZ;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LX/MrZ;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v9, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v9, LX/2KW;

    iget-wide v0, v0, LX/MrZ;->A00:J

    sget-object v2, LX/NWP;->A03:LX/1Yw;

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    sget-object v2, LX/Nry;->A0Q:LX/Nry;

    const/4 v7, 0x0

    const/4 v10, 0x2

    invoke-static {v9, v2, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v6

    invoke-static {v9, v2, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v5

    sget-object v2, LX/Nry;->A0P:LX/Nry;

    invoke-static {v9, v2, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v4

    sget-object v2, LX/Nry;->A0O:LX/Nry;

    invoke-static {v9, v2, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v2

    filled-new-array {v6, v5, v4, v2}, [I

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-static {v9, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v7

    invoke-static {v9, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v6

    invoke-static {v9, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v5

    invoke-static {v9, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v4

    const/16 v0, 0x8

    new-array v2, v0, [F

    const/4 v1, 0x0

    aput v1, v2, v8

    const/4 v0, 0x1

    aput v1, v2, v0

    aput v1, v2, v10

    const/4 v0, 0x3

    aput v1, v2, v0

    const/4 v0, 0x4

    aput v7, v2, v0

    const/4 v0, 0x5

    aput v6, v2, v0

    const/4 v0, 0x6

    aput v5, v2, v0

    const/4 v0, 0x7

    aput v4, v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_0
    return-object v3

    :pswitch_1
    iget-wide v1, v0, LX/MrZ;->A00:J

    iget-object v10, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/Locale;

    const-string v0, "EEE"

    invoke-static {v0, v10}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v9

    invoke-static {v10}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v8

    invoke-static {v10}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v7

    const-wide/16 v15, 0x3e8

    mul-long/2addr v1, v15

    invoke-virtual {v7, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, -0xb6

    const/4 v12, 0x6

    invoke-virtual {v7, v12, v0}, Ljava/util/Calendar;->add(II)V

    const/4 v2, 0x0

    const/16 v1, 0x16c

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v14

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    div-long/2addr v4, v15

    const/4 v0, 0x5

    invoke-virtual {v7, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/MnE;->A0q(Ljava/text/DateFormat;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit8 v2, v0, 0xc

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v2, v0

    new-instance v1, LX/O2T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/O2T;->A01:J

    iput-object v13, v1, LX/O2T;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/O2T;->A03:Ljava/lang/String;

    iput v2, v1, LX/O2T;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v12, v6}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    iget-object v3, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/8qu;

    iget-wide v1, v0, LX/MrZ;->A00:J

    iget-object v0, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/a8J;

    invoke-static {v0, v3, v1, v2}, LX/8qu;->A00(LX/a8J;LX/8qu;J)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v3, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-wide v1, v0, LX/MrZ;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, LX/MrZ;->A02:Ljava/lang/Object;

    invoke-interface {v3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_4
    iget-object v7, v0, LX/MrZ;->A01:Ljava/lang/Object;

    sget-object v1, LX/NoA;->A05:LX/NoA;

    iget-object v6, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v6, LX/OZT;

    if-ne v7, v1, :cond_2

    iget-object v3, v6, LX/OZT;->A01:LX/Nyt;

    if-eqz v3, :cond_12

    iget-wide v4, v0, LX/MrZ;->A00:J

    iget-wide v1, v3, LX/Nyt;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_12

    :cond_1
    invoke-static {v3, v6}, LX/OZT;->A01(LX/Nyt;LX/OZT;)V

    goto/16 :goto_3

    :cond_2
    iget-wide v4, v0, LX/MrZ;->A00:J

    iget-object v3, v6, LX/OZT;->A01:LX/Nyt;

    if-eqz v3, :cond_12

    iget-wide v1, v3, LX/Nyt;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_12

    iget-boolean v0, v3, LX/Nyt;->A02:Z

    if-nez v0, :cond_12

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/Nyt;->A02:Z

    sget-object v0, LX/NoA;->A03:LX/NoA;

    if-eq v7, v0, :cond_1

    sget-object v0, LX/NoA;->A01:LX/NoA;

    if-eq v7, v0, :cond_1

    iput-boolean v1, v3, LX/Nyt;->A03:Z

    invoke-static {v6}, LX/OZT;->A02(LX/OZT;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v3, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/UYh;

    iget-boolean v1, v3, LX/UYh;->A0A:Z

    if-eqz v1, :cond_12

    iget-wide v6, v3, LX/UYh;->A0B:J

    iget-wide v4, v0, LX/MrZ;->A00:J

    cmp-long v1, v6, v4

    if-nez v1, :cond_12

    iget-object v0, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/79c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eq v2, v0, :cond_9

    const/16 v0, 0x9

    if-eq v2, v0, :cond_7

    const/4 v0, 0x7

    if-eq v2, v0, :cond_5

    const/16 v0, 0xa

    if-eq v2, v0, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, v3, LX/UYh;->A09:Z

    if-nez v1, :cond_3

    move-object v2, v5

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_4

    move-object v5, v0

    :cond_4
    invoke-static {v3, v5, v2}, LX/UYh;->A01(LX/UYh;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_5
    iget-object v0, v3, LX/UYh;->A01:LX/OFa;

    iput-object v5, v0, LX/OFa;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/OFa;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/OFa;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v3, LX/UYh;->A09:Z

    if-eqz v0, :cond_6

    move-object v5, v1

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/UYh;->A01(LX/UYh;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_7
    iget-boolean v0, v3, LX/UYh;->A09:Z

    if-nez v0, :cond_12

    iput-boolean v1, v3, LX/UYh;->A09:Z

    iget-object v0, v3, LX/UYh;->A01:LX/OFa;

    iput-object v5, v0, LX/OFa;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/OFa;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/OFa;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/UYh;->A01(LX/UYh;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v2, v3, LX/UYh;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_8

    sget-object v1, LX/6eS;->A0Z:LX/6eS;

    new-instance v0, LX/A1I;

    invoke-direct {v0, v1, v4}, LX/A1I;-><init>(LX/6eS;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v3, LX/UYh;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_9
    iput-boolean v4, v3, LX/UYh;->A09:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/UYh;->A01(LX/UYh;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/UYh;->A01:LX/OFa;

    const/16 v0, 0x19

    invoke-static {v3, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v0

    iput-object v0, v1, LX/OFa;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/OFa;->A01:Landroid/os/Handler;

    iget-object v2, v1, LX/OFa;->A02:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_3

    :pswitch_6
    iget-object v3, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/Ub7;

    invoke-static {v3}, LX/Ub7;->A01(LX/Ub7;)LX/Lrd;

    move-result-object v2

    iget-wide v0, v0, LX/MrZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/Ub7;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/Lrd;->A04(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    return-object v11

    :pswitch_7
    iget-object v3, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vct;

    iget-object v2, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/UserKey;

    iget-wide v0, v0, LX/MrZ;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/Vct;->FR8(Lcom/facebook/user/model/UserKey;J)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v11

    return-object v11

    :pswitch_8
    iget-object v3, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v2, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/NRi;

    iget-object v1, v2, LX/NRi;->A01:LX/Ojh;

    iget-object v5, v1, LX/Ojh;->A04:Ljava/util/List;

    iget-object v6, v2, LX/NRi;->A04:Ljava/util/List;

    iget-object v4, v2, LX/NRi;->A03:Ljava/lang/String;

    iget-wide v7, v0, LX/MrZ;->A00:J

    invoke-static/range {v3 .. v8}, LX/OOC;->A00(LX/VlT;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)LX/O30;

    move-result-object v11

    return-object v11

    :pswitch_9
    iget-object v1, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/NVZ;

    iget-object v1, v1, LX/NVZ;->A01:LX/OZp;

    iget-object v2, v1, LX/OZp;->A04:LX/Np0;

    sget-object v1, LX/Np0;->A02:LX/Np0;

    if-ne v2, v1, :cond_a

    iget-object v2, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    iget-wide v0, v0, LX/MrZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6jN;->A06(Ljava/lang/Object;I)V

    :cond_a
    const/16 v0, 0x6d

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v11

    return-object v11

    :pswitch_a
    iget-wide v2, v0, LX/MrZ;->A00:J

    iget-object v1, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Locale;

    const-string v0, "MMM"

    invoke-static {v0, v1}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-static {v2, v3}, LX/KDC;->A0z(J)Ljava/util/Date;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    return-object v11

    :pswitch_b
    iget-object v5, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/Msn;

    iget-object v2, v5, LX/Msn;->A05:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    iget-object v1, v0, LX/MrZ;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_12

    iget-wide v3, v0, LX/MrZ;->A00:J

    iget-wide v1, v5, LX/Msn;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_12

    invoke-static {v5}, LX/Msn;->A03(LX/Msn;)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v1, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/AJ8;

    iget-wide v4, v0, LX/MrZ;->A00:J

    iget-object v3, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/OEs;

    iget-object v13, v1, LX/AJ8;->A00:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    iget-object v2, v1, LX/AJ8;->A01:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    iget v0, v3, LX/OEs;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/OEs;->A00:I

    if-nez v0, :cond_b

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v13

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_d
    iget-object v3, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/fMq;

    iget-object v2, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-wide v0, v0, LX/MrZ;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/fMq;->FXs(Landroid/net/Uri;J)V

    goto/16 :goto_3

    :pswitch_e
    iget-object v5, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/76e;

    iget-object v4, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/S0M;

    iget-wide v2, v0, LX/MrZ;->A00:J

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Rzw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Rzw;->A01:LX/S0M;

    iput-wide v2, v1, LX/Rzw;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_3

    :pswitch_f
    iget-object v1, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/NU3;

    iget-object v4, v1, LX/NU3;->A01:LX/GkY;

    iget-wide v1, v0, LX/MrZ;->A00:J

    iget-object v0, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Yw;

    const/4 v8, 0x0

    if-eqz v4, :cond_c

    sget-object v10, LX/P0i;->A00:LX/P0i;

    :goto_1
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v19, 0x96

    const/16 v22, 0x1

    const/16 v23, 0x0

    new-instance v3, LX/NXG;

    move-object v5, v3

    move-object v7, v4

    move-object v9, v0

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-wide/from16 v20, v1

    move/from16 v24, v23

    invoke-direct/range {v5 .. v24}, LX/NXG;-><init>(Landroid/widget/ImageView$ScaleType;LX/GkY;LX/1HM;LX/1Yw;LX/PSM;LX/MsY;LX/RhS;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    return-object v3

    :cond_c
    sget-object v10, LX/P0h;->A00:LX/P0h;

    goto :goto_1

    :pswitch_10
    iget-object v1, v0, LX/MrZ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Tg5;

    iget-wide v2, v0, LX/MrZ;->A00:J

    iget-object v0, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/polling/plugins/core/openpolldetailsdata/OpenPollDetailsDataImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/polling/plugins/core/openpolldetailsdata/OpenPollDetailsDataImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/Tg5;->A00(JJ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    return-object v11

    :pswitch_11
    iget-object v3, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/Lor;

    iget-wide v1, v0, LX/MrZ;->A00:J

    iget-object v0, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v3, v0, v1, v2}, LX/Lor;->A01(LX/Lor;Ljava/lang/Throwable;J)V

    goto/16 :goto_3

    :pswitch_12
    iget-object v7, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v7, LX/NY0;

    iget-object v6, v7, LX/NY0;->A04:Ljava/lang/Long;

    iget-wide v4, v0, LX/MrZ;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_d

    if-eqz v6, :cond_d

    iget-object v0, v0, LX/MrZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VZK;

    iget-object v2, v7, LX/NY0;->A01:LX/4RA;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v11

    return-object v11

    :cond_d
    iget-object v11, v7, LX/NY0;->A05:Ljava/lang/String;

    return-object v11

    :pswitch_13
    iget-object v1, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v1, v1, LX/20w;->element:Z

    if-nez v1, :cond_e

    iget-wide v4, v0, LX/MrZ;->A00:J

    iget-object v0, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/UZ6;

    iget-wide v2, v0, LX/UZ6;->A02:J

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    return-object v11

    :pswitch_14
    iget-object v3, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/OYf;->A00(LX/PTC;J)F

    move-result v3

    iget-object v2, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/CI9;

    iget-object v0, v2, LX/CI9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    iget-object v0, v2, LX/CI9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v3, v1, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v11

    return-object v11

    :pswitch_15
    iget-object v6, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-wide v4, v0, LX/MrZ;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_11

    iget-object v3, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    new-instance v1, LX/PBT;

    invoke-direct {v1, v6}, LX/PBT;-><init>(LX/2Zw;)V

    invoke-virtual {v2, v1, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    invoke-virtual {v3, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_10
    :goto_2
    iget-object v2, v0, LX/MrZ;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    new-instance v0, LX/Shr;

    invoke-direct {v0, v2, v1}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v11

    return-object v11

    :cond_11
    invoke-virtual {v6}, LX/2Zw;->A00()V

    goto :goto_2

    :pswitch_16
    iget-object v4, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/DefaultPresenceManager;

    iget-object v3, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, v0, LX/MrZ;->A00:J

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;JZ)V

    :cond_12
    :goto_3
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :pswitch_17
    iget-object v4, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/KmS;

    sget-object v1, LX/KmS;->A02:LX/4E8;

    iget-object v3, v4, LX/KmS;->A00:Landroid/os/Handler;

    iget-object v1, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v2, LX/P3R;

    invoke-direct {v2, v1}, LX/P3R;-><init>(LX/2Zw;)V

    iget-wide v0, v0, LX/MrZ;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x92

    invoke-static {v4, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v11

    return-object v11

    :pswitch_18
    iget-object v1, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v3, v1, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0U:LX/6bT;

    iget-object v2, v0, LX/MrZ;->A01:Ljava/lang/Object;

    iget-wide v0, v0, LX/MrZ;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/6bT;->A04(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    return-object v11

    :pswitch_19
    iget-object v3, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/NxI;

    iget-object v2, v3, LX/NxI;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2fj;

    iget-wide v5, v0, LX/MrZ;->A00:J

    iget-object v1, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/16 v10, 0x8

    new-instance v7, LX/KHQ;

    move-wide v11, v5

    invoke-direct/range {v7 .. v12}, LX/KHQ;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-static {v9, v1, v7, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2fj;

    iget-object v0, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_4
    invoke-static {v10, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    new-instance v9, LX/NcR;

    invoke-direct {v9, v10, v0}, LX/NcR;-><init>(LX/2fj;LX/3B6;)V

    new-instance v3, LX/UuQ;

    invoke-direct/range {v3 .. v11}, LX/UuQ;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v11, v4}, LX/3Ao;->cancel(Z)Z

    return-object v11

    :cond_13
    iget-object v0, v3, LX/NxI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_4

    :pswitch_1a
    iget-object v7, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v7, LX/1We;

    const/high16 v4, 0x3f400000    # 0.75f

    const-wide/16 v2, 0x50

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static {v1, v7, v4, v2, v3}, LX/A6a;->A01(Landroid/view/animation/Interpolator;LX/1We;FJ)LX/A7E;

    move-result-object v5

    iget-object v6, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/1We;

    const/4 v4, 0x0

    const-wide/16 v2, 0xc8

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static {v1, v6, v4, v2, v3}, LX/A6a;->A01(Landroid/view/animation/Interpolator;LX/1We;FJ)LX/A7E;

    move-result-object v1

    filled-new-array {v5, v1}, [LX/Vcn;

    move-result-object v1

    new-instance v5, LX/UkK;

    invoke-direct {v5, v1}, LX/UkK;-><init>([LX/Vcn;)V

    iget-wide v1, v0, LX/MrZ;->A00:J

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static {v0, v7, v4, v1, v2}, LX/A6a;->A01(Landroid/view/animation/Interpolator;LX/1We;FJ)LX/A7E;

    move-result-object v3

    const-wide/16 v1, 0x1f4

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static {v0, v6, v4, v1, v2}, LX/A6a;->A01(Landroid/view/animation/Interpolator;LX/1We;FJ)LX/A7E;

    move-result-object v0

    filled-new-array {v5, v3, v0}, [LX/Vcn;

    move-result-object v0

    new-instance v3, LX/SlF;

    invoke-direct {v3, v0}, LX/SlF;-><init>([LX/Vcn;)V

    return-object v3

    :pswitch_1b
    iget-object v1, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;

    iget-object v7, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v5, v0, LX/MrZ;->A00:J

    iget-object v0, v1, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const/4 v2, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_14

    iget-object v0, v1, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_14

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v2, 0x1

    :cond_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1c
    invoke-static {}, LX/1F3;->A01()LX/1F5;

    move-result-object v4

    iget-object v7, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v7, LX/NWB;

    iget-object v1, v7, LX/NWB;->A05:LX/Vcj;

    if-eqz v1, :cond_15

    iget-wide v10, v0, LX/MrZ;->A00:J

    const-wide/16 v2, -0x1

    cmp-long v1, v10, v2

    if-eqz v1, :cond_15

    iget-object v6, v0, LX/MrZ;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x9

    new-instance v5, LX/PGH;

    invoke-direct/range {v5 .. v11}, LX/PGH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v5, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_15
    const/16 v1, 0xf

    new-instance v0, LX/PKk;

    invoke-direct {v0, v4, v1}, LX/PKk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v3

    return-object v3

    :pswitch_1d
    iget-object v3, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/CPO;

    sget-wide v1, LX/CPO;->A09:J

    iget-object v4, v3, LX/CPO;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, LX/1pt;->A0G:LX/1pt;

    sget-object v8, LX/234;->A07:LX/234;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-wide v1, v0, LX/MrZ;->A00:J

    invoke-static {v3, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget-object v0, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    const/16 v0, 0x2eb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v10, LX/2Km;->A0J:LX/2Km;

    new-instance v3, LX/2vi;

    move-object v5, v3

    move-object v11, v4

    invoke-direct/range {v5 .. v12}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    return-object v3

    :pswitch_1e
    iget-object v3, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/GkY;

    iget-wide v1, v0, LX/MrZ;->A00:J

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/OAH;->A00(LX/GkY;LX/1Yw;J)LX/NXG;

    move-result-object v3

    return-object v3

    :pswitch_1f
    const/4 v1, 0x1

    new-array v3, v1, [F

    const/4 v2, 0x0

    const/4 v1, 0x0

    aput v2, v3, v1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-wide v4, v0, LX/MrZ;->A00:J

    iget-object v2, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/animation/TimeInterpolator;

    iget-object v1, v0, LX/MrZ;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x8

    invoke-static {v3, v1, v0}, LX/Mr7;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_20
    iget-object v1, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/NPT;

    iget-boolean v1, v1, LX/NPT;->A04:Z

    const/4 v11, 0x0

    if-eqz v1, :cond_16

    iget-object v4, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    sget-object v1, LX/Nry;->A02:LX/Nry;

    invoke-static {v4, v1, v11}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    new-instance v2, LX/Lmz;

    invoke-direct {v2, v1, v3}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    iget-wide v0, v0, LX/MrZ;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/O7O;->A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;

    move-result-object v3

    return-object v3

    :pswitch_21
    iget-object v2, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/TVm;

    iget-wide v3, v0, LX/MrZ;->A00:J

    invoke-static {}, LX/002;->A08()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v0, v2, LX/TVm;->A01:LX/MrU;

    iget-boolean v0, v0, LX/MrU;->A01:Z

    if-eqz v0, :cond_17

    const-string v11, ""

    :cond_16
    return-object v11

    :cond_17
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_18

    invoke-static {v3, v4}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v3

    :cond_18
    invoke-static {v1, v2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :pswitch_22
    iget-object v1, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/NSK;

    iget-object v1, v1, LX/NSK;->A0B:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-wide v0, v0, LX/MrZ;->A00:J

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    mul-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_23
    iget-object v11, v0, LX/MrZ;->A01:Ljava/lang/Object;

    check-cast v11, LX/2KW;

    iget-object v7, v11, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v0, LX/MrZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/NVt;

    sget-wide v1, LX/NVt;->A0E:J

    iget-object v6, v4, LX/NVt;->A03:LX/O5n;

    iget-wide v0, v0, LX/MrZ;->A00:J

    invoke-static {v0, v1}, LX/2aN;->A01(J)I

    move-result v0

    int-to-float v10, v0

    iget-object v0, v4, LX/NVt;->A02:LX/PSX;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/NVt;->A04:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-boolean v3, v4, LX/NVt;->A09:Z

    iget-object v2, v4, LX/NVt;->A00:LX/PTU;

    sget-wide v0, LX/NVj;->A0C:J

    const/4 v8, 0x0

    invoke-static {v8, v7, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget v0, v6, LX/O5n;->A01:I

    move/from16 v20, v0

    if-lez v0, :cond_24

    iget v5, v6, LX/O5n;->A00:I

    if-lez v5, :cond_24

    iget-object v0, v6, LX/O5n;->A02:Ljava/util/List;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    const/high16 v0, 0x45800000    # 4096.0f

    cmpl-float v0, v10, v0

    if-lez v0, :cond_19

    const/high16 v10, 0x45800000    # 4096.0f

    :cond_19
    sget-wide v0, LX/NVj;->A0C:J

    invoke-static {v7, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    mul-int/2addr v0, v5

    int-to-float v0, v0

    cmpl-float v0, v0, v10

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v19

    const/4 v4, 0x0

    if-eqz v3, :cond_22

    if-eqz v2, :cond_22

    const v0, 0x241aa

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OFQ;

    :goto_6
    const/4 v2, 0x0

    const/16 v18, 0x0

    :goto_7
    move/from16 v0, v20

    if-ge v2, v0, :cond_23

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_8
    if-ge v1, v5, :cond_21

    mul-int v12, v5, v2

    add-int/2addr v12, v1

    move-object/from16 v0, v33

    invoke-static {v0, v12}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PSY;

    if-eqz v0, :cond_21

    const/high16 v14, -0x40800000    # -1.0f

    if-nez v19, :cond_20

    int-to-float v12, v5

    div-float v13, v10, v12

    cmpg-float v12, v13, v14

    if-eqz v12, :cond_20

    float-to-int v13, v13

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v13, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v17

    :goto_9
    move/from16 v32, v9

    if-eqz v3, :cond_1e

    move-object v9, v0

    move-object v12, v9

    check-cast v12, LX/P1j;

    iget-object v13, v12, LX/P1j;->A02:Ljava/lang/String;

    iget-boolean v12, v12, LX/P1j;->A04:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget-object v12, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v12}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v12

    iget v12, v12, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    if-eqz v22, :cond_1d

    invoke-static/range {v22 .. v22}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    :goto_a
    check-cast v9, LX/P1j;

    iget v12, v9, LX/P1j;->A01:I

    invoke-static {v12}, LX/002;->A0w(I)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget v9, v9, LX/P1j;->A00:I

    invoke-static {v9}, LX/002;->A0w(I)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    const/16 v9, 0x9

    move-object/from16 v23, v13

    filled-new-array/range {v23 .. v31}, [Ljava/lang/Object;

    move-result-object v16

    const/16 v12, 0x60

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v13, 0x0

    :cond_1a
    aget-object v15, v16, v13

    if-lez v13, :cond_1b

    move/from16 v12, v21

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1b
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v9, :cond_1a

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v13, v3, LX/OFQ;->A01:Ljava/lang/Object;

    monitor-enter v13

    :try_start_1
    iget-object v12, v3, LX/OFQ;->A00:LX/PBO;

    move-object/from16 v9, v16

    invoke-virtual {v12, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v13

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto/16 :goto_b

    :cond_1c
    iget v9, v6, LX/O5n;->A01:I

    move v15, v9

    iget v14, v6, LX/O5n;->A00:I

    new-instance v9, LX/NVj;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v0, v9, LX/NVj;->A04:LX/PSY;

    iput v15, v9, LX/NVj;->A01:I

    iput v14, v9, LX/NVj;->A00:I

    move/from16 v0, v19

    iput-boolean v0, v9, LX/NVj;->A0B:Z

    iput-boolean v8, v9, LX/NVj;->A08:Z

    iput-boolean v8, v9, LX/NVj;->A09:Z

    iput-boolean v8, v9, LX/NVj;->A0A:Z

    move-object/from16 v0, v22

    iput-object v0, v9, LX/NVj;->A03:LX/PSX;

    move-object/from16 v0, v31

    iput-object v0, v9, LX/NVj;->A05:Ljava/lang/String;

    iput-object v4, v9, LX/NVj;->A06:LX/j4H;

    iput-object v4, v9, LX/NVj;->A07:LX/j4H;

    iput-object v4, v9, LX/NVj;->A02:LX/1Yw;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/1UF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    move/from16 v14, v17

    invoke-virtual {v9, v7, v14, v0, v15}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v0, v15, LX/1UF;->A00:I

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v9

    monitor-enter v13

    :try_start_2
    move-object/from16 v0, v16

    invoke-static {v0, v12, v9}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v13

    goto :goto_b

    :cond_1d
    move-object/from16 v28, v4

    goto/16 :goto_a

    :cond_1e
    iget v13, v6, LX/O5n;->A01:I

    iget v12, v6, LX/O5n;->A00:I

    new-instance v9, LX/NVj;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v0, v9, LX/NVj;->A04:LX/PSY;

    iput v13, v9, LX/NVj;->A01:I

    iput v12, v9, LX/NVj;->A00:I

    move/from16 v0, v19

    iput-boolean v0, v9, LX/NVj;->A0B:Z

    iput-boolean v8, v9, LX/NVj;->A08:Z

    iput-boolean v8, v9, LX/NVj;->A09:Z

    iput-boolean v8, v9, LX/NVj;->A0A:Z

    move-object/from16 v0, v22

    iput-object v0, v9, LX/NVj;->A03:LX/PSX;

    move-object/from16 v0, v31

    iput-object v0, v9, LX/NVj;->A05:Ljava/lang/String;

    iput-object v4, v9, LX/NVj;->A06:LX/j4H;

    iput-object v4, v9, LX/NVj;->A07:LX/j4H;

    iput-object v4, v9, LX/NVj;->A02:LX/1Yw;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/1UF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    move/from16 v0, v17

    invoke-virtual {v9, v7, v0, v12, v13}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v0, v13, LX/1UF;->A00:I

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v9

    :goto_b
    move/from16 v0, v32

    if-lt v0, v9, :cond_1f

    move v9, v0

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_8

    :cond_20
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v17

    goto/16 :goto_9

    :cond_21
    add-int v18, v18, v9

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_22
    move-object v3, v4

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_23
    invoke-static/range {v18 .. v18}, LX/Bad;->A01(I)J

    move-result-wide v0

    goto :goto_c

    :cond_24
    const-wide/high16 v0, 0x7ff9000000000000L

    :goto_c
    invoke-static {v11, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_21
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
