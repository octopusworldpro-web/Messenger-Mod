.class public final LX/KkF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/Vcq;

.field public A02:LX/Trf;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/KkF;->A04:Ljava/util/List;

    const-string v3, "ip_v2_action_button_row"

    if-eqz v6, :cond_3

    sget-object v17, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v12

    iget-object v0, v4, LX/KkF;->A00:LX/1Yw;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/TsB;

    iget-object v6, v4, LX/KkF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v4, LX/KkF;->A01:LX/Vcq;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v1, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    if-ne v3, v0, :cond_2

    sget-object v19, LX/1qG;->A1n:LX/1qG;

    const v0, 0x7f1411d1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v9, "ip_v2_action_message"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    const/16 v0, 0xb

    new-instance v3, LX/ShX;

    invoke-direct {v3, v8, v7, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v9}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v20

    new-instance v0, LX/CQF;

    move-object/from16 v21, v6

    move-object/from16 v23, v3

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/CQF;-><init>(LX/1qG;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_0

    :cond_0
    sget-object v19, LX/1qG;->A28:LX/1qG;

    const v0, 0x7f1411c7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v9, "ip_v2_action_call"

    goto :goto_1

    :cond_1
    sget-object v19, LX/1qG;->A05:LX/1qG;

    const v0, 0x7f1411c9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v9, "ip_v2_action_profile"

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v4, LX/KkF;->A02:LX/Trf;

    iget-boolean v0, v4, LX/KkF;->A05:Z

    invoke-static {v2, v0}, LX/Lrz;->A03(LX/Trf;Z)LX/L5V;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_9

    iget-boolean v0, v4, LX/KkF;->A06:Z

    if-eqz v0, :cond_9

    :goto_2
    sget-object v17, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v12

    iget-object v0, v4, LX/KkF;->A00:LX/1Yw;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    iget-object v3, v4, LX/KkF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v19, LX/1qG;->A05:LX/1qG;

    const v0, 0x7f1411c9

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    const/4 v8, 0x3

    new-instance v9, LX/VNC;

    invoke-direct {v9, v4, v8}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const-string v0, "ip_v2_action_profile"

    invoke-static {v6, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v20

    new-instance v0, LX/CQF;

    move-object/from16 v21, v3

    move-object/from16 v23, v9

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/CQF;-><init>(LX/1qG;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v1, :cond_8

    const/4 v0, 0x1

    if-eq v9, v0, :cond_7

    const/4 v0, 0x2

    if-eq v9, v0, :cond_6

    if-eq v9, v8, :cond_7

    const/4 v0, 0x4

    if-ne v9, v0, :cond_a

    sget-object v19, LX/1qG;->A0i:LX/1qG;

    const v8, 0x7f142657

    :cond_4
    :goto_3
    invoke-static {v5, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    const/16 v0, 0xa

    new-instance v5, LX/ShX;

    invoke-direct {v5, v4, v7, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "ip_v2_action_friends"

    invoke-static {v6, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v20

    new-instance v0, LX/CQF;

    move-object/from16 v23, v5

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/CQF;-><init>(LX/1qG;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_5
    iget-object v0, v2, LX/1Z1;->A00:Ljava/util/List;

    const/4 v13, 0x0

    new-instance v10, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v1

    move-object/from16 v20, v0

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_6
    sget-object v19, LX/1qG;->A1H:LX/1qG;

    const v8, 0x7f1411ce

    goto :goto_3

    :cond_7
    sget-object v19, LX/1qG;->A1K:LX/1qG;

    const/4 v0, 0x1

    const v8, 0x7f1411d0

    if-eq v9, v0, :cond_4

    const v8, 0x7f1411cf

    goto :goto_3

    :cond_8
    sget-object v19, LX/1qG;->A1J:LX/1qG;

    const v8, 0x7f1411cd

    goto :goto_3

    :cond_9
    move-object v7, v2

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
