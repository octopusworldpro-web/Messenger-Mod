.class public final LX/YV3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.access.src.main.base.interfaces.defaultimpl.DefaultFxUnifiedAccessLibraryReader$readAuthDataWithCoroutineInternal$2"
    f = "DefaultFxUnifiedAccessLibraryReader.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $bloksContext:LX/8P1;

.field public final synthetic $callerClass:Ljava/lang/String;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $featureName:Ljava/lang/String;

.field public final synthetic $fxAccountItems:Ljava/util/List;

.field public final synthetic $fxAccountRequestItem:LX/9x8;

.field public final synthetic $session:LX/PTU;

.field public final synthetic $waterfallId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/8P1;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;LX/9x8;)V
    .locals 1

    iput-object p1, p0, LX/YV3;->$context:Landroid/content/Context;

    iput-object p3, p0, LX/YV3;->$session:LX/PTU;

    iput-object p2, p0, LX/YV3;->$bloksContext:LX/8P1;

    iput-object p4, p0, LX/YV3;->$callerClass:Ljava/lang/String;

    iput-object p9, p0, LX/YV3;->$fxAccountRequestItem:LX/9x8;

    iput-object p7, p0, LX/YV3;->$fxAccountItems:Ljava/util/List;

    iput-object p5, p0, LX/YV3;->$featureName:Ljava/lang/String;

    iput-object p6, p0, LX/YV3;->$waterfallId:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget-object v1, p0, LX/YV3;->$context:Landroid/content/Context;

    iget-object v3, p0, LX/YV3;->$session:LX/PTU;

    iget-object v2, p0, LX/YV3;->$bloksContext:LX/8P1;

    iget-object v4, p0, LX/YV3;->$callerClass:Ljava/lang/String;

    iget-object v9, p0, LX/YV3;->$fxAccountRequestItem:LX/9x8;

    iget-object v7, p0, LX/YV3;->$fxAccountItems:Ljava/util/List;

    iget-object v5, p0, LX/YV3;->$featureName:Ljava/lang/String;

    iget-object v6, p0, LX/YV3;->$waterfallId:Ljava/lang/String;

    new-instance v0, LX/YV3;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, LX/YV3;-><init>(Landroid/content/Context;LX/8P1;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;LX/9x8;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YV3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YV3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/YV3;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/YV3;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/1JG;->A04()LX/9x9;

    move-result-object v7

    iget-object v0, p0, LX/YV3;->$callerClass:Ljava/lang/String;

    invoke-static {v0, v7}, LX/9xA;->A01(Ljava/lang/String;LX/VnB;)LX/9xN;

    move-result-object v5

    iget-object v0, p0, LX/YV3;->$fxAccountRequestItem:LX/9x8;

    iget-object v1, v0, LX/9x8;->A00:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "resolver_type"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2ee8a198

    if-eq v1, v0, :cond_2

    const v0, -0x2e9d0509

    if-eq v1, v0, :cond_1

    const v0, -0x16f63c65

    if-ne v1, v0, :cond_3

    const-string v0, "account_manager"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/YV3;->$fxAccountItems:Ljava/util/List;

    iget-object v2, p0, LX/YV3;->$context:Landroid/content/Context;

    iget-object v3, p0, LX/YV3;->$featureName:Ljava/lang/String;

    iget-object v6, p0, LX/YV3;->$fxAccountRequestItem:LX/9x8;

    iget-object v4, p0, LX/YV3;->$waterfallId:Ljava/lang/String;

    iget-object v5, p0, LX/YV3;->$callerClass:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/Asr;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/9x8;LX/VnB;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "content_provider"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/YV3;->$fxAccountItems:Ljava/util/List;

    iget-object v3, p0, LX/YV3;->$context:Landroid/content/Context;

    iget-object v2, p0, LX/YV3;->$featureName:Ljava/lang/String;

    iget-object v1, p0, LX/YV3;->$fxAccountRequestItem:LX/9x8;

    iget-object v0, p0, LX/YV3;->$waterfallId:Ljava/lang/String;

    invoke-static {v3, v2, v0, v1, v5}, LX/Asr;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/9x8;LX/9xN;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "lite_content_provider"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/YV3;->$fxAccountItems:Ljava/util/List;

    iget-object v3, p0, LX/YV3;->$context:Landroid/content/Context;

    iget-object v2, p0, LX/YV3;->$featureName:Ljava/lang/String;

    iget-object v1, p0, LX/YV3;->$fxAccountRequestItem:LX/9x8;

    iget-object v0, p0, LX/YV3;->$waterfallId:Ljava/lang/String;

    invoke-static {v3, v2, v0, v1, v5}, LX/Asr;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/9x8;LX/9xN;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0x3f9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x445

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
