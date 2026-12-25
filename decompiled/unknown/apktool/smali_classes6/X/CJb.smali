.class public final LX/CJb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/3Ap;

.field public A03:LX/1HM;

.field public A04:LX/2LQ;

.field public A05:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x140c7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v9

    move-object/from16 v2, p0

    iget-object v1, v2, LX/CJb;->A02:LX/3Ap;

    const v0, 0xc29c

    invoke-static {v1, v0}, LX/Baf;->A0s(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/74T;

    const v0, 0x57ea03bf

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v1, 0x59

    new-instance v0, LX/ShX;

    invoke-direct {v0, v2, v6, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Uzu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v0, 0x57ea03c0

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v5, v2, LX/CJb;->A05:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x15

    new-instance v0, LX/VQx;

    invoke-direct {v0, v1, v7, v9, v2}, LX/VQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    sget-object v24, LX/2LP;->A03:LX/2LP;

    sget-object v19, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v19 .. v19}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/high16 v0, 0x43020000    # 130.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v0, -0x3eb00000    # -13.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v2, LX/CJb;->A00:Landroid/net/Uri;

    new-instance v0, LX/TZl;

    invoke-direct {v0, v5, v1}, LX/TZl;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v4

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    move/from16 v28, v4

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v7, v2, LX/CJb;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v2, LX/CJb;->A03:LX/1HM;

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CGp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CGp;->A00:LX/1HM;

    iput-object v5, v1, LX/CGp;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/CGp;->A01:LX/Vd3;

    iput-object v0, v1, LX/CGp;->A03:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v9, v19

    move-object v13, v7

    move-object/from16 v17, v3

    move/from16 v18, v4

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
