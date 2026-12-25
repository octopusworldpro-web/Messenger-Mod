.class public final Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository$generateSingleImage$2"
    f = "ImagineGenerationImageRepository.kt"
    l = {
        0x255,
        0x256
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $isInitialRequest:Z

.field public final synthetic $isRegeneratingImage:Z

.field public final synthetic $promptSubmissionEventId:Ljava/lang/String;

.field public final synthetic $request:LX/OMe;

.field public final synthetic $shouldLogForPerf:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;


# direct methods
.method public constructor <init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/OMe;Ljava/lang/String;LX/4I3;ZZZ)V
    .locals 1

    iput-boolean p5, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->$shouldLogForPerf:Z

    iput-object p1, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->this$0:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iput-object p2, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->$request:LX/OMe;

    iput-boolean p6, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->$isRegeneratingImage:Z

    iput-object p3, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->$promptSubmissionEventId:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->$isInitialRequest:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-boolean v5, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->$shouldLogForPerf:Z

    iget-object v1, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->this$0:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v2, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->$request:LX/OMe;

    iget-boolean v6, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->$isRegeneratingImage:Z

    iget-object v3, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->$promptSubmissionEventId:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->$isInitialRequest:Z

    new-instance v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/OMe;Ljava/lang/String;LX/4I3;ZZZ)V

    iput-object p1, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v6, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->L$0:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->label:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_8

    if-ne v0, v3, :cond_e

    iget-object v4, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->L$3:Ljava/lang/Object;

    check-cast v4, LX/jr8;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/jr8;

    instance-of v0, p1, LX/6PY;

    if-eqz v0, :cond_4

    check-cast p1, LX/6PY;

    if-eqz p1, :cond_4

    iget-object v6, p1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    :goto_0
    instance-of v0, v4, LX/6PY;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->$shouldLogForPerf:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->this$0:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A03:LX/OZH;

    move-object v0, v4

    check-cast v0, LX/6PY;

    iget-object v5, v0, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v1, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v3, v0, v1}, LX/OZH;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->this$0:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A03:LX/OZH;

    iget-object v1, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    const-string v0, "response_id"

    invoke-virtual {v3, v0, v1}, LX/OZH;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    check-cast v4, LX/6PY;

    iget-object v4, v4, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->$request:LX/OMe;

    iget-boolean v0, v0, LX/OMe;->A08:Z

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    const v0, 0x7ff7ff

    invoke-static {v6, v4, v11, v0}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;I)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v4

    :cond_2
    iget-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->this$0:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A03:LX/OZH;

    iget-object v1, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    sget-object v0, LX/Nrm;->A06:LX/Nrm;

    if-eq v1, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget-object v0, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/OZH;->A0B(ZLjava/lang/String;)V

    new-instance v1, LX/Nih;

    invoke-direct {v1, v4}, LX/Nih;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V

    return-object v1

    :cond_4
    move-object v6, v11

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->$shouldLogForPerf:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->this$0:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v4, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A03:LX/OZH;

    invoke-static {v4}, LX/OZH;->A00(LX/OZH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v7, 0x136a07b6

    invoke-interface {v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v1, "query_begin"

    invoke-static {v4}, LX/OZH;->A00(LX/OZH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v7, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, v4, LX/OZH;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/OZH;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "meta_ai_entrypoint"

    iget-object v0, v4, LX/OZH;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/OZH;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "surface_session_id"

    iget-object v0, v4, LX/OZH;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/OZH;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bottom_sheet_session_id"

    iget-object v0, v4, LX/OZH;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/OZH;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->this$0:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v4, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A03:LX/OZH;

    iget-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->$request:LX/OMe;

    iget-boolean v0, v0, LX/OMe;->A07:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested_prompt"

    invoke-virtual {v4, v0, v1}, LX/OZH;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->$isRegeneratingImage:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4b8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->this$0:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A03:LX/OZH;

    const-string v0, "imagine_action"

    invoke-virtual {v1, v0, v4}, LX/OZH;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v8, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->this$0:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v9, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->$request:LX/OMe;

    iget-object v10, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->$promptSubmissionEventId:Ljava/lang/String;

    iget-boolean v13, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->$isInitialRequest:Z

    const/16 v12, 0xa

    new-instance v7, LX/PG4;

    invoke-direct/range {v7 .. v13}, LX/PG4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    sget-object v8, LX/1En;->A00:LX/1En;

    invoke-static {v8, v7, v6}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v7

    iget-object v4, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->$request:LX/OMe;

    iget-object v1, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->this$0:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    const/16 v0, 0x22

    invoke-static {v4, v1, v11, v0}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    iput-object v11, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->L$0:Ljava/lang/Object;

    iput-object v11, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->label:I

    invoke-virtual {v7, p0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    return-object v5

    :cond_7
    const-string v4, "generate"

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->L$2:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v4, p1

    check-cast v4, LX/jr8;

    iput-object v11, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->L$0:Ljava/lang/Object;

    iput-object v11, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->L$1:Ljava/lang/Object;

    iput-object v11, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->label:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_a
    instance-of v0, v4, LX/NgN;

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->$shouldLogForPerf:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->this$0:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A03:LX/OZH;

    move-object v0, v4

    check-cast v0, LX/NgN;

    iget-object v0, v0, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/service/model/ImagineError;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/service/model/ImagineError;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, LX/OZH;->A06(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateSingleImage$2;->this$0:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A03:LX/OZH;

    invoke-virtual {v0, v5, v11}, LX/OZH;->A0B(ZLjava/lang/String;)V

    :cond_b
    check-cast v4, LX/NgN;

    iget-object v0, v4, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineError;

    new-instance v1, LX/Nig;

    invoke-direct {v1, v0}, LX/Nig;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;)V

    return-object v1

    :cond_c
    invoke-virtual {v0}, Lcom/meta/metaai/imagine/service/model/ImagineError;->A01()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
