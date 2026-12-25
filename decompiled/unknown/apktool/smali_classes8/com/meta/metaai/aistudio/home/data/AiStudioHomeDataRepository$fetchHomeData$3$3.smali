.class public final Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.aistudio.home.data.AiStudioHomeDataRepository$fetchHomeData$3$3"
    f = "AiStudioHomeDataRepository.kt"
    l = {
        0xf6,
        0xff
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $entryPoint:Ljava/lang/String;

.field public final synthetic $fetchCount:Ljava/lang/Integer;

.field public final synthetic $homeData:LX/J87;

.field public final synthetic $isPrefetch:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/JBD;


# direct methods
.method public constructor <init>(LX/JBD;LX/J87;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    iput-object p2, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->$homeData:LX/J87;

    iput-object p1, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->this$0:LX/JBD;

    iput-object p3, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->$fetchCount:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->$entryPoint:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->$isPrefetch:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v2, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->$homeData:LX/J87;

    iget-object v1, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->this$0:LX/JBD;

    iget-object v3, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->$fetchCount:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->$entryPoint:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->$isPrefetch:Z

    new-instance v0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;-><init>(LX/JBD;LX/J87;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;Z)V

    iput-object p1, v0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->L$0:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->label:I

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->$homeData:LX/J87;

    iget-object v0, v0, LX/J87;->A02:LX/j46;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v10, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->this$0:LX/JBD;

    iget-object v11, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->$fetchCount:Ljava/lang/Integer;

    iget-object v12, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->$entryPoint:Ljava/lang/String;

    iget-boolean v15, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->$isPrefetch:Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_0

    :cond_1
    iget-boolean v15, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->Z$0:Z

    iget-object v7, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v12, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v10, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->L$2:Ljava/lang/Object;

    check-cast v10, LX/JBD;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9g;

    iget-object v8, v0, LX/J9g;->A00:LX/Ijy;

    sget-object v6, LX/Ijy;->A03:LX/Ijy;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9g;

    if-ne v8, v6, :cond_3

    iget-object v6, v0, LX/J9g;->A04:Ljava/lang/String;

    iput-object v4, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->L$1:Ljava/lang/Object;

    iput-object v10, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->L$2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->L$3:Ljava/lang/Object;

    iput-object v12, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->L$4:Ljava/lang/Object;

    iput-object v7, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->L$5:Ljava/lang/Object;

    iput-object v0, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->L$6:Ljava/lang/Object;

    iput-object v0, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->L$7:Ljava/lang/Object;

    iput-boolean v15, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->Z$0:Z

    iput v2, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->label:I

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move/from16 v21, v15

    invoke-static/range {v16 .. v21}, LX/JBD;->A03(LX/JBD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_2

    return-object v3

    :cond_3
    iget-object v6, v0, LX/J9g;->A00:LX/Ijy;

    sget-object v0, LX/Ijy;->A08:LX/Ijy;

    if-ne v6, v0, :cond_4

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9g;

    iget-object v6, v0, LX/J9g;->A04:Ljava/lang/String;

    iput-object v4, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->L$1:Ljava/lang/Object;

    iput-object v10, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->L$2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->L$3:Ljava/lang/Object;

    iput-object v12, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->L$4:Ljava/lang/Object;

    iput-object v7, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->L$5:Ljava/lang/Object;

    iput-object v0, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->L$6:Ljava/lang/Object;

    iput-object v0, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->L$7:Ljava/lang/Object;

    iput-boolean v15, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->Z$0:Z

    iput v1, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;->label:I

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move/from16 v21, v15

    invoke-static/range {v16 .. v21}, LX/JBD;->A04(LX/JBD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    const/4 v14, 0x3

    new-instance v8, LX/PG8;

    invoke-direct/range {v8 .. v15}, LX/PG8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v8, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
