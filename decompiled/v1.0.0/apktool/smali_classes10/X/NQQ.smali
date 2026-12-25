.class public final LX/NQQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/P9s;

.field public A01:LX/PTU;

.field public A02:LX/Moj;

.field public A03:LX/Nrv;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6dbb2ea7

    invoke-virtual {v7, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/NQQ;->A00:LX/P9s;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x26

    new-instance v0, LX/MqD;

    invoke-direct {v0, v7, v6, v1}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/PSL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, -0x6dbb2ea6

    invoke-virtual {v7, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v4, v6, LX/NQQ;->A03:LX/Nrv;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/PLF;

    invoke-direct {v0, v7, v6, v1}, LX/PLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2s9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, -0x6dbb2ea5

    invoke-virtual {v7, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, v6, LX/NQQ;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xb

    new-instance v0, LX/PLa;

    invoke-direct {v0, v1, v8, v5, v6}, LX/PLa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/text/SpannedString;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v7}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, v6, LX/NQQ;->A05:Z

    if-eqz v0, :cond_0

    sget-object v16, LX/Nry;->A2h:LX/Nry;

    :goto_0
    iget-object v0, v6, LX/NQQ;->A02:LX/Moj;

    iget-object v0, v0, LX/Moj;->A0S:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v12, LX/Oto;

    move-object v15, v12

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-direct/range {v15 .. v21}, LX/Oto;-><init>(LX/Nry;LX/Nrv;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    new-instance v10, LX/Oo0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v13, LX/NfZ;->A00:LX/NfZ;

    sget-object v9, LX/1T4;->A07:LX/1T4;

    sget-object v11, LX/1T5;->A03:LX/1T5;

    new-instance v4, LX/NW1;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v19, v2

    invoke-direct/range {v4 .. v23}, LX/NW1;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1X4;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Pkh;LX/NuX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/2Ky;

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v1

    move/from16 v33, v2

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :cond_0
    sget-object v16, LX/Nry;->A2e:LX/Nry;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
