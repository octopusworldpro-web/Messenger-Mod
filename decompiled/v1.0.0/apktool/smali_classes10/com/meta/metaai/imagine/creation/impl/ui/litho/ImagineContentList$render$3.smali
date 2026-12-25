.class public final Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.imagine.creation.impl.ui.litho.ImagineContentList$render$3"
    f = "ImagineContentList.kt"
    l = {
        0xca
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $androidContext:Landroid/content/Context;

.field public final synthetic $announcedGenerating:LX/2qU;

.field public final synthetic $generatingAnnouncement:Ljava/lang/String;

.field public final synthetic $hasGeneratedResults:Z

.field public final synthetic $isGeneratingResults:Z

.field public final synthetic $readyAnnouncement:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/2qU;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZ)V
    .locals 1

    iput-boolean p6, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->$isGeneratingResults:Z

    iput-object p2, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->$announcedGenerating:LX/2qU;

    iput-object p1, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->$androidContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->$generatingAnnouncement:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->$hasGeneratedResults:Z

    iput-object p4, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->$readyAnnouncement:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-boolean v6, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->$isGeneratingResults:Z

    iget-object v2, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->$announcedGenerating:LX/2qU;

    iget-object v1, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->$androidContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->$generatingAnnouncement:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->$hasGeneratedResults:Z

    iget-object v4, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->$readyAnnouncement:Ljava/lang/String;

    new-instance v0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;-><init>(Landroid/content/Context;LX/2qU;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->$androidContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->$generatingAnnouncement:Ljava/lang/String;

    :goto_0
    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/4dT;->A03(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->$isGeneratingResults:Z

    iget-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->$announcedGenerating:LX/2qU;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/2qU;->A01()V

    iput v2, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->label:I

    invoke-static {p0}, LX/Dw0;->A0Z(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->$announcedGenerating:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A02()V

    iget-boolean v0, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->$hasGeneratedResults:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->$androidContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->$readyAnnouncement:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
