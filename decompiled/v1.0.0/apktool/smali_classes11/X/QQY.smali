.class public final LX/QQY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/VmJ;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Qwi;

.field public A03:LX/QyI;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/util/Set;

.field public A06:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/QQY;->A03:LX/QyI;

    iget-object v5, v10, LX/QyI;->A07:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, v10, LX/QyI;->A05:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v4, v3, :cond_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v4, v12, v3, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v5, v3}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    const/16 v5, 0x41

    invoke-static {v5}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v39

    sget-object v44, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const v6, 0x7f1454f2

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/23I;->A02:LX/23I;

    sget-object v16, LX/2Kv;->A0D:LX/2Kv;

    iget-object v6, v0, LX/QQY;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {v4, v3}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v13

    const/16 v25, 0x1

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    sget-object v15, LX/2j2;->A04:LX/2j2;

    const/16 v26, -0x1

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object v14, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v29, v2

    move/from16 v30, v25

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move-object/from16 v18, v6

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v7

    move/from16 v38, v2

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6, v5}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v7

    const v6, 0x7f1454f1

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/23I;->A04:LX/23I;

    iget-object v6, v0, LX/QQY;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v3}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    const/16 v25, 0x2

    const/16 v28, 0x1

    new-instance v8, LX/2j3;

    move/from16 v27, v2

    move/from16 v29, v2

    move/from16 v30, v28

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move-object/from16 v18, v6

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v8, v0

    move-object v9, v4

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move/from16 v19, v2

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object/from16 v38, v10

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v5

    move/from16 v48, v2

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_0
    const v3, -0x31087d6f

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v1}, LX/6jM;->A00(LX/2KW;)LX/6jN;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/QyS;

    iget-object v15, v4, LX/QyS;->A0F:Ljava/lang/String;

    iget-object v14, v4, LX/QyS;->A06:Landroid/net/Uri;

    if-nez v14, :cond_1

    iget-object v14, v4, LX/QyS;->A05:Landroid/net/Uri;

    :cond_1
    iget v13, v4, LX/QyS;->A02:I

    iget v12, v4, LX/QyS;->A01:I

    iget-boolean v3, v4, LX/QyS;->A0N:Z

    if-eqz v3, :cond_2

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v3, v0, LX/QQY;->A05:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    iget-wide v3, v4, LX/QyS;->A04:J

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/Qy7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/Qy7;->A05:Ljava/lang/String;

    iput-object v14, v6, LX/Qy7;->A03:Landroid/net/Uri;

    iput v13, v6, LX/Qy7;->A01:I

    iput v12, v6, LX/Qy7;->A00:I

    iput-object v8, v6, LX/Qy7;->A04:Ljava/lang/Integer;

    iput-boolean v7, v6, LX/Qy7;->A07:Z

    iput-wide v3, v6, LX/Qy7;->A02:J

    invoke-static {v13, v12}, LX/5NA;->A1S(II)Z

    move-result v3

    iput-boolean v3, v6, LX/Qy7;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const/16 v14, 0xc

    const/4 v13, 0x4

    const/16 v12, 0x8

    const/16 v8, 0xa2

    const/16 v7, 0x12

    const/4 v6, 0x2

    const/high16 v3, 0x3f400000    # 0.75f

    new-instance v4, LX/Qy6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v14, v4, LX/Qy6;->A01:I

    iput v13, v4, LX/Qy6;->A02:I

    iput v12, v4, LX/Qy6;->A03:I

    iput v14, v4, LX/Qy6;->A05:I

    iput v8, v4, LX/Qy6;->A04:I

    iput v7, v4, LX/Qy6;->A06:I

    iput v6, v4, LX/Qy6;->A07:I

    iput v3, v4, LX/Qy6;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/Qwv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/Qwv;->A01:Ljava/util/List;

    iput-object v4, v8, LX/Qwv;->A00:LX/Qy6;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, -0x31087d6e

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v4, v0, LX/QQY;->A06:LX/j4H;

    iget-object v3, v0, LX/QQY;->A02:LX/Qwi;

    filled-new-array {v4, v5, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x19

    new-instance v3, LX/VmS;

    invoke-direct {v3, v0, v4}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/fK9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x41

    invoke-static {v1}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v3, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v0, LX/QQY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/QQY;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v10, LX/QyI;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v0, LX/QQY;->A00:LX/VmJ;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/QRG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/QRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/QRG;->A04:LX/Qwv;

    iput-object v12, v1, LX/QRG;->A0C:Ljava/util/List;

    iput-object v12, v1, LX/QRG;->A0A:Ljava/lang/Long;

    iput-object v4, v1, LX/QRG;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v3, v1, LX/QRG;->A0H:Z

    iput-object v7, v1, LX/QRG;->A03:LX/fK9;

    iput-object v9, v1, LX/QRG;->A02:LX/6jN;

    iput-object v0, v1, LX/QRG;->A00:LX/VmJ;

    iput-boolean v2, v1, LX/QRG;->A0G:Z

    iput-object v12, v1, LX/QRG;->A06:LX/9C4;

    iput-object v12, v1, LX/QRG;->A08:LX/AuC;

    iput-object v12, v1, LX/QRG;->A07:LX/9jc;

    iput-object v12, v1, LX/QRG;->A09:LX/PUW;

    iput-object v12, v1, LX/QRG;->A0B:Ljava/lang/Long;

    iput-object v12, v1, LX/QRG;->A0E:LX/j4H;

    iput-object v12, v1, LX/QRG;->A0D:Ljava/util/List;

    iput-boolean v2, v1, LX/QRG;->A0F:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move/from16 v21, v2

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
