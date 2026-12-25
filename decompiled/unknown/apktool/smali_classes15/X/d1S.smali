.class public final LX/d1S;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V
    .locals 0

    iput-object p1, p0, LX/d1S;->A00:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ffe(LX/6wF;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/cHo;->A02(LX/6wF;)F

    move-result v2

    iget-object v5, p0, LX/d1S;->A00:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    sget-object v0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0i:LX/4s0;

    iget-object v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0A:Landroid/view/View;

    const-string/jumbo v1, "redBackgroundAnimation"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0A:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    float-to-double v3, v2

    iget-wide v1, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A00:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_4

    iget-boolean v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0c:Z

    if-eqz v0, :cond_4

    iput-boolean v6, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0c:Z

    iget-object v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0C:Landroid/view/View;

    if-nez v0, :cond_2

    const-string/jumbo v0, "whiteRecordButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0R:LX/6wF;

    if-nez v2, :cond_3

    const-string/jumbo v0, "whiteSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-wide v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A00:D

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0b:Z

    return-void

    :cond_4
    return-void
.end method
