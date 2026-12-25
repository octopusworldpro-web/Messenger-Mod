.class public final Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment$showLoadingStateView$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment$showLoadingStateView$2"
    f = "GeneratedThemeCreationFragment.kt"
    l = {
        0x652
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $loadingStateBackgroundShader:Landroid/graphics/RuntimeShader;

.field public final synthetic $loadingStateShaderView:Lcom/facebook/resources/ui/FbLinearLayout;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/graphics/RuntimeShader;Lcom/facebook/resources/ui/FbLinearLayout;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment$showLoadingStateView$2;->$loadingStateBackgroundShader:Landroid/graphics/RuntimeShader;

    iput-object p2, p0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment$showLoadingStateView$2;->$loadingStateShaderView:Lcom/facebook/resources/ui/FbLinearLayout;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment$showLoadingStateView$2;->$loadingStateBackgroundShader:Landroid/graphics/RuntimeShader;

    iget-object v1, p0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment$showLoadingStateView$2;->$loadingStateShaderView:Lcom/facebook/resources/ui/FbLinearLayout;

    new-instance v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment$showLoadingStateView$2;

    invoke-direct {v0, v2, v1, p2}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment$showLoadingStateView$2;-><init>(Landroid/graphics/RuntimeShader;Lcom/facebook/resources/ui/FbLinearLayout;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment$showLoadingStateView$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment$showLoadingStateView$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment$showLoadingStateView$2;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment$showLoadingStateView$2;->$loadingStateBackgroundShader:Landroid/graphics/RuntimeShader;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/32 v0, 0x186a0

    rem-long/2addr v5, v0

    long-to-float v1, v5

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    const-string v0, "iTime"

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iget-object v2, p0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment$showLoadingStateView$2;->$loadingStateShaderView:Lcom/facebook/resources/ui/FbLinearLayout;

    iget-object v1, p0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment$showLoadingStateView$2;->$loadingStateBackgroundShader:Landroid/graphics/RuntimeShader;

    const-string v0, "background"

    invoke-static {v1, v0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/resources/ui/FbLinearLayout;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    iput v3, p0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment$showLoadingStateView$2;->label:I

    const-wide/16 v0, 0xa

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4
.end method
