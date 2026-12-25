.class public final LX/TY7;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/1HM;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/YbH;

.field public A04:LX/Vb1;

.field public A05:Ljava/util/List;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ScrollableTallAiImageComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TY7;->A07:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 55

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/TY7;->A03:LX/YbH;

    move-object v2, v7

    check-cast v2, LX/Y6Y;

    iget-object v2, v2, LX/Y6Y;->A00:Landroid/net/Uri;

    move-object/from16 v22, v2

    iget-boolean v2, v0, LX/TY7;->A06:Z

    const/4 v13, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/TY7;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v19, 0x1

    if-gt v2, v13, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    const v2, -0x79231bd

    invoke-virtual {v4, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v3, 0x4f

    new-instance v2, LX/Ypf;

    invoke-direct {v2, v3}, LX/Ypf;-><init>(I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v2, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x79231bc

    invoke-virtual {v4, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x469

    invoke-static {v4, v3, v2}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x79231bb

    invoke-virtual {v4, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x1a8

    invoke-static {v4, v3, v2}, LX/MnG;->A06(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x79231ba

    invoke-virtual {v4, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v2, 0x1a9

    invoke-static {v4, v3, v2}, LX/MnG;->A06(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x79231b9

    invoke-virtual {v4, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0xdd

    invoke-static {v4, v3, v2}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UIS;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v4}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v2

    invoke-static {v2}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    move/from16 v20, v2

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v8

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v8, LX/2jo;->A08:Landroid/graphics/PointF;

    sget-object v2, LX/2jp;->A0B:LX/2jp;

    invoke-virtual {v8, v2}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v17

    move-wide/from16 v5, v17

    invoke-static {v4, v5, v6}, LX/OYf;->A00(LX/PTC;J)F

    move-result v2

    invoke-static {v8, v2}, LX/Sfu;->A1F(LX/2jo;F)V

    invoke-static {v8}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v48

    const/4 v2, 0x4

    new-instance v9, LX/Q9G;

    invoke-direct {v9, v2, v12, v14, v4}, LX/Q9G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    sget-object v16, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v5, v8, v6}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v8, v2, v6, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v45

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    sget-object v40, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v5, v2, v6, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v31

    const/16 v6, 0xd

    new-instance v10, LX/SsZ;

    invoke-direct {v10, v15, v11, v6}, LX/SsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v53, 0xa

    new-instance v24, LX/VV1;

    move-object/from16 v46, v24

    move-object/from16 v47, v22

    move-object/from16 v49, v12

    move-object/from16 v50, v9

    move-object/from16 v51, v0

    move/from16 v52, v20

    invoke-direct/range {v46 .. v53}, LX/VV1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v29

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v10

    move/from16 v28, v13

    move/from16 v33, v1

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v13

    move-object/from16 v20, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    invoke-static/range {v20 .. v38}, LX/OaE;->A00(LX/VlT;LX/1Yw;LX/UIS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;IJJZZZZZZ)LX/1Ys;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v4

    invoke-static {v6, v4}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v4, 0x9a

    invoke-static {v3, v4}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v25

    iget-object v9, v0, LX/TY7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v21, LX/1pt;->A0k:LX/1pt;

    sget-object v23, LX/2Km;->A0J:LX/2Km;

    sget-object v22, LX/2Eb;->A09:LX/2Eb;

    new-instance v4, LX/NU5;

    move-object/from16 v20, v4

    move-object/from16 v24, v9

    invoke-direct/range {v20 .. v25}, LX/NU5;-><init>(LX/1pt;LX/2Eb;LX/2Km;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v33, v4

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v6

    move/from16 v44, v1

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v6, v4}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v19, :cond_3

    check-cast v7, LX/Y6Y;

    iget-object v9, v7, LX/Y6Y;->A01:Landroid/net/Uri;

    iget-object v7, v0, LX/TY7;->A05:Ljava/util/List;

    iget-object v6, v0, LX/TY7;->A04:LX/Vb1;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v10

    invoke-static {v5, v10}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/CGl;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v9, v5, LX/CGl;->A00:Landroid/net/Uri;

    iput-object v7, v5, LX/CGl;->A03:Ljava/util/List;

    iput-object v6, v5, LX/CGl;->A02:LX/Vb1;

    iput-object v10, v5, LX/CGl;->A01:LX/1Yw;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v15}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-nez v5, :cond_4

    const/16 v5, 0x34

    invoke-static {v3, v14, v11, v5}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v14

    iget-object v13, v0, LX/TY7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v10, LX/1pt;->A0h:LX/1pt;

    sget-object v12, LX/2Km;->A0J:LX/2Km;

    sget-object v11, LX/2Eb;->A09:LX/2Eb;

    new-instance v9, LX/NU5;

    invoke-direct/range {v9 .. v14}, LX/NU5;-><init>(LX/1pt;LX/2Eb;LX/2Km;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/2Ky;

    move-object/from16 v34, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v4

    move/from16 v44, v1

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/2Ky;

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v39

    move-object/from16 v50, v40

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v8

    move/from16 v54, v1

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v44

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
