.class public final LX/TV0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:LX/hbQ;

.field public A04:LX/UPd;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/j4H;

.field public A0H:LX/j4H;

.field public A0I:LX/j4H;

.field public A0J:LX/Dvv;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 67

    const/4 v0, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x5055bd88

    invoke-virtual {v14, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v8, v2, LX/TV0;->A0J:LX/Dvv;

    iget-object v7, v2, LX/TV0;->A06:Ljava/lang/String;

    const v1, 0x10cdb490

    invoke-virtual {v14, v1, v0}, LX/2KW;->A0B(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v1, 0x5

    new-instance v6, LX/Mor;

    invoke-direct {v6, v7, v8, v1}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v5, 0x2

    const/16 v55, 0x1

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v1, LX/PG1;

    invoke-direct {v1, v7, v4, v8, v5}, LX/PG1;-><init>(Ljava/lang/String;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v14, v6, v1, v3}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/Vdy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v14}, LX/2KW;->A08()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v14}, LX/2KW;->A08()V

    iget-boolean v3, v2, LX/TV0;->A0M:Z

    if-eqz v3, :cond_0

    const-string v7, "\ud83d\udc4d"

    :goto_0
    const v1, 0x5055bd89

    invoke-virtual {v14, v1, v0}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const-string v7, "\u2764\ufe0f"

    goto :goto_0

    :goto_1
    :try_start_3
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x11

    new-instance v1, LX/Sjc;

    invoke-direct {v1, v7, v5}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v14, v1, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Vdy;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v14}, LX/2KW;->A08()V

    const v1, 0x5055bd8a

    invoke-virtual {v14, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v12, 0xe

    new-instance v11, LX/Sk0;

    move-object/from16 v15, v18

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v11}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v37
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v15, v2, LX/TV0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v2, LX/TV0;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v2, LX/TV0;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/TV0;->A07:Ljava/lang/String;

    invoke-static {v14, v5, v1}, LX/UZB;->A03(LX/VlT;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v14, v5, v1, v0}, LX/UZB;->A00(LX/VlT;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v21

    iget-boolean v12, v2, LX/TV0;->A0K:Z

    iget-boolean v11, v2, LX/TV0;->A0L:Z

    const v1, 0x7f140eeb

    invoke-static {v14, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    const v1, 0x7f140f04

    invoke-static {v14, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    iget-object v10, v2, LX/TV0;->A0I:LX/j4H;

    iget-object v9, v2, LX/TV0;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/TV0;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/TV0;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    const v5, 0x7f14127b

    invoke-static {v14, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    :goto_2
    iget-object v7, v2, LX/TV0;->A0G:LX/j4H;

    iget v6, v2, LX/TV0;->A00:I

    iget-object v5, v2, LX/TV0;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/TV0;->A02:LX/1Yw;

    sget-object v14, LX/CRH;->A0r:LX/DKu;

    sget-object v17, LX/23I;->A0A:LX/23I;

    const/16 v14, 0x223

    invoke-static {v14}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v36

    const-string v27, ""

    const/16 v49, 0x28

    new-instance v14, LX/CRH;

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v9

    move-object/from16 v35, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v1

    move-object/from16 v41, v8

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v47, v10

    move-object/from16 v48, v7

    move/from16 v50, v6

    move/from16 v51, v0

    move/from16 v52, v3

    move/from16 v53, v12

    move/from16 v54, v11

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v58, v55

    move/from16 v59, v55

    move/from16 v60, v0

    move/from16 v61, v55

    move/from16 v62, v55

    move/from16 v63, v55

    move/from16 v64, v55

    move/from16 v65, v0

    move/from16 v66, v0

    move-object/from16 v19, v13

    move-object/from16 v22, v4

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v66}, LX/CRH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/23I;LX/Vdy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIZZZZZZZZZZZZZZZZ)V

    return-object v14

    :cond_1
    const/16 v28, 0x0

    goto :goto_2

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {v14}, LX/2KW;->A08()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v14}, LX/2KW;->A08()V

    throw v0
.end method
