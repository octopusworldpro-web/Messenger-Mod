.class public final LX/NSg;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Nvn;


# direct methods
.method public constructor <init>(LX/1Yw;LX/Nml;LX/NnY;LX/Nmm;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Z)V
    .locals 10

    move-object v3, p5

    invoke-static {p5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v2, 0x8

    new-instance v1, LX/PPQ;

    move-object v5, p1

    move-object v8, p2

    move-object v7, p3

    move-object v6, p4

    move-object/from16 v4, p6

    move/from16 v9, p7

    invoke-direct/range {v1 .. v9}, LX/PPQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v0, LX/OET;

    invoke-direct {v0}, LX/OET;-><init>()V

    invoke-virtual {v1, v0}, LX/PPQ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/OET;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/Nvn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Nvn;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object v1, p0, LX/NSg;->A00:LX/Nvn;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v6, 0x0

    invoke-static/range {p1 .. p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v5

    const-class v0, LX/O3x;

    invoke-virtual {v5, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_f

    check-cast v4, LX/O3x;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/NSg;->A00:LX/Nvn;

    iget-object v3, v0, LX/Nvn;->A00:Ljava/util/Map;

    const-class v1, LX/Otz;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PRf;

    if-nez v2, :cond_1

    :cond_0
    const-class v0, LX/Ou0;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PRf;

    if-eqz v2, :cond_e

    :cond_1
    iget-object v13, v4, LX/O3x;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v13, :cond_2

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    :cond_2
    move-object v4, v2

    check-cast v4, LX/Ou0;

    iget-object v0, v4, LX/Ou0;->A00:LX/1Yw;

    if-nez v0, :cond_3

    sget-object v0, LX/1Yw;->A02:LX/23J;

    :cond_3
    const/4 v7, 0x0

    invoke-static {v5}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    instance-of v2, v2, LX/Ou0;

    if-eqz v2, :cond_d

    iget-object v3, v4, LX/Ou0;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_4

    const/16 v2, 0x6f

    invoke-static {v3, v2}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v2

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v7, v7, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v2, v4, LX/Ou0;->A02:LX/NnY;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v3, 0x1

    if-eq v5, v6, :cond_9

    if-eq v5, v3, :cond_6

    const/4 v2, 0x2

    if-ne v5, v2, :cond_5

    iget-object v2, v4, LX/Ou0;->A01:LX/Nml;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_c

    if-eq v2, v3, :cond_c

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    move-object v9, v7

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v4, LX/Ou0;->A01:LX/Nml;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_8

    if-ne v2, v3, :cond_7

    iget-object v14, v4, LX/Ou0;->A04:Ljava/lang/CharSequence;

    iget-boolean v2, v4, LX/Ou0;->A06:Z

    sget-object v11, LX/9q9;->A03:LX/9q9;

    sget-object v12, LX/8UT;->A02:LX/8UT;

    new-instance v6, LX/CPT;

    move-object v8, v6

    move-object v10, v7

    move-object v15, v14

    move/from16 v16, v2

    invoke-direct/range {v8 .. v16}, LX/CPT;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v14, v4, LX/Ou0;->A04:Ljava/lang/CharSequence;

    iget-boolean v2, v4, LX/Ou0;->A06:Z

    sget-object v12, LX/8UT;->A02:LX/8UT;

    const/high16 v17, -0x80000000

    sget-object v11, LX/9q9;->A03:LX/9q9;

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/CPo;

    move-object v8, v7

    move-object v10, v7

    move-object v15, v14

    move/from16 v18, v2

    invoke-direct/range {v6 .. v18}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    goto :goto_1

    :cond_9
    iget-object v2, v4, LX/Ou0;->A01:LX/Nml;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_b

    if-ne v2, v3, :cond_a

    iget-object v14, v4, LX/Ou0;->A04:Ljava/lang/CharSequence;

    iget-boolean v2, v4, LX/Ou0;->A06:Z

    sget-object v11, LX/9q9;->A03:LX/9q9;

    sget-object v12, LX/8UT;->A02:LX/8UT;

    new-instance v6, LX/CPS;

    move-object v8, v6

    move-object v10, v7

    move-object v15, v14

    move/from16 v16, v2

    invoke-direct/range {v8 .. v16}, LX/CPS;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    goto :goto_1

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v15

    iget-object v3, v4, LX/Ou0;->A04:Ljava/lang/CharSequence;

    iget-boolean v2, v4, LX/Ou0;->A06:Z

    sget-object v19, LX/9q9;->A03:LX/9q9;

    sget-object v20, LX/8UT;->A02:LX/8UT;

    new-instance v6, LX/CPh;

    move-object v14, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v24, v2

    invoke-direct/range {v14 .. v24}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    goto :goto_1

    :cond_c
    iget-object v3, v4, LX/Ou0;->A04:Ljava/lang/CharSequence;

    iget-boolean v2, v4, LX/Ou0;->A06:Z

    sget-object v11, LX/8UT;->A02:LX/8UT;

    new-instance v6, LX/COu;

    move-object v8, v6

    move-object v10, v7

    move-object v12, v13

    move-object v13, v3

    move-object v14, v3

    move v15, v2

    invoke-direct/range {v8 .. v15}, LX/COu;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    :goto_1
    invoke-static {v6, v0, v1}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, "Unsupported ButtonModel type"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    const-class v2, LX/PRf;

    const-string v0, "No model found for "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " or "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
