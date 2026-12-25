.class public final Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.search.repository.local.PersistentDataSource$search$1"
    f = "PersistentDataSource.kt"
    l = {
        0x14c,
        0x150,
        0x163,
        0x177
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $inputContext:LX/RP6;

.field public final synthetic $keepMaisaSupportFolder:Z

.field public final synthetic $query:Ljava/lang/String;

.field public final synthetic $resultListener:Lkotlin/jvm/functions/Function1;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$14:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;


# direct methods
.method public constructor <init>(LX/RP6;Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$inputContext:LX/RP6;

    iput-object p3, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$query:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iput-boolean p6, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$keepMaisaSupportFolder:Z

    iput-object p5, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$resultListener:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$inputContext:LX/RP6;

    iget-object v3, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$query:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-boolean v6, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$keepMaisaSupportFolder:Z

    iget-object v5, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$resultListener:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;-><init>(LX/RP6;Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)V

    iput-object p1, v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    iget-object v7, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$0:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v2, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->label:I

    const/16 v17, 0x4

    const/4 v13, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v12, :cond_3

    if-eq v2, v3, :cond_6

    if-eq v2, v13, :cond_c

    move/from16 v0, v17

    if-ne v2, v0, :cond_0

    iget-object v11, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$14:Ljava/lang/Object;

    check-cast v11, Ljava/util/AbstractCollection;

    iget-object v12, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$13:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v5, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$8:Ljava/lang/Object;

    iget-object v3, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto/16 :goto_6

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$inputContext:LX/RP6;

    iget-object v1, v0, LX/RP6;->A03:LX/RHC;

    if-eqz v1, :cond_2

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$query:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v12, :cond_2

    :goto_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_2
    iget-object v4, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$query:Ljava/lang/String;

    iget-object v2, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    const/4 v0, 0x6

    new-instance v1, LX/JdG;

    invoke-direct {v1, v2, v4, v6, v0}, LX/JdG;-><init>(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v7}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v16

    iget-object v2, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v1, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$query:Ljava/lang/String;

    new-instance v0, LX/PLf;

    invoke-direct {v0, v2, v7, v1, v13}, LX/PLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v11, LX/0SE;

    invoke-direct {v11, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A01(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/Sa5;

    move-result-object v0

    invoke-interface {v0}, LX/Sa5;->As1()Z

    move-result v9

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iget-object v1, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v0, v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0I:LX/6E6;

    move-object/from16 v18, v0

    iget-object v15, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$query:Ljava/lang/String;

    new-instance v14, LX/GQW;

    invoke-direct {v14, v1, v15, v4, v6}, LX/GQW;-><init>(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;)V

    iget-object v5, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v2, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$query:Ljava/lang/String;

    const/16 v1, 0x22

    new-instance v0, LX/VVJ;

    invoke-direct {v0, v2, v5, v1}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v22, v7

    move/from16 v23, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    invoke-static/range {v18 .. v23}, LX/kdy;->A00(LX/6E6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/DxS;Z)LX/5Su;

    move-result-object v5

    iput-object v7, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$2:Ljava/lang/Object;

    iput-object v4, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$3:Ljava/lang/Object;

    iput-object v5, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$4:Ljava/lang/Object;

    iput-boolean v9, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->Z$0:Z

    iput v12, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->label:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v8}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    return-object v10

    :cond_3
    iget-boolean v9, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->Z$0:Z

    iget-object v5, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$4:Ljava/lang/Object;

    check-cast v5, LX/8Oi;

    iget-object v4, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$2:Ljava/lang/Object;

    check-cast v11, LX/0T4;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$inputContext:LX/RP6;

    iget-object v1, v0, LX/RP6;->A03:LX/RHC;

    if-eqz v1, :cond_5

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$query:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v12, :cond_5

    if-eqz v9, :cond_5

    goto/16 :goto_0

    :cond_5
    iput-object v7, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$2:Ljava/lang/Object;

    iput-object v4, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$3:Ljava/lang/Object;

    iput-object v6, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$4:Ljava/lang/Object;

    iput-object v2, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$5:Ljava/lang/Object;

    iput-boolean v9, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->Z$0:Z

    iput v3, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->label:I

    invoke-interface {v5, v8}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_7

    return-object v10

    :cond_6
    iget-boolean v9, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->Z$0:Z

    iget-object v2, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$2:Ljava/lang/Object;

    check-cast v11, LX/0T4;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/List;

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$inputContext:LX/RP6;

    iget-object v3, v0, LX/RP6;->A03:LX/RHC;

    if-eqz v3, :cond_8

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$query:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v12, :cond_8

    if-eqz v9, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v0, v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Ip;

    iget-boolean v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$keepMaisaSupportFolder:Z

    invoke-virtual {v3, v1, v0}, LX/6Ip;->A00(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    iget-boolean v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$keepMaisaSupportFolder:Z

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Ix;

    iget-wide v0, v0, LX/6Ix;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    :cond_a
    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A05(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/6Go;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, LX/6Go;->A01(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$inputContext:LX/RP6;

    iget-object v1, v0, LX/RP6;->A03:LX/RHC;

    if-eqz v1, :cond_b

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$query:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v12, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A01(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/Sa5;

    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oi;

    iput-object v7, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$2:Ljava/lang/Object;

    iput-object v4, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$3:Ljava/lang/Object;

    iput-object v6, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$4:Ljava/lang/Object;

    iput-object v2, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$5:Ljava/lang/Object;

    iput-object v6, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$6:Ljava/lang/Object;

    iput-object v3, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$7:Ljava/lang/Object;

    iput-object v5, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$8:Ljava/lang/Object;

    iput-object v14, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$9:Ljava/lang/Object;

    iput-boolean v9, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->Z$0:Z

    iput v13, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->label:I

    invoke-interface {v0, v8}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_d

    return-object v10

    :cond_c
    iget-boolean v9, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->Z$0:Z

    iget-object v14, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$9:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v5, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$8:Ljava/lang/Object;

    iget-object v3, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Ljava/util/List;

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$inputContext:LX/RP6;

    iget-object v11, v0, LX/RP6;->A03:LX/RHC;

    if-eqz v11, :cond_e

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$query:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v11

    if-ne v11, v12, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A05(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/6Go;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/6Go;->A01(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    iget-object v13, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v11, v14}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/6Gu;

    iget-object v0, v0, LX/6Gu;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v11, v12, v14}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_f
    invoke-static {v13, v14}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A08(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Gu;

    iget-object v0, v0, LX/6Gu;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$inputContext:LX/RP6;

    iget v13, v0, LX/RP6;->A00:I

    const/4 v0, 0x1

    if-ne v13, v0, :cond_13

    :try_start_1
    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v0, v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0E:Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;

    move-object/from16 v16, v0

    iget-object v15, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$query:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v14, v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v23

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$inputContext:LX/RP6;

    iget-object v0, v0, LX/RP6;->A08:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    :goto_4
    iget-object v13, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$inputContext:LX/RP6;

    iget-object v2, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$query:Ljava/lang/String;

    const/16 v1, 0x13

    new-instance v0, LX/Mor;

    invoke-direct {v0, v2, v13, v1}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v7, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$2:Ljava/lang/Object;

    iput-object v4, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$3:Ljava/lang/Object;

    iput-object v6, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$4:Ljava/lang/Object;

    iput-object v6, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$5:Ljava/lang/Object;

    iput-object v6, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$6:Ljava/lang/Object;

    iput-object v3, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$7:Ljava/lang/Object;

    iput-object v5, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$8:Ljava/lang/Object;

    iput-object v6, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$9:Ljava/lang/Object;

    iput-object v6, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$10:Ljava/lang/Object;

    iput-object v6, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$11:Ljava/lang/Object;

    iput-object v6, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$12:Ljava/lang/Object;

    iput-object v12, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$13:Ljava/lang/Object;

    iput-object v11, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->L$14:Ljava/lang/Object;

    iput-boolean v9, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->Z$0:Z

    move/from16 v1, v17

    iput v1, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->label:I

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move-object/from16 v17, v14

    move-object/from16 v19, v15

    invoke-virtual/range {v16 .. v23}, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_12

    goto/16 :goto_a

    :cond_11
    const/16 v18, 0x0

    goto :goto_4
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_12
    :goto_5
    :try_start_2
    check-cast v1, Ljava/util/List;

    goto :goto_7
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v2

    goto :goto_6

    :cond_13
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_7

    :catch_2
    move-exception v2

    :goto_6
    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A02(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/GwM;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$query:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/GwM;->A01(ILjava/lang/Exception;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    :goto_7
    iget-object v10, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v10}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A05(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/6Go;

    move-result-object v9

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0Y:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    const/4 v2, 0x0

    invoke-virtual {v9, v0, v1}, LX/6Go;->A01(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A08(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$query:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0A(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {v1}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/6Gu;

    iget-object v0, v0, LX/6Gu;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    sget-object v0, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x5

    const/4 v3, 0x5

    if-ge v0, v2, :cond_17

    const/4 v0, 0x0

    :cond_16
    :goto_9
    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v1}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0C(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)V

    invoke-static {v9, v12}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/kYn;->A00(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A07(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A04(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/6DC;

    move-result-object v0

    sget-object v1, LX/1ES;->A4P:LX/1Aa;

    invoke-static {v0}, LX/6DC;->A00(LX/6DC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A03(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/IzE;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A00(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v9}, LX/IzE;->A00(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    iget-object v1, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$query:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$inputContext:LX/RP6;

    iget-object v0, v0, LX/RP6;->A03:LX/RHC;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    goto/16 :goto_0

    :cond_17
    if-le v0, v3, :cond_16

    const/4 v0, 0x5

    goto :goto_9

    :cond_18
    if-eqz v5, :cond_19

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$query:Ljava/lang/String;

    iget-object v10, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$inputContext:LX/RP6;

    new-instance v9, LX/JdG;

    move-object v11, v1

    move-object v12, v5

    move-object v13, v0

    move-object v14, v6

    move v15, v3

    invoke-direct/range {v9 .. v15}, LX/JdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v9, v7}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_19
    iget-object v0, v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;->$resultListener:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :goto_a
    return-object v10
.end method
