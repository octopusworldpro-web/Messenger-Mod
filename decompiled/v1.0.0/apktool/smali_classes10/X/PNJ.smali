.class public final LX/PNJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p1, p0, LX/PNJ;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p4, p0, LX/PNJ;->A02:Z

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/PNJ;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/PNJ;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/Nfz;LX/O3n;IZ)V
    .locals 1

    iput p3, p0, LX/PNJ;->$t:I

    rsub-int/lit8 p3, p3, 0xc

    if-eqz p3, :cond_0

    iput-boolean p4, p0, LX/PNJ;->A02:Z

    iput-object p1, p0, LX/PNJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PNJ;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/PNJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PNJ;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/PNJ;->A02:Z

    goto :goto_0
.end method

.method public constructor <init>(LX/e96;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x7

    .line 268435457
    iput v0, p0, LX/PNJ;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    iput-boolean v0, p0, LX/PNJ;->A02:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/PNJ;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/PNJ;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 51

    move-object/from16 v1, p0

    iget v0, v1, LX/PNJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, v1, LX/PNJ;->A02:Z

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_0
    iget-object v8, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v8, LX/OUA;

    iget-object v6, v8, LX/OUA;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    iget-wide v4, v8, LX/OUA;->A01:J

    const-string v0, "caption_user_"

    invoke-static {v0, v4, v5}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v7, LX/O6J;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/O6J;->A01:Ljava/lang/String;

    iput-object v2, v7, LX/O6J;->A00:Ljava/lang/Integer;

    iput-object v6, v7, LX/O6J;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/O6J;->A03:Ljava/util/List;

    iput-object v0, v7, LX/O6J;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v6, v8, LX/OUA;->A03:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-wide v2, v8, LX/OUA;->A00:J

    const-string v0, "caption_bot_"

    invoke-static {v0, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v2, v8, LX/OUA;->A08:Ljava/util/List;

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v3, LX/O6J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/O6J;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/O6J;->A00:Ljava/lang/Integer;

    iput-object v6, v3, LX/O6J;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/O6J;->A03:Ljava/util/List;

    iput-object v0, v3, LX/O6J;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v0, v8, LX/OUA;->A02:Ljava/lang/Integer;

    const/4 v2, -0x1

    if-nez v0, :cond_2

    const/4 v0, -0x1

    :goto_1
    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eq v0, v2, :cond_5

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_3
    move-object v7, v3

    goto :goto_0

    :cond_4
    filled-new-array {v3, v7}, [LX/O6J;

    move-result-object v0

    goto :goto_2

    :cond_5
    filled-new-array {v7, v3}, [LX/O6J;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/NX7;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O6J;

    iget-object v0, v0, LX/O6J;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_7

    if-ne v0, v5, :cond_8

    iget-object v0, v4, LX/NX7;->A05:LX/OMv;

    iget-boolean v0, v0, LX/OMv;->A05:Z

    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, v4, LX/NX7;->A05:LX/OMv;

    iget-boolean v0, v0, LX/OMv;->A0I:Z

    goto :goto_4

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v3, LX/2jo;

    invoke-direct {v3, v0}, LX/2jo;-><init>(LX/2jn;)V

    const v0, -0x2a2723

    invoke-virtual {v3, v0}, LX/2jo;->A02(I)V

    iget-object v0, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Z9h;

    iget-object v0, v0, LX/Z9h;->A01:LX/aH1;

    iget-object v2, v0, LX/aH1;->A00:LX/Zsy;

    const/4 v0, -0x1

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_b

    const/4 v0, 0x0

    if-eq v2, v0, :cond_a

    const/4 v0, 0x4

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/2jp;->A00:LX/2jp;

    goto :goto_5

    :cond_a
    sget-object v0, LX/2jp;->A05:LX/2jp;

    goto :goto_5

    :cond_b
    sget-object v0, LX/2jp;->A01:LX/2jp;

    goto :goto_5

    :cond_c
    sget-object v0, LX/2jp;->A09:LX/2jp;

    :goto_5
    invoke-virtual {v3, v0}, LX/2jo;->A08(LX/2jp;)V

    iget-boolean v0, v1, LX/PNJ;->A02:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/6gf;->A05:LX/6gf;

    :goto_6
    iput-object v0, v3, LX/2jo;->A0M:LX/6gf;

    invoke-static {v3}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v2, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A04(LX/PTC;J)LX/6gf;

    move-result-object v0

    goto :goto_6

    :pswitch_1
    :try_start_0
    iget-object v0, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/U3c;

    iget-object v2, v0, LX/U3c;->A08:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v1, LX/PNJ;->A02:Z

    invoke-static {v0, v2}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/YNn;

    invoke-virtual {v0}, LX/YNn;->run()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/YNn;

    invoke-virtual {v0}, LX/YNn;->run()V

    throw v2

    :pswitch_2
    iget-boolean v0, v1, LX/PNJ;->A02:Z

    if-eqz v0, :cond_e

    iget-object v2, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/aGa;

    iget-object v0, v0, LX/aGa;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-boolean v0, v1, LX/PNJ;->A02:Z

    if-eqz v0, :cond_12

    iget-object v4, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/CLz;

    iget-object v8, v1, LX/PNJ;->A00:Ljava/lang/Object;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v0, v4, LX/CLz;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v4, LX/CLz;->A05:LX/1HM;

    if-eqz v0, :cond_f

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    const/4 v2, 0x0

    const/4 v9, 0x0

    sget-object v12, LX/L4l;->A02:LX/L4l;

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/KPm;

    move-object v10, v0

    move-object v11, v2

    move v14, v9

    move v15, v9

    invoke-direct/range {v10 .. v15}, LX/KPm;-><init>(LX/4PX;LX/L4l;Ljava/lang/Integer;IZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v7

    const/16 v1, 0x8

    new-instance v0, LX/Slw;

    invoke-direct {v0, v1, v8, v7, v4}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v4, LX/CLz;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/OOq;->A01(Landroid/net/Uri;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v13, v4, LX/CLz;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v10}, LX/2v4;->A00(Ljava/util/List;)LX/2v6;

    move-result-object v18

    iget-object v12, v4, LX/CLz;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {v3}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v16

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v14

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v10

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v11, v10, v1, v0}, LX/2Ke;->A0q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    const/16 v25, 0x3

    const/16 v26, -0x1

    new-instance v14, LX/2v7;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move-object v15, v13

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v29}, LX/2v7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v3}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    iget-object v11, v4, LX/CLz;->A0C:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/SlZ;

    invoke-direct {v0, v8, v4, v1}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CCS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/CCS;->A01:Ljava/lang/String;

    iput-object v12, v1, LX/CCS;->A00:LX/1Yw;

    iput-object v0, v1, LX/CCS;->A02:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v11, v0

    move-object v12, v3

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move/from16 v22, v9

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v29, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v6

    move/from16 v40, v9

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v7}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v20

    new-instance v0, LX/2LR;

    move-object v10, v0

    move-object v11, v3

    move-object v12, v2

    move/from16 v21, v9

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v40, LX/2Ky;

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v5

    move/from16 v50, v9

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v40

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/CQc;

    iget-object v2, v0, LX/CQc;->A05:LX/D46;

    iget-boolean v5, v1, LX/PNJ;->A02:Z

    iget-object v4, v0, LX/CQc;->A04:LX/CtK;

    iget-boolean v7, v0, LX/CQc;->A09:Z

    const/4 v6, 0x1

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, LX/D46;->A0P(LX/CuU;LX/CtK;ZZZ)V

    iget-object v0, v1, LX/PNJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-boolean v7, v1, LX/PNJ;->A02:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v7, :cond_13

    iget-object v0, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQu;

    iget-object v2, v0, LX/NQu;->A02:LX/PQg;

    sget-object v0, LX/NtI;->A03:LX/NtI;

    const/4 v4, 0x1

    if-eq v2, v0, :cond_14

    :cond_13
    const/4 v4, 0x0

    if-nez v7, :cond_16

    :cond_14
    iget-object v3, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/NQu;

    iget-object v2, v3, LX/NQu;->A02:LX/PQg;

    sget-object v0, LX/NtI;->A03:LX/NtI;

    if-eq v2, v0, :cond_16

    iget-object v2, v3, LX/NQu;->A00:LX/5Uv;

    sget-object v0, LX/5Uv;->A03:LX/5Uv;

    if-eq v2, v0, :cond_16

    :goto_8
    iget-object v0, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQu;

    iget-object v0, v0, LX/NQu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010027000803dbL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v5, 0x1

    :cond_15
    iget-object v1, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/NQu;

    iget-object v0, v1, LX/NQu;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    iget-boolean v0, v1, LX/NQu;->A07:Z

    new-instance v1, LX/O2w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/O2w;->A03:Z

    iput-boolean v6, v1, LX/O2w;->A02:Z

    iput-boolean v5, v1, LX/O2w;->A04:Z

    iput v2, v1, LX/O2w;->A00:I

    iput-boolean v0, v1, LX/O2w;->A01:Z

    goto :goto_b

    :cond_16
    const/4 v6, 0x0

    if-nez v7, :cond_15

    goto :goto_8

    :pswitch_6
    iget-object v0, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQu;

    iget-boolean v10, v0, LX/NQu;->A06:Z

    iget-object v2, v0, LX/NQu;->A04:LX/OMx;

    const/4 v9, 0x0

    if-eqz v2, :cond_18

    iget-object v8, v2, LX/OMx;->A0H:Ljava/lang/String;

    move-object v4, v9

    :goto_9
    iget-object v7, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    if-eqz v2, :cond_17

    iget-object v0, v2, LX/OMx;->A0A:LX/OK3;

    iget-object v6, v0, LX/OK3;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/OMx;->A09:LX/Nrf;

    iget-object v9, v2, LX/OMx;->A08:LX/Nre;

    iget-object v4, v2, LX/OMx;->A0D:Ljava/lang/String;

    iget v3, v2, LX/OMx;->A00:I

    :goto_a
    iget-boolean v2, v1, LX/PNJ;->A02:Z

    xor-int/lit8 v0, v2, 0x1

    new-instance v1, LX/OKp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/OKp;->A07:Z

    iput-object v8, v1, LX/OKp;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/OKp;->A01:Landroid/net/Uri;

    iput-object v6, v1, LX/OKp;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/OKp;->A03:LX/Nrf;

    iput-object v9, v1, LX/OKp;->A02:LX/Nre;

    iput-object v4, v1, LX/OKp;->A04:Ljava/lang/String;

    iput v3, v1, LX/OKp;->A00:I

    iput-boolean v2, v1, LX/OKp;->A0A:Z

    iput-boolean v0, v1, LX/OKp;->A09:Z

    iput-boolean v0, v1, LX/OKp;->A08:Z

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_17
    move-object v6, v9

    move-object v5, v9

    const/4 v3, 0x0

    goto :goto_a

    :cond_18
    move-object v8, v9

    move-object v4, v9

    goto :goto_9

    :pswitch_7
    iget-boolean v0, v1, LX/PNJ;->A02:Z

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/OKG;

    invoke-virtual {v0}, LX/OKG;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, -0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_19
    iget-object v3, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v2, 0x33000000

    const v1, 0x33ffffff

    new-instance v0, LX/4eR;

    invoke-direct {v0, v2, v1}, LX/4eR;-><init>(II)V

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    goto :goto_c

    :pswitch_8
    iget-boolean v0, v1, LX/PNJ;->A02:Z

    if-eqz v0, :cond_1a

    iget-object v4, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/e96;

    iget-object v0, v4, LX/e96;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v0, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v2, v3}, LX/e96;->A07(LX/e96;Lkotlin/jvm/functions/Function1;J)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    iget-object v1, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_d

    :pswitch_9
    iget-object v4, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/KNN;

    iget-object v0, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0, v4}, LX/KNN;->A03(Landroid/os/Bundle;LX/KNN;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-boolean v0, v1, LX/PNJ;->A02:Z

    if-nez v0, :cond_1b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/L0q;

    invoke-direct {v0, v4, v1}, LX/L0q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/dWO;->A00(Landroid/content/Context;LX/U9p;Ljava/lang/Integer;)V

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v4, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/KlJ;

    iget-boolean v0, v4, LX/KlJ;->A06:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v1, LX/PNJ;->A02:Z

    if-nez v0, :cond_1c

    iget-object v0, v1, LX/PNJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/L0q;

    invoke-direct {v0, v4, v1}, LX/L0q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/dWO;->A00(Landroid/content/Context;LX/U9p;Ljava/lang/Integer;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/UKj;

    iget-boolean v0, v0, LX/UKj;->A00:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v1, LX/PNJ;->A02:Z

    if-eqz v0, :cond_1d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac8006b4854L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v3, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/NY3;

    sget-object v0, LX/NY3;->A0P:Ljava/util/List;

    iget-object v0, v3, LX/NY3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-boolean v2, v1, LX/PNJ;->A02:Z

    if-eqz v2, :cond_20

    iget-object v0, v3, LX/NY3;->A03:LX/O3n;

    iget-boolean v0, v0, LX/O3n;->A0K:Z

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/NY3;->A0A:Lkotlin/jvm/functions/Function0;

    :goto_e
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    if-nez v2, :cond_1f

    iget-object v0, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_e

    :pswitch_d
    iget-object v3, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/Nfz;

    iget-object v2, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/O3n;

    iget-boolean v0, v1, LX/PNJ;->A02:Z

    invoke-static {v3, v2, v0}, LX/Nfz;->A04(LX/Nfz;LX/O3n;Z)LX/NY3;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-boolean v0, v1, LX/PNJ;->A02:Z

    iget-object v2, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/Nfz;

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/Nfz;->A09(LX/Nfz;)V

    :cond_21
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    iget-object v6, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/O3n;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Nfz;->A0F(LX/Nfz;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/Nfz;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_23
    iget-boolean v0, v6, LX/O3n;->A0J:Z

    if-nez v0, :cond_24

    sget-object v0, LX/Nns;->A04:LX/Nns;

    iput-object v0, v2, LX/Nfz;->A02:LX/Nns;

    invoke-static {v2}, LX/Nfz;->A0A(LX/Nfz;)V

    goto :goto_f

    :cond_24
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    sget-object v3, LX/OW5;->A00:LX/OW5;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    iget-object v0, v2, LX/Nfz;->A0S:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    const/4 v0, 0x3

    new-instance v8, LX/Mab;

    invoke-direct {v8, v2, v1, v0}, LX/Mab;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v8}, LX/OW5;->A01(Landroid/content/Context;LX/0Wk;LX/O3n;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;)V

    goto :goto_f

    :pswitch_f
    iget-object v2, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/TRk;

    iget-object v4, v2, LX/TRk;->A01:LX/DsC;

    iget-object v0, v1, LX/PNJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, LX/TRk;->A02:LX/DtG;

    iget-boolean v0, v1, LX/PNJ;->A02:Z

    invoke-interface {v4, v3, v2, v0}, LX/DsC;->B0X(Landroid/content/Context;LX/DtG;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ufm;

    iget-object v3, v0, LX/Ufm;->A08:LX/SnN;

    iget-object v2, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v0, v1, LX/PNJ;->A02:Z

    invoke-virtual {v3, v2, v0}, LX/SnN;->A01(Landroid/view/View;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-boolean v0, v1, LX/PNJ;->A02:Z

    if-nez v0, :cond_25

    const/4 v0, 0x0

    return-object v0

    :cond_25
    iget-object v0, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZd;

    iget-object v3, v0, LX/TZd;->A00:LX/0Wk;

    iget-object v2, v0, LX/TZd;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/PNJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/8fd;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)LX/4uo;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-boolean v8, v1, LX/PNJ;->A02:Z

    iget-object v7, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v7, LX/TbF;

    iget-object v9, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v9, LX/2KW;

    const/4 v6, 0x3

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :cond_26
    if-eqz v8, :cond_28

    invoke-static {v7, v4}, LX/TbF;->A06(LX/TbF;I)F

    move-result v10

    iget-object v2, v7, LX/TbF;->A06:LX/jvZ;

    if-eqz v2, :cond_27

    sget-object v1, LX/Uag;->A00:LX/Uag;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v4}, LX/Uag;->A06(LX/jvZ;FI)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v9, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v3, v0

    :goto_10
    invoke-static {v7, v4}, LX/TbF;->A07(LX/TbF;I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v0

    new-instance v2, LX/UKU;

    invoke-direct {v2, v10, v3, v0}, LX/UKU;-><init>(FFF)V

    :goto_11
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_26

    return-object v5

    :cond_27
    const/4 v3, 0x0

    goto :goto_10

    :cond_28
    invoke-static {v7, v4}, LX/TbF;->A06(LX/TbF;I)F

    move-result v1

    const/4 v0, 0x0

    new-instance v2, LX/UKU;

    invoke-direct {v2, v1, v0, v0}, LX/UKU;-><init>(FFF)V

    goto :goto_11

    :pswitch_13
    iget-object v7, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v7, LX/TYF;

    iget-boolean v0, v7, LX/TYF;->A06:Z

    const v4, -0xff6601

    const v5, -0xd5d2cf

    if-eqz v0, :cond_29

    iget-boolean v0, v7, LX/TYF;->A05:Z

    if-eqz v0, :cond_2b

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget-object v6, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v5, v7, LX/TYF;->A01:F

    const/high16 v1, 0x41600000    # 14.0f

    sget-object v0, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v1, v5

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v3, v6, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    :goto_12
    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v5

    float-to-double v0, v0

    invoke-static {v6, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    invoke-virtual {v3, v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v3

    :cond_29
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget-boolean v2, v1, LX/PNJ;->A02:Z

    iget-object v6, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    if-eqz v2, :cond_2a

    const v5, 0x290099ff

    :cond_2a
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v5, v7, LX/TYF;->A01:F

    const/high16 v1, 0x41600000    # 14.0f

    sget-object v0, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v1, v5

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v3, v6, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    if-eqz v2, :cond_2c

    goto :goto_12

    :cond_2b
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v0, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/TYh;

    iget-object v2, v0, LX/TYh;->A00:LX/Qm3;

    iget-boolean v0, v1, LX/PNJ;->A02:Z

    invoke-virtual {v2, v0}, LX/Qm3;->A02(Z)[I

    move-result-object v0

    new-instance v3, LX/9fT;

    invoke-direct {v3, v4, v0}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v2, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    :cond_2c
    return-object v3

    :pswitch_15
    iget-boolean v0, v1, LX/PNJ;->A02:Z

    if-nez v0, :cond_2d

    const/4 v0, 0x0

    return-object v0

    :cond_2d
    iget-object v3, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/PVJ;

    iget-object v0, v1, LX/PNJ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    check-cast v3, LX/Ol6;

    iget-object v0, v3, LX/Ol6;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OR7;

    const/4 v3, 0x0

    iget-object v0, v0, LX/OR7;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUO;

    invoke-interface {v0}, LX/PUO;->Fwk()V

    sget-object v1, LX/gdH;->A03:LX/gdH;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/KPj;->A06(LX/Mc7;Ljava/lang/Integer;)I

    move-result v1

    if-nez v1, :cond_2e

    const/4 v1, 0x0

    :cond_2e
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const/16 v1, 0x17

    new-instance v0, LX/Sk1;

    invoke-direct {v0, v2, v1}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-boolean v0, v1, LX/PNJ;->A02:Z

    if-nez v0, :cond_2f

    iget-object v0, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A05()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_30

    iget-object v0, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2F()LX/UZr;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/UZr;->A08(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v1}, LX/UZr;->A03()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104a400054055L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2f
    const/4 v0, 0x1

    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_30
    const/4 v0, 0x0

    goto :goto_13

    :pswitch_17
    iget-object v0, v1, LX/PNJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v2, v1, LX/PNJ;->A02:Z

    const/16 v0, 0x10

    if-eqz v2, :cond_31

    const/16 v0, 0x20

    :cond_31
    invoke-static {v3, v0}, LX/3kp;->A00(Landroid/content/res/Configuration;I)Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v0, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/NTI;

    iget-object v1, v0, LX/NTI;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/TQV;

    iget-object v2, v0, LX/TQV;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v1, LX/PNJ;->A02:Z

    if-eqz v0, :cond_32

    const/4 v0, 0x0

    :goto_14
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_32
    iget-object v0, v1, LX/PNJ;->A00:Ljava/lang/Object;

    goto :goto_14

    :pswitch_19
    iget-boolean v0, v1, LX/PNJ;->A02:Z

    if-eqz v0, :cond_35

    iget-object v4, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/Tb4;

    iget-object v6, v4, LX/Tb4;->A0A:LX/SgL;

    if-eqz v6, :cond_34

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-interface {v6, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v5

    :goto_15
    if-eqz v6, :cond_33

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-interface {v6, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v2

    :goto_16
    iget-object v1, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f1a001f

    invoke-static {v1, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    int-to-float v1, v0

    iget v0, v4, LX/Tb4;->A00:I

    invoke-static {v1, v5, v2, v0}, LX/W7C;->A00(FIII)LX/W7C;

    move-result-object v0

    return-object v0

    :cond_33
    sget-object v3, LX/9WG;->A00:LX/9WG;

    iget-object v0, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    sget-object v0, LX/1y3;->A0B:LX/1y3;

    invoke-virtual {v3, v0, v2}, LX/9WG;->A00(LX/1y3;LX/1Wa;)I

    move-result v2

    goto :goto_16

    :cond_34
    sget-object v3, LX/9WG;->A00:LX/9WG;

    iget-object v0, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    sget-object v0, LX/1y3;->A25:LX/1y3;

    invoke-virtual {v3, v0, v2}, LX/9WG;->A00(LX/1y3;LX/1Wa;)I

    move-result v5

    goto :goto_15

    :cond_35
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v4, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/9DO;

    iget-object v0, v4, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Gm;

    iget-boolean v3, v0, LX/9Gm;->A04:Z

    iget-boolean v2, v1, LX/PNJ;->A02:Z

    iget-object v0, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v3, v2}, LX/9L3;->A00(LX/9DO;Lkotlin/jvm/functions/Function1;ZZ)LX/9LE;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-boolean v0, v1, LX/PNJ;->A02:Z

    if-eqz v0, :cond_36

    iget-object v4, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Taz;

    iget-object v3, v0, LX/Taz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/Taz;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/Taz;->A00:LX/0Wk;

    iget-object v0, v0, LX/Taz;->A04:LX/PUT;

    invoke-static {v4, v1, v3, v2, v0}, LX/Taz;->A06(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUT;)V

    :cond_36
    const/16 v0, 0x482

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-boolean v6, v1, LX/PNJ;->A02:Z

    iget-object v5, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qm3;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v0, v6}, LX/Qm3;->A02(Z)[I

    move-result-object v0

    new-instance v2, LX/9fT;

    invoke-direct {v2, v1, v0}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v2, v5, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_37
    return-object v4

    :pswitch_1d
    iget-object v2, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-virtual {v0}, LX/9DO;->BSv()LX/BaP;

    move-result-object v4

    invoke-virtual {v0}, LX/9DO;->BrM()LX/fLg;

    move-result-object v3

    iget-boolean v8, v1, LX/PNJ;->A02:Z

    sget-object v5, LX/Nrv;->A05:LX/Nrv;

    const/16 v0, 0x48d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v6

    const/4 v7, 0x1

    new-instance v1, LX/OsZ;

    move v9, v7

    move v10, v7

    invoke-direct/range {v1 .. v10}, LX/OsZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fLg;LX/BVm;LX/Nrv;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-object v1

    :pswitch_1e
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v0, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/ctI;

    iget-object v0, v0, LX/ctI;->A00:LX/S2A;

    iget-object v2, v0, LX/S2A;->A01:LX/Qm3;

    iget-boolean v0, v1, LX/PNJ;->A02:Z

    invoke-virtual {v2, v0}, LX/Qm3;->A02(Z)[I

    move-result-object v0

    new-instance v3, LX/9fT;

    invoke-direct {v3, v4, v0}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v2, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    return-object v3

    :pswitch_1f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010415000a393fL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_40

    iget-object v0, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWB;

    iget v2, v0, LX/NWB;->A00:I

    if-eqz v2, :cond_3f

    if-eq v2, v4, :cond_3e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3e

    sget-object v5, LX/1BX;->A03:LX/1BX;

    :goto_18
    invoke-static {}, LX/MnE;->A0I()LX/2jo;

    move-result-object v3

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x65

    invoke-static {v5, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v10, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v10, LX/NWB;

    iput-object v8, v3, LX/2jo;->A0Q:LX/33x;

    iget-object v5, v10, LX/NWB;->A08:LX/Bw3;

    iget-object v9, v5, LX/Bw3;->A06:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v9, :cond_3d

    iget v11, v9, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A03:I

    if-lez v11, :cond_3d

    iget v7, v9, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A04:I

    if-lez v7, :cond_3d

    iget v2, v10, LX/NWB;->A02:I

    iget v0, v10, LX/NWB;->A01:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v6, v0

    const v2, 0x3f2aaaab

    new-instance v0, LX/6gu;

    invoke-direct {v0, v7, v11, v6, v2}, LX/6gu;-><init>(IIFF)V

    :goto_19
    iput-object v0, v3, LX/2jo;->A0O:LX/6gu;

    iget-object v2, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, v10, LX/NWB;->A09:LX/BwN;

    iget v0, v0, LX/BwN;->cornerRadiusDp:I

    int-to-double v6, v0

    invoke-static {v2, v6, v7}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v0

    iput-object v0, v3, LX/2jo;->A0M:LX/6gf;

    iget-object v0, v5, LX/Bw3;->A07:LX/9zO;

    if-eqz v0, :cond_3c

    iget-object v0, v10, LX/NWB;->A0A:LX/9jc;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/9jc;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/cMj;

    :cond_38
    :goto_1a
    iput-object v8, v3, LX/2jo;->A0R:LX/5Kc;

    new-instance v2, LX/33b;

    invoke-direct {v2}, LX/33b;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/33b;->A08:Z

    iput-boolean v4, v2, LX/33b;->A09:Z

    if-eqz v9, :cond_39

    iget-boolean v1, v9, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    const/16 v0, 0x800

    if-eq v1, v4, :cond_3a

    :cond_39
    const v0, 0x7fffffff

    :cond_3a
    iput v0, v2, LX/33b;->A00:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v0}, LX/33b;->A00(Landroid/graphics/Bitmap$Config;)V

    iput-object v0, v2, LX/33b;->A02:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/33a;

    invoke-direct {v0, v2}, LX/33a;-><init>(LX/33b;)V

    iput-object v0, v3, LX/2jo;->A0N:LX/33a;

    iput-boolean v4, v3, LX/2jo;->A0h:Z

    iget-object v0, v5, LX/Bw3;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/2jo;->A02(I)V

    iput-boolean v4, v3, LX/2jo;->A0a:Z

    :cond_3b
    invoke-static {v3}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    return-object v0

    :cond_3c
    iget-boolean v0, v1, LX/PNJ;->A02:Z

    if-eqz v0, :cond_38

    iget v2, v5, LX/Bw3;->A00:F

    const v1, 0x4dffffff    # 5.3687088E8f

    const/16 v0, 0x14

    new-instance v8, LX/9zW;

    invoke-direct {v8, v0, v2, v1}, LX/9zW;-><init>(IFI)V

    goto :goto_1a

    :cond_3d
    iget v2, v10, LX/NWB;->A02:I

    iget v0, v10, LX/NWB;->A01:I

    invoke-static {v2, v0}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    goto :goto_19

    :cond_3e
    sget-object v5, LX/1BX;->A04:LX/1BX;

    goto/16 :goto_18

    :cond_3f
    sget-object v5, LX/1BX;->A02:LX/1BX;

    goto/16 :goto_18

    :cond_40
    move-object v5, v8

    goto/16 :goto_18

    :pswitch_20
    iget-boolean v0, v1, LX/PNJ;->A02:Z

    if-eqz v0, :cond_41

    iget-object v0, v1, LX/PNJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_41
    iget-object v0, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/F6o;

    iget-object v0, v0, LX/F6o;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-boolean v0, v1, LX/PNJ;->A02:Z

    if-eqz v0, :cond_42

    iget-object v4, v1, LX/PNJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v7, v1, LX/PNJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/Nrv;

    const/4 v10, 0x0

    invoke-static {v10, v4, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v6, LX/Nry;->A2e:LX/Nry;

    const/4 v8, 0x0

    new-instance v5, LX/Oto;

    move-object v9, v8

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/Oto;-><init>(LX/Nry;LX/Nrv;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/Oto;->A00(Landroid/content/Context;LX/PSh;)LX/O6U;

    move-result-object v1

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v0, v1, LX/O6U;->A03:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, v1, LX/O6U;->A00:F

    invoke-static {v4, v0}, LX/OYf;->A01(LX/PTC;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    const-string v0, "T"

    invoke-virtual {v2, v0, v10, v3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v0

    :goto_1b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_42
    const/4 v1, 0x0

    goto :goto_1b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_15
        :pswitch_16
        :pswitch_1
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_14
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
