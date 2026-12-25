.class public final LX/d1U;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V
    .locals 0

    iput-object p1, p0, LX/d1U;->A00:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ffe(LX/6wF;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/cHo;->A02(LX/6wF;)F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    iget-object v2, p0, LX/d1U;->A00:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    sget-object v0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0i:LX/4s0;

    iget-object v0, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A09:Landroid/view/View;

    const-string v1, "audioVolumeIndicatorView"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/d1U;->A00:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    iget v0, v0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A03:F

    mul-float/2addr v3, v0

    add-float/2addr v3, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A09:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
