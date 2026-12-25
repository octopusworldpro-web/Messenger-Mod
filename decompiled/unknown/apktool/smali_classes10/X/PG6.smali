.class public final LX/PG6;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/TrR;LX/UbG;LX/9zl;LX/4I3;LX/BqS;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/PG6;->$t:I

    iput-object p1, p0, LX/PG6;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/PG6;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/PG6;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/PG6;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;LX/4I3;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/PG6;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PG6;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p4, p0, LX/PG6;->A00:I

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/PG6;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/PG6;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/PG6;->A05:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/PG6;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PG6;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_0
    new-instance v3, LX/PG6;

    invoke-direct {v3, v1, p2, v0}, LX/PG6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/PG6;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/PG6;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    iget v1, p0, LX/PG6;->A00:I

    iget-object v0, p0, LX/PG6;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/PG6;

    invoke-direct {v3, v2, p2, v0, v1}, LX/PG6;-><init>(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;LX/4I3;Lkotlin/jvm/functions/Function0;I)V

    iput-object p1, v3, LX/PG6;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    iget-object v4, p0, LX/PG6;->A04:Ljava/lang/Object;

    check-cast v4, LX/TrR;

    iget-object v5, p0, LX/PG6;->A05:Ljava/lang/Object;

    check-cast v5, LX/UbG;

    iget-object v6, p0, LX/PG6;->A03:Ljava/lang/Object;

    check-cast v6, LX/9zl;

    iget-object v8, p0, LX/PG6;->A02:Ljava/lang/Object;

    check-cast v8, LX/BqS;

    new-instance v3, LX/PG6;

    invoke-direct/range {v3 .. v8}, LX/PG6;-><init>(LX/TrR;LX/UbG;LX/9zl;LX/4I3;LX/BqS;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PG6;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/PG6;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/PG6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PG6;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PG6;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_1
    new-instance v2, LX/PG6;

    invoke-direct {v2, v1, p2, v0}, LX/PG6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/PG6;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PG6;->A01:I

    const v9, 0x9d30001

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_a

    if-eq v0, v7, :cond_f

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v4, LX/PG6;->A05:Ljava/lang/Object;

    check-cast v10, LX/NiV;

    iget-object v0, v10, LX/MtG;->A01:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v1, v10, LX/NiV;->A0C:Ljava/lang/String;

    const-string v0, "AI_BOT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/NiV;->A03:LX/PTU;

    invoke-static {v0}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107a500043786L    # 3.0314159623211E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    iget-object v0, v10, LX/NiV;->A06:LX/OYK;

    iget-object v0, v0, LX/OYK;->A00:LX/OTK;

    iget-object v0, v0, LX/OTK;->A00:LX/OTX;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v10, LX/NiV;->A06:LX/OYK;

    iget-object v0, v0, LX/OYK;->A00:LX/OTK;

    iget-object v0, v0, LX/OTK;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v21

    iget-object v15, v10, LX/NiV;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-boolean v14, v10, LX/NiV;->A0X:Z

    if-eqz v11, :cond_9

    iget-object v12, v10, LX/NiV;->A0C:Ljava/lang/String;

    iget-object v2, v10, LX/NiV;->A0D:Ljava/lang/String;

    :goto_1
    iget-object v1, v10, LX/NiV;->A06:LX/OYK;

    iget-boolean v0, v1, LX/OYK;->A06:Z

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/NiV;->A0B:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v13, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v13, v0, :cond_7

    :cond_6
    iget-boolean v0, v10, LX/NiV;->A0Z:Z

    const/16 v24, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v24, 0x1

    :cond_8
    iget-object v0, v10, LX/NiV;->A0B:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v10, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v0, v1, LX/OYK;->A02:LX/Npb;

    iget-object v1, v1, LX/OYK;->A03:Ljava/lang/String;

    iput-object v6, v4, LX/PG6;->A02:Ljava/lang/Object;

    iput v11, v4, LX/PG6;->A00:I

    iput v5, v4, LX/PG6;->A01:I

    move-object/from16 v20, v1

    move-object/from16 v22, v4

    move/from16 v23, v14

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    invoke-virtual/range {v15 .. v24}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A05(Lcom/meta/metaai/imagine/model/ImagineSource;LX/Npb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_9
    move-object v12, v6

    move-object v2, v6

    goto :goto_1

    :cond_a
    iget v11, v4, LX/PG6;->A00:I

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/jr8;

    iget-object v5, v4, LX/PG6;->A05:Ljava/lang/Object;

    check-cast v5, LX/NiV;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_e

    check-cast v1, LX/6PY;

    iget-object v13, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v13, LX/OTc;

    invoke-virtual {v5, v13}, LX/MtG;->A0D(LX/OTc;)V

    iget-boolean v0, v13, LX/OTc;->A03:Z

    if-nez v0, :cond_c

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v1, LX/1ze;->A00:LX/4BT;

    const/16 v0, 0x20

    invoke-static {v5, v6, v0}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v0

    iput-object v6, v4, LX/PG6;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/PG6;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/PG6;->A04:Ljava/lang/Object;

    iput v11, v4, LX/PG6;->A00:I

    iput v7, v4, LX/PG6;->A01:I

    invoke-static {v4, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :cond_c
    iget-object v0, v13, LX/OTc;->A01:LX/j43;

    iput-object v0, v5, LX/NiV;->A0F:LX/j43;

    iget-object v1, v13, LX/OTc;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v12

    iget-object v0, v5, LX/NiV;->A07:LX/OMF;

    iget-object v0, v0, LX/OMF;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v10

    iget-object v2, v5, LX/NiV;->A06:LX/OYK;

    iget-object v1, v2, LX/OYK;->A00:LX/OTK;

    iget-object v0, v2, LX/OYK;->A04:Ljava/util/List;

    invoke-static {v1, v2, v13, v5, v0}, LX/NiV;->A00(LX/OTK;LX/OYK;LX/OTc;LX/NiV;Ljava/util/List;)V

    iget-object v2, v5, LX/MtG;->A00:LX/OZ6;

    sget-object v1, LX/Nsb;->A02:LX/Nsb;

    iget-boolean v0, v5, LX/NiV;->A0a:Z

    invoke-virtual {v2, v1, v0}, LX/OZ6;->A05(LX/Nsb;Z)V

    iget-object v0, v5, LX/MtG;->A01:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v9, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    if-eqz v12, :cond_d

    if-eqz v10, :cond_d

    invoke-static {v5}, LX/NiV;->A02(LX/NiV;)V

    goto :goto_2

    :cond_d
    iget-object v0, v5, LX/NiV;->A06:LX/OYK;

    invoke-static {v0, v5, v6}, LX/NiV;->A01(LX/OYK;LX/NiV;Ljava/lang/String;)V

    invoke-static {v5}, LX/NiV;->A04(LX/NiV;)V

    goto :goto_2

    :cond_e
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_11

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    iget v11, v4, LX/PG6;->A00:I

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    :cond_11
    iget-object v2, v4, LX/PG6;->A05:Ljava/lang/Object;

    instance-of v0, v1, LX/6PY;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_2e

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v1, LX/1ze;->A00:LX/4BT;

    const/16 v0, 0x21

    invoke-static {v2, v6, v0}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v0

    iput-object v6, v4, LX/PG6;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/PG6;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/PG6;->A04:Ljava/lang/Object;

    iput v11, v4, LX/PG6;->A00:I

    iput v8, v4, LX/PG6;->A01:I

    invoke-static {v4, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_0
    iget-object v5, v4, LX/PG6;->A03:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PG6;->A01:I

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_13

    if-ne v0, v2, :cond_2f

    iget-object v0, v4, LX/PG6;->A04:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    invoke-static {v1, v1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_12
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v3

    if-eqz v0, :cond_1

    invoke-interface {v0, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-object v3

    :cond_13
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v4, LX/PG6;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    iget-object v0, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A04:LX/PR3;

    instance-of v0, v0, LX/Ojo;

    if-eqz v0, :cond_14

    move-object v0, v9

    :goto_3
    iput-object v9, v4, LX/PG6;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/PG6;->A04:Ljava/lang/Object;

    iput v2, v4, LX/PG6;->A01:I

    invoke-virtual {v8, v4}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A08(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    return-object v3

    :cond_14
    iget v10, v4, LX/PG6;->A00:I

    iget-object v7, v4, LX/PG6;->A02:Ljava/lang/Object;

    const/4 v11, 0x3

    new-instance v6, LX/PGI;

    invoke-direct/range {v6 .. v11}, LX/PGI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v6, v5}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    goto :goto_3

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PG6;->A01:I

    const-wide/16 v5, 0x2710

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_18

    if-eq v0, v7, :cond_19

    if-ne v0, v8, :cond_30

    iget v2, v4, LX/PG6;->A00:I

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v5, v4, LX/PG6;->A05:Ljava/lang/Object;

    check-cast v5, LX/UbG;

    iget-object v0, v4, LX/PG6;->A02:Ljava/lang/Object;

    check-cast v0, LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v3

    iget-object v0, v5, LX/UbG;->A0X:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrR;->A02:LX/TrR;

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/UbG;->A0L:LX/0Cn;

    if-nez v1, :cond_16

    const-string v1, "none"

    :goto_4
    invoke-virtual {v5}, LX/UbG;->A0E()V

    invoke-static {v5}, LX/UbG;->A03(LX/UbG;)V

    iget v0, v5, LX/UbG;->A03:I

    if-ne v2, v0, :cond_0

    if-eqz v3, :cond_0

    const-string v0, "voice_playback_load_failed"

    invoke-static {v5, v0, v1}, LX/UbG;->A07(LX/UbG;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-object v0, v5, LX/UbG;->A0J:LX/0Cn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v1, "local"

    goto :goto_4

    :cond_17
    const-string v1, "remote"

    goto :goto_4

    :cond_18
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/PG6;->A04:Ljava/lang/Object;

    sget-object v0, LX/TrR;->A02:LX/TrR;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/PG6;->A05:Ljava/lang/Object;

    check-cast v0, LX/UbG;

    iget v2, v0, LX/UbG;->A03:I

    iget-object v0, v4, LX/PG6;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_15

    iput v2, v4, LX/PG6;->A00:I

    iput v7, v4, LX/PG6;->A01:I

    invoke-static {v4, v5, v6}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    return-object v3

    :cond_19
    iget v2, v4, LX/PG6;->A00:I

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v0, v4, LX/PG6;->A05:Ljava/lang/Object;

    check-cast v0, LX/UbG;

    invoke-virtual {v0}, LX/UbG;->A0J()Z

    move-result v0

    if-eqz v0, :cond_15

    iput v2, v4, LX/PG6;->A00:I

    iput v8, v4, LX/PG6;->A01:I

    invoke-static {v4, v5, v6}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PG6;->A01:I

    const v11, 0x9d30001

    const/4 v10, 0x3

    const/4 v9, 0x0

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1d

    if-eq v0, v6, :cond_24

    if-eq v0, v8, :cond_2b

    iget-object v0, v4, LX/PG6;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTX;

    iget-object v0, v0, LX/OTX;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_5

    :cond_1d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/PG6;->A05:Ljava/lang/Object;

    check-cast v5, LX/NiU;

    iget-object v0, v5, LX/MtG;->A01:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v1, v5, LX/NiU;->A0B:Ljava/lang/String;

    const-string v0, "AI_BOT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/NiU;->A03:LX/PTU;

    invoke-static {v0}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107a500043786L    # 3.0314159623211E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1f

    :cond_1e
    const/4 v13, 0x0

    :cond_1f
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    iget-object v0, v5, LX/NiU;->A05:LX/OYK;

    iget-object v0, v0, LX/OYK;->A00:LX/OTK;

    iget-object v0, v0, LX/OTK;->A00:LX/OTX;

    if-eqz v0, :cond_20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-object v0, v5, LX/NiU;->A05:LX/OYK;

    iget-object v0, v0, LX/OYK;->A00:LX/OTK;

    iget-object v0, v0, LX/OTK;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    iget-object v15, v5, LX/NiU;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-boolean v14, v5, LX/NiU;->A0M:Z

    if-eqz v13, :cond_23

    iget-object v12, v5, LX/NiU;->A0B:Ljava/lang/String;

    iget-object v2, v5, LX/NiU;->A0C:Ljava/lang/String;

    :goto_6
    iget-object v1, v5, LX/NiU;->A05:LX/OYK;

    iget-boolean v1, v1, LX/OYK;->A06:Z

    if-nez v1, :cond_21

    iget-boolean v1, v5, LX/NiU;->A0N:Z

    const/16 v24, 0x0

    if-eqz v1, :cond_22

    :cond_21
    const/16 v24, 0x1

    :cond_22
    iget-object v1, v5, LX/NiU;->A0A:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v1, v1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object v0, v4, LX/PG6;->A02:Ljava/lang/Object;

    iput v13, v4, LX/PG6;->A00:I

    iput v6, v4, LX/PG6;->A01:I

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move/from16 v23, v14

    move-object/from16 v19, v2

    move-object/from16 v18, v12

    move-object/from16 v17, v7

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v24}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A05(Lcom/meta/metaai/imagine/model/ImagineSource;LX/Npb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_25

    return-object v3

    :cond_23
    move-object v12, v7

    move-object v2, v7

    goto :goto_6

    :cond_24
    iget v13, v4, LX/PG6;->A00:I

    iget-object v0, v4, LX/PG6;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, LX/jr8;

    iget-object v6, v4, LX/PG6;->A05:Ljava/lang/Object;

    check-cast v6, LX/NiU;

    instance-of v2, v1, LX/6PY;

    if-eqz v2, :cond_2a

    check-cast v1, LX/6PY;

    iget-object v12, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v12, LX/OTc;

    invoke-virtual {v6, v12}, LX/MtG;->A0D(LX/OTc;)V

    iget-boolean v1, v12, LX/OTc;->A03:Z

    if-nez v1, :cond_26

    sget-object v1, LX/1FQ;->A00:LX/3F1;

    sget-object v2, LX/1ze;->A00:LX/4BT;

    const/16 v1, 0x18

    invoke-static {v6, v7, v1}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v1

    iput-object v0, v4, LX/PG6;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/PG6;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/PG6;->A04:Ljava/lang/Object;

    iput v13, v4, LX/PG6;->A00:I

    iput v8, v4, LX/PG6;->A01:I

    invoke-static {v4, v2, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2c

    return-object v3

    :cond_26
    iget-object v1, v12, LX/OTc;->A01:LX/j43;

    iput-object v1, v6, LX/NiU;->A0D:LX/j43;

    iget-object v2, v12, LX/OTc;->A02:LX/j43;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_29

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_27
    const/4 v9, 0x1

    :cond_28
    iget-object v1, v6, LX/NiU;->A05:LX/OYK;

    iget-object v14, v1, LX/OYK;->A00:LX/OTK;

    iget-object v5, v1, LX/OYK;->A04:Ljava/util/List;

    iget-object v2, v1, LX/OYK;->A02:LX/Npb;

    iget-object v1, v1, LX/OYK;->A03:Ljava/lang/String;

    invoke-static {v14, v12, v2, v1, v5}, LX/OYK;->A00(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;)LX/OYK;

    move-result-object v1

    iput-object v1, v6, LX/NiU;->A05:LX/OYK;

    iget-object v5, v6, LX/MtG;->A00:LX/OZ6;

    sget-object v2, LX/Nsb;->A02:LX/Nsb;

    iget-boolean v1, v6, LX/NiU;->A0O:Z

    invoke-virtual {v5, v2, v1}, LX/OZ6;->A05(LX/Nsb;Z)V

    iget-object v1, v6, LX/MtG;->A01:LX/0T4;

    invoke-static {v1}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v11, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v6, v9, v9}, LX/NiU;->A00(LX/NiU;ZZ)V

    goto :goto_8

    :cond_29
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O60;

    iget-object v2, v1, LX/O60;->A01:LX/NrG;

    sget-object v1, LX/NrG;->A03:LX/NrG;

    if-ne v2, v1, :cond_28

    goto :goto_7

    :cond_2a
    instance-of v2, v1, LX/NgN;

    if-nez v2, :cond_2d

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2b
    iget v13, v4, LX/PG6;->A00:I

    iget-object v0, v4, LX/PG6;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2c
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    :cond_2d
    iget-object v5, v4, LX/PG6;->A05:Ljava/lang/Object;

    instance-of v2, v1, LX/6PY;

    if-nez v2, :cond_1b

    instance-of v1, v1, LX/NgN;

    if-eqz v1, :cond_31

    sget-object v1, LX/1FQ;->A00:LX/3F1;

    sget-object v2, LX/1ze;->A00:LX/4BT;

    const/16 v1, 0x19

    invoke-static {v5, v7, v1}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v1

    iput-object v0, v4, LX/PG6;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/PG6;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/PG6;->A04:Ljava/lang/Object;

    iput v13, v4, LX/PG6;->A00:I

    iput v10, v4, LX/PG6;->A01:I

    invoke-static {v4, v2, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1b

    return-object v3

    :cond_2e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
