.class public final LX/Sm0;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Sm1;

.field public final A01:Ljava/lang/Object;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Z

.field public final A05:Z

.field public final A06:I

.field public final A07:LX/1HM;

.field public final A08:LX/1Yw;

.field public final A09:LX/kzS;

.field public final A0A:LX/kzS;

.field public final A0B:LX/23I;

.field public final A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/1HM;LX/1Yw;LX/kzS;LX/kzS;LX/23I;LX/Sm1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 0

    invoke-static {p7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3, p4, p2}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p9, p0, LX/Sm0;->A0D:Ljava/lang/String;

    iput-object p7, p0, LX/Sm0;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/Sm0;->A00:LX/Sm1;

    iput-object p1, p0, LX/Sm0;->A07:LX/1HM;

    iput-boolean p13, p0, LX/Sm0;->A05:Z

    iput-object p3, p0, LX/Sm0;->A0A:LX/kzS;

    iput-object p4, p0, LX/Sm0;->A09:LX/kzS;

    iput-object p2, p0, LX/Sm0;->A08:LX/1Yw;

    iput-object p5, p0, LX/Sm0;->A0B:LX/23I;

    iput p12, p0, LX/Sm0;->A06:I

    iput-object p11, p0, LX/Sm0;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean p14, p0, LX/Sm0;->A04:Z

    iput-boolean p15, p0, LX/Sm0;->A0E:Z

    iput-object p8, p0, LX/Sm0;->A01:Ljava/lang/Object;

    iput-object p10, p0, LX/Sm0;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4e521b74

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v15, p0

    iget-object v3, v15, LX/Sm0;->A0D:Ljava/lang/String;

    iget-object v7, v15, LX/Sm0;->A00:LX/Sm1;

    iget-object v10, v15, LX/Sm0;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v5, 0x2

    filled-new-array {v3, v7, v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x159

    invoke-static {v6, v2, v0}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4e521b73

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x8c

    new-instance v0, LX/VmN;

    invoke-direct {v0, v2}, LX/VmN;-><init>(I)V

    invoke-static {v6, v0}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x4e521b72

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x2d3

    invoke-static {v6, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v8

    if-eqz v7, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v0, v15, LX/Sm0;->A05:Z

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    rem-int/2addr v0, v5

    const/4 v13, 0x1

    move-object v5, v7

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v13, 0x0

    const/4 v5, 0x0

    :cond_1
    invoke-static/range {v16 .. v16}, LX/Baf;->A00(LX/2Zw;)I

    move-result v19

    iget-object v2, v15, LX/Sm0;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_2

    iget-boolean v0, v15, LX/Sm0;->A04:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v12, 0x1

    :cond_3
    const v0, -0x4e521b71

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2d2

    invoke-static {v6, v1, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v0, v15, LX/Sm0;->A04:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v15, LX/Sm0;->A0E:Z

    if-eqz v0, :cond_7

    :cond_4
    const/16 v21, 0x1

    :goto_0
    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v15, LX/Sm0;->A0E:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-nez v13, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    const v11, -0x4e521b70

    invoke-virtual {v6, v11, v4}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_7
    const/16 v21, 0x0

    goto :goto_0

    :goto_1
    :try_start_4
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-boolean v11, v15, LX/Sm0;->A05:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-object v11, v15, LX/Sm0;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x6

    move-object/from16 v22, v3

    move-object/from16 v24, v7

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    filled-new-array/range {v22 .. v28}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v14, LX/SrS;

    move-object/from16 v18, v9

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v21}, LX/SrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v6, v14, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v7, -0x4e521b6f

    invoke-virtual {v6, v7, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v7, 0x10

    new-instance v2, LX/MoP;

    invoke-direct {v2, v7, v15, v0}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, v2, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v6}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v2

    if-eqz v12, :cond_8

    const/16 v0, 0x60

    invoke-static {v1, v0}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v2, v0, v7, v7}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v6

    const/16 v2, 0x1e

    new-instance v0, LX/VUj;

    invoke-direct {v0, v2, v1, v8, v9}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v7, v7}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    :cond_8
    iget-object v0, v15, LX/Sm0;->A08:LX/1Yw;

    invoke-virtual {v0, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v5, :cond_9

    iget-object v3, v5, LX/Sm1;->A00:Ljava/lang/String;

    :cond_9
    iget-object v6, v15, LX/Sm0;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v13, :cond_b

    iget-object v5, v15, LX/Sm0;->A0A:LX/kzS;

    :goto_2
    iget-object v2, v15, LX/Sm0;->A0B:LX/23I;

    iget v1, v15, LX/Sm0;->A06:I

    iget-object v0, v15, LX/Sm0;->A07:LX/1HM;

    const/4 v12, 0x0

    if-nez v13, :cond_a

    move-object v12, v0

    :cond_a
    new-instance v11, LX/Sm2;

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move/from16 v18, v1

    move-object v14, v2

    move-object v13, v5

    invoke-direct/range {v11 .. v18}, LX/Sm2;-><init>(LX/1HM;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v11, v7, v4}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v5, v15, LX/Sm0;->A09:LX/kzS;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
