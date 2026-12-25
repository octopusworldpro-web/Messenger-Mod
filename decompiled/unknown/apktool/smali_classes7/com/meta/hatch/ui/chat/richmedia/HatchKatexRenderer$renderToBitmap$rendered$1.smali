.class public final Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.richmedia.HatchKatexRenderer$renderToBitmap$rendered$1"
    f = "HatchKatexRenderer.kt"
    l = {
        0xc4,
        0xc8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $cacheKey:Ljava/lang/String;

.field public final synthetic $displayMode:Z

.field public final synthetic $expression:Ljava/lang/String;

.field public final synthetic $fontSizeSp:I

.field public final synthetic $pooled:LX/EWH;

.field public final synthetic $textColor:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(LX/EWH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->$cacheKey:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->$pooled:LX/EWH;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->$expression:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->$displayMode:Z

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->$textColor:Ljava/lang/String;

    iput p6, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->$fontSizeSp:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->$cacheKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->$pooled:LX/EWH;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->$expression:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->$displayMode:Z

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->$textColor:Ljava/lang/String;

    iget v6, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->$fontSizeSp:I

    new-instance v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;-><init>(LX/EWH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->label:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->$cacheKey:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v6, LX/ECH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/ECH;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_2
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->$pooled:LX/EWH;

    iput v2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->label:I

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02(LX/EWH;Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "WebView initialization timed out"

    new-instance v0, LX/ECI;

    invoke-direct {v0, v1}, LX/ECI;-><init>(Ljava/lang/String;)V

    :cond_5
    return-object v0

    :cond_6
    const/4 v0, 0x2

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->$pooled:LX/EWH;

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->$expression:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->$displayMode:Z

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->$textColor:Ljava/lang/String;

    iget v3, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->$fontSizeSp:I

    iput v0, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->label:I

    sget v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00:I

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v5, LX/1M9;

    invoke-direct {v5, v0, v1}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v5}, LX/1M9;->A0F()V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "expression"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "displayMode"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "textColor"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v7, LX/EWH;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    const-string v0, "density"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "fontSizeSp"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/G35;

    invoke-direct {v3, v7, v5}, LX/G35;-><init>(LX/EWH;LX/4N2;)V

    iget-object v2, v7, LX/EWH;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x1f

    new-instance v0, LX/SsP;

    invoke-direct {v0, v1, v5, v3, v7}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v7, LX/EWH;->A02:Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, LX/G34;

    invoke-direct {v0, v7, v4}, LX/G34;-><init>(LX/EWH;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v1, 0x29

    new-instance v0, LX/VUW;

    invoke-direct {v0, v7, v3, v1}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6
.end method
