.class public final LX/d1i;
.super LX/AtR;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V
    .locals 0

    iput-object p2, p0, LX/d1i;->A01:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/d1i;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Ffe(LX/6wF;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/cHo;->A02(LX/6wF;)F

    move-result v1

    iget-object v3, p0, LX/d1i;->A01:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    sget-object v0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0i:LX/4s0;

    iget-object v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0U:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    const-string/jumbo v5, "redRecordButton"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0U:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_e

    iget-boolean v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0d:Z

    if-eqz v0, :cond_e

    iput-boolean v4, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0d:Z

    invoke-static {v3}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0A(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    invoke-static {v3}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0C(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    iget-object v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0A:Landroid/view/View;

    if-nez v0, :cond_2

    const-string/jumbo v0, "redBackgroundAnimation"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0C:Landroid/view/View;

    if-nez v0, :cond_3

    const-string/jumbo v0, "whiteRecordButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0B:Landroid/view/View;

    if-nez v1, :cond_4

    const-string/jumbo v0, "timerViewContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0U:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0K:Lcom/facebook/resources/ui/FbTextView;

    const-string v2, "hintView"

    if-nez v0, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0L:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_7

    const-string/jumbo v0, "timerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v3, v4}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A04(Landroid/widget/TextView;Lcom/facebook/messaging/audio/composer/AudioComposerContentView;I)V

    iget-object v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0K:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v3, v4}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A04(Landroid/widget/TextView;Lcom/facebook/messaging/audio/composer/AudioComposerContentView;I)V

    iget-object v1, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0K:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A04:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0U:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    if-nez v1, :cond_a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string/jumbo v0, "recordButtonString"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v1, v0}, LX/Pmw;->A09(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0N:LX/6wF;

    if-nez v0, :cond_c

    const-string/jumbo v0, "redSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LX/6wF;->A06(D)V

    invoke-virtual {v0}, LX/6wF;->A02()V

    iget-object v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0R:LX/6wF;

    if-nez v0, :cond_d

    const-string/jumbo v0, "whiteSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, v1, v2}, LX/6wF;->A06(D)V

    invoke-virtual {v0}, LX/6wF;->A02()V

    invoke-virtual {v3, v1, v2}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0E(D)V

    return-void

    :cond_e
    return-void
.end method
