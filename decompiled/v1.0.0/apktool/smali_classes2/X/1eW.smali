.class public final LX/1eW;
.super LX/PlS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x16

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    const v1, 0x180a5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    invoke-direct {p0, v2, v0}, LX/PlS;-><init>(LX/13X;LX/13X;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, LX/F3C;

    if-eqz p2, :cond_0

    const-string v0, "com.facebook.http.protocol.CHECKPOINT_API_EXCEPTION"

    invoke-static {p2, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "checkpoint_flow_id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "show_native_checkpoints"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v0, Lcom/facebook/checkpoint/CheckpointMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/checkpoint/CheckpointMetadata;->A00:Ljava/lang/String;

    iput-boolean v1, v0, Lcom/facebook/checkpoint/CheckpointMetadata;->A01:Z

    invoke-virtual {p3, v0}, LX/F3C;->A00(Lcom/facebook/checkpoint/CheckpointMetadata;)V

    :cond_0
    return-void
.end method
