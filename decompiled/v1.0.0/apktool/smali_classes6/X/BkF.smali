.class public final LX/BkF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/75m;

.field public final synthetic A01:LX/DtX;


# direct methods
.method public constructor <init>(LX/75m;LX/DtX;)V
    .locals 0

    iput-object p2, p0, LX/BkF;->A01:LX/DtX;

    iput-object p1, p0, LX/BkF;->A00:LX/75m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/BkF;->A01:LX/DtX;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v0, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Z:LX/4sW;

    if-nez v0, :cond_0

    const-string v0, "composerBarTooltipController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/4sW;->A00(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/BkF;->A00:LX/75m;

    iget-object v0, v0, LX/75m;->A00:LX/75a;

    iget-object v1, v0, LX/75a;->A06:LX/8G0;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/facebook/messaging/composer/OneLineComposerView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A11:Z

    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A1U:LX/Sao;

    invoke-static {v0, v1}, Lcom/facebook/messaging/composer/OneLineComposerView;->A09(LX/Sao;Lcom/facebook/messaging/composer/OneLineComposerView;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
