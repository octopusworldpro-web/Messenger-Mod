.class public final Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/JBD;

.field public final synthetic A02:LX/Ii0;

.field public final synthetic A03:LX/Ihw;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/JBD;LX/Ii0;LX/Ihw;Ljava/lang/Integer;Ljava/lang/String;IZZ)V
    .locals 0

    iput-object p1, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A01:LX/JBD;

    iput-object p2, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A02:LX/Ii0;

    iput p6, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A00:I

    iput-object p5, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A05:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A06:Z

    iput-boolean p8, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A07:Z

    iput-object p3, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A03:LX/Ihw;

    iput-object p4, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A04:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/J87;LX/4I3;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p1

    const/16 v3, 0xf

    move-object/from16 v5, p2

    instance-of v0, v5, LX/JcW;

    move-object/from16 v8, p0

    if-eqz v0, :cond_8

    move-object v7, v5

    check-cast v7, LX/JcW;

    iget v0, v7, LX/JcW;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v7, LX/JcW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, LX/JcW;->A00:I

    :goto_0
    iget-object v1, v7, LX/JcW;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/JcW;->A00:I

    const/4 v5, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_5

    if-ne v0, v5, :cond_9

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v8, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A01:LX/JBD;

    iget-object v9, v10, LX/JBD;->A04:LX/BqS;

    :cond_2
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/J87;

    iget-object v0, v0, LX/J87;->A02:LX/j46;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v4, LX/J87;->A02:LX/j46;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9g;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/J9g;

    if-nez v13, :cond_3

    move-object v13, v0

    :cond_3
    iget-object v0, v0, LX/J9g;->A03:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v13, LX/J9g;->A01:LX/IiY;

    move-object/from16 v17, v0

    iget-object v15, v13, LX/J9g;->A04:Ljava/lang/String;

    iget-object v14, v13, LX/J9g;->A00:LX/Ijy;

    iget-object v1, v13, LX/J9g;->A06:LX/j43;

    iget-object v0, v13, LX/J9g;->A05:LX/j43;

    iget-object v13, v13, LX/J9g;->A02:LX/J9f;

    move-object/from16 v18, v17

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v17, v14

    invoke-static/range {v17 .. v23}, LX/J9g;->A00(LX/Ijy;LX/IiY;LX/J9f;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;)LX/J9g;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/hc9;->A05(Ljava/util/Map;)LX/8Ok;

    move-result-object v3

    const/16 v21, 0x0

    iget-object v2, v4, LX/J87;->A00:LX/IiY;

    iget-object v1, v4, LX/J87;->A01:LX/J9f;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/J87;

    invoke-direct {v0, v2, v1, v3}, LX/J87;-><init>(LX/IiY;LX/J9f;LX/j46;)V

    invoke-interface {v9, v12, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v13, v8, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A02:LX/Ii0;

    iget v12, v8, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A00:I

    iget-object v9, v8, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A05:Ljava/lang/String;

    iget-boolean v3, v8, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A06:Z

    iget-boolean v2, v8, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A07:Z

    iget-object v1, v8, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A03:LX/Ihw;

    iget-object v0, v8, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A04:Ljava/lang/Integer;

    new-instance v14, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;

    move-object/from16 v20, v9

    move/from16 v22, v12

    move/from16 v23, v3

    move/from16 v24, v2

    move-object v15, v10

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v24}, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;-><init>(LX/JBD;LX/Ii0;LX/Ihw;LX/J87;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;IZZ)V

    iput-object v4, v7, LX/JcW;->A01:Ljava/lang/Object;

    iput v11, v7, LX/JcW;->A00:I

    invoke-static {v7, v14}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v4, v7, LX/JcW;->A01:Ljava/lang/Object;

    check-cast v4, LX/J87;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v8, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A02:LX/Ii0;

    sget-object v0, LX/Ii0;->A03:LX/Ii0;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/Ii0;->A04:LX/Ii0;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/Ii0;->A05:LX/Ii0;

    if-ne v1, v0, :cond_0

    :cond_7
    iget-object v9, v8, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A01:LX/JBD;

    iget-object v3, v8, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A04:Ljava/lang/Integer;

    iget-object v2, v8, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A05:Ljava/lang/String;

    iget-boolean v1, v8, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A07:Z

    const/4 v0, 0x0

    new-instance v8, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;

    move-object v12, v2

    move-object v13, v0

    move v14, v1

    move-object v10, v4

    move-object v11, v3

    invoke-direct/range {v8 .. v14}, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;-><init>(LX/JBD;LX/J87;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;Z)V

    iput-object v0, v7, LX/JcW;->A01:Ljava/lang/Object;

    iput v5, v7, LX/JcW;->A00:I

    invoke-static {v7, v8}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v7, LX/JcW;

    invoke-direct {v7, v8, v5, v3}, LX/JcW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/J87;

    invoke-virtual {p0, p1, p2}, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A00(LX/J87;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
