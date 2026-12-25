.class public final Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.richmedia.HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1"
    f = "HatchInlineMathContent.kt"
    l = {
        0x50
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $bitmaps$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $entities:LX/j43;

.field public final synthetic $fontSizeSp:I

.field public final synthetic $initialBitmaps:LX/j46;

.field public final synthetic $isRenderingEnabled:Z

.field public final synthetic $textColorHex:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Ljava/lang/String;LX/4I3;LX/j43;LX/j46;IZ)V
    .locals 1

    iput-boolean p8, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->$isRenderingEnabled:Z

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->$entities:LX/j43;

    iput-object p6, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->$initialBitmaps:LX/j46;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->$textColorHex:Ljava/lang/String;

    iput p7, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->$fontSizeSp:I

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->$bitmaps$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-boolean v8, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->$isRenderingEnabled:Z

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->$entities:LX/j43;

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->$initialBitmaps:LX/j46;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->$textColorHex:Ljava/lang/String;

    iget v7, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->$fontSizeSp:I

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->$bitmaps$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Ljava/lang/String;LX/4I3;LX/j43;LX/j46;IZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->$bitmaps$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, LX/hc9;->A01(Ljava/util/Map;)LX/j46;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->$isRenderingEnabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->$entities:LX/j43;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->$initialBitmaps:LX/j46;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EVh;

    iget-object v0, v0, LX/EVh;->A01:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->$textColorHex:Ljava/lang/String;

    iget v10, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->$fontSizeSp:I

    const/4 v9, 0x0

    new-instance v4, LX/PGQ;

    invoke-direct/range {v4 .. v10}, LX/PGQ;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/4I3;I)V

    iput-object v9, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->label:I

    invoke-static {p0, v4}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
