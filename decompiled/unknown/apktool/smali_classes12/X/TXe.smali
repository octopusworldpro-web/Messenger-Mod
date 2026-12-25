.class public final LX/TXe;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TXe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/TXe;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/TXe;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/TXe;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/TXe;->A00:Ljava/lang/String;

    iput-boolean v0, p0, LX/TXe;->A05:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3dcef221

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x80

    move-object/from16 v7, p0

    invoke-static {v7, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v2

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast v16, Ljava/lang/String;

    const v0, -0x3dcef220

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v4, v7, LX/TXe;->A04:Lkotlin/jvm/functions/Function1;

    const v0, -0x6dc6dde9

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    const/16 v19, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x2e

    new-instance v0, LX/Shb;

    invoke-direct {v0, v4, v2}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Qg2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, LX/2KW;->A08()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0x3dcef21f

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v0, 0x53

    invoke-static {v7, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v0

    invoke-static {v1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v0, -0x3dcef21e

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v0, 0x52

    invoke-static {v7, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v0

    invoke-static {v1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v10, v10, v0, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v1, v1}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v7, LX/TXe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v7, LX/TXe;->A03:Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v0, v7, LX/TXe;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, v7, LX/TXe;->A05:Z

    new-instance v1, LX/KoE;

    move-object v11, v1

    move-object v12, v10

    move-object v13, v0

    move-object v14, v10

    move-object v15, v4

    move-object/from16 v17, v3

    move/from16 v20, v2

    invoke-direct/range {v11 .. v20}, LX/KoE;-><init>(LX/3E7;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v6

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_0
    new-instance v0, LX/2Lz;

    invoke-direct {v0, v10, v10, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :catchall_0
    :try_start_6
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
