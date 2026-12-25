.class public final LX/CKv;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleOwner;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/dUU;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v7

    move-object/from16 v0, p0

    iget-object v2, v0, LX/CKv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v4, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v0, LX/CKv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/CCG;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v2, v5, LX/CCG;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v5, LX/CCG;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/CKv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/CKv;->A00:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, v0, LX/CKv;->A03:LX/dUU;

    sget-object v4, LX/QSD;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v3, v9, v8, v6}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/QSD;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v9, v5, LX/QSD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v5, LX/QSD;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object v6, v5, LX/QSD;->A02:LX/dUU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/CKv;->A04:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    sget-object v16, LX/23I;->A09:LX/23I;

    sget-object v15, LX/2Kv;->A0D:LX/2Kv;

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    const v24, 0x7fffffff

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v27, 0x1

    const/high16 v22, 0x3f800000    # 1.0f

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v26, v3

    move/from16 v28, v3

    move/from16 v29, v27

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move-object/from16 v19, v6

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, v0, LX/CKv;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v7, LX/drk;

    if-lez v5, :cond_2

    invoke-static {v11, v2, v1, v3}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    :cond_2
    iget-object v4, v0, LX/CKv;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/CER;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v7, v5, LX/CER;->A01:LX/drk;

    iput-object v2, v5, LX/CER;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v5, LX/CER;->A02:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v6

    goto :goto_0

    :cond_3
    new-instance v33, LX/2Ky;

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v1

    move/from16 v43, v3

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33
.end method
