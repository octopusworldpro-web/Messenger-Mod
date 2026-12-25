.class public final Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.imagine.creation.impl.data.ImagineEditRepository$editImage$1"
    f = "ImagineEditRepository.kt"
    l = {
        0x73
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $editPrompt:Ljava/lang/String;

.field public final synthetic $isMemuEditEnabled:Z

.field public final synthetic $previousGeneratedMedia:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

.field public final synthetic $promptPieceEntIds:Ljava/util/List;

.field public final synthetic $startedWithMemuEdit:Z

.field public label:I

.field public final synthetic this$0:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;


# direct methods
.method public constructor <init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;LX/4I3;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->this$0:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iput-object p2, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->$previousGeneratedMedia:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput-object p3, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->$editPrompt:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->$startedWithMemuEdit:Z

    iput-boolean p7, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->$isMemuEditEnabled:Z

    iput-object p4, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->$promptPieceEntIds:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v1, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->this$0:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v2, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->$previousGeneratedMedia:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v3, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->$editPrompt:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->$startedWithMemuEdit:Z

    iget-boolean v7, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->$isMemuEditEnabled:Z

    iget-object v4, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->$promptPieceEntIds:Ljava/util/List;

    new-instance v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;LX/4I3;ZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    move-object v11, p0

    iget v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->label:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/jr8;

    iget-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->this$0:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A02:LX/OZH;

    const-string v0, "query_end"

    invoke-virtual {v1, v0}, LX/OZH;->A08(Ljava/lang/String;)V

    instance-of v0, p1, LX/6PY;

    if-eqz v0, :cond_1

    check-cast p1, LX/6PY;

    iget-object v3, p1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v5, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->$editPrompt:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->$previousGeneratedMedia:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v2, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/OTt;

    invoke-direct/range {v1 .. v7}, LX/OTt;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->this$0:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v0, v1, v2}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0C(LX/OTt;Ljava/lang/Integer;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    instance-of v0, p1, LX/NgN;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->this$0:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    check-cast p1, LX/NgN;

    iget-object v0, p1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v1, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A02(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Lcom/meta/metaai/imagine/service/model/ImagineError;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->this$0:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v7, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A05:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v8, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->$previousGeneratedMedia:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v9, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->$editPrompt:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->$startedWithMemuEdit:Z

    iget-boolean v13, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->$isMemuEditEnabled:Z

    iget-object v10, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->$promptPieceEntIds:Ljava/util/List;

    iput v6, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;->label:I

    invoke-virtual/range {v7 .. v13}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0D(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
