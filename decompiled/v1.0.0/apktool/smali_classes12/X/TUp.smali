.class public final LX/TUp;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/YhO;

.field public A03:LX/XCp;

.field public A04:LX/UIA;

.field public A05:LX/YeB;

.field public A06:Lcom/google/common/collect/ImmutableList;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/util/Set;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x109011f5

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v11, p0

    iget-object v3, v11, LX/TUp;->A02:LX/YhO;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/MqD;

    invoke-direct {v0, v10, v11, v1}, LX/MqD;-><init>(LX/2KW;LX/TUp;I)V

    invoke-static {v10, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/SuW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, 0x109011f6

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x2c

    new-instance v0, LX/VmZ;

    invoke-direct {v0, v1}, LX/VmZ;-><init>(I)V

    invoke-static {v10, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/res/ColorStateList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, 0x109011f7

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/MqD;

    invoke-direct {v0, v10, v11, v1}, LX/MqD;-><init>(LX/2KW;LX/TUp;I)V

    invoke-static {v10, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/ColorStateList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v10}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Tcq;->A08(LX/1Wa;)LX/TN7;

    move-result-object v2

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/TN7;->A28(LX/1HM;)V

    iget-object v0, v11, LX/TUp;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object v1, v2, LX/TN7;->A01:LX/Tcq;

    iput v0, v1, LX/Tcq;->A00:I

    iget-object v0, v11, LX/TUp;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/Tcq;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v1, v2, LX/TN7;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/4 v1, 0x7

    new-instance v0, LX/VS2;

    invoke-direct {v0, v11, v10, v1}, LX/VS2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v4, v4, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/TN7;->A01:LX/Tcq;

    iput-object v1, v0, LX/Tcq;->A06:LX/3E7;

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/TN7;->A2A(LX/1HM;)V

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/TN7;->A29(LX/1HM;)V

    invoke-virtual {v2}, LX/TN7;->A27()LX/Tcq;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/TUp;->A0E:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v7

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v14

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v3, v8, v7, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/Krf;->A09(LX/1Wa;)LX/Kes;

    move-result-object v7

    iget-object v0, v11, LX/TUp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v0}, LX/Kes;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v7, LX/Kes;->A01:LX/Krf;

    iput-object v13, v1, LX/Krf;->A06:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1b01c4

    iput v0, v1, LX/Krf;->A00:I

    const/16 v1, 0xa

    new-instance v0, LX/MnZ;

    invoke-direct {v0, v10, v11, v1}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v4, v4, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/Kes;->A01:LX/Krf;

    iput-object v1, v0, LX/Krf;->A0B:LX/3E7;

    iput-object v12, v0, LX/Krf;->A04:Landroid/content/res/ColorStateList;

    sget-object v13, LX/4Xw;->A0c:LX/4Xw;

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0S:Ljava/lang/Integer;

    new-instance v0, LX/4Xx;

    invoke-direct {v0, v4, v13, v12, v1}, LX/4Xx;-><init>(LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7, v0}, LX/Kes;->A29(LX/1HM;)V

    iget-object v0, v7, LX/Kes;->A01:LX/Krf;

    iput-boolean v5, v0, LX/Krf;->A0M:Z

    const/16 v0, 0xb

    new-instance v1, LX/MnZ;

    invoke-direct {v1, v10, v11, v0}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v7, LX/Kes;->A01:LX/Krf;

    iput-object v0, v1, LX/Krf;->A0C:LX/3E7;

    iput-object v9, v1, LX/Krf;->A05:Landroid/content/res/ColorStateList;

    const v0, 0x7f14530e

    iput v0, v1, LX/Krf;->A02:I

    invoke-virtual {v7}, LX/Kes;->A27()LX/Krf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v13, LX/2LR;

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move/from16 v24, v5

    move-object v15, v4

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object v7, v3

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v2

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1
    return-object v6

    :cond_2
    const/16 v0, 0x3c

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
