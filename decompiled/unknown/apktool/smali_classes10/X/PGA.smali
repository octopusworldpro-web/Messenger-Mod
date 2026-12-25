.class public final LX/PGA;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/4I3;LX/OM8;LX/OYs;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/PGA;->$t:I

    iput-object p2, p0, LX/PGA;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/PGA;->A05:Ljava/lang/Object;

    iput-boolean p4, p0, LX/PGA;->A07:Z

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LX/igj;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/EV7;LX/4I3;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/PGA;->$t:I

    .line 536870914
    .line 536870915
    iput-object p4, p0, LX/PGA;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/PGA;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-boolean p6, p0, LX/PGA;->A07:Z

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/PGA;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/PGA;->A06:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;Ljava/lang/Long;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/PGA;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/PGA;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/PGA;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/PGA;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-boolean p7, p0, LX/PGA;->A07:Z

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/PGA;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p6, p0, LX/PGA;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 15

    iget v0, p0, LX/PGA;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PGA;->A06:Ljava/lang/Object;

    check-cast v2, LX/OM8;

    iget-object v1, p0, LX/PGA;->A05:Ljava/lang/Object;

    check-cast v1, LX/OYs;

    iget-boolean v0, p0, LX/PGA;->A07:Z

    new-instance v3, LX/PGA;

    invoke-direct {v3, v7, v2, v1, v0}, LX/PGA;-><init>(LX/4I3;LX/OM8;LX/OYs;Z)V

    move-object/from16 v0, p1

    iput-object v0, v3, LX/PGA;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/PGA;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v4, p0, LX/PGA;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;

    iget-object v6, p0, LX/PGA;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-boolean v10, p0, LX/PGA;->A07:Z

    iget-object v8, p0, LX/PGA;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/PGA;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/PGA;

    invoke-direct/range {v3 .. v10}, LX/PGA;-><init>(Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;Ljava/lang/Long;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-object v3

    :pswitch_1
    iget-object v12, p0, LX/PGA;->A03:Ljava/lang/Object;

    check-cast v12, LX/EV7;

    iget-object v9, p0, LX/PGA;->A04:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    iget-boolean v0, p0, LX/PGA;->A07:Z

    iget-object v11, p0, LX/PGA;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v10, p0, LX/PGA;->A06:Ljava/lang/Object;

    check-cast v10, LX/igj;

    new-instance v3, LX/PGA;

    move-object v8, v3

    move-object v13, v7

    move v14, v0

    invoke-direct/range {v8 .. v14}, LX/PGA;-><init>(Landroid/net/Uri;LX/igj;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/EV7;LX/4I3;Z)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v15, p0

    move-object/from16 v3, p1

    iget v0, v15, LX/PGA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v15, LX/PGA;->A02:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v15, LX/PGA;->A00:I

    packed-switch v2, :pswitch_data_1

    :pswitch_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v15, LX/PGA;->A06:Ljava/lang/Object;

    check-cast v2, LX/OM8;

    iget v4, v2, LX/OM8;->A00:I

    iget-object v3, v15, LX/PGA;->A05:Ljava/lang/Object;

    check-cast v3, LX/OYs;

    if-gtz v4, :cond_2

    iget-object v3, v3, LX/OYs;->A09:LX/3nM;

    iput-object v1, v15, LX/PGA;->A02:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v15, LX/PGA;->A00:I

    invoke-interface {v1, v3, v15}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1

    return-object v0

    :pswitch_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v15, LX/PGA;->A05:Ljava/lang/Object;

    iget-object v2, v15, LX/PGA;->A06:Ljava/lang/Object;

    check-cast v2, LX/OM8;

    iget-object v2, v2, LX/OM8;->A02:LX/Lrg;

    iget-object v5, v2, LX/Lrg;->A01:Ljava/lang/String;

    iput-object v1, v15, LX/PGA;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v15, LX/PGA;->A00:I

    const-string v4, ""

    const-wide/16 v8, -0x1

    const/4 v6, 0x0

    new-instance v2, LX/GSA;

    invoke-direct/range {v2 .. v9}, LX/GSA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {v15, v2}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_a

    return-object v0

    :cond_2
    iput-object v1, v15, LX/PGA;->A02:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v15, LX/PGA;->A00:I

    invoke-static {v15, v3, v4}, LX/OYs;->A03(LX/4I3;LX/OYs;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :pswitch_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v3

    check-cast v5, LX/ON6;

    if-eqz v5, :cond_8

    iget-object v3, v5, LX/ON6;->A02:LX/3nM;

    invoke-virtual {v3}, LX/3nM;->A04()I

    invoke-virtual {v5}, LX/ON6;->A01()Z

    move-result v2

    if-eqz v2, :cond_4

    iput-object v1, v15, LX/PGA;->A02:Ljava/lang/Object;

    iput-object v5, v15, LX/PGA;->A03:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v15, LX/PGA;->A00:I

    invoke-interface {v1, v3, v15}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :pswitch_4
    iget-object v5, v15, LX/PGA;->A03:Ljava/lang/Object;

    check-cast v5, LX/ON6;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v5}, LX/ON6;->A00()J

    move-result-wide v6

    const-wide/16 v3, 0x0

    cmp-long v2, v6, v3

    if-gtz v2, :cond_5

    sget-object v11, LX/Nog;->A08:LX/Nog;

    goto :goto_2

    :cond_5
    iget-object v3, v15, LX/PGA;->A05:Ljava/lang/Object;

    check-cast v3, LX/OYs;

    iget-boolean v2, v15, LX/PGA;->A07:Z

    invoke-virtual {v5}, LX/ON6;->A00()J

    move-result-wide v6

    if-nez v2, :cond_6

    iget-wide v3, v3, LX/OYs;->A06:J

    cmp-long v2, v3, v6

    if-gez v2, :cond_6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v11, LX/Nog;->A0A:LX/Nog;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v4, v15, LX/PGA;->A05:Ljava/lang/Object;

    iget-object v2, v15, LX/PGA;->A06:Ljava/lang/Object;

    check-cast v2, LX/OM8;

    iget-object v2, v2, LX/OM8;->A02:LX/Lrg;

    iget-object v6, v2, LX/Lrg;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/ON6;->A02:LX/3nM;

    iget-object v5, v2, LX/3nM;->A05:Ljava/lang/String;

    iput-object v1, v15, LX/PGA;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v15, LX/PGA;->A03:Ljava/lang/Object;

    iput-object v11, v15, LX/PGA;->A04:Ljava/lang/Object;

    iput-wide v9, v15, LX/PGA;->A01:J

    const/4 v2, 0x6

    iput v2, v15, LX/PGA;->A00:I

    const/4 v8, 0x2

    new-instance v3, LX/GSA;

    invoke-direct/range {v3 .. v10}, LX/GSA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {v15, v3}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    return-object v0

    :cond_6
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v11, LX/Nog;->A09:LX/Nog;

    goto :goto_1

    :pswitch_5
    iget-object v11, v15, LX/PGA;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v11, LX/Nog;->A03:LX/Nog;

    goto :goto_2

    :cond_8
    sget-object v11, LX/Nog;->A05:LX/Nog;

    :cond_9
    :goto_2
    iget-object v12, v15, LX/PGA;->A05:Ljava/lang/Object;

    iget-object v10, v15, LX/PGA;->A06:Ljava/lang/Object;

    const/4 v13, 0x0

    const/16 v14, 0x2c

    new-instance v9, LX/PGu;

    invoke-direct/range {v9 .. v14}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v3

    iput-object v13, v15, LX/PGA;->A02:Ljava/lang/Object;

    iput-object v13, v15, LX/PGA;->A03:Ljava/lang/Object;

    iput-object v13, v15, LX/PGA;->A04:Ljava/lang/Object;

    const/4 v2, 0x7

    goto :goto_3

    :pswitch_6
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v5, v15, LX/PGA;->A05:Ljava/lang/Object;

    iget-object v3, v15, LX/PGA;->A06:Ljava/lang/Object;

    sget-object v4, LX/Nog;->A03:LX/Nog;

    const/4 v6, 0x0

    const/16 v7, 0x2c

    new-instance v2, LX/PGu;

    invoke-direct/range {v2 .. v7}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v3

    iput-object v6, v15, LX/PGA;->A02:Ljava/lang/Object;

    const/4 v2, 0x3

    :goto_3
    iput v2, v15, LX/PGA;->A00:I

    invoke-static {v15, v3, v1}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :pswitch_7
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v15, LX/PGA;->A00:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_c

    if-ne v1, v8, :cond_20

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v15, LX/PGA;->A03:Ljava/lang/Object;

    check-cast v0, LX/EV7;

    iget-object v0, v0, LX/EV7;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v2, v15, LX/PGA;->A03:Ljava/lang/Object;

    check-cast v2, LX/EV7;

    iget-object v0, v2, LX/EV7;->A02:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/EV7;->A02:LX/Go5;

    invoke-interface {v0, v1}, LX/Go5;->GMk(I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/PGA;->A03:Ljava/lang/Object;

    check-cast v1, LX/EV7;

    iget-object v1, v1, LX/EV7;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-eqz v6, :cond_0

    iget-object v5, v15, LX/PGA;->A04:Ljava/lang/Object;

    const/4 v3, 0x0

    instance-of v1, v6, LX/EDA;

    if-eqz v1, :cond_12

    move-object v1, v6

    check-cast v1, LX/EDA;

    :goto_4
    const/16 v4, 0x194

    if-eqz v1, :cond_f

    iget v1, v1, LX/EDA;->statusCode:I

    if-ne v1, v4, :cond_f

    :goto_5
    const/4 v1, 0x1

    :goto_6
    if-eqz v5, :cond_13

    if-nez v1, :cond_17

    iget-object v4, v15, LX/PGA;->A03:Ljava/lang/Object;

    check-cast v4, LX/EV7;

    iget-boolean v0, v4, LX/EV7;->A0A:Z

    if-nez v0, :cond_17

    iget v2, v4, LX/EV7;->A01:I

    sget-object v1, LX/FRJ;->A00:[J

    const/4 v0, 0x3

    if-ge v2, v0, :cond_16

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/EV7;->A01:I

    aget-wide v9, v1, v2

    iget-boolean v0, v15, LX/PGA;->A07:Z

    invoke-virtual {v4, v0}, LX/EV7;->A01(Z)V

    iget-object v1, v15, LX/PGA;->A03:Ljava/lang/Object;

    check-cast v1, LX/EV7;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/EV7;->A00(Z)V

    iget-object v5, v15, LX/PGA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v1, v15, LX/PGA;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    const-string v0, "://"

    invoke-static {v4, v0, v2, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v5, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    goto :goto_7

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v1, v2, LX/EDA;

    if-eqz v1, :cond_10

    check-cast v2, LX/EDA;

    if-eqz v2, :cond_10

    iget v1, v2, LX/EDA;->statusCode:I

    if-ne v1, v4, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 v1, 0x16c

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v8, :cond_11

    goto :goto_5

    :cond_11
    const/4 v1, 0x0

    goto :goto_6

    :cond_12
    move-object v1, v7

    goto/16 :goto_4

    :cond_13
    if-nez v1, :cond_17

    iget-object v2, v15, LX/PGA;->A03:Ljava/lang/Object;

    check-cast v2, LX/EV7;

    iget v4, v2, LX/EV7;->A00:I

    const/4 v1, 0x6

    if-ge v4, v1, :cond_17

    add-int/lit8 v1, v4, 0x1

    iput v1, v2, LX/EV7;->A00:I

    const-wide/16 v1, 0x7d0

    shl-long/2addr v1, v4

    const-wide/16 v4, 0x7530

    cmp-long v3, v1, v4

    if-lez v3, :cond_14

    const-wide/16 v1, 0x7530

    :cond_14
    iput-object v7, v15, LX/PGA;->A05:Ljava/lang/Object;

    iput-wide v1, v15, LX/PGA;->A01:J

    iput v8, v15, LX/PGA;->A00:I

    invoke-static {v15, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :goto_8
    :try_start_0
    iget-boolean v0, v5, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0D:Z

    if-nez v0, :cond_15

    iget-object v1, v5, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A08:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A17(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0B:LX/DxS;

    new-instance v4, LX/GRv;

    invoke-direct/range {v4 .. v10}, LX/GRv;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {v4, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    monitor-exit v2

    goto/16 :goto_0

    :cond_16
    iput-boolean v8, v4, LX/EV7;->A0A:Z

    iget-boolean v0, v15, LX/PGA;->A07:Z

    if-eqz v0, :cond_17

    iget-object v0, v15, LX/PGA;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/FCW;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v2, v15, LX/PGA;->A03:Ljava/lang/Object;

    check-cast v2, LX/EV7;

    invoke-virtual {v2, v8}, LX/EV7;->A01(Z)V

    invoke-virtual {v2, v3}, LX/EV7;->A00(Z)V

    iget-object v0, v2, LX/EV7;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v2, LX/EV7;->A02:LX/Go5;

    invoke-interface {v0, v3}, LX/Go5;->GMk(I)V

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/EV7;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_17
    iget-object v0, v15, LX/PGA;->A03:Ljava/lang/Object;

    check-cast v0, LX/EV7;

    invoke-virtual {v0, v3}, LX/EV7;->A01(Z)V

    iget-object v0, v15, LX/PGA;->A03:Ljava/lang/Object;

    check-cast v0, LX/EV7;

    invoke-virtual {v0, v8}, LX/EV7;->A00(Z)V

    iget-object v0, v15, LX/PGA;->A06:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v15, LX/PGA;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_18

    if-eq v1, v5, :cond_1a

    if-ne v1, v6, :cond_1f

    goto :goto_a

    :cond_18
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v15, LX/PGA;->A04:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_19

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    goto :goto_9

    :cond_19
    iget-object v2, v15, LX/PGA;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;

    iget-object v1, v15, LX/PGA;->A06:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1e

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput v5, v15, LX/PGA;->A00:I

    invoke-static {v15, v5}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v7

    iget-object v1, v2, Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8iI;

    const/4 v2, 0x3

    new-instance v1, LX/Grt;

    invoke-direct {v1, v7, v3, v4, v2}, LX/Grt;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v5, v1, v3, v4}, LX/8iI;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-virtual {v7}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1b

    goto :goto_b

    :cond_1a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v16

    :goto_9
    move-wide/from16 v2, v16

    iget-object v14, v15, LX/PGA;->A05:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;

    iget-object v1, v15, LX/PGA;->A06:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1c

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :cond_1c
    iget-boolean v1, v15, LX/PGA;->A07:Z

    iput-wide v2, v15, LX/PGA;->A01:J

    iput v6, v15, LX/PGA;->A00:I

    move-wide/from16 v18, v2

    move/from16 v20, v1

    invoke-static/range {v14 .. v20}, Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;->A00(Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;LX/4I3;JJZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    goto :goto_c

    :goto_a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, v15, LX/PGA;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_21

    const-string v1, "updateLimitSharing: failed"

    const/16 v0, 0x168

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v15, LX/PGA;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :goto_b
    return-object v0

    :goto_c
    return-object v0

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_21
    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
