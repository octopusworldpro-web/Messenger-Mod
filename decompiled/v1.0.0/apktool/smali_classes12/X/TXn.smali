.class public final LX/TXn;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/A3t;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/Sa7;

.field public final A04:LX/SWY;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/A3t;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;LX/SWY;Ljava/util/List;)V
    .locals 0

    invoke-static {p1, p3, p6, p5, p2}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TXn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/TXn;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/TXn;->A05:Ljava/util/List;

    iput-object p5, p0, LX/TXn;->A04:LX/SWY;

    iput-object p2, p0, LX/TXn;->A01:LX/A3t;

    iput-object p4, p0, LX/TXn;->A03:LX/Sa7;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v6, LX/VX9;

    move-object/from16 v7, p0

    invoke-direct {v6, v2, v7, v0}, LX/VX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x186e2d25

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v1, 0x4

    new-instance v0, LX/PNq;

    invoke-direct {v0, v7, v1}, LX/PNq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v7, LX/TXn;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x1

    const/16 v26, 0x2

    if-ne v0, v9, :cond_0

    const/16 v26, 0x1

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v8, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v22

    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v24

    const/4 v0, 0x3

    sub-int v24, v24, v0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0xcc

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v18

    new-instance v8, LX/kle;

    invoke-direct {v8, v2}, LX/kle;-><init>(I)V

    new-instance v14, LX/A3p;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v2, v14, LX/A3p;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/6jY;->A0T:LX/Vm4;

    iget-object v0, v5, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v12, v0, LX/04Z;->A0U:Z

    iget-object v11, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v10, v0, LX/04Z;->A0r:Z

    sget-object v36, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/OhS;

    invoke-direct {v3, v5}, LX/OhS;-><init>(LX/1Wa;)V

    invoke-static/range {v22 .. v22}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v2

    const/16 v0, 0x76

    new-instance v1, LX/ShB;

    invoke-direct {v1, v0}, LX/ShB;-><init>(I)V

    const/16 v25, 0x13

    new-instance v0, LX/Gdf;

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move/from16 v23, v26

    invoke-direct/range {v19 .. v25}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    const/4 v15, 0x0

    invoke-static {v3, v2, v1, v0}, LX/OhS;->A02(LX/OhS;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    new-instance v21, LX/TdN;

    move/from16 v25, v9

    move/from16 v27, v4

    move/from16 v28, v12

    move/from16 v29, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    invoke-direct/range {v21 .. v29}, LX/TdN;-><init>(LX/1Wa;LX/4u7;LX/kyV;IIIZZ)V

    iget-object v0, v3, LX/OhS;->A01:LX/6jQ;

    new-instance v12, LX/6jW;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move/from16 v42, v9

    move/from16 v43, v9

    move/from16 v44, v9

    move/from16 v45, v9

    move/from16 v46, v4

    move-object/from16 v22, v0

    invoke-direct/range {v12 .. v46}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
