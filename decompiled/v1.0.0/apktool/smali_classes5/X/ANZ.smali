.class public final LX/ANZ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $ctx:LX/ANY;

.field public final synthetic $entrypoint:J

.field public final synthetic this$0:LX/ANX;


# direct methods
.method public constructor <init>(LX/ANY;LX/ANX;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/16 v0, 0x5

    iput-object p2, p0, LX/ANZ;->this$0:LX/ANX;

    iput-object p1, p0, LX/ANZ;->$ctx:LX/ANY;

    iput-wide v0, p0, LX/ANZ;->$entrypoint:J

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    check-cast v0, LX/Zrr;

    check-cast v4, LX/Ctc;

    check-cast v3, Ljava/lang/String;

    check-cast p4, LX/No2;

    check-cast p5, LX/Ctq;

    const/4 v6, 0x0

    invoke-static {v6, v0, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v12, v1, LX/ANZ;->this$0:LX/ANX;

    iget-object v11, v1, LX/ANZ;->$ctx:LX/ANY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_6

    if-ne v0, v2, :cond_b

    const-wide/16 v28, 0x35

    :goto_0
    iget-wide v0, v1, LX/ANZ;->$entrypoint:J

    const-wide/16 v9, 0x7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v6, :cond_5

    if-eq v4, v5, :cond_4

    if-ne v4, v2, :cond_a

    const-wide/16 v7, 0x2

    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v6, :cond_2

    if-eq v4, v5, :cond_1

    if-eq v4, v2, :cond_0

    const/4 v2, 0x3

    if-ne v4, v2, :cond_9

    const-wide/16 v4, 0x3

    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_3
    if-eqz p5, :cond_8

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v4, 0x2

    goto :goto_2

    :cond_1
    const-wide/16 v4, 0x1

    goto :goto_2

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_3
    const/16 v23, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v7, 0x1

    goto :goto_1

    :cond_5
    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v28, 0x34

    goto :goto_0

    :cond_7
    const-wide/16 v28, 0x33

    goto :goto_0

    :pswitch_0
    const-wide/16 v9, 0xb

    goto :goto_4

    :pswitch_1
    const-wide/16 v9, 0xa

    goto :goto_4

    :pswitch_2
    const-wide/16 v9, 0x9

    goto :goto_4

    :pswitch_3
    const-wide/16 v9, 0x8

    goto :goto_4

    :pswitch_4
    const-wide/16 v9, 0x6

    goto :goto_4

    :pswitch_5
    const-wide/16 v9, 0x5

    goto :goto_4

    :pswitch_6
    const-wide/16 v9, 0x4

    goto :goto_4

    :pswitch_7
    const-wide/16 v9, 0x3

    goto :goto_4

    :pswitch_8
    const-wide/16 v9, 0x2

    goto :goto_4

    :pswitch_9
    const-wide/16 v9, 0x1

    goto :goto_4

    :cond_8
    const/16 v24, 0x0

    goto :goto_5

    :pswitch_a
    const-wide/16 v9, 0x0

    :goto_4
    :pswitch_b
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_5
    const/4 v13, 0x0

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v3

    move-object/from16 v27, v13

    move-wide/from16 v30, v0

    invoke-static/range {v11 .. v31}, LX/ANX;->A03(LX/ANY;LX/ANX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
