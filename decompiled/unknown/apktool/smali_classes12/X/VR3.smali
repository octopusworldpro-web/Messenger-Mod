.class public final LX/VR3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/VR3;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v1, v1, LX/VR3;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, LX/1Ul;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/2ap;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/2ap;->A07()LX/2MQ;

    move-result-object v1

    invoke-virtual {v1}, LX/1Ui;->A05()LX/1HM;

    move-result-object v1

    invoke-static {v1}, LX/1HM;->isLayoutSpecWithSizeSpec(LX/1HM;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/1Ul;->A05:LX/1Ul;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Ul;->A03()V

    :cond_0
    iput-object v2, v0, LX/1Ul;->A05:LX/1Ul;

    :cond_1
    :goto_0
    iget-object v2, v0, LX/1Ul;->A06:LX/3c2;

    instance-of v1, v2, LX/2aj;

    if-eqz v1, :cond_2

    check-cast v2, LX/2aj;

    iget-object v0, v2, LX/2aj;->A01:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeMarkDirtyJNI(J)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v0}, LX/2aj;->A00(LX/1Ul;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v0, LX/8Fv;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/NbA;

    invoke-direct {v3}, LX/NbA;-><init>()V

    const/16 v1, 0x166

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v0, v3, v1, v2}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_3
    check-cast v0, LX/8Fv;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x203

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LX/8Fv;->G5W(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_4
    check-cast v0, LX/8Fv;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x8f

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, LX/8Fv;->G5X(Ljava/lang/String;Z)V

    goto/16 :goto_5

    :pswitch_5
    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v2, 0x1020002

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v1

    :pswitch_6
    check-cast v0, LX/1Z1;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v15

    sget-object v4, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v11

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v9

    sget-object v7, LX/4PW;->A04:LX/4PW;

    sget-object v3, LX/4PX;->A00:LX/4Pc;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v1

    const/4 v8, 0x6

    invoke-static {v1, v9, v7, v5, v8}, LX/MnD;->A1E(LX/4PX;LX/4PU;LX/4PW;Ljava/util/AbstractCollection;I)V

    const/4 v1, 0x1

    invoke-static {v1}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v4

    const/high16 v1, 0x42480000    # 50.0f

    invoke-virtual {v3, v1}, LX/4PX;->A0M(F)LX/4PX;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v1

    invoke-static {v1, v4, v7, v5, v8}, LX/MnD;->A1E(LX/4PX;LX/4PU;LX/4PW;Ljava/util/AbstractCollection;I)V

    new-instance v9, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move/from16 v20, v6

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v9}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_5

    :pswitch_7
    sget-object v0, LX/NTc;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v0

    invoke-virtual {v0}, LX/9Yi;->A03()V

    goto/16 :goto_5

    :pswitch_8
    check-cast v0, LX/XaF;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v2, v0, LX/XaF;->A03:LX/X0k;

    iget-wide v5, v0, LX/XaF;->A01:J

    iget-object v3, v0, LX/XaF;->A04:Ljava/lang/Integer;

    iget v4, v0, LX/XaF;->A00:I

    invoke-static/range {v1 .. v6}, LX/XaF;->A00(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/X0k;Ljava/lang/Integer;IJ)LX/XaF;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, LX/XaF;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v2, v0, LX/XaF;->A03:LX/X0k;

    iget-wide v5, v0, LX/XaF;->A01:J

    iget-object v1, v0, LX/XaF;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iget v4, v0, LX/XaF;->A00:I

    invoke-static/range {v1 .. v6}, LX/XaF;->A00(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/X0k;Ljava/lang/Integer;IJ)LX/XaF;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, LX/XaF;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-wide v5, v0, LX/XaF;->A01:J

    iget-object v3, v0, LX/XaF;->A04:Ljava/lang/Integer;

    iget-object v1, v0, LX/XaF;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iget v4, v0, LX/XaF;->A00:I

    invoke-static/range {v1 .. v6}, LX/XaF;->A00(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/X0k;Ljava/lang/Integer;IJ)LX/XaF;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x1c000000

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x0

    const/4 v11, 0x0

    new-instance v0, LX/2LR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :pswitch_d
    check-cast v0, LX/Pmq;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, -0x428cbc4

    const-string v2, "SubscriptionInitializerV3.selectModel"

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v1, -0x30dc3f5

    :try_start_1
    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v0, LX/Pmq;->A03:LX/050;

    const-class v1, Lcom/facebook/rsys/state/gen/State;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x3428677b    # -2.825857E7f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x50d34347

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    const v0, 0x6717bf5e

    :try_start_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x679e63e9

    goto/16 :goto_2

    :pswitch_e
    check-cast v0, LX/Pmq;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/SRR;->A00:LX/SRR;

    const v1, -0x578cdd0b

    const-string v2, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v3, 0x0

    :try_start_5
    const v1, 0x7a9e7862

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v2, v0, LX/Pmq;->A02:LX/050;

    const-class v1, Lcom/facebook/rsys/state/gen/State;

    invoke-static {v2, v1}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v4, v3}, LX/Pmq;->A03(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x60929879
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x36d5abff

    goto/16 :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    move-exception v1

    const v0, 0x17d791f

    :try_start_8
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x49a5f1b0    # 1359414.0f

    goto/16 :goto_2

    :pswitch_f
    check-cast v0, LX/Pmq;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/SRW;->A00:LX/SRW;

    const v1, 0x6554f596

    const-string v2, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v3, 0x0

    :try_start_9
    const v1, -0x5a514950

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v2, v0, LX/Pmq;->A02:LX/050;

    const-class v1, Lcom/facebook/rsys/state/gen/State;

    invoke-static {v2, v1}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v4, v3}, LX/Pmq;->A03(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7fb99b4c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x269c2b00

    goto/16 :goto_1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_4
    move-exception v1

    const v0, 0x2415fc70

    :try_start_c
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v1

    const v0, 0x1d210119

    goto/16 :goto_2

    :pswitch_10
    check-cast v0, LX/Pmq;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, -0x55cdfe68

    const-string v2, "SubscriptionInitializerV3.selectModel"

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v1, -0x50b54772

    :try_start_d
    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    iget-object v2, v0, LX/Pmq;->A03:LX/050;

    const-class v1, Lcom/facebook/rsys/state/gen/State;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x27480bab
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x489351d2

    goto/16 :goto_1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_6
    move-exception v1

    const v0, -0x2c7eb02f

    :try_start_10
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    move-exception v1

    const v0, 0x5b14ea43

    goto/16 :goto_2

    :pswitch_11
    check-cast v0, LX/Pmq;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, -0x223e61b6

    const-string v2, "SubscriptionInitializerV3.selectModel"

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v1, -0x50e64382

    :try_start_11
    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    iget-object v2, v0, LX/Pmq;->A03:LX/050;

    const-class v1, Lcom/facebook/rsys/state/gen/State;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x89687c2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :try_start_13
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x494a6ab0    # 829099.0f

    goto/16 :goto_1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catchall_8
    move-exception v1

    const v0, -0x3e65e168

    :try_start_14
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catchall_9
    move-exception v1

    const v0, -0x5bb38695

    goto/16 :goto_2

    :pswitch_12
    check-cast v0, LX/Pmq;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/SRY;->A00:LX/SRY;

    const v1, 0x7f82833e

    const-string v2, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v3, 0x0

    :try_start_15
    const v1, -0x2e89835c

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :try_start_16
    iget-object v2, v0, LX/Pmq;->A02:LX/050;

    const-class v1, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v2, v1}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v4, v3}, LX/Pmq;->A03(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x76290d2f
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :try_start_17
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x38cfb768

    goto/16 :goto_1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :catchall_a
    move-exception v1

    const v0, -0x7bd81b3e

    :try_start_18
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :catchall_b
    move-exception v1

    const v0, 0x2e4422a7

    goto/16 :goto_2

    :pswitch_13
    check-cast v0, LX/Pmq;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/SRZ;->A00:LX/SRZ;

    const v1, -0x56c38ddf

    const-string v2, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v3, 0x0

    :try_start_19
    const v1, 0x7418a24e

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    :try_start_1a
    iget-object v2, v0, LX/Pmq;->A02:LX/050;

    const-class v1, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v2, v1}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v4, v3}, LX/Pmq;->A03(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x44b50942
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :try_start_1b
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x5ab4647a

    goto :goto_1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    :catchall_c
    move-exception v1

    const v0, 0x7788f87b

    :try_start_1c
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    :catchall_d
    move-exception v1

    const v0, -0x2fe12f17

    goto :goto_2

    :pswitch_14
    check-cast v0, LX/Pmq;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x30b510a9

    const-string v2, "SubscriptionInitializerV3.selectModel"

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v1, -0x74dfb5ed

    :try_start_1d
    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    :try_start_1e
    iget-object v2, v0, LX/Pmq;->A03:LX/050;

    const-class v1, LX/AsZ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3e59dd12
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    :try_start_1f
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x589914d3

    goto :goto_1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    :catchall_e
    move-exception v1

    const v0, 0x1660a81

    :try_start_20
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    :catchall_f
    move-exception v1

    const v0, -0x7b3c7641

    goto :goto_2

    :pswitch_15
    check-cast v0, LX/Pmq;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/SOJ;->A00:LX/SOJ;

    const v1, -0x2e158db2

    const-string v2, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v3, 0x0

    :try_start_21
    const v1, -0x58fae9db

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    :try_start_22
    iget-object v2, v0, LX/Pmq;->A02:LX/050;

    const-class v1, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v2, v1}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v4, v3}, LX/Pmq;->A03(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6f0ac77e
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_10

    :try_start_23
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x726ded88
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_5

    :catchall_10
    move-exception v1

    const v0, 0x49f968dd

    :try_start_24
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    :catchall_11
    move-exception v1

    const v0, 0x3d21a696

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_16
    check-cast v0, LX/1Yw;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/P0p;->A00:LX/P0p;

    new-instance v1, LX/NTU;

    invoke-direct {v1, v0, v2, v3}, LX/NTU;-><init>(LX/1Yw;LX/PSN;Z)V

    return-object v1

    :pswitch_17
    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v16

    sget-object v17, LX/2LP;->A02:LX/2LP;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v10, 0x0

    :goto_3
    const/4 v12, 0x0

    const/4 v9, 0x2

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v4

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v2

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v0

    new-instance v8, LX/TRT;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput v10, v8, LX/TRT;->A00:I

    iput v9, v8, LX/TRT;->A01:I

    iput-wide v4, v8, LX/TRT;->A02:J

    iput-wide v2, v8, LX/TRT;->A03:J

    iput-wide v0, v8, LX/TRT;->A04:J

    invoke-static {v8, v6, v10}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v10

    if-ge v10, v9, :cond_4

    goto :goto_3

    :pswitch_18
    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v16

    sget-object v17, LX/2LP;->A02:LX/2LP;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v9, 0x0

    :goto_4
    const/4 v12, 0x0

    const/4 v8, 0x4

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v2

    const/16 v0, 0x50

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    const/4 v5, 0x1

    new-instance v4, LX/NQB;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput v9, v4, LX/NQB;->A00:I

    iput v8, v4, LX/NQB;->A01:I

    iput-wide v2, v4, LX/NQB;->A02:J

    iput-wide v0, v4, LX/NQB;->A03:J

    iput-wide v0, v4, LX/NQB;->A04:J

    iput-boolean v5, v4, LX/NQB;->A05:Z

    invoke-static {v4, v6, v9}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    if-ge v9, v8, :cond_4

    goto :goto_4

    :cond_4
    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move/from16 v21, v7

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :pswitch_19
    sget-object v0, LX/NWR;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v0

    invoke-virtual {v0}, LX/9Yi;->A03()V

    goto :goto_5

    :pswitch_1a
    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const/16 v0, 0x474

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    goto :goto_5

    :pswitch_1b
    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "quiz_host"

    invoke-virtual {v1, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    goto :goto_5

    :pswitch_1c
    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "quiz_session"

    invoke-virtual {v1, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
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
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_16
        :pswitch_16
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
