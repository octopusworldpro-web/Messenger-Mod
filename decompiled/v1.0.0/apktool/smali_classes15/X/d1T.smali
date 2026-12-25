.class public final LX/d1T;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V
    .locals 0

    iput-object p1, p0, LX/d1T;->A00:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ffe(LX/6wF;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/cHo;->A02(LX/6wF;)F

    move-result v3

    iget-object v2, p0, LX/d1T;->A00:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    sget-object v0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0i:LX/4s0;

    iget v1, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A02:F

    iget v0, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A01:F

    sub-float/2addr v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    iget-object v0, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0L:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "timerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method
