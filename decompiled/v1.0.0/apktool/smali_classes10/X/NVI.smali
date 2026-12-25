.class public final LX/NVI;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:LX/Dvv;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/9XC;

.field public A03:LX/OKx;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:LX/j4H;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/OWj;->A01()LX/3Db;

    move-result-object v0

    sput-object v0, LX/NVI;->A09:LX/Dvv;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v6, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2391ef4b

    const/16 v41, 0x0

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v0, 0x1

    new-instance v5, LX/Mnd;

    move-object/from16 v9, p0

    invoke-direct {v5, v9, v0}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/NVI;->A03:LX/OKx;

    iget-object v8, v0, LX/OKx;->A07:Ljava/lang/String;

    iget-object v4, v9, LX/NVI;->A02:LX/9XC;

    const/4 v3, 0x2

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    new-instance v1, LX/PDo;

    invoke-direct {v1, v9, v7, v3}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v10, v5, v1, v2}, LX/4di;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OWj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v1, -0x2391ef4a

    invoke-virtual {v10, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xec

    invoke-static {v10, v2, v1}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x2391ef49

    invoke-virtual {v10, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xed

    invoke-static {v10, v2, v1}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v14

    if-eqz v4, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v3, LX/OWj;->A03:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v40

    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OSQ;

    if-eqz v1, :cond_1

    if-eqz v40, :cond_1

    move-object v7, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v40

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OSQ;

    :cond_1
    :goto_0
    new-instance v39, LX/Ss2;

    move-object/from16 v11, v39

    move v12, v6

    move-object v15, v9

    move/from16 v16, v40

    invoke-direct/range {v11 .. v16}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v11

    iget-boolean v5, v9, LX/NVI;->A08:Z

    iget-object v4, v0, LX/OKx;->A0J:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/Nnm;->A05:LX/Nnm;

    const/4 v12, 0x0

    const-string v4, ""

    new-instance v3, LX/OK1;

    invoke-direct {v3, v1, v12, v4, v12}, LX/OK1;-><init>(LX/Nnm;LX/NoQ;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/Nnm;->A03:LX/Nnm;

    new-instance v1, LX/OK1;

    invoke-direct {v1, v2, v12, v4, v12}, LX/OK1;-><init>(LX/Nnm;LX/NoQ;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v1}, [LX/OK1;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_2
    sget-object v3, LX/OZv;->A00:LX/OZv;

    const/16 v16, 0x0

    iget-object v1, v0, LX/OKx;->A02:LX/Nn4;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/OKx;->A06:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/OKx;->A08:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/OKx;->A0A:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/OKx;->A0C:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/OKx;->A09:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/OKx;->A0B:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/OKx;->A0H:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/OKx;->A0G:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/OKx;->A0I:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/OKx;->A0F:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/OKx;->A05:Ljava/lang/Long;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/OKx;->A03:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v15, v0, LX/OKx;->A04:Ljava/lang/Integer;

    iget-boolean v14, v0, LX/OKx;->A0K:Z

    iget-object v13, v0, LX/OKx;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/OKx;->A0E:Ljava/lang/String;

    iget-object v1, v0, LX/OKx;->A01:LX/PQb;

    iget-object v12, v0, LX/OKx;->A00:LX/O1k;

    new-instance v0, LX/OKx;

    move-object/from16 v28, v25

    move-object/from16 v29, v24

    move-object/from16 v30, v22

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v13

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move/from16 v38, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v43

    move-object/from16 v22, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v42

    invoke-direct/range {v17 .. v38}, LX/OKx;-><init>(LX/O1k;LX/PQb;LX/Nn4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v1, 0x3

    invoke-static {v3, v1}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v1

    invoke-static {v11, v0, v3, v1, v5}, LX/OZv;->A03(Landroid/content/res/Resources;LX/OKx;LX/OZv;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/OK1;

    iget-object v1, v0, LX/OK1;->A00:LX/Nnm;

    sget-object v0, LX/Nnm;->A05:LX/Nnm;

    if-ne v1, v0, :cond_4

    :goto_1
    check-cast v4, LX/OK1;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OK1;

    iget-object v1, v0, LX/OK1;->A00:LX/Nnm;

    sget-object v0, LX/Nnm;->A05:LX/Nnm;

    if-eq v1, v0, :cond_5

    move-object v5, v2

    :cond_6
    check-cast v5, LX/OK1;

    filled-new-array {v4, v5}, [LX/OK1;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_2
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    new-instance v1, LX/POY;

    move-object/from16 v35, v10

    move-object/from16 v36, v7

    move-object/from16 v37, v9

    move-object/from16 v38, v3

    move-object/from16 v34, v1

    invoke-direct/range {v34 .. v41}, LX/POY;-><init>(LX/2KW;LX/OSQ;LX/NVI;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v10

    iget-object v9, v9, LX/NVI;->A01:LX/1Yw;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/POY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v41, :cond_d

    new-instance v8, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move/from16 v18, v6

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK1;

    iget-object v1, v0, LX/OK1;->A01:LX/NoQ;

    sget-object v0, LX/NoQ;->A06:LX/NoQ;

    if-ne v1, v0, :cond_9

    const/16 v41, 0x1

    goto :goto_3

    :cond_a
    move-object/from16 v4, v16

    goto :goto_1

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK1;

    iget-object v1, v0, LX/OK1;->A01:LX/NoQ;

    sget-object v0, LX/NoQ;->A06:LX/NoQ;

    if-ne v1, v0, :cond_c

    goto :goto_2

    :cond_d
    new-instance v8, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v6

    move-object/from16 v18, v0

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
