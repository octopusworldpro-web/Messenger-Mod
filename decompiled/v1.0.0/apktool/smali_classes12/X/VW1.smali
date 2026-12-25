.class public final LX/VW1;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VW1;->$t:I

    iput-wide p2, p0, LX/VW1;->A00:J

    iput-object p4, p0, LX/VW1;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/VW1;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    iget v1, v0, LX/VW1;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v12, LX/U9I;

    invoke-static {v13, v12}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v5, v12, LX/U9I;->A01:LX/VZA;

    iget-object v2, v0, LX/VW1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget v1, v12, LX/U9I;->A00:I

    invoke-static {v2, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Yw;

    iget-wide v2, v0, LX/VW1;->A00:J

    instance-of v0, v5, LX/V31;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/V31;

    iget-object v0, v0, LX/V31;->A00:LX/kXk;

    iget-object v0, v0, LX/kXk;->A02:Ljava/lang/String;

    invoke-static {v0, v7}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v7

    :cond_0
    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v6, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v25

    sget-object v30, LX/2LQ;->A04:LX/2LQ;

    sget-object v31, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v6, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v4, 0x28

    new-instance v0, LX/PNg;

    invoke-direct {v0, v5, v4}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x0

    if-eqz v7, :cond_1

    sget-object v10, LX/P0i;->A00:LX/P0i;

    :goto_0
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v19, 0x96

    new-instance v5, LX/NXG;

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move-wide/from16 v20, v2

    move/from16 v24, v23

    invoke-direct/range {v5 .. v24}, LX/NXG;-><init>(Landroid/widget/ImageView$ScaleType;LX/GkY;LX/1HM;LX/1Yw;LX/PSM;LX/MsY;LX/RhS;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2LR;

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v1

    move/from16 v35, v23

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :cond_1
    sget-object v10, LX/P0h;->A00:LX/P0h;

    goto :goto_0

    :pswitch_0
    check-cast v13, LX/gsv;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/gsv;->A00()V

    iget-object v5, v0, LX/VW1;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-wide v1, v13, LX/gsv;->A04:J

    const/16 v6, 0x20

    invoke-static {v1, v2}, LX/Dvz;->A00(J)F

    move-result v4

    iget-object v1, v0, LX/VW1;->A02:Ljava/lang/Object;

    check-cast v1, LX/GoC;

    check-cast v1, LX/flH;

    iget-wide v2, v1, LX/flH;->A00:J

    shr-long/2addr v2, v6

    long-to-int v1, v2

    int-to-float v1, v1

    invoke-static {v4, v1}, LX/Sfu;->A01(FF)F

    move-result v3

    iget-wide v1, v0, LX/VW1;->A00:J

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_1
    iget-object v6, v0, LX/VW1;->A02:Ljava/lang/Object;

    check-cast v6, LX/7Vb;

    iget-wide v1, v0, LX/VW1;->A00:J

    sget-object v7, LX/fay;->A00:LX/fay;

    monitor-enter v6

    :try_start_0
    iget-object v5, v6, LX/7Vb;->A06:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v3, v6, LX/7Vb;->A00:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v6, LX/7Vb;->A00:J

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v6, LX/7Vb;->A05:Ljava/util/List;

    invoke-static {v1}, LX/Sfu;->A0w(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    :cond_3
    const/4 v3, 0x1

    goto :goto_2

    :goto_1
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_5

    iget-object v0, v0, LX/VW1;->A01:Ljava/lang/Object;

    invoke-static {v0, v13, v12}, LX/Sfu;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_2
    check-cast v13, LX/Xab;

    check-cast v12, LX/UMh;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v10, v0, LX/VW1;->A02:Ljava/lang/Object;

    check-cast v10, LX/Xvv;

    iget-object v5, v10, LX/Xvv;->A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v2, v10, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v7

    iget-object v1, v13, LX/Xab;->A08:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v6, LX/OSO;

    invoke-direct {v6, v3, v1}, LX/OSO;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A20()LX/0qM;

    move-result-object v1

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v1

    invoke-static {v10}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    iget-boolean v8, v13, LX/Xab;->A0B:Z

    new-instance v14, LX/feW;

    invoke-direct {v14, v1, v2, v3}, LX/feW;-><init>(JI)V

    new-instance v11, LX/Xvx;

    invoke-direct {v11, v7, v6, v13, v5}, LX/Xvx;-><init>(LX/YiM;LX/OSO;LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    const/16 v3, 0x22e

    invoke-static {v3}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v15

    const/16 v9, 0x29

    new-instance v3, LX/YYc;

    invoke-direct {v3, v4, v9}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x2

    new-instance v18, LX/VTR;

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-wide/from16 v26, v1

    invoke-direct/range {v18 .. v27}, LX/VTR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V

    const/16 v20, 0x6

    new-instance v19, LX/VUi;

    move-wide/from16 v21, v1

    move-object/from16 v23, v13

    move-object/from16 v24, v5

    invoke-direct/range {v19 .. v24}, LX/VUi;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x28

    new-instance v1, LX/SgF;

    invoke-direct {v1, v5, v13, v2}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide v20, 0x7fffffffffffffffL

    move/from16 v22, v8

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v22}, LX/Xvv;->A01(LX/Xvv;LX/Yfe;LX/UMh;LX/Xab;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)LX/Xvy;

    move-result-object v3

    :try_start_1
    iget-object v2, v0, LX/VW1;->A01:Ljava/lang/Object;

    check-cast v2, LX/YhC;

    iget-wide v0, v0, LX/VW1;->A00:J

    invoke-interface {v2, v3, v0, v1}, LX/YhC;->Axd(LX/Yfe;J)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v3, v0}, LX/Xvy;->F0o(Ljava/lang/Exception;)V

    goto :goto_4

    :pswitch_3
    check-cast v13, LX/9wl;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v1, v0, LX/VW1;->A00:J

    sget-object v3, LX/8r7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/VW1;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    sget-object v1, LX/akX;->A01:LX/akX;

    iget-object v0, v0, LX/VW1;->A01:Ljava/lang/Object;

    check-cast v0, LX/4wq;

    invoke-virtual {v1, v0, v13}, LX/akX;->A00(LX/4wq;LX/9wl;)LX/9wl;

    move-result-object v0

    invoke-interface {v2, v0, v12}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_4
    check-cast v13, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_6

    invoke-interface {v13}, LX/0Qg;->DR7()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v13}, LX/0Qg;->Gcp()V

    :cond_5
    :goto_4
    sget-object v24, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v24

    :cond_6
    iget-wide v1, v0, LX/VW1;->A00:J

    invoke-static {v13}, LX/FPK;->A02(LX/0Qg;)LX/F8l;

    move-result-object v3

    iget-object v14, v3, LX/F8l;->A09:LX/Dxi;

    iget-object v5, v0, LX/VW1;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/VW1;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/VWf;

    invoke-direct {v3, v5, v4, v0}, LX/VWf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4f204156

    invoke-static {v13, v3, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v15

    const/16 v16, 0x180

    move-wide/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/EWf;->A00(LX/0Qg;LX/Dxi;LX/j4H;IJ)V

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
